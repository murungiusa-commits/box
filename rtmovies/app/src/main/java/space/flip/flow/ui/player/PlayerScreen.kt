package space.flip.flow.ui.player

import android.app.Activity
import android.net.Uri
import android.util.Log
import android.view.ViewGroup
import android.view.LayoutInflater
import androidx.core.view.WindowCompat
import androidx.core.view.WindowInsetsCompat
import androidx.core.view.WindowInsetsControllerCompat
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.tween
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.Cast
import androidx.compose.material.icons.filled.Language
import androidx.compose.material.icons.filled.Lock
import androidx.compose.material.icons.filled.Pause
import androidx.compose.material.icons.filled.PictureInPicture
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Replay10
import androidx.compose.material.icons.filled.Forward10
import androidx.compose.material.icons.filled.Waves
import androidx.compose.material.icons.filled.VolumeUp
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
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.interaction.collectIsPressedAsState
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.media3.common.C
import androidx.media3.common.MediaItem
import androidx.media3.common.MimeTypes
import androidx.media3.common.PlaybackException
import androidx.media3.common.Player
import androidx.media3.datasource.DefaultHttpDataSource
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.exoplayer.dash.DashMediaSource
import androidx.media3.exoplayer.hls.HlsMediaSource
import androidx.media3.exoplayer.source.ProgressiveMediaSource
import androidx.media3.ui.AspectRatioFrameLayout
import androidx.media3.ui.PlayerView
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.withContext
import space.flip.flow.SourceConfig
import space.flip.flow.data.PlayRequest
import space.flip.flow.data.ResumeStore
import space.flip.flow.data.StreamOption
import space.flip.flow.data.SubtitleTrack
import space.flip.flow.data.source.SourceErrors
import space.flip.flow.data.source.SourceRepository
import space.flip.flow.ui.Motion
import space.flip.flow.ui.pressClickable
import space.flip.flow.ui.components.PosterImage
import space.flip.flow.ui.components.rememberMoviePalette
import space.flip.flow.ui.theme.MoviePalette
import space.flip.flow.ui.theme.RtColors

@OptIn(androidx.compose.foundation.layout.ExperimentalLayoutApi::class)
@Composable
fun PlayerScreen(
    request: PlayRequest? = null,
    repository: SourceRepository? = null,
    title: String = request?.movie?.title ?: "Now Playing",
    onBack: () -> Unit = {},
    onNext: (() -> Unit)? = null,
    initialPositionMs: Long = 0L,
    initialDurationMs: Long = 0L
) {
    Log.i("RTPlayer", "PlayerScreen composed")
    PlayerBody(
        request = request,
        repository = repository,
        title = title,
        onBack = onBack,
        onNext = onNext,
        initialPositionMs = initialPositionMs,
        initialDurationMs = initialDurationMs
    )
}

