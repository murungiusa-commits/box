package space.flip.flow.data.downloads

import android.content.Context
import java.io.File
import java.util.concurrent.Executors

class DownloadManager(
    context: Context,
    private val queue: DownloadQueue = DownloadQueue(),
    private val store: DownloadStore = InMemoryDownloadStore(),
    private val downloader: ResumableDownloader = ResumableDownloader()
) {
    private val executor = Executors.newSingleThreadExecutor()
    private val dir = File(context.filesDir, "downloads").apply { mkdirs() }
    private val finished = mutableListOf<DownloadJob>()

    init {
        finished.addAll(store.loadFinished())
    }

    fun queue(): DownloadQueue = queue
    fun finishedJobs(): List<DownloadJob> = finished.toList()
    fun downloadDir(): File = dir

    fun enqueue(url: String, fileName: String): DownloadJob? {
        val job = queue.enqueue(url, fileName, dir.absolutePath) ?: return null
        kick()
        return job
    }

    fun pause(id: String): Boolean = queue.pause(id)

    fun resume(id: String): Boolean {
        val ok = queue.resume(id)
        if (ok) kick()
        return ok
    }

    fun cancel(id: String): Boolean = queue.cancel(id)

    private fun kick() {
        val next = queue.nextToStart() ?: return
        if (!queue.markDownloading(next.id)) return
        executor.execute {
            val job = queue.find(next.id) ?: return@execute
            var lastTime = System.currentTimeMillis()
            var lastBytes = job.downloadedBytes
            val result = downloader.download(job, { d, t ->
                val now = System.currentTimeMillis()
                val dt = (now - lastTime).coerceAtLeast(1L)
                val speed = ((d - lastBytes) * 1000L / dt).coerceAtLeast(0L)
                if (now - lastTime >= 250) {
                    lastTime = now
                    lastBytes = d
                }
                queue.updateProgress(next.id, d, t, speed)
            }, { queue.find(next.id)?.state == DownloadState.CANCELLED })
            val current = queue.find(next.id) ?: return@execute
            if (current.state == DownloadState.CANCELLED) return@execute
            if (result.success) {
                queue.markCompleted(next.id)
                queue.find(next.id)?.let { finished.add(it) }
                store.saveFinished(finished)
            } else if (result.error == "cancelled") {
                // already cancelled
            } else {
                queue.markFailed(next.id, result.error ?: "unknown")
                // retry if queued again
                if (queue.find(next.id)?.state == DownloadState.QUEUED) kick()
            }
            kick()
        }
    }
}