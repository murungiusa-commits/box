package space.flip.flow.music

import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import space.flip.flow.data.music.Track

object MusicStateHolder {
    val queue = mutableStateListOf<Track>()
    var currentIndex by mutableStateOf(0)
    var isPlaying by mutableStateOf(false)
    var positionMs by mutableStateOf(0L)
    var durationMs by mutableStateOf(0L)
    var lyricsText by mutableStateOf<String?>(null)
    val currentTrack: Track? get() = queue.getOrNull(currentIndex)
}
