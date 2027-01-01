package space.flip.flow.data.downloads

import android.content.Context
import space.flip.flow.notifications.DownloadNotifications
import java.io.File
import java.util.concurrent.Executors

class DownloadManager(
    context: Context,
    private val queue: DownloadQueue = DownloadQueue(),
    private val store: DownloadStore = InMemoryDownloadStore(),
    private val downloader: ResumableDownloader = ResumableDownloader()
) {
    private val appContext = context.applicationContext
    private val executor = Executors.newSingleThreadExecutor()
    private val dir = File(context.filesDir, "downloads").apply { mkdirs() }
    private val finished = mutableListOf<DownloadJob>()
    var duplicatesSkipped: Int = 0
        private set

    companion object {
        @Volatile
        private var active: DownloadManager? = null

        fun cancelActive(id: String): Boolean = active?.cancel(id) ?: false
    }

    init {
        active = this
        finished.addAll(store.loadFinished())
    }

    fun queue(): DownloadQueue = queue
    fun finishedJobs(): List<DownloadJob> = finished.toList()
    fun restoreFinished(jobs: List<DownloadJob>) { finished.clear(); finished.addAll(jobs) }
    fun deleteFinished() {
        finished.forEach { job -> runCatching { java.io.File(job.destinationDir, job.fileName).delete() } }
        finished.clear()
        queue.restoreJobs(queue.snapshot().filter { it.state != DownloadState.COMPLETED })
        store.saveFinished(finished)
    }
    fun downloadDir(): File = dir

    fun enqueue(url: String, fileName: String, posterUrl: String = ""): DownloadJob? {
        val job = queue.enqueue(url, fileName, dir.absolutePath, posterUrl) ?: run { duplicatesSkipped++; return null }
        kick()
        return job
    }

    fun pause(id: String): Boolean = queue.pause(id)

    fun resume(id: String): Boolean {
        val ok = queue.resume(id)
        if (ok) kick()
        return ok
    }

    fun cancel(id: String): Boolean {
        val ok = queue.cancel(id)
        if (ok) DownloadNotifications.cancelProgress(appContext, id)
        return ok
    }

    private fun kick() {
        val next = queue.nextToStart() ?: return
        if (!queue.markDownloading(next.id)) return
        executor.execute {
            val job = queue.find(next.id) ?: return@execute
            var lastTime = System.currentTimeMillis()
            var lastBytes = job.downloadedBytes
            var lastPercent = -1
            var lastNotifyAt = 0L
            val result = downloader.download(job, { d, t ->
                val now = System.currentTimeMillis()
                val dt = (now - lastTime).coerceAtLeast(1L)
                val speed = ((d - lastBytes) * 1000L / dt).coerceAtLeast(0L)
                if (now - lastTime >= 250) {
                    lastTime = now
                    lastBytes = d
                }
                if (queue.updateProgress(next.id, d, t, speed)) {
                    val updated = queue.find(next.id)
                    if (updated != null) {
                        val percent = (updated.progress * 100f).toInt()
                        if (percent != lastPercent || now - lastNotifyAt >= 1000L) {
                            lastPercent = percent
                            lastNotifyAt = now
                            DownloadNotifications.progress(appContext, updated)
                        }
                    }
                }
            }, { queue.find(next.id)?.state == DownloadState.CANCELLED })
            val current = queue.find(next.id) ?: return@execute
            if (current.state == DownloadState.CANCELLED) {
                DownloadNotifications.cancelProgress(appContext, next.id)
                return@execute
            }
            if (result.success) {
                queue.markCompleted(next.id)
                queue.find(next.id)?.let {
                    finished.add(it)
                    DownloadNotifications.finished(appContext, it)
                }
                store.saveFinished(finished)
            } else if (result.error == "cancelled") {
                DownloadNotifications.cancelProgress(appContext, next.id)
            } else {
                queue.markFailed(next.id, result.error ?: "unknown")
                val failed = queue.find(next.id)
                if (failed?.state == DownloadState.FAILED) {
                    DownloadNotifications.failed(appContext, failed, result.error ?: "unknown")
                } else if (failed?.state == DownloadState.QUEUED) {
                    // retry if queued again
                    kick()
                }
            }
            kick()
        }
    }

    fun checkIntegrity(): List<IntegrityIssue> = IntegrityChecker.check(queue.snapshot() + finished, dir)

    fun repairIntegrity(): Int {
        val issues = checkIntegrity()
        issues.forEach { issue ->
            val job = (queue.snapshot() + finished).firstOrNull { it.id == issue.jobId } ?: return@forEach
            runCatching { java.io.File(job.destinationDir, job.fileName).delete() }
            finished.removeAll { it.id == job.id }
            queue.remove(job.id)
            queue.enqueue(job.url, job.fileName, job.destinationDir)
        }
        store.saveFinished(finished)
        return issues.size
    }
}