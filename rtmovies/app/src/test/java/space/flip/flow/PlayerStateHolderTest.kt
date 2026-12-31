package space.flip.flow

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test
import space.flip.flow.ui.player.PlayerStateHolder

class PlayerStateHolderTest {
    @Test
    fun seekClamping() {
        val h = PlayerStateHolder()
        h.setDuration(10_000L)
        h.seekTo(5_000L)
        assertEquals(5_000L, h.state.value.positionMs)
        h.seekBy(-100_000L)
        assertEquals(0L, h.state.value.positionMs)
        h.seekBy(100_000L)
        assertEquals(10_000L, h.state.value.positionMs)
    }

    @Test
    fun speedCycle() {
        val h = PlayerStateHolder()
        val speeds = listOf(1.0f, 1.25f, 1.5f, 2.0f, 0.5f, 0.75f)
        speeds.forEach { expected ->
            assertEquals(expected, h.state.value.speed)
            h.cycleSpeed()
        }
        assertEquals(speeds.first(), h.state.value.speed)
    }

    @Test
    fun sleepTimerCountdownStops() {
        val h = PlayerStateHolder()
        h.cycleSleepTimer() // 15
        assertEquals(15, h.state.value.sleepTimerMinutes)
        assertTrue(h.state.value.sleepRemainingMs > 0)
        h.setPlaying(true)
        // tick down fully
        h.tickSleep(h.state.value.sleepRemainingMs)
        assertFalse(h.state.value.playing)
        assertEquals(0L, h.state.value.sleepRemainingMs)
    }

    @Test
    fun fitToggle() {
        val h = PlayerStateHolder()
        assertTrue(h.state.value.fit)
        h.toggleFit()
        assertFalse(h.state.value.fit)
        h.toggleFit()
        assertTrue(h.state.value.fit)
    }

    @Test
    fun lockHidesControls() {
        val h = PlayerStateHolder()
        assertFalse(h.state.value.locked)
        h.lock()
        assertTrue(h.state.value.locked)
        h.unlock()
        assertFalse(h.state.value.locked)
    }
}