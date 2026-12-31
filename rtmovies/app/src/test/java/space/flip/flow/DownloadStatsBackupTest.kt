package space.flip.flow

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test
import space.flip.flow.data.downloads.BackupCodec
import space.flip.flow.data.downloads.DownloadJob
import space.flip.flow.data.downloads.DownloadState
import space.flip.flow.data.downloads.DownloadStatsCalculator
import space.flip.flow.data.downloads.IntegrityChecker
import java.io.File

class DownloadStatsBackupTest {
    private fun job(id: String, state: DownloadState, downloaded: Long = 0L, total: Long = 100L, speed: Long = 0L, dir: String = "/tmp") =
        DownloadJob(id = id, url = "http://x/$id", fileName = "$id.bin", destinationDir = dir, totalBytes = total, downloadedBytes = downloaded, state = state, speedBps = speed)

    @Test
    fun statsCounts() {
        val queue = listOf(
            job("a", DownloadState.DOWNLOADING, downloaded = 10, speed = 500),
            job("b", DownloadState.PAUSED, downloaded = 20),
            job("c", DownloadState.FAILED, downloaded = 0)
        )
        val finished = listOf(job("d", DownloadState.COMPLETED, downloaded = 100))
        val stats = DownloadStatsCalculator.compute(queue, finished, 2, 1024L)
        assertEquals(1, stats.activeCount)
        assertEquals(1, stats.pausedCount)
        assertEquals(1, stats.failedCount)
        assertEquals(1, stats.finishedCount)
        assertEquals(2, stats.duplicatesSkipped)
        assertEquals(500L, stats.peakSpeedBps)
        assertEquals(7, stats.dailyBytes.size)
    }

    @Test
    fun backupRoundtrip() {
        val queue = listOf(job("a", DownloadState.DOWNLOADING, downloaded = 10))
        val finished = listOf(job("b", DownloadState.COMPLETED, downloaded = 100))
        val text = BackupCodec.encode(queue, finished, mapOf("k" to "v"))
        val data = BackupCodec.decode(text)
        assertEquals(1, data.queueJobs.size)
        assertEquals("a", data.queueJobs[0].id)
        assertEquals(1, data.finishedJobs.size)
        assertEquals("v", data.settings["k"])
    }

    @Test
    fun integrityMissing() {
        val dir = File(System.getProperty("java.io.tmpdir"), "rttest")
        dir.mkdirs()
        val job = job("m", DownloadState.COMPLETED, downloaded = 5, dir = dir.absolutePath)
        // file not created
        val issues = IntegrityChecker.check(listOf(job), dir)
        assertEquals(1, issues.size)
        assertEquals("missing file", issues[0].reason)
    }
}
