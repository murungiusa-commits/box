package space.flip.flow.data.downloads

data class DownloadJob(
    val id: String,
    val url: String,
    val fileName: String,
    val destinationDir: String,
    val posterUrl: String = "",
    val totalBytes: Long = 0L,
    val downloadedBytes: Long = 0L,
    val state: DownloadState = DownloadState.QUEUED,
    val attempts: Int = 0,
    val maxAttempts: Int = 3,
    val speedBps: Long = 0L,
    val errorMessage: String? = null,
    val createdAt: Long = System.currentTimeMillis()
) {
    val progress: Float
        get() = if (totalBytes <= 0) 0f else (downloadedBytes.toFloat() / totalBytes).coerceIn(0f, 1f)

    val isFinished: Boolean
        get() = state == DownloadState.COMPLETED || state == DownloadState.CANCELLED || state == DownloadState.FAILED

    val canResume: Boolean
        get() = state == DownloadState.PAUSED || state == DownloadState.FAILED
}