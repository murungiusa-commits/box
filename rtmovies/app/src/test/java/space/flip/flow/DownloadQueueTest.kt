package space.flip.flow

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test
import space.flip.flow.data.downloads.DownloadQueue
import space.flip.flow.data.downloads.DownloadState

class DownloadQueueTest {
    @Test
    fun enqueueAndDuplicateDetection() {
        val q = DownloadQueue()
        val a = q.enqueue("http://x/a.mp4", "a.mp4", "/tmp")
        assertNotNull(a)
        val dup = q.enqueue("http://x/a.mp4", "a.mp4", "/tmp")
        assertNull(dup)
        assertEquals(1, q.snapshot().size)
    }

    @Test
    fun stateTransitions() {
        val q = DownloadQueue()
        val job = q.enqueue("http://x/b.mp4", "b.mp4", "/tmp")!!
        assertTrue(q.markDownloading(job.id))
        assertEquals(DownloadState.DOWNLOADING, q.find(job.id)!!.state)
        assertTrue(q.updateProgress(job.id, 50, 100, 10))
        assertEquals(50L, q.find(job.id)!!.downloadedBytes)
        assertTrue(q.markCompleted(job.id))
        assertEquals(DownloadState.COMPLETED, q.find(job.id)!!.state)
    }

    @Test
    fun pauseResume() {
        val q = DownloadQueue()
        val job = q.enqueue("http://x/c.mp4", "c.mp4", "/tmp")!!
        q.markDownloading(job.id)
        assertTrue(q.pause(job.id))
        assertEquals(DownloadState.PAUSED, q.find(job.id)!!.state)
        assertTrue(q.resume(job.id))
        assertEquals(DownloadState.QUEUED, q.find(job.id)!!.state)
    }

    @Test
    fun cancel() {
        val q = DownloadQueue()
        val job = q.enqueue("http://x/d.mp4", "d.mp4", "/tmp")!!
        assertTrue(q.cancel(job.id))
        assertEquals(DownloadState.CANCELLED, q.find(job.id)!!.state)
    }

    @Test
    fun retryOnFailure() {
        val q = DownloadQueue(maxAttempts = 2)
        val job = q.enqueue("http://x/e.mp4", "e.mp4", "/tmp")!!
        q.markDownloading(job.id)
        assertTrue(q.markFailed(job.id, "boom"))
        // first failure retries -> queued
        assertEquals(DownloadState.QUEUED, q.find(job.id)!!.state)
        q.markDownloading(job.id)
        assertTrue(q.markFailed(job.id, "boom2"))
        assertEquals(DownloadState.FAILED, q.find(job.id)!!.state)
    }

    @Test
    fun queueOrdering() {
        val q = DownloadQueue(maxConcurrent = 2)
        val a = q.enqueue("http://x/1.mp4", "1.mp4", "/tmp")!!
        Thread.sleep(5)
        val b = q.enqueue("http://x/2.mp4", "2.mp4", "/tmp")!!
        assertEquals(a.id, q.nextToStart()!!.id)
        q.markDownloading(a.id)
        assertEquals(b.id, q.nextToStart()!!.id)
    }

    @Test
    fun maxConcurrent() {
        val q = DownloadQueue(maxConcurrent = 1)
        val a = q.enqueue("http://x/1.mp4", "1.mp4", "/tmp")!!
        q.enqueue("http://x/2.mp4", "2.mp4", "/tmp")
        q.markDownloading(a.id)
        assertNull(q.nextToStart())
    }
}