@OptIn(androidx.compose.foundation.layout.ExperimentalLayoutApi::class)
@Composable
private fun PlayerBody(
    request: PlayRequest?,
    repository: SourceRepository?,
    title: String,
    onBack: () -> Unit,
    onNext: (() -> Unit)?,
    initialPositionMs: Long,
    initialDurationMs: Long
) {
    val context = LocalContext.current
    val configuration = LocalConfiguration.current
    val landscape = configuration.orientation == android.content.res.Configuration.ORIENTATION_LANDSCAPE

    val palette = rememberMoviePalette(request?.movie?.posterUrl ?: "")
    Log.i("RTPlayer", "step palette done")

    val holder = remember { PlayerStateHolder() }
    Log.i("RTPlayer", "step holder done")

    val state by holder.state.collectAsState()
    val animEnabled = Motion.enabled()
    val resumeStore = remember {
        try {
            ResumeStore(context)
        } catch (t: Throwable) {
            Log.e("RTPlayer", "resume store failed: ${t.message}", t)
            null
        }
    }

    val initialPos = remember(request) {
        if (request != null) {
            resumeStore?.positionMs(request.movie.id, request.se, request.ep) ?: initialPositionMs
        } else {
            initialPositionMs
        }
    }
    val audioTracks = remember(request) {
        request?.audioTracks?.takeIf { it.isNotEmpty() }
            ?: listOfNotNull(request?.audioTrack)
    }
    var selectedAudio by remember(request) {
        mutableStateOf(
            request?.let { r ->
                val track = r.audioTrack
                if (track == null) 0 else audioTracks.indexOfFirst {
                    it.subjectId == track.subjectId && it.lanName == track.lanName
                }.let { if (it >= 0) it else 0 }
            } ?: 0
        )
    }
    var streams by remember { mutableStateOf<List<StreamOption>>(emptyList()) }
    var subtitles by remember { mutableStateOf<List<SubtitleTrack>>(emptyList()) }
    var selectedQuality by remember { mutableStateOf(0) }
    var selectedSubtitle by remember { mutableStateOf(-1) }
    var loading by remember { mutableStateOf(request != null) }
    var error by remember { mutableStateOf<String?>(null) }
    var retryKey by remember { mutableStateOf(0) }
    var startPosition by remember(request) { mutableStateOf(initialPos) }

    // ExoPlayer is created off the main thread so a codec/init failure cannot
    // hang or crash composition. The chrome renders before it exists.
    var player by remember { mutableStateOf<ExoPlayer?>(null) }
    var firstFrame by remember { mutableStateOf(false) }
    var volumeLevel by remember { mutableStateOf(0.75f) }
    LaunchedEffect(volumeLevel, player) { runCatching { player?.volume = volumeLevel } }
    LaunchedEffect(Unit) {
        try {
            val built = withContext(Dispatchers.IO) {
                ExoPlayer.Builder(context).build()
            }
            player = built
            Log.i("RTPlayer", "step exo built")
        } catch (t: Throwable) {
            Log.e("RTPlayer", "step exo failed: ${t.message}", t)
            error = "Player could not start. Tap Retry to try again."
            loading = false
            holder.setBuffering(false)
            holder.setPlaying(false)
        }
    }

    LaunchedEffect(initialDurationMs, initialPositionMs, initialPos) {
        if (initialDurationMs > 0) {
            holder.setDuration(initialDurationMs)
            holder.setPosition(initialPos)
        } else if (request != null && initialPos > 0) {
            holder.setPosition(initialPos)
        }
    }

    // Resolve the real stream for the selected audio track (and retry token).
    LaunchedEffect(request, repository, selectedAudio, retryKey) {
        if (request == null || repository == null) {
            loading = false
            return@LaunchedEffect
        }
        val p0 = player
        if (p0 != null && p0.currentMediaItem != null && p0.currentPosition > 0) {
            startPosition = p0.currentPosition
        }
        runCatching { p0?.pause() }
        loading = true
        error = null
        streams = emptyList()
        subtitles = emptyList()
        selectedQuality = 0
        selectedSubtitle = -1
        val resolveRequest = request.copy(
            audioTrack = audioTracks.getOrNull(selectedAudio) ?: request.audioTrack,
            audioTracks = audioTracks
        )
        Log.i("RTPlayer", "play resolve start id=${resolveRequest.movie.id} se=${resolveRequest.se} ep=${resolveRequest.ep} audio=${resolveRequest.audioTrack?.lanName}")
        try {
            val result = withContext(Dispatchers.IO) { repository.resolvePlay(resolveRequest) }
            streams = result.streams
            subtitles = result.subtitles
            Log.i("RTPlayer", "play resolve ok streams=${result.streams.size} subs=${result.subtitles.size}")
        } catch (t: Throwable) {
            Log.e("RTPlayer", "play resolve error: ${SourceErrors.message(t)}", t)
            error = SourceErrors.message(t)
            holder.setBuffering(false)
            holder.setPlaying(false)
        } finally {
            loading = false
        }
    }

    // Attach the chosen real stream (progressive MP4, DASH or HLS) to ExoPlayer.
    LaunchedEffect(streams, selectedQuality, selectedSubtitle, request, player) {
        val p = player ?: return@LaunchedEffect
        if (request == null || streams.isEmpty()) return@LaunchedEffect
        try {
            val stream = streams.getOrNull(selectedQuality) ?: return@LaunchedEffect
            val headers = mutableMapOf(
                "User-Agent" to SourceConfig.LOOKR_USER_AGENT,
                "Accept" to "*/*"
            )
            if (stream.signCookie.isNotBlank()) headers["Cookie"] = stream.signCookie
            val dataSourceFactory = DefaultHttpDataSource.Factory()
                .setDefaultRequestProperties(headers)
                .setAllowCrossProtocolRedirects(true)
                .setConnectTimeoutMs(15_000)
                .setReadTimeoutMs(30_000)

            val subtitleConfigs = if (selectedSubtitle in subtitles.indices) {
                val sub = subtitles[selectedSubtitle]
                listOf(
                    MediaItem.SubtitleConfiguration.Builder(Uri.parse(sub.url))
                        .setMimeType(sub.mimeType)
                        .setLanguage(sub.language)
                        .setLabel(sub.name)
                        .build()
                )
            } else {
                emptyList()
            }
            val itemBuilder = MediaItem.Builder()
                .setUri(Uri.parse(stream.url))
                .setSubtitleConfigurations(subtitleConfigs)
                .setMediaId(request.movie.id)
            if (stream.isDash) itemBuilder.setMimeType(MimeTypes.APPLICATION_MPD)
            if (stream.isHls) itemBuilder.setMimeType(MimeTypes.APPLICATION_M3U8)
            val item = itemBuilder.build()

            val source = when {
                stream.isDash -> DashMediaSource.Factory(dataSourceFactory).createMediaSource(item)
                stream.isHls -> HlsMediaSource.Factory(dataSourceFactory).createMediaSource(item)
                else -> ProgressiveMediaSource.Factory(dataSourceFactory).createMediaSource(item)
            }
            val seekTo = startPosition
            p.setMediaSource(source)
            if (seekTo > 0) p.seekTo(seekTo)
            startPosition = 0
            p.prepare()
            p.playWhenReady = true
            Log.i("RTPlayer", "stream attached label=${stream.label}")
        } catch (t: Throwable) {
            Log.e("RTPlayer", "attach error: ${t.message}", t)
            error = "Stream could not start. Tap Retry to try again."
            holder.setBuffering(false)
            holder.setPlaying(false)
        }
    }

    DisposableEffect(player) {
        val p = player
        if (p == null) {
            onDispose { }
        } else {
            val listener = object : Player.Listener {
                override fun onRenderedFirstFrame() {
                    firstFrame = true
                }

                override fun onIsPlayingChanged(isPlaying: Boolean) {
                    holder.setPlaying(isPlaying)
                }

                override fun onPlaybackStateChanged(playbackState: Int) {
                    holder.setBuffering(playbackState == Player.STATE_BUFFERING)
                    if (playbackState == Player.STATE_READY) {
                        val d = p.duration.let { if (it == C.TIME_UNSET || it < 0) 0L else it }
                        if (d > 0) holder.setDuration(d)
                    }
                    if (playbackState == Player.STATE_ENDED) {
                        holder.setPlaying(false)
                        val r = request
                        if (r != null) resumeStore?.clear(r.movie.id, r.se, r.ep)
                    }
                }

                override fun onPlayerError(playerError: PlaybackException) {
                    holder.setBuffering(false)
                    holder.setPlaying(false)
                    val detail = playerError.message.orEmpty()
                    error = if (detail.contains("pin", true) || detail.contains("certificate", true) ||
                        detail.contains("SSL", true) || detail.contains("trust", true)) {
                        "Secure connection failed. Tap Retry to try again."
                    } else {
                        "Stream died halfway. Tap Retry to try this title again."
                    }
                }
            }
            p.addListener(listener)
            onDispose {
                val r = request
                if (r != null) {
                    val pos = runCatching { p.currentPosition }.getOrDefault(0L)
                    val dur = runCatching { p.duration }.getOrDefault(0L).let { if (it == C.TIME_UNSET || it < 0) 0L else it }
                    resumeStore?.save(r.movie.id, r.se, r.ep, r.movie.title, pos, dur)
                }
                p.removeListener(listener)
                p.release()
            }
        }
    }

    // Position/duration sync.
    LaunchedEffect(player) {
        val p = player ?: return@LaunchedEffect
        while (true) {
            val d = p.duration.let { if (it == C.TIME_UNSET || it < 0) 0L else it }
            if (d > 0) {
                holder.setDuration(d)
                holder.setPosition(p.currentPosition)
            }
            delay(500)
        }
    }

    // Resume persistence every 2 seconds.
    LaunchedEffect(player, request) {
        val r = request ?: return@LaunchedEffect
        val p = player ?: return@LaunchedEffect
        while (true) {
            delay(2000)
            val pos = p.currentPosition
            val dur = p.duration.let { if (it == C.TIME_UNSET || it < 0) 0L else it }
            if (dur > 0 && pos >= dur * 0.97) {
                resumeStore?.clear(r.movie.id, r.se, r.ep)
            } else if (pos >= ResumeStore.MIN_SAVE_MS) {
                resumeStore?.save(r.movie.id, r.se, r.ep, r.movie.title, pos, dur)
            }
        }
    }

    LaunchedEffect(state.speed, player) {
        player?.setPlaybackSpeed(state.speed)
    }

    LaunchedEffect(state.playing, state.sleepTimerMinutes) {
        if (state.sleepTimerMinutes > 0 && state.playing) {
            while (holder.state.value.sleepRemainingMs > 0 && holder.state.value.playing) {
                delay(1000)
                holder.tickSleep(1000)
            }
        }
    }

    val controlsVisibleState = remember { mutableStateOf(true) }
    var controlsVisible by controlsVisibleState
    var fitExplicitlySet by remember { mutableStateOf(false) }
    val effectiveFit = if (landscape && !fitExplicitlySet) false else state.fit
    LaunchedEffect(controlsVisible, state.playing) {
        if (controlsVisible && state.playing) {
            delay(5000)
            if (!state.locked) controlsVisible = false
        }
    }

    DisposableEffect(landscape) {
        val window = (context as? Activity)?.window
        val controller = window?.let { WindowCompat.getInsetsController(it, it.decorView) }
        if (landscape) {
            controller?.hide(WindowInsetsCompat.Type.statusBars())
            controller?.systemBarsBehavior = WindowInsetsControllerCompat.BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE
            if (android.os.Build.VERSION.SDK_INT >= android.os.Build.VERSION_CODES.P) {
                window?.attributes = window?.attributes?.apply {
                    layoutInDisplayCutoutMode = android.view.WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES
                }
            }
        } else {
            controller?.show(WindowInsetsCompat.Type.statusBars())
            if (android.os.Build.VERSION.SDK_INT >= android.os.Build.VERSION_CODES.P) {
                window?.attributes = window?.attributes?.apply {
                    layoutInDisplayCutoutMode = android.view.WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_DEFAULT
                }
            }
        }
        onDispose {
            controller?.show(WindowInsetsCompat.Type.statusBars())
        }
    }

    fun seekBy(deltaMs: Long) {
        val target = (holder.state.value.positionMs + deltaMs).coerceAtLeast(0L)
        holder.seekTo(target)
        if (request != null) runCatching { player?.seekTo(target) }
    }

    fun seekTo(positionMs: Long) {
        holder.seekTo(positionMs)
        if (request != null) runCatching { player?.seekTo(positionMs) }
    }

    // Heavy motion (rings, badge pop, fades) runs only after the player exists.
    val heavyMotion = animEnabled && player != null

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(Color.Black)
    ) {
        val p = player
        val posterUrl = request?.movie?.posterUrl.orEmpty()
        val posterAlpha by animateFloatAsState(
            targetValue = if (firstFrame) 0f else 1f,
            animationSpec = tween(durationMillis = if (animEnabled) Motion.duration(300) else 0),
            label = "posterAlpha"
        )
        if (posterUrl.isNotBlank() && posterAlpha > 0f) {
            PosterImage(
                url = posterUrl,
                fallbackText = "",
                contentScale = androidx.compose.ui.layout.ContentScale.Crop,
                modifier = Modifier
                    .fillMaxSize()
                    .graphicsLayer { alpha = posterAlpha }
            )
        }
        Box(modifier = Modifier.fillMaxSize().background(Color.Black)) {
        if (p != null) {
            AndroidView(
                factory = { ctx ->
                    (LayoutInflater.from(ctx).inflate(space.flip.flow.R.layout.player_video_view, null, false) as PlayerView).apply {
                        this.player = p
                        useController = false
                        resizeMode = if (!landscape) AspectRatioFrameLayout.RESIZE_MODE_FIT else if (effectiveFit) AspectRatioFrameLayout.RESIZE_MODE_FIT else AspectRatioFrameLayout.RESIZE_MODE_ZOOM
                        setOnClickListener {
                            if (!holder.state.value.locked) {
                                controlsVisibleState.value = !controlsVisibleState.value
                            }
                        }
                        setShutterBackgroundColor(android.graphics.Color.BLACK)
                        fitsSystemWindows = false
                        setPadding(0, 0, 0, 0)
                        layoutParams = ViewGroup.LayoutParams(
                            ViewGroup.LayoutParams.MATCH_PARENT,
                            ViewGroup.LayoutParams.MATCH_PARENT
                        )
                    }
                },
                update = { view ->
                    view.resizeMode = if (!landscape || effectiveFit) AspectRatioFrameLayout.RESIZE_MODE_FIT else AspectRatioFrameLayout.RESIZE_MODE_ZOOM
                },
                modifier = Modifier.fillMaxSize()
            )
        } else {
            Box(modifier = Modifier.fillMaxSize().background(Color.Black))
        }
        }

        if (error != null) {
            Box(
                modifier = Modifier
                    .align(Alignment.Center)
                    .padding(24.dp)
                    .clip(RoundedCornerShape(16.dp))
                    .background(Color(0xE612110D))
                    .clickable { }
                    .padding(20.dp)
            ) {
                Column(horizontalAlignment = Alignment.CenterHorizontally) {
                    Text(
                        text = error ?: "Playback failed.",
                        color = RtColors.PaleGold,
                        fontSize = 14.sp,
                        fontWeight = FontWeight.Bold
                    )
                    Spacer(Modifier.height(12.dp))
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(20.dp))
                            .background(RtColors.WarmGold)
                            .clickable {
                                startPosition = (runCatching { player?.currentPosition }.getOrNull() ?: 0L).coerceAtLeast(0L)
                                retryKey++
                            }
                            .padding(horizontal = 20.dp, vertical = 8.dp)
                    ) {
                        Text("Retry", color = RtColors.DarkBackground, fontSize = 13.sp, fontWeight = FontWeight.Bold)
                    }
                }
            }
        }

        var seekFlashSide by remember { mutableStateOf(0) }
        var seekFlashCount by remember { mutableStateOf(0) }
        LaunchedEffect(seekFlashSide, seekFlashCount) {
            if (seekFlashSide != 0) {
                delay(650)
                seekFlashSide = 0
                seekFlashCount = 0
            }
        }
        if (!state.locked) {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .testTag("gesture_layer")
                    .pointerInput(Unit) {
                        detectTapGestures(
                            onTap = { controlsVisibleState.value = !controlsVisibleState.value },
                            onDoubleTap = { offset ->
                                val third = size.width / 3f
                                val side = when {
                                    offset.x < third -> -1
                                    offset.x > third * 2 -> 1
                                    else -> 0
                                }
                                if (side == 0) {
                                    controlsVisibleState.value = !controlsVisibleState.value
                                } else {
                                    seekBy(side * 10_000L)
                                    seekFlashCount = if (seekFlashSide == side) seekFlashCount + 1 else 1
                                    seekFlashSide = side
                                }
                            }
                        )
                    }
            )
        }
        AnimatedVisibility(
            visible = seekFlashSide != 0,
            enter = fadeIn(tween(if (animEnabled) 120 else 0)),
            exit = fadeOut(tween(if (animEnabled) 260 else 0)),
            modifier = Modifier.fillMaxSize()
        ) {
            val side = if (seekFlashSide == 0) 1 else seekFlashSide
            Box(Modifier.fillMaxSize()) {
                Box(
                    modifier = Modifier
                        .align(if (side < 0) Alignment.CenterStart else Alignment.CenterEnd)
                        .fillMaxHeight()
                        .fillMaxWidth(0.34f)
                        .clip(
                            if (side < 0) RoundedCornerShape(topEndPercent = 50, bottomEndPercent = 50)
                            else RoundedCornerShape(topStartPercent = 50, bottomStartPercent = 50)
                        )
                        .background(Color.White.copy(alpha = 0.10f)),
                    contentAlignment = Alignment.Center
                ) {
                    Column(horizontalAlignment = Alignment.CenterHorizontally) {
                        Icon(
                            imageVector = if (side < 0) Icons.Filled.Replay10 else Icons.Filled.Forward10,
                            contentDescription = null,
                            tint = Color.White,
                            modifier = Modifier.size(34.dp)
                        )
                        Spacer(Modifier.height(6.dp))
                        Text(
                            text = "${if (side < 0) "-" else "+"}${10 * seekFlashCount.coerceAtLeast(1)}s",
                            color = Color.White,
                            fontSize = 13.sp,
                            fontWeight = FontWeight.Bold
                        )
                    }
                }
            }
        }

        AnimatedVisibility(
            visible = controlsVisible && !state.locked,
            enter = fadeIn(animationSpec = tween(durationMillis = if (heavyMotion) Motion.duration(200) else 0)),
            exit = fadeOut(animationSpec = tween(durationMillis = if (heavyMotion) Motion.duration(200) else 0)),
            modifier = Modifier.fillMaxSize()
        ) {
            Box(Modifier.fillMaxSize().testTag("controls")) {
                Box(
                    Modifier
                        .align(Alignment.TopCenter)
                        .fillMaxWidth()
                        .fillMaxHeight(0.28f)
                        .background(androidx.compose.ui.graphics.Brush.verticalGradient(listOf(Color.Black.copy(alpha = 0.7f), Color.Transparent)))
                )
                Box(
                    Modifier
                        .align(Alignment.BottomCenter)
                        .fillMaxWidth()
                        .fillMaxHeight(0.38f)
                        .background(androidx.compose.ui.graphics.Brush.verticalGradient(listOf(Color.Transparent, Color.Black.copy(alpha = 0.82f))))
                )
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(12.dp)
                        .align(Alignment.TopCenter),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Box(
                        modifier = Modifier
                            .size(40.dp)
                            .clip(CircleShape)
                            .background(Color.Black.copy(alpha = 0.45f))
                            .pressClickable(onClick = onBack),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(Icons.Filled.ArrowBack, contentDescription = "Back", tint = Color.White, modifier = Modifier.size(22.dp))
                    }
                    Text(
                        text = title,
                        color = Color.White,
                        fontSize = 14.sp,
                        fontWeight = FontWeight.Bold,
                        maxLines = 1,
                        modifier = Modifier.weight(1f).padding(start = 10.dp)
                    )
                    listOf(
                        Icons.Filled.Cast to "Cast",
                        Icons.Filled.PictureInPicture to "Picture in picture",
                        Icons.Filled.Language to "Translate"
                    ).forEach { (icon, desc) ->
                        Box(
                            modifier = Modifier
                                .padding(start = 8.dp)
                                .size(40.dp)
                                .clip(CircleShape)
                                .background(Color.White.copy(alpha = 0.12f))
                                .border(1.dp, Color.White.copy(alpha = 0.14f), CircleShape)
                                .pressClickable(onClick = { }),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(icon, contentDescription = desc, tint = Color.White, modifier = Modifier.size(20.dp))
                        }
                    }
                }

                var backRingTrigger by remember { mutableStateOf(false) }
                var fwdRingTrigger by remember { mutableStateOf(false) }
                val backRingDuration = if (heavyMotion) Motion.duration(300) else 0
                val fwdRingDuration = if (heavyMotion) Motion.duration(300) else 0
                val backRingProgress by animateFloatAsState(targetValue = if (backRingTrigger) 1f else 0f, animationSpec = tween(durationMillis = backRingDuration), label = "backRing")
                val fwdRingProgress by animateFloatAsState(targetValue = if (fwdRingTrigger) 1f else 0f, animationSpec = tween(durationMillis = fwdRingDuration), label = "fwdRing")
                LaunchedEffect(backRingProgress) { if (backRingProgress >= 1f) backRingTrigger = false }
                LaunchedEffect(fwdRingProgress) { if (fwdRingProgress >= 1f) fwdRingTrigger = false }

                Row(
                    modifier = Modifier.align(Alignment.Center),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(24.dp)
                ) {
                    Box(
                        modifier = Modifier
                            .size(56.dp)
                            .semantics(mergeDescendants = true) { contentDescription = "Back 10 seconds" }
                            .testTag("seek_back")
                            .pressClickable(onClick = { seekBy(-10_000L); backRingTrigger = true }),
                        contentAlignment = Alignment.Center
                    ) {
                        Canvas(modifier = Modifier.fillMaxSize()) {
                            drawCircle(color = RtColors.PillDark.copy(alpha = 0.8f), radius = size.minDimension / 2f)
                            if (backRingProgress > 0f) {
                                drawArc(color = palette.accent, startAngle = -90f, sweepAngle = backRingProgress * 360f, useCenter = false, style = androidx.compose.ui.graphics.drawscope.Stroke(width = 3.dp.toPx()))
                            }
                        }
                        Icon(Icons.Filled.Replay10, contentDescription = null, tint = Color.White, modifier = Modifier.size(32.dp))
                    }
                    val badgeInteraction = remember { MutableInteractionSource() }
                    val badgePressed by badgeInteraction.collectIsPressedAsState()
                    var badgePop by remember { mutableStateOf(false) }
                    LaunchedEffect(badgePop) {
                        if (badgePop) {
                            if (heavyMotion) delay(150)
                            badgePop = false
                        }
                    }
                    val badgeScale by animateFloatAsState(
                        targetValue = if (badgePop && heavyMotion) 1.12f else 1f,
                        animationSpec = tween(durationMillis = if (heavyMotion) Motion.duration(150) else 0),
                        label = "badgeScale"
                    )
                    val glowAlpha by animateFloatAsState(
                        targetValue = if (state.buffering || loading) 0.45f else 0f,
                        animationSpec = tween(durationMillis = if (heavyMotion) Motion.duration(300) else 0),
                        label = "glowAlpha"
                    )
                    val pressScale = if (badgePressed && heavyMotion) 0.97f else 1f
                    Box(
                        modifier = Modifier
                            .size(72.dp)
                            .graphicsLayer { scaleX = pressScale * badgeScale; scaleY = pressScale * badgeScale }
                            .clickable(interactionSource = badgeInteraction, indication = null) {
                                badgePop = true
                                val pl = player
                                if (request == null) {
                                    holder.setPlaying(!state.playing)
                                } else if (pl == null) {
                                    // Player not ready yet.
                                } else if (pl.isPlaying) {
                                    pl.pause()
                                } else {
                                    if (error != null) {
                                        startPosition = runCatching { pl.currentPosition }.getOrDefault(0L).coerceAtLeast(0L)
                                        retryKey++
                                    } else if (streams.isNotEmpty()) {
                                        pl.play()
                                    }
                                }
                            },
                        contentAlignment = Alignment.Center
                    ) {
                        val isBusy = state.buffering || loading
                        val spin = androidx.compose.animation.core.rememberInfiniteTransition(label = "busySpin")
                        val spinAngle by spin.animateFloat(
                            initialValue = 0f,
                            targetValue = 360f,
                            animationSpec = androidx.compose.animation.core.infiniteRepeatable(
                                tween(durationMillis = 1100, easing = androidx.compose.animation.core.LinearEasing)
                            ),
                            label = "busyAngle"
                        )
                        Canvas(modifier = Modifier.fillMaxSize()) {
                            val r = size.minDimension / 2f
                            drawCircle(color = palette.accent.copy(alpha = glowAlpha * 0.6f), radius = r * 1.18f)
                            drawCircle(color = RtColors.WarmGold, radius = r)
                            if (isBusy) {
                                val strokeW = 3.dp.toPx()
                                val inset = r * 1.16f
                                drawArc(
                                    color = RtColors.PaleGold,
                                    startAngle = if (heavyMotion) spinAngle else -90f,
                                    sweepAngle = 100f,
                                    useCenter = false,
                                    topLeft = Offset(size.width / 2f - inset, size.height / 2f - inset),
                                    size = androidx.compose.ui.geometry.Size(inset * 2, inset * 2),
                                    style = androidx.compose.ui.graphics.drawscope.Stroke(width = strokeW, cap = androidx.compose.ui.graphics.StrokeCap.Round)
                                )
                            }
                        }
                        androidx.compose.animation.Crossfade(
                            targetState = state.playing,
                            animationSpec = tween(if (heavyMotion) 160 else 0),
                            label = "playIcon"
                        ) { playing ->
                            Icon(
                                imageVector = if (playing) Icons.Filled.Pause else Icons.Filled.PlayArrow,
                                contentDescription = "Play/Pause",
                                tint = RtColors.DarkBackground,
                                modifier = Modifier.size(38.dp)
                            )
                        }
                    }
                    Box(
                        modifier = Modifier
                            .size(56.dp)
                            .semantics(mergeDescendants = true) { contentDescription = "Forward 10 seconds" }
                            .pressClickable(onClick = { seekBy(10_000L); fwdRingTrigger = true }),
                        contentAlignment = Alignment.Center
                    ) {
                        Canvas(modifier = Modifier.fillMaxSize()) {
                            drawCircle(color = RtColors.PillDark.copy(alpha = 0.8f), radius = size.minDimension / 2f)
                            if (fwdRingProgress > 0f) {
                                drawArc(color = palette.accent, startAngle = -90f, sweepAngle = fwdRingProgress * 360f, useCenter = false, style = androidx.compose.ui.graphics.drawscope.Stroke(width = 3.dp.toPx()))
                            }
                        }
                        Icon(Icons.Filled.Forward10, contentDescription = null, tint = Color.White, modifier = Modifier.size(32.dp))
                    }
                }

                Column(
                    modifier = Modifier
                        .align(Alignment.BottomCenter)
                        .fillMaxWidth()
                        .padding(16.dp)
                ) {
                    var dragging by remember { mutableStateOf(false) }
                    var dragProgress by remember { mutableStateOf(if (state.durationMs > 0) (state.positionMs.toFloat() / state.durationMs).coerceIn(0f, 1f) else 0f) }
                    LaunchedEffect(state.positionMs, state.durationMs, dragging) {
                        if (!dragging && state.durationMs > 0) {
                            dragProgress = (state.positionMs.toFloat() / state.durationMs).coerceIn(0f, 1f)
                        }
                    }
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(text = formatTime(state.positionMs), color = Color.White, fontSize = 11.sp)
                        Box(
                            modifier = Modifier
                                .weight(1f)
                                .height(24.dp)
                                .padding(horizontal = 8.dp)
                                .testTag("seek_bar")
                                .pointerInput(state.durationMs) {
                                    detectTapGestures { offset ->
                                        if (state.durationMs > 0) {
                                            val frac = (offset.x / size.width).coerceIn(0f, 1f)
                                            dragProgress = frac
                                            seekTo((frac * state.durationMs).toLong())
                                        }
                                    }
                                }
                                .pointerInput(state.durationMs) {
                                    detectHorizontalDragGestures(
                                        onDragStart = { dragging = true },
                                        onHorizontalDrag = { change, _ ->
                                            change.consume()
                                            if (state.durationMs > 0) {
                                                val frac = (change.position.x / size.width).coerceIn(0f, 1f)
                                                dragProgress = frac
                                                seekTo((frac * state.durationMs).toLong())
                                            }
                                        },
                                        onDragEnd = { dragging = false },
                                        onDragCancel = { dragging = false }
                                    )
                                },
                            contentAlignment = Alignment.Center
                        ) {
                            Canvas(modifier = Modifier.fillMaxSize()) {
                                val progress = dragProgress.coerceIn(0f, 1f)
                                val minFill = 40.dp.toPx()
                                val fillW = if (progress > 0f) kotlin.math.max(progress * size.width, minFill).coerceAtMost(size.width) else 0f
                                val cy = size.height / 2f
                                val stroke = 3.dp.toPx()
                                val amp = 4.dp.toPx()
                                val waveLen = 40.dp.toPx()
                                val step = 2f
                                val width = size.width
                                if (width > 0f) {
                                    var x = 0f
                                    while (x < width) {
                                        val nx = (x + step).coerceAtMost(width)
                                        if (nx <= x) break
                                        val y1 = cy + kotlin.math.sin((x / waveLen) * (2.0 * Math.PI)).toFloat() * amp
                                        val y2 = cy + kotlin.math.sin((nx / waveLen) * (2.0 * Math.PI)).toFloat() * amp
                                        val played = x <= fillW
                                        drawLine(
                                            color = Color.White.copy(alpha = if (played) 1f else 0.4f),
                                            start = Offset(x, y1),
                                            end = Offset(nx, y2),
                                            strokeWidth = stroke,
                                            cap = androidx.compose.ui.graphics.StrokeCap.Round
                                        )
                                        x = nx
                                    }
                                }
                                val tx = fillW.coerceIn(0f, size.width)
                                drawLine(
                                    color = Color.White,
                                    start = Offset(tx, cy - 9.dp.toPx()),
                                    end = Offset(tx, cy + 9.dp.toPx()),
                                    strokeWidth = 3.dp.toPx(),
                                    cap = androidx.compose.ui.graphics.StrokeCap.Round
                                )
                            }
                        }
                        Text(text = formatTime(state.durationMs), color = Color.White, fontSize = 11.sp)
                    }
                    Spacer(Modifier.height(8.dp))

                    val currentStream = streams.getOrNull(selectedQuality)
                    val qualityLabel = currentStream?.label ?: if (loading) "Loading" else "Quality"
                    val audio = audioTracks.getOrNull(selectedAudio) ?: request?.audioTrack
                    val audioLabel = "Audio: ${audio?.shortLabel ?: "Original"}"
                    val subtitleLabel = subtitles.getOrNull(selectedSubtitle)?.name ?: "Subtitles"

                    @Composable
                    fun ChipRowContent() {
                        Chip(text = state.speedLabel, onClick = { holder.cycleSpeed() })
                        Chip(
                            text = qualityLabel,
                            onClick = {
                                if (streams.size > 1) {
                                    startPosition = (runCatching { player?.currentPosition }.getOrNull() ?: 0L).coerceAtLeast(0L)
                                    selectedQuality = (selectedQuality + 1) % streams.size
                                }
                            }
                        )
                        Chip(
                            text = "Audio",
                            onClick = {
                                if (audioTracks.size > 1) {
                                    startPosition = (runCatching { player?.currentPosition }.getOrNull() ?: 0L).coerceAtLeast(0L)
                                    selectedAudio = (selectedAudio + 1) % audioTracks.size
                                }
                            },
                            modifier = Modifier.semantics { contentDescription = "Audio" }
                        )
                        VolumePill(
                            level = volumeLevel,
                            onClick = {
                                volumeLevel = when {
                                    volumeLevel >= 0.99f -> 0.25f
                                    volumeLevel >= 0.74f -> 1f
                                    volumeLevel >= 0.49f -> 0.75f
                                    else -> 0.5f
                                }
                            }
                        )
                        Chip(
                            text = subtitleLabel,
                            onClick = {
                                if (subtitles.isNotEmpty()) {
                                    startPosition = (runCatching { player?.currentPosition }.getOrNull() ?: 0L).coerceAtLeast(0L)
                                    selectedSubtitle = if (selectedSubtitle + 1 >= subtitles.size) 0 else selectedSubtitle + 1
                                }
                            }
                        )
                        Chip(text = "Next", onClick = { onNext?.invoke() }, modifier = Modifier.testTag("chip_next"))
                        Chip(text = if (effectiveFit) "Fit" else "Fill", onClick = {
                            if (landscape && !fitExplicitlySet) {
                                fitExplicitlySet = true
                                if (!state.fit) holder.setFit(true)
                            } else {
                                holder.toggleFit()
                            }
                        })
                        Chip(text = "Lock", onClick = { holder.lock() })
                    }
                    if (landscape) {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically
                        ) { ChipRowContent() }
                    } else {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.spacedBy(2.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) { ChipRowContent() }
                    }
                }
            }
        }

        if (state.locked) {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .pointerInput(Unit) {
                        detectTapGestures(onDoubleTap = { holder.unlock() })
                    }
            ) {
                Row(
                    modifier = Modifier
                        .align(Alignment.BottomCenter)
                        .padding(bottom = 32.dp)
                        .clip(RoundedCornerShape(50))
                        .background(Color.Black.copy(alpha = 0.55f))
                        .padding(horizontal = 14.dp, vertical = 8.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Icon(Icons.Filled.Lock, contentDescription = null, tint = RtColors.PaleGold, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(8.dp))
                    Text("Screen locked · double-tap to unlock", color = RtColors.PaleGold, fontSize = 12.sp)
                }
            }
        }
    }
    Log.i("RTPlayer", "composition end")
}

