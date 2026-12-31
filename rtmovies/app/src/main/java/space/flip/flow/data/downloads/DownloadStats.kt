package space.flip.flow.data.downloads

data class DownloadStatsSnapshot(
    val todayBytes: Long,
    val allTimeBytes: Long,
    val dailyBytes: List<Long>,
    val peakSpeedBps: Long,
    val finishedCount: Int,
    val sessions: Int,
    val duplicatesSkipped: Int,
    val activeCount: Int,
    val pausedCount: Int,
    val doneCount: Int,
    val failedCount: Int,
    val downloadsOnDevice: Int,
    val freeSpaceBytes: Long
)

object DownloadStatsCalculator {
    fun compute(
        queueJobs: List<DownloadJob>,
        finishedJobs: List<DownloadJob>,
        duplicatesSkipped: Int,
        freeSpaceBytes: Long
    ): DownloadStatsSnapshot {
        val allJobs = queueJobs + finishedJobs
        val allTime = finishedJobs.sumOf { it.downloadedBytes } + queueJobs.sumOf { it.downloadedBytes }
        val peak = allJobs.maxOfOrNull { it.speedBps } ?: 0L
        val finishedCount = finishedJobs.size
        val active = queueJobs.count { it.state == DownloadState.DOWNLOADING }
        val paused = queueJobs.count { it.state == DownloadState.PAUSED }
        val done = finishedJobs.size + queueJobs.count { it.state == DownloadState.COMPLETED }
        val failed = queueJobs.count { it.state == DownloadState.FAILED }
        return DownloadStatsSnapshot(
            todayBytes = 0L,
            allTimeBytes = allTime,
            dailyBytes = List(7) { 0L },
            peakSpeedBps = peak,
            finishedCount = finishedCount,
            sessions = allJobs.size,
            duplicatesSkipped = duplicatesSkipped,
            activeCount = active,
            pausedCount = paused,
            doneCount = done,
            failedCount = failed,
            downloadsOnDevice = finishedJobs.size,
            freeSpaceBytes = freeSpaceBytes
        )
    }
}
