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
import androidx.compose.material.icons.filled.Bookmark
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material3.CircularProgressIndicator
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
import space.flip.flow.data.SeasonInfo
import space.flip.flow.data.downloads.DownloadManager
import space.flip.flow.data.source.SourceErrors
import space.flip.flow.data.source.SourceException
import space.flip.flow.data.source.SourceRepository
import space.flip.flow.ui.components.PosterImage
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
                if (manager.enqueue(stream.url, fileName) != null) {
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

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground)
    ) {
        Column(
            modifier = Modifier
                .weight(1f)
                .verticalScroll(rememberScrollState())
        ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(340.dp)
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
                            colors = listOf(Color.Transparent, RtColors.DarkBackground),
                            startY = 160f
                        )
                    )
            )
            Box(
                modifier = Modifier
                    .padding(RtSpacing.Lg)
                    .size(36.dp)
                    .clip(CircleShape)
                    .background(RtColors.DarkBackground.copy(alpha = 0.6f))
                    .pressClickable(onClick = onBack)
                    .semantics { contentDescription = "Back" },
                contentAlignment = Alignment.Center
            ) {
                Text("<", color = RtColors.PaleGold, fontWeight = FontWeight.Bold)
            }
            Row(
                modifier = Modifier
                    .align(Alignment.TopEnd)
                    .padding(RtSpacing.Lg),
                horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)
            ) {
                Box(
                    modifier = Modifier
                        .size(36.dp)
                        .clip(CircleShape)
                        .background(RtColors.DarkBackground.copy(alpha = 0.6f)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(Icons.Filled.Bookmark, contentDescription = "Bookmark", tint = RtColors.PaleGold, modifier = Modifier.size(18.dp))
                }
                Box(
                    modifier = Modifier
                        .size(36.dp)
                        .clip(CircleShape)
                        .background(RtColors.DarkBackground.copy(alpha = 0.6f)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(Icons.Filled.Favorite, contentDescription = "Favorite", tint = RtColors.PaleGold, modifier = Modifier.size(18.dp))
                }
            }
        }

        Column(modifier = Modifier.padding(RtSpacing.Lg)) {
            Text(text = shown.title, color = RtColors.PaleGold, fontSize = 22.sp, fontWeight = FontWeight.Bold)

            if (loading) {
                Spacer(Modifier.height(RtSpacing.Lg))
                Row(verticalAlignment = Alignment.CenterVertically) {
                    CircularProgressIndicator(color = RtColors.WarmGold, modifier = Modifier.size(22.dp), strokeWidth = 2.dp)
                    Spacer(Modifier.width(RtSpacing.Sm))
                    Text("Loading details...", color = RtColors.MutedGold, fontSize = 13.sp)
                }
            }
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

            Spacer(Modifier.height(RtSpacing.Sm))
            Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)) {
                if (shown.rating > 0f) chip(String.format("%.1f", shown.rating))
                if (shown.year > 0) chip(shown.year.toString())
                if (shown.country.isNotBlank()) chip(shown.country)
                if (shown.genre.isNotBlank()) chip(shown.genre.substringBefore(','))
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
                                .background(if (selected) RtColors.WarmGold else RtColors.PillDark)
                                .pressClickable(onClick = { selectedAudio = i })
                                .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
                        ) {
                            Text(
                                text = track.lanName,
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
                                    .background(if (selected) RtColors.WarmGold else RtColors.PillDark)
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
                                    .background(if (selected) RtColors.WarmGold else RtColors.PillDark)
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
            Text(
                text = detail?.description?.takeIf { it.isNotBlank() } ?: shown.synopsis.ifBlank { "No description available." },
                color = RtColors.MutedGold,
                fontSize = 13.sp,
                lineHeight = 18.sp
            )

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
                                    .background(RtColors.PillDark)
                            ) {
                                PosterImage(
                                    url = person.avatarUrl,
                                    fallbackText = person.name,
                                    modifier = Modifier.fillMaxSize()
                                )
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
        }
        Row(
            modifier = Modifier
                .navigationBarsPadding()
                .padding(horizontal = RtSpacing.Lg, vertical = RtSpacing.Md)
                .testTag("detail_buttons"),
            horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md)
        ) {
            Text("MARKERBUTTONS", color = RtColors.PaleGold)
            Box(
                modifier = Modifier
                    .weight(1f)
                    .clip(RoundedCornerShape(RtRadii.Pill))
                    .background(if (loading) RtColors.MutedGold else RtColors.PaleGold)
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
private fun chip(text: String) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(RtRadii.Pill))
            .background(RtColors.PillDark)
            .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
    ) {
        Text(text = text, color = RtColors.PaleGold, fontSize = 11.sp)
    }
}
