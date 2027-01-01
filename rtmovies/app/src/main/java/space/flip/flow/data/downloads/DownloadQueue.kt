package space.flip.flow.data.downloads

class DownloadQueue(
    private val maxConcurrent: Int = 1,
    private val maxAttempts: Int = 3
) {
    private val jobs = mutableListOf<DownloadJob>()
    private val lock = Any()

    fun snapshot(): List<DownloadJob> = synchronized(lock) { jobs.toList() }

    fun find(id: String): DownloadJob? = synchronized(lock) { jobs.firstOrNull { it.id == id } }

    fun findByUrl(url: String): DownloadJob? = synchronized(lock) { jobs.firstOrNull { it.url == url } }

    fun enqueue(url: String, fileName: String, destinationDir: String, posterUrl: String = ""): DownloadJob? {
        synchronized(lock) {
            val existing = jobs.firstOrNull { it.url == url && !it.isFinished }
            if (existing != null) return null // duplicate
            val job = DownloadJob(
                id = generateId(),
                url = url,
                fileName = fileName,
                destinationDir = destinationDir,
                posterUrl = posterUrl,
                maxAttempts = maxAttempts
            )
            jobs.add(job)
            return job
        }
    }

    fun pause(id: String): Boolean = transition(id) { j ->
        if (j.state == DownloadState.DOWNLOADING || j.state == DownloadState.QUEUED) {
            j.copy(state = DownloadState.PAUSED)
        } else null
    }

    fun resume(id: String): Boolean = transition(id) { j ->
        if (j.state == DownloadState.PAUSED || j.state == DownloadState.FAILED) {
            j.copy(state = DownloadState.QUEUED, errorMessage = null)
        } else null
    }

    fun cancel(id: String): Boolean = transition(id) { j ->
        if (j.state != DownloadState.COMPLETED) {
            j.copy(state = DownloadState.CANCELLED)
        } else null
    }

    fun remove(id: String): Boolean = synchronized(lock) {
        val idx = jobs.indexOfFirst { it.id == id }
        if (idx >= 0) { jobs.removeAt(idx); true } else false
    }

    fun restoreJobs(newJobs: List<DownloadJob>) = synchronized(lock) {
        jobs.clear()
        jobs.addAll(newJobs)
    }

    fun markDownloading(id: String): Boolean = transition(id) { j ->
        if (j.state == DownloadState.QUEUED) j.copy(state = DownloadState.DOWNLOADING, attempts = j.attempts + 1)
        else null
    }

    fun updateProgress(id: String, downloadedBytes: Long, totalBytes: Long, speedBps: Long = 0L): Boolean =
        transition(id) { j ->
            if (j.state == DownloadState.DOWNLOADING) {
                j.copy(downloadedBytes = downloadedBytes.coerceAtLeast(j.downloadedBytes), totalBytes = if (totalBytes > 0) totalBytes else j.totalBytes, speedBps = speedBps)
            } else null
        }

    fun markCompleted(id: String): Boolean = transition(id) { j ->
        if (j.state == DownloadState.DOWNLOADING) {
            j.copy(state = DownloadState.COMPLETED, downloadedBytes = if (j.totalBytes > 0) j.totalBytes else j.downloadedBytes, speedBps = 0L)
        } else null
    }

    fun markFailed(id: String, error: String): Boolean = transition(id) { j ->
        if (j.state == DownloadState.DOWNLOADING) {
            val canRetry = j.attempts < j.maxAttempts
            if (canRetry) j.copy(state = DownloadState.QUEUED, errorMessage = error)
            else j.copy(state = DownloadState.FAILED, errorMessage = error, speedBps = 0L)
        } else null
    }

    fun nextToStart(): DownloadJob? = synchronized(lock) {
        val active = jobs.count { it.state == DownloadState.DOWNLOADING }
        if (active >= maxConcurrent) return null
        jobs.firstOrNull { it.state == DownloadState.QUEUED }
    }

    fun resetAllDownloadingToQueued() = synchronized(lock) {
        for (i in jobs.indices) {
            if (jobs[i].state == DownloadState.DOWNLOADING) {
                jobs[i] = jobs[i].copy(state = DownloadState.QUEUED)
            }
        }
    }

    private fun transition(id: String, block: (DownloadJob) -> DownloadJob?): Boolean {
        synchronized(lock) {
            val idx = jobs.indexOfFirst { it.id == id }
            if (idx < 0) return false
            val next = block(jobs[idx]) ?: return false
            jobs[idx] = next
            return true
        }
    }

    private fun generateId(): String = "dl_${System.currentTimeMillis()}_${(Math.random() * 10000).toInt()}"
}