@Composable
private fun VolumePill(level: Float, onClick: () -> Unit, modifier: Modifier = Modifier) {
    Row(
        modifier = modifier
            .clip(RoundedCornerShape(50))
            .background(RtColors.PillDark.copy(alpha = 0.55f))
            .border(1.dp, Color.White.copy(alpha = 0.65f), RoundedCornerShape(50))
            .pressClickable(onClick = onClick)
            .semantics { contentDescription = "Volume" }
            .padding(horizontal = 8.dp, vertical = 3.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(4.dp)
    ) {
        Icon(Icons.Filled.VolumeUp, contentDescription = null, tint = Color.White, modifier = Modifier.size(12.dp))
        Box(
            modifier = Modifier
                .width(18.dp)
                .height(3.dp)
                .clip(RoundedCornerShape(50))
                .background(Color.White.copy(alpha = 0.3f))
        ) {
            Box(
                modifier = Modifier
                    .fillMaxWidth(level.coerceIn(0f, 1f))
                    .fillMaxHeight()
                    .clip(RoundedCornerShape(50))
                    .background(Color.White)
            )
        }
    }
}

@Composable
private fun Chip(text: String, onClick: () -> Unit, modifier: Modifier = Modifier) {
    Box(
        modifier = modifier
            .clip(RoundedCornerShape(50))
            .background(RtColors.PillDark.copy(alpha = 0.55f))
            .border(1.dp, Color.White.copy(alpha = 0.65f), RoundedCornerShape(50))
            .pressClickable(onClick = onClick)
            .padding(horizontal = 8.dp, vertical = 3.dp),
        contentAlignment = Alignment.Center
    ) {
        Text(text = text, color = Color.White, fontSize = 9.sp, maxLines = 1)
    }
}

private fun formatTime(ms: Long): String {
    val totalSec = (ms / 1000).toInt()
    val m = totalSec / 60
    val s = totalSec % 60
    return "%d:%02d".format(m, s)
}
