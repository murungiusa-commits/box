package space.flip.flow.ui.home

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.Box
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
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.pager.HorizontalPager
import androidx.compose.foundation.pager.rememberPagerState
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Star
import androidx.compose.material.icons.filled.FilterList
import androidx.compose.material.icons.filled.Home
import androidx.compose.material.icons.filled.Movie
import androidx.compose.material.icons.filled.Tv
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.tween
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import space.flip.flow.data.HomeRow
import space.flip.flow.data.Movie
import space.flip.flow.data.source.SourceErrors
import space.flip.flow.data.source.SourceRepository
import space.flip.flow.notifications.NewTitleAlerts
import space.flip.flow.ui.Motion
import space.flip.flow.ui.components.PosterImage
import space.flip.flow.ui.pressClickable
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing

@Composable
fun HomeScreen(
    onSearchClick: () -> Unit,
    onMovieClick: (Movie) -> Unit,
    onPlayClick: (Movie) -> Unit = {},
    onMusicClick: () -> Unit = {},
    repository: SourceRepository? = null,
    rows: List<HomeRow>? = null
) {
    val context = LocalContext.current
    var loadedRows by remember(rows) { mutableStateOf(rows ?: emptyList()) }
    var loading by remember(rows) { mutableStateOf(rows == null && repository != null) }
    var error by remember(rows) { mutableStateOf<String?>(null) }
    var reloadKey by remember { mutableStateOf(0) }

    LaunchedEffect(rows, repository, reloadKey) {
        if (rows != null || repository == null) return@LaunchedEffect
        loading = true
        error = null
        try {
            val fresh = withContext(Dispatchers.IO) { repository.fetchHome() }
            loadedRows = fresh
            if (fresh.isEmpty()) error = "No titles came back from the source. Tap to try again."
            else NewTitleAlerts.checkCatalogue(context, fresh.flatMap { it.movies })
        } catch (t: Throwable) {
            loadedRows = emptyList()
            error = SourceErrors.message(t)
        } finally {
            loading = false
        }
    }

    var selectedTab by remember { mutableStateOf(0) }
    val tabs = listOf("Home", "Movies", "Series", "Anime")
    val visibleRows = remember(loadedRows, selectedTab) {
        when (selectedTab) {
            1 -> loadedRows.filter { row -> row.movies.any { it.subjectType == 1 || !it.isSeries } }
            2 -> loadedRows.filter { row -> row.movies.any { it.isSeries } }
            3 -> loadedRows.filter { row -> row.title.contains("anime", true) || row.movies.any { it.genre.contains("Animation", true) && it.isSeries } }
            else -> loadedRows
        }
    }
    val featured = remember(loadedRows) { loadedRows.firstOrNull()?.movies?.take(8) ?: emptyList() }

    LazyColumn(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground),
        contentPadding = PaddingValues(top = RtSpacing.Lg, bottom = 104.dp)
    ) {
        item {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = RtSpacing.Lg),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text(text = "RT", color = RtColors.WarmGold, fontSize = 20.sp, fontWeight = FontWeight.Bold)
                Spacer(Modifier.width(RtSpacing.Sm))
                Text(text = "MOVIES", color = RtColors.PaleGold, fontSize = 20.sp, fontWeight = FontWeight.Bold)
                Spacer(Modifier.weight(1f))
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .background(RtColors.WarmGold)
                        .pressClickable(onClick = onMusicClick)
                        .padding(horizontal = RtSpacing.Md, vertical = 6.dp)
                ) {
                    Text(text = "Music", color = RtColors.DarkBackground, fontWeight = FontWeight.Bold, fontSize = 12.sp)
                }
            }
        }

        item {
            Spacer(Modifier.height(RtSpacing.Md))
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = RtSpacing.Lg)
                    .clip(RoundedCornerShape(RtRadii.Pill))
                    .background(RtColors.PillDark)
                    .pressClickable(onClick = onSearchClick)
                    .testTag("search_bar")
                    .padding(horizontal = RtSpacing.Lg, vertical = RtSpacing.Md),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text(
                    text = "Search movies, series...",
                    color = RtColors.MutedGold,
                    fontSize = 14.sp,
                    modifier = Modifier.weight(1f)
                )
                Box(
                    modifier = Modifier
                        .size(32.dp)
                        .clip(CircleShape)
                        .background(RtColors.WarmGold),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(Icons.Filled.FilterList, contentDescription = "Filter", tint = RtColors.DarkBackground, modifier = Modifier.size(18.dp))
                }
            }
        }

        item {
            Spacer(Modifier.height(RtSpacing.Md))
            val tabWidth = 72.dp
            val underlineOffset by animateDpAsState(
                targetValue = (selectedTab * tabWidth.value + (tabWidth.value - 24f) / 2f).dp,
                animationSpec = tween(durationMillis = Motion.duration(250)),
                label = "homeUnderline"
            )
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = RtSpacing.Lg)
            ) {
                Row(
                    horizontalArrangement = Arrangement.spacedBy(0.dp)
                ) {
                    tabs.forEachIndexed { i, t ->
                        Box(
                            modifier = Modifier
                                .width(tabWidth)
                                .pressClickable(onClick = { selectedTab = i })
                                .padding(vertical = 4.dp),
                            contentAlignment = Alignment.Center
                        ) {
                            Column(horizontalAlignment = Alignment.CenterHorizontally) {
                                Icon(
                                    imageVector = when (t) {
                                        "Home" -> Icons.Filled.Home
                                        "Movies" -> Icons.Filled.Movie
                                        "Series" -> Icons.Filled.Tv
                                        else -> Icons.Filled.AutoAwesome
                                    },
                                    contentDescription = t,
                                    tint = if (i == selectedTab) RtColors.PaleGold else RtColors.MutedGold,
                                    modifier = Modifier.size(18.dp)
                                )
                                Text(
                                    text = t,
                                    color = if (i == selectedTab) RtColors.PaleGold else RtColors.MutedGold,
                                    fontSize = 12.sp,
                                    fontWeight = if (i == selectedTab) FontWeight.Bold else FontWeight.Normal
                                )
                            }
                        }
                    }
                }
                Box(
                    modifier = Modifier
                        .offset(x = underlineOffset)
                        .padding(top = 28.dp)
                        .width(24.dp)
                        .height(3.dp)
                        .clip(RoundedCornerShape(2.dp))
                        .background(RtColors.WarmGold)
                )
            }
        }

        if (loading && loadedRows.isEmpty()) {
            item {
                Box(modifier = Modifier.fillMaxWidth().height(300.dp), contentAlignment = Alignment.Center) {
                    Column(horizontalAlignment = Alignment.CenterHorizontally) {
                        CircularProgressIndicator(color = RtColors.WarmGold)
                        Spacer(Modifier.height(RtSpacing.Md))
                        Text("Loading real titles...", color = RtColors.MutedGold, fontSize = 13.sp)
                    }
                }
            }
        } else if (error != null && loadedRows.isEmpty()) {
            item {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(RtSpacing.Lg)
                        .clip(RoundedCornerShape(RtRadii.Lg))
                        .background(RtColors.PillDark)
                        .clickable { reloadKey++ }
                        .padding(RtSpacing.Lg)
                ) {
                    Column(horizontalAlignment = Alignment.CenterHorizontally, modifier = Modifier.fillMaxWidth()) {
                        Text(error ?: "Something went wrong.", color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                        Spacer(Modifier.height(RtSpacing.Sm))
                        Text("Tap to retry", color = RtColors.WarmGold, fontSize = 12.sp)
                    }
                }
            }
        } else if (featured.isNotEmpty()) {
            item {
                Spacer(Modifier.height(RtSpacing.Md))
                val pagerState = rememberPagerState(pageCount = { featured.size })
                HorizontalPager(
                    state = pagerState,
                    contentPadding = PaddingValues(horizontal = 40.dp),
                    pageSpacing = RtSpacing.Md,
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(300.dp)
                ) { page ->
                    val m = featured[page]
                    val isCurrent = page == pagerState.currentPage
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .graphicsLayer {
                                scaleX = if (isCurrent) 1f else 0.92f
                                scaleY = if (isCurrent) 1f else 0.92f
                                alpha = if (isCurrent) 1f else 0.6f
                            }
                            .clip(RoundedCornerShape(RtRadii.Lg))
                            .pressClickable(onClick = { onMovieClick(m) })
                            .testTag("poster_card")
                    ) {
                        Column(
                            modifier = Modifier
                                .fillMaxSize()
                                .background(RtColors.PillDark)
                        ) {
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .weight(1f)
                            ) {
                                PosterImage(
                                    url = m.posterUrl,
                                    fallbackText = m.title,
                                    contentScale = androidx.compose.ui.layout.ContentScale.Fit,
                                    modifier = Modifier.fillMaxSize()
                                )
                                Box(
                                    modifier = Modifier
                                        .fillMaxSize()
                                        .background(
                                            Brush.verticalGradient(
                                                listOf(Color.Transparent, RtColors.DarkBackground.copy(alpha = 0.55f))
                                            )
                                        )
                                )
                            }
                            Column(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(start = RtSpacing.Lg, end = RtSpacing.Lg, top = RtSpacing.Sm, bottom = RtSpacing.Md)
                            ) {
                                Text(
                                    text = m.title,
                                    color = RtColors.PaleGold,
                                    fontSize = 18.sp,
                                    fontWeight = FontWeight.Bold,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                                Text(
                                    text = listOfNotNull(
                                        m.year.takeIf { it > 0 }?.toString(),
                                        m.genre.takeIf { it.isNotBlank() }
                                    ).joinToString(" · "),
                                    color = RtColors.MutedGold,
                                    fontSize = 12.sp,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                                Row(
                                    horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm),
                                    verticalAlignment = Alignment.CenterVertically,
                                    modifier = Modifier.padding(top = RtSpacing.Xs)
                                ) {
                                    if (m.genre.isNotBlank()) {
                                        Text(
                                            text = m.genre.substringBefore(','),
                                            color = RtColors.MutedGold,
                                            fontSize = 12.sp,
                                            modifier = Modifier
                                                .clip(RoundedCornerShape(RtRadii.Pill))
                                                .background(RtColors.DarkGold)
                                                .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
                                        )
                                    }
                                    if (m.rating > 0f) {
                                        Box(
                                            modifier = Modifier
                                                .clip(RoundedCornerShape(RtRadii.Pill))
                                                .background(Color(0xFF2E7D32))
                                                .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
                                        ) {
                                            Text(text = String.format("%.1f", m.rating), color = Color.White, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                Spacer(Modifier.height(RtSpacing.Sm))
                val current = featured.getOrElse(pagerState.currentPage) { featured.first() }
                Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.Center) {
                    repeat(featured.size) { i ->
                        val active = i == pagerState.currentPage
                        val dotAlpha by animateFloatAsState(
                            targetValue = if (active) 1f else 0.35f,
                            animationSpec = tween(durationMillis = Motion.duration(250)),
                            label = "dotAlpha"
                        )
                        Box(
                            modifier = Modifier
                                .padding(horizontal = 3.dp)
                                .size(if (active) 8.dp else 6.dp)
                                .graphicsLayer { alpha = dotAlpha }
                                .clip(CircleShape)
                                .background(if (active) RtColors.WarmGold else RtColors.MutedGold)
                        )
                    }
                }
            }
        }

        items(visibleRows) { row ->
            Column(modifier = Modifier.padding(top = RtSpacing.Lg)) {
                Row(
                    modifier = Modifier.padding(horizontal = RtSpacing.Lg),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(RtSpacing.Xs)
                ) {
                    Icon(
                        imageVector = Icons.Filled.Star,
                        contentDescription = null,
                        tint = RtColors.WarmGold,
                        modifier = Modifier.size(16.dp)
                    )
                    Text(
                        text = row.title,
                        color = RtColors.PaleGold,
                        fontSize = 16.sp,
                        fontWeight = FontWeight.Bold
                    )
                }
                Spacer(Modifier.height(RtSpacing.Sm))
                LazyRow(
                    contentPadding = PaddingValues(horizontal = RtSpacing.Lg),
                    horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md)
                ) {
                    items(row.movies, key = { "${row.title}_${it.id}" }) { m ->
                        Column(modifier = Modifier.width(120.dp)) {
                            Box(
                                modifier = Modifier
                                    .width(120.dp)
                                    .height(175.dp)
                                    .clip(RoundedCornerShape(RtRadii.Md))
                                    .pressClickable(onClick = { onMovieClick(m) })
                                    .testTag("movie_card")
                            ) {
                                PosterImage(
                                    url = m.posterUrl,
                                    fallbackText = m.title,
                                    modifier = Modifier.fillMaxSize()
                                )
                                if (m.rating > 0f) {
                                    Box(
                                        modifier = Modifier
                                            .align(Alignment.TopEnd)
                                            .padding(6.dp)
                                            .clip(RoundedCornerShape(RtRadii.Pill))
                                            .background(Color(0xCC12110D))
                                            .padding(horizontal = 6.dp, vertical = 2.dp)
                                    ) {
                                        Text(String.format("%.1f", m.rating), color = RtColors.PaleGold, fontSize = 9.sp, fontWeight = FontWeight.Bold)
                                    }
                                }
                            }
                            Spacer(Modifier.height(RtSpacing.Xs))
                            Text(
                                text = m.title,
                                color = RtColors.PaleGold,
                                fontSize = 12.sp,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                            if (m.year > 0) {
                                Text(text = m.year.toString(), color = RtColors.MutedGold, fontSize = 10.sp)
                            }
                        }
                    }
                }
            }
        }
    }
}
