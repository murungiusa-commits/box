package space.flip.flow.ui.player

import android.view.ViewGroup
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.Cast
import androidx.compose.material.icons.filled.Language
import androidx.compose.material.icons.filled.PictureInPicture
import androidx.compose.material.icons.filled.Waves
import androidx.compose.material.icons.filled.Lock
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.media3.common.MediaItem
import androidx.media3.common.Player
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.ui.AspectRatioFrameLayout
import androidx.media3.ui.PlayerView
import kotlinx.coroutines.delay
import space.flip.flow.ui.theme.RtColors

@Composable
fun PlayerScreen(
    title: String = "Now Playing",
    onBack: () -> Unit = {},
    initialPositionMs: Long = 0L,
    initialDurationMs: Long = 0L
) {
    val context = LocalContext.current
    val configuration = LocalConfiguration.current
    val landscape = configuration.orientation == android.content.res.Configuration.ORIENTATION_LANDSCAPE
    val holder = remember { PlayerStateHolder() }
    val state by holder.state.collectAsState()

    LaunchedEffect(initialDurationMs) {
        if (initialDurationMs > 0) {
            holder.setDuration(initialDurationMs)
            holder.setPosition(initialPositionMs)
        }
    }

    val player = remember {
        ExoPlayer.Builder(context).build().apply {
            setMediaItem(MediaItem.fromUri(PlayerStateHolder.STREAM_URL))
            prepare()
            playWhenReady = true
        }
    }

    DisposableEffect(player) {
        val listener = object : Player.Listener {
            override fun onIsPlayingChanged(isPlaying: Boolean) {
                holder.setPlaying(isPlaying)
            }

            override fun onPlaybackStateChanged(playbackState: Int) {
                holder.setBuffering(playbackState == Player.STATE_BUFFERING)
            }
        }
        player.addListener(listener)
        onDispose {
            player.removeListener(listener)
            player.release()
        }
    }

    // sync position/duration
    LaunchedEffect(player) {
        while (true) {
            val d = player.duration.let { if (it == androidx.media3.common.C.TIME_UNSET || it < 0) 0L else it }
            if (d > 0) {
                holder.setDuration(d)
                holder.setPosition(player.currentPosition)
            }
            delay(500)
        }
    }

    // apply play/pause from state
    LaunchedEffect(state.playing) {
        if (state.playing && !player.isPlaying) player.play()
        if (!state.playing && player.isPlaying) player.pause()
    }

    // speed
    LaunchedEffect(state.speed) {
        player.setPlaybackSpeed(state.speed)
    }

    // sleep timer countdown
    LaunchedEffect(state.playing, state.sleepTimerMinutes) {
        if (state.sleepTimerMinutes > 0 && state.playing) {
            while (holder.state.value.sleepRemainingMs > 0 && holder.state.value.playing) {
                delay(1000)
                holder.tickSleep(1000)
            }
        }
    }

    var controlsVisible by remember { mutableStateOf(true) }
    LaunchedEffect(controlsVisible, state.playing) {
        if (controlsVisible && state.playing) {
            delay(12000)
            if (!state.locked) controlsVisible = false
        }
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(Color.Black)
            .clickable { if (!state.locked) controlsVisible = !controlsVisible }
    ) {
        androidx.compose.runtime.key(landscape) {
            AndroidView(
                factory = { ctx ->
                    PlayerView(ctx).apply {
                        this.player = player
                        useController = false
                        resizeMode = AspectRatioFrameLayout.RESIZE_MODE_ZOOM
                        setShutterBackgroundColor(android.graphics.Color.BLACK)
                        layoutParams = ViewGroup.LayoutParams(
                            ViewGroup.LayoutParams.MATCH_PARENT,
                            ViewGroup.LayoutParams.MATCH_PARENT
                        )
                    }
                },
                modifier = Modifier.fillMaxSize()
            )
        }

        // center spinner while buffering
        if (state.buffering) {
            CircularProgressIndicator(
                modifier = Modifier.align(Alignment.Center),
                color = RtColors.WarmGold
            )
        }

        AnimatedVisibility(
            visible = controlsVisible && !state.locked,
            enter = fadeIn(),
            exit = fadeOut(),
            modifier = Modifier.fillMaxSize()
        ) {
            Box(Modifier.fillMaxSize().testTag("controls")) {
                // top row
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(16.dp)
                        .align(Alignment.TopCenter),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    IconButton(onClick = onBack) {
                        Icon(Icons.Filled.ArrowBack, contentDescription = "Back", tint = Color.White)
                    }
                    Text(
                        text = title,
                        color = Color.White,
                        fontSize = 16.sp,
                        fontWeight = FontWeight.Bold,
                        modifier = Modifier.weight(1f).padding(start = 8.dp)
                    )
                    IconButton(onClick = { /* cast not ready */ }) {
                        Icon(Icons.Filled.Cast, contentDescription = "Cast", tint = Color.White)
                    }
                    IconButton(onClick = { /* pip not ready */ }) {
                        Icon(Icons.Filled.PictureInPicture, contentDescription = "Picture in picture", tint = Color.White)
                    }
                    IconButton(onClick = { /* subtitles not ready */ }) {
                        Icon(Icons.Filled.Language, contentDescription = "Language", tint = Color.White)
                    }
                }

                // center controls
                Row(
                    modifier = Modifier.align(Alignment.Center),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(24.dp)
                ) {
                    IconButton(onClick = { holder.seekBy(-10_000L) }, modifier = Modifier.size(56.dp).testTag("seek_back")) {
                        Text("«10", color = Color.White, fontSize = 16.sp, fontWeight = FontWeight.Bold)
                    }
                    // gold scalloped badge play/pause
                    Box(
                        modifier = Modifier
                            .size(72.dp)
                            .clickable { holder.setPlaying(!state.playing) },
                        contentAlignment = Alignment.Center
                    ) {
                        Canvas(modifier = Modifier.fillMaxSize()) {
                            val center = Offset(size.width / 2f, size.height / 2f)
                            val r = size.minDimension / 2f
                            for (i in 0 until 12) {
                                val a = Math.toRadians((i * 30).toDouble())
                                val bx = center.x + kotlin.math.cos(a).toFloat() * (r * 0.72f)
                                val by = center.y + kotlin.math.sin(a).toFloat() * (r * 0.72f)
                                drawCircle(color = RtColors.WarmGold, radius = r * 0.26f, center = Offset(bx, by))
                            }
                            drawCircle(color = RtColors.WarmGold, radius = r * 0.55f, center = center)
                        }
                        Icon(
                            imageVector = Icons.Filled.PlayArrow,
                            contentDescription = "Play/Pause",
                            tint = Color.Black,
                            modifier = Modifier.size(40.dp)
                        )
                    }
                    IconButton(onClick = { holder.seekBy(10_000L) }, modifier = Modifier.size(56.dp)) {
                        Text("10»", color = Color.White, fontSize = 16.sp, fontWeight = FontWeight.Bold)
                    }
                    // wave sleep timer button
                    IconButton(onClick = { holder.cycleSleepTimer() }, modifier = Modifier.size(48.dp)) {
                        Icon(Icons.Filled.Waves, contentDescription = "Sleep timer", tint = Color.White)
                    }
                }

                // bottom
                Column(
                    modifier = Modifier
                        .align(Alignment.BottomCenter)
                        .fillMaxWidth()
                        .padding(16.dp)
                ) {
                    // seek bar
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(text = formatTime(state.positionMs), color = Color.White, fontSize = 11.sp)
                        Slider(
                            value = if (state.durationMs > 0) state.positionMs.toFloat() / state.durationMs else 0f,
                            onValueChange = { v ->
                                if (state.durationMs > 0) holder.seekTo((v * state.durationMs).toLong())
                            },
                            modifier = Modifier.weight(1f).padding(horizontal = 8.dp).testTag("seek_bar"),
                            colors = SliderDefaults.colors(
                                thumbColor = RtColors.WarmGold,
                                activeTrackColor = RtColors.WarmGold,
                                inactiveTrackColor = Color.White.copy(alpha = 0.3f)
                            )
                        )
                        Text(text = formatTime(state.durationMs), color = Color.White, fontSize = 11.sp)
                    }
                    Spacer(Modifier.height(8.dp))
                    // chips
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .horizontalScroll(rememberScrollState()),
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Chip(text = state.speedLabel, onClick = { holder.cycleSpeed() })
                        Chip(text = state.qualityLabel, onClick = { })
                        Chip(text = "Subtitles", onClick = { })
                        Chip(text = if (state.fit) "Fit" else "Fill", onClick = { holder.toggleFit() })
                        Chip(text = "Lock", onClick = { holder.lock() })
                        Chip(text = "Next", onClick = { })
                    }
                }
            }
        }

        // locked overlay: double tap to unlock
        if (state.locked) {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .pointerInput(Unit) {
                        detectTapGestures(onDoubleTap = { holder.unlock() })
                    }
            )
        }
    }
}

@Composable
private fun Chip(text: String, onClick: () -> Unit) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(20.dp))
            .background(Color.White.copy(alpha = 0.15f))
            .clickable { onClick() }
            .padding(horizontal = 8.dp, vertical = 6.dp)
    ) {
        Text(text = text, color = Color.White, fontSize = 12.sp)
    }
}

private fun formatTime(ms: Long): String {
    val totalSec = (ms / 1000).toInt()
    val m = totalSec / 60
    val s = totalSec % 60
    return "%d:%02d".format(m, s)
}