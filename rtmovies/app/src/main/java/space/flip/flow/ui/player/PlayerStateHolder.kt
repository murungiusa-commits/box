package space.flip.flow.ui.player

import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow

data class PlayerState(
    val playing: Boolean = false,
    val buffering: Boolean = false,
    val positionMs: Long = 0L,
    val durationMs: Long = 0L,
    val speed: Float = 1.0f,
    val qualityLabel: String = "Auto 480p",
    val sleepTimerMinutes: Int = 0,
    val sleepRemainingMs: Long = 0L,
    val fit: Boolean = true,
    val locked: Boolean = false
) {
    val speedLabel: String get() = "${speed}x"
}

class PlayerStateHolder(
    private val speeds: List<Float> = listOf(0.5f, 0.75f, 1.0f, 1.25f, 1.5f, 2.0f),
    private val sleepOptions: List<Int> = listOf(0, 15, 30, 45, 60)
) {
    private val _state = MutableStateFlow(PlayerState())
    val state: StateFlow<PlayerState> = _state.asStateFlow()

    private fun update(block: (PlayerState) -> PlayerState) {
        _state.value = block(_state.value)
    }

    fun setPlaying(playing: Boolean) = update { it.copy(playing = playing) }
    fun setBuffering(buffering: Boolean) = update { it.copy(buffering = buffering) }
    fun setPosition(positionMs: Long) = update { it.copy(positionMs = positionMs.coerceIn(0L, (it.durationMs.takeIf { d -> d > 0 } ?: Long.MAX_VALUE))) }
    fun setDuration(durationMs: Long) = update { it.copy(durationMs = durationMs.coerceAtLeast(0L)) }

    fun seekBy(deltaMs: Long) {
        update { s ->
            val dur = s.durationMs.takeIf { it > 0 } ?: Long.MAX_VALUE
            val newPos = (s.positionMs + deltaMs).coerceIn(0L, dur)
            s.copy(positionMs = newPos)
        }
    }

    fun seekTo(positionMs: Long) {
        update { s ->
            val dur = s.durationMs.takeIf { it > 0 } ?: Long.MAX_VALUE
            s.copy(positionMs = positionMs.coerceIn(0L, dur))
        }
    }

    fun cycleSpeed() {
        update { s ->
            val idx = speeds.indexOf(s.speed)
            val next = speeds[(idx + 1).coerceAtMost(speeds.lastIndex).let { if (idx == -1) 0 else (idx + 1) % speeds.size }]
            s.copy(speed = next)
        }
    }

    fun setSpeed(speed: Float) {
        if (speed in speeds) update { it.copy(speed = speed) }
    }

    fun cycleSleepTimer() {
        update { s ->
            val idx = sleepOptions.indexOf(s.sleepTimerMinutes)
            val next = sleepOptions[(idx + 1) % sleepOptions.size]
            val remaining = if (next == 0) 0L else next * 60_000L
            s.copy(sleepTimerMinutes = next, sleepRemainingMs = remaining)
        }
    }

    fun tickSleep(deltaMs: Long) {
        update { s ->
            if (s.sleepTimerMinutes == 0 || s.sleepRemainingMs <= 0) return@update s
            val remaining = (s.sleepRemainingMs - deltaMs).coerceAtLeast(0L)
            if (remaining == 0L) {
                s.copy(playing = false, sleepRemainingMs = 0L)
            } else {
                s.copy(sleepRemainingMs = remaining)
            }
        }
    }

    fun toggleFit() = update { it.copy(fit = !it.fit) }
    fun setFit(value: Boolean) = update { it.copy(fit = value) }
    fun lock() = update { it.copy(locked = true) }
    fun unlock() = update { it.copy(locked = false) }

    companion object {
        const val STREAM_URL = "https://devstreaming-cdn.apple.com/videos/streaming/examples/img_bipbop_adv_example_ts/master.m3u8"
    }
}