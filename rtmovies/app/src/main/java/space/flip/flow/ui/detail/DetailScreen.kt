package space.flip.flow.ui.detail

import android.widget.Toast
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.DateRange
import androidx.compose.material.icons.filled.ExpandLess
import androidx.compose.material.icons.filled.ExpandMore
import androidx.compose.material.icons.filled.Label
import androidx.compose.material.icons.filled.Public
import androidx.compose.material.icons.filled.Star
import androidx.compose.material.icons.filled.Bookmark
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.IconButton
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.foundation.layout.navigationBarsPadding
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import space.flip.flow.data.AudioTrack
import space.flip.flow.data.Movie
import space.flip.flow.data.MovieDetail
import space.flip.flow.data.PlayRequest
import space.flip.flow.data.readableLanguageName
import space.flip.flow.data.SeasonInfo
import space.flip.flow.data.downloads.DownloadManager
import space.flip.flow.data.source.SourceErrors
import space.flip.flow.data.source.SourceException
import space.flip.flow.data.source.SourceRepository
import space.flip.flow.ui.components.PosterImage
import space.flip.flow.ui.components.rememberMoviePalette
import space.flip.flow.ui.pressClickable
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing

@OptIn(ExperimentalLayoutApi::class)
@Composable
fun DetailScreen(
    movie: Movie?,
    onBack: () -> Unit,
    onPlay: (PlayRequest) -> Unit = {},
    repository: SourceRepository? = null,
    downloadManager: DownloadManager? = null,
    initialDetail: MovieDetail? = null
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    var detail by remember(movie, initialDetail) { mutableStateOf(initialDetail) }
    var loading by remember { mutableStateOf(initialDetail == null && movie != null && repository != null) }
    var error by remember { mutableStateOf<String?>(null) }
    var reloadKey by remember { mutableStateOf(0) }
    var selectedAudio by remember { mutableStateOf(0) }
    var selectedSeason by remember { mutableStateOf(0) }
    var selectedEp by remember { mutableStateOf(1) }
    var downloading by remember { mutableStateOf(false) }

    LaunchedEffect(movie, repository, reloadKey) {
        android.util.Log.i("RTDetail", "DetailScreen composed")
        if (movie == null || detail != null || repository == null) return@LaunchedEffect
        loading = true
        error = null
        try {
            val fresh = withContext(Dispatchers.IO) { repository.fetchDetail(movie) }
            detail = fresh
            selectedAudio = fresh.audioTracks.indexOfFirst { it.original }.let { if (it >= 0) it else 0 }
            val firstSeason = fresh.seasons.firstOrNull()
            selectedSeason = firstSeason?.se ?: if (fresh.movie.isSeries) 1 else 0
            selectedEp = if (fresh.seasons.isNotEmpty() || fresh.movie.isSeries) 1 else 0
        } catch (t: Throwable) {
            error = SourceErrors.message(t)
        } finally {
            loading = false
        }
    }

    DisposableEffect(Unit) {
        onDispose { android.util.Log.i("RTDetail", "DetailScreen disposed") }
    }

    if (movie == null) {
        Box(modifier = Modifier.fillMaxSize().background(RtColors.DarkBackground), contentAlignment = Alignment.Center) {
            Text("Not found", color = RtColors.MutedGold)
        }
        return
    }

    val shown = detail?.movie ?: movie
    val palette = rememberMoviePalette(shown.posterUrl)
    var synopsisExpanded by remember { mutableStateOf(false) }
    val audioTracks = detail?.audioTracks ?: listOf(
        AudioTrack(subjectId = movie.id, lanName = movie.audioLanguages.firstOrNull() ?: "Original Audio", original = true)
    )
    val audio = audioTracks.getOrElse(selectedAudio) { audioTracks.first() }
    val seasons = detail?.seasons ?: emptyList()
    val currentSeason = seasons.firstOrNull { it.se == selectedSeason } ?: seasons.firstOrNull()
    val maxEp = currentSeason?.maxEp ?: 1
    val isSeries = shown.isSeries || seasons.isNotEmpty()
    val request = PlayRequest(
        movie = shown.copy(detailPath = shown.detailPath.ifBlank { movie.detailPath }),
        audioTrack = audio,
        audioTracks = audioTracks,
        se = if (isSeries) selectedSeason.coerceAtLeast(1) else 0,
        ep = if (isSeries) selectedEp.coerceIn(1, maxEp.coerceAtLeast(1)) else 0
    )

    fun startDownload() {
        if (downloading) return
        val manager = downloadManager ?: return
        val repo = repository ?: return
        downloading = true
        scope.launch {
            try {
                val result = withContext(Dispatchers.IO) { repo.resolvePlay(request) }
                val stream = result.streams.firstOrNull()
                    ?: throw SourceException("No stream for this title.")
                if (stream.isDash) {
                    throw SourceException("This title only offers DASH. Pick another title or quality to download.")
                }
                val safeTitle = shown.title.replace(Regex("[^A-Za-z0-9]+"), "_").trim('_').ifBlank { "movie" }
                val episodeTag = if (isSeries) "_S${request.se}E${request.ep}" else ""
                val fileName = "${safeTitle}${episodeTag}_${stream.label.replace(" ", "_")}.mp4"
                if (manager.enqueue(stream.url, fileName, posterUrl = shown.posterUrl) != null) {
                    Toast.makeText(context, "Download started: $fileName", Toast.LENGTH_SHORT).show()
                } else {
                    Toast.makeText(context, "That download is already in the queue.", Toast.LENGTH_SHORT).show()
                }
            } catch (t: Throwable) {
                Toast.makeText(context, SourceErrors.message(t), Toast.LENGTH_LONG).show()
            } finally {
                downloading = false
            }
        }
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground)
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .verticalScroll(rememberScrollState())
        ) {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(420.dp)
                    .background(palette.dark)
            ) {
                PosterImage(
                    url = shown.posterUrl,
                    fallbackText = shown.title,
                    modifier = Modifier.fillMaxSize()
                )
                Box(
                    modifier = Modifier
                        .fillMaxSize()
                        .background(
                            Brush.verticalGradient(
                                colors = listOf(palette.tint.copy(alpha = 0.35f), Color.Transparent),
                                startY = 0f,
                                endY = 220f
                            )
                        )
                )
                IconButton(
                    onClick = onBack,
                    modifier = Modifier
                        .align(Alignment.TopStart)
                        .padding(RtSpacing.Sm)
                ) {
                    Icon(Icons.Filled.ArrowBack, contentDescription = "Back", tint = RtColors.PaleGold)
                }
                Box(
                    modifier = Modifier
                        .fillMaxSize()
                        .background(
                            Brush.verticalGradient(
                                colors = listOf(Color.Transparent, RtColors.DarkBackground),
                                startY = 120f
                            )
                        )
                )
                Text(
                    text = shown.title,
                    color = RtColors.PaleGold,
                    fontSize = 24.sp,
                    fontWeight = FontWeight.Bold,
                    modifier = Modifier
                        .align(Alignment.BottomStart)
                        .padding(RtSpacing.Lg)
                )
            }

            Column(modifier = Modifier.padding(RtSpacing.Lg)) {
                if (error != null) {
                    Spacer(Modifier.height(RtSpacing.Md))
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(RtRadii.Md))
                            .background(RtColors.PillDark)
                            .pressClickable(onClick = { error = null; detail = null; reloadKey++ })
                            .padding(RtSpacing.Md)
                    ) {
                        Text(error ?: "Could not load details.", color = RtColors.PaleGold, fontSize = 13.sp, fontWeight = FontWeight.Bold)
                        Spacer(Modifier.height(4.dp))
                        Text("Tap to retry", color = RtColors.WarmGold, fontSize = 12.sp)
                    }
                }

                if (shown.rating > 0f || shown.year > 0 || shown.country.isNotBlank() || shown.genre.isNotBlank()) {
                    Row(
                        modifier = Modifier.horizontalScroll(rememberScrollState()),
                        horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)
                    ) {
                        if (shown.rating > 0f) IconChip(icon = Icons.Filled.Star, text = String.format("%.1f", shown.rating), background = Color(0xFF2E7D32), contentColor = Color.White)
                        if (shown.year > 0) IconChip(icon = Icons.Filled.DateRange, text = shown.year.toString())
                        if (shown.country.isNotBlank()) IconChip(icon = Icons.Filled.Public, text = shown.country)
                        if (shown.genre.isNotBlank()) IconChip(icon = Icons.Filled.Label, text = shown.genre.substringBefore(','))
                    }
                }

                if (detail != null) {
                    Spacer(Modifier.height(RtSpacing.Md))
                    Text("Audio", color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                    Spacer(Modifier.height(RtSpacing.Xs))
                    FlowRow(
                        horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm),
                        verticalArrangement = Arrangement.spacedBy(RtSpacing.Xs)
                    ) {
                        audioTracks.forEachIndexed { i, track ->
                            val selected = i == selectedAudio
                            Box(
                                modifier = Modifier
                                    .clip(RoundedCornerShape(RtRadii.Pill))
                                    .background(if (selected) palette.accent else RtColors.PillDark)
                                    .pressClickable(onClick = { selectedAudio = i })
                                    .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
                            ) {
                                Text(
                                    text = readableLanguageName(track.lanName),
                                    color = if (selected) RtColors.DarkBackground else RtColors.PaleGold,
                                    fontSize = 12.sp,
                                    fontWeight = if (selected) FontWeight.Bold else FontWeight.Normal
                                )
                            }
                        }
                    }

                    if (isSeries && seasons.isNotEmpty()) {
                        Spacer(Modifier.height(RtSpacing.Md))
                        Text("Season", color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                        Spacer(Modifier.height(RtSpacing.Xs))
                        LazyRow(
                            horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm),
                            contentPadding = PaddingValues(end = RtSpacing.Lg)
                        ) {
                            items(seasons.distinctBy { it.se }) { s ->
                                val selected = s.se == selectedSeason
                                Box(
                                    modifier = Modifier
                                        .clip(RoundedCornerShape(RtRadii.Pill))
                                        .background(if (selected) palette.accent else RtColors.PillDark)
                                        .pressClickable(onClick = {
                                            selectedSeason = s.se
                                            selectedEp = 1
                                        })
                                        .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
                                ) {
                                    Text(
                                        text = "S${s.se}",
                                        color = if (selected) RtColors.DarkBackground else RtColors.PaleGold,
                                        fontSize = 12.sp,
                                        fontWeight = if (selected) FontWeight.Bold else FontWeight.Normal
                                    )
                                }
                            }
                        }
                        Spacer(Modifier.height(RtSpacing.Md))
                        Text("Episode", color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                        Spacer(Modifier.height(RtSpacing.Xs))
                        LazyRow(
                            horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm),
                            contentPadding = PaddingValues(end = RtSpacing.Lg)
                        ) {
                            items((1..maxEp.coerceAtLeast(1)).toList()) { ep ->
                                val selected = ep == selectedEp
                                Box(
                                    modifier = Modifier
                                        .clip(RoundedCornerShape(RtRadii.Pill))
                                        .background(if (selected) palette.accent else RtColors.PillDark)
                                        .pressClickable(onClick = { selectedEp = ep })
                                        .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
                                ) {
                                    Text(
                                        text = "E$ep",
                                        color = if (selected) RtColors.DarkBackground else RtColors.PaleGold,
                                        fontSize = 12.sp,
                                        fontWeight = if (selected) FontWeight.Bold else FontWeight.Normal
                                    )
                                }
                            }
                        }
                    }
                }

                Spacer(Modifier.height(RtSpacing.Md))
                Spacer(Modifier.height(RtSpacing.Md))
                Text(text = "Synopsis", color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                Spacer(Modifier.height(RtSpacing.Xs))
                val synopsisText = detail?.description?.takeIf { it.isNotBlank() } ?: shown.synopsis.ifBlank { "No description available." }
                Text(
                    text = synopsisText,
                    color = RtColors.MutedGold,
                    fontSize = 13.sp,
                    lineHeight = 18.sp,
                    maxLines = if (synopsisExpanded) Int.MAX_VALUE else 3,
                    overflow = androidx.compose.ui.text.style.TextOverflow.Ellipsis
                )
                if (synopsisText.length > 120) {
                    Row(
                        modifier = Modifier
                            .padding(top = RtSpacing.Xs)
                            .pressClickable(onClick = { synopsisExpanded = !synopsisExpanded }),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(
                            text = if (synopsisExpanded) "Less" else "More",
                            color = RtColors.PaleGold,
                            fontSize = 12.sp,
                            fontWeight = FontWeight.Bold
                        )
                        Icon(
                            imageVector = if (synopsisExpanded) Icons.Filled.ExpandLess else Icons.Filled.ExpandMore,
                            contentDescription = if (synopsisExpanded) "Collapse" else "Expand",
                            tint = RtColors.PaleGold,
                            modifier = Modifier.size(16.dp)
                        )
                    }
                }

                val cast = detail?.cast.orEmpty()
                if (cast.isNotEmpty()) {
                    Spacer(Modifier.height(RtSpacing.Md))
                    Text(text = "Cast", color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                    Spacer(Modifier.height(RtSpacing.Xs))
                    LazyRow(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md)) {
                        items(cast) { person ->
                            Column(modifier = Modifier.width(84.dp)) {
                                Box(
                                    modifier = Modifier
                                        .size(84.dp)
                                        .clip(CircleShape)
                                        .background(if (person.avatarUrl.isBlank()) RtColors.WarmGold else RtColors.PillDark),
                                    contentAlignment = Alignment.Center
                                ) {
                                    if (person.avatarUrl.isBlank()) {
                                        Text(
                                            text = person.name.trim().take(1).uppercase().ifBlank { "?" },
                                            color = RtColors.DarkBackground,
                                            fontSize = 28.sp,
                                            fontWeight = FontWeight.Bold
                                        )
                                    } else {
                                        PosterImage(
                                            url = person.avatarUrl,
                                            fallbackText = person.name,
                                            modifier = Modifier.fillMaxSize()
                                        )
                                    }
                                }
                                Spacer(Modifier.height(4.dp))
                                Text(text = person.name, color = RtColors.PaleGold, fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 2)
                                if (person.character.isNotBlank()) {
                                    Text(text = person.character, color = RtColors.MutedGold, fontSize = 10.sp, maxLines = 1)
                                }
                            }
                        }
                    }
                }

                Spacer(Modifier.height(RtSpacing.Lg))
                Spacer(Modifier.height(80.dp))
            }
        }

        Box(
            modifier = Modifier.fillMaxSize(),
            contentAlignment = Alignment.BottomCenter
        ) {
            Row(
                modifier = Modifier
                    .background(RtColors.DarkBackground)
                    .navigationBarsPadding()
                    .padding(horizontal = RtSpacing.Lg, vertical = RtSpacing.Md)
                    .testTag("detail_buttons"),
                horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md)
            ) {
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .background(if (loading) RtColors.MutedGold else palette.accent)
                        .pressClickable(onClick = { if (!loading && detail != null) onPlay(request) })
                        .testTag("detail_play")
                        .semantics { contentDescription = "Play" }
                        .padding(vertical = RtSpacing.Md),
                    contentAlignment = Alignment.Center
                ) {
                    Text("Play", color = RtColors.DarkBackground, fontWeight = FontWeight.Bold)
                }
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .background(RtColors.DarkGold)
                        .pressClickable(onClick = { if (!downloading && detail != null && downloadManager != null && repository != null) startDownload() })
                        .semantics { contentDescription = "Download" }
                        .padding(vertical = RtSpacing.Md),
                    contentAlignment = Alignment.Center
                ) {
                    Text(
                        text = if (downloading) "Resolving..." else "Download",
                        color = RtColors.PaleGold,
                        fontWeight = FontWeight.Bold
                    )
                }
            }
        }
    }
}


@Composable
private fun IconChip(
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    text: String,
    background: Color = RtColors.PillDark,
    contentColor: Color = RtColors.PaleGold
) {
    Row(
        modifier = Modifier
            .clip(RoundedCornerShape(RtRadii.Pill))
            .background(background)
            .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(RtSpacing.Xs)
    ) {
        Icon(imageVector = icon, contentDescription = null, tint = contentColor, modifier = Modifier.size(12.dp))
        Text(text = text, color = contentColor, fontSize = 11.sp)
    }
}
