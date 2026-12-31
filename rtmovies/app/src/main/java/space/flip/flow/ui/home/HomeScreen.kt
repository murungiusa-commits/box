package space.flip.flow.ui.home

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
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
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.pager.HorizontalPager
import androidx.compose.foundation.pager.rememberPagerState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.FilterList
import androidx.compose.material3.Icon
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import space.flip.flow.data.Catalogue
import space.flip.flow.data.Movie
import space.flip.flow.data.SampleCatalogue
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing
import space.flip.flow.ui.theme.RtType

@Composable
fun HomeScreen(
    onSearchClick: () -> Unit,
    onMovieClick: (String) -> Unit,
    onPlayClick: (String) -> Unit = {},
    onMusicClick: () -> Unit = {},
    catalogue: Catalogue = remember { SampleCatalogue() }
) {
    val movies = remember(catalogue) { catalogue.all() }
    val featured = remember(movies) { movies.take(4) }
    val genres = listOf("All", "Action", "Comedy", "Drama", "Sci-Fi", "Thriller")
    val continueWatching = remember(movies) { movies.filter { it.isContinueWatching } }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground)
            .padding(top = RtSpacing.Lg)
    ) {
        // logo + search bar
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = RtSpacing.Lg),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(
                text = "RT",
                color = RtColors.WarmGold,
                fontSize = 20.sp,
                fontWeight = FontWeight.Bold
            )
            Spacer(Modifier.width(RtSpacing.Sm))
            Text(
                text = "MOVIES",
                color = RtColors.PaleGold,
                fontSize = 20.sp,
                fontWeight = FontWeight.Bold
            )
            Spacer(Modifier.weight(1f))
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(RtRadii.Pill))
                    .background(RtColors.WarmGold)
                    .clickable { onMusicClick() }
                    .padding(horizontal = RtSpacing.Md, vertical = 6.dp)
            ) {
                Text(text = "Music", color = RtColors.DarkBackground, fontWeight = FontWeight.Bold, fontSize = 12.sp)
            }
        }

        Spacer(Modifier.height(RtSpacing.Md))

        // search bar
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = RtSpacing.Lg)
                .clip(RoundedCornerShape(RtRadii.Pill))
                .background(RtColors.PillDark)
                .clickable { onSearchClick() }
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

        Spacer(Modifier.height(RtSpacing.Md))

        // tabs
        val tabs = listOf("Home", "Movies", "Series", "Anime")
        var selectedTab by remember { androidx.compose.runtime.mutableStateOf(0) }
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = RtSpacing.Lg),
            horizontalArrangement = Arrangement.spacedBy(RtSpacing.Lg)
        ) {
            tabs.forEachIndexed { i, t ->
                Column(horizontalAlignment = Alignment.CenterHorizontally) {
                    Text(
                        text = t,
                        color = if (i == selectedTab) RtColors.PaleGold else RtColors.MutedGold,
                        fontSize = 14.sp,
                        fontWeight = if (i == selectedTab) FontWeight.Bold else FontWeight.Normal,
                        modifier = Modifier.clickable { selectedTab = i }
                    )
                    Spacer(Modifier.height(4.dp))
                    if (i == selectedTab) {
                        Box(
                            modifier = Modifier
                                .width(24.dp)
                                .height(3.dp)
                                .clip(RoundedCornerShape(2.dp))
                                .background(RtColors.WarmGold)
                        )
                    } else {
                        Spacer(Modifier.height(3.dp))
                    }
                }
            }
        }

        Spacer(Modifier.height(RtSpacing.Md))

        // hero carousel
        val pagerState = rememberPagerState(pageCount = { featured.size })
        HorizontalPager(
            state = pagerState,
            contentPadding = PaddingValues(horizontal = 40.dp),
            pageSpacing = RtSpacing.Md,
            modifier = Modifier
                .fillMaxWidth()
                .height(260.dp)
        ) { page ->
            val m = featured[page]
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .clip(RoundedCornerShape(RtRadii.Lg))
                    .background(posterColor(m.posterSeed))
                    .clickable { onMovieClick(m.id) }
                    .testTag("poster_card"),
                contentAlignment = Alignment.Center
            ) {
                Text(
                    text = m.title.take(1).uppercase(),
                    color = RtColors.PaleGold.copy(alpha = 0.35f),
                    fontSize = 96.sp,
                    fontWeight = FontWeight.Bold
                )
                Column(
                    modifier = Modifier
                        .align(Alignment.BottomStart)
                        .padding(RtSpacing.Lg)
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
                        text = m.year.toString(),
                        color = RtColors.MutedGold,
                        fontSize = 12.sp
                    )
                }
            }
        }

        // genre chips + rating pill row for current page
        val current = featured.getOrElse(pagerState.currentPage) { featured.first() }
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = RtSpacing.Lg, vertical = RtSpacing.Sm),
            horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(
                text = current.genre,
                color = RtColors.MutedGold,
                fontSize = 12.sp,
                modifier = Modifier
                    .clip(RoundedCornerShape(RtRadii.Pill))
                    .background(RtColors.PillDark)
                    .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
            )
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(RtRadii.Pill))
                    .background(Color(0xFF2E7D32))
                    .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
            ) {
                Text(text = String.format("%.1f", current.rating), color = Color.White, fontSize = 12.sp, fontWeight = FontWeight.Bold)
            }
        }

        // page dots
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.Center
        ) {
            repeat(featured.size) { i ->
                Box(
                    modifier = Modifier
                        .padding(horizontal = 3.dp)
                        .size(if (i == pagerState.currentPage) 8.dp else 6.dp)
                        .clip(CircleShape)
                        .background(if (i == pagerState.currentPage) RtColors.WarmGold else RtColors.MutedGold)
                )
            }
        }

        Spacer(Modifier.height(RtSpacing.Md))

        // Genres chips row
        Text(
            text = "Genres",
            color = RtColors.PaleGold,
            fontSize = 16.sp,
            fontWeight = FontWeight.Bold,
            modifier = Modifier.padding(horizontal = RtSpacing.Lg)
        )
        Spacer(Modifier.height(RtSpacing.Sm))
        LazyRow(
            contentPadding = PaddingValues(horizontal = RtSpacing.Lg),
            horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)
        ) {
            items(genres) { g ->
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .background(RtColors.PillDark)
                        .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
                ) {
                    Text(text = g, color = RtColors.PaleGold, fontSize = 12.sp)
                }
            }
        }

        Spacer(Modifier.height(RtSpacing.Md))

        // Continue Watching
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = RtSpacing.Lg),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(
                text = "Continue Watching",
                color = RtColors.PaleGold,
                fontSize = 16.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.weight(1f)
            )
            Text(
                text = "Clear All",
                color = RtColors.MutedGold,
                fontSize = 12.sp
            )
        }
        Spacer(Modifier.height(RtSpacing.Sm))
        LazyRow(
            contentPadding = PaddingValues(horizontal = RtSpacing.Lg),
            horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md)
        ) {
            items(continueWatching) { m ->
                Column(modifier = Modifier.width(120.dp)) {
                    Box(
                        modifier = Modifier
                            .width(120.dp)
                            .height(160.dp)
                            .clip(RoundedCornerShape(RtRadii.Md))
                            .background(posterColor(m.posterSeed))
                            .clickable { onPlayClick(m.id) }
                            .testTag("poster_card"),
                        contentAlignment = Alignment.BottomStart
                    ) {
                        Column(modifier = Modifier.padding(RtSpacing.Sm)) {
                            Text(
                                text = m.title,
                                color = RtColors.PaleGold,
                                fontSize = 11.sp,
                                fontWeight = FontWeight.Bold,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                            Text(
                                text = m.year.toString(),
                                color = RtColors.MutedGold,
                                fontSize = 9.sp
                            )
                        }
                        // progress bar
                        Box(
                            modifier = Modifier
                                .align(Alignment.BottomCenter)
                                .fillMaxWidth()
                                .height(3.dp)
                                .background(RtColors.PillDark)
                        ) {
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth(m.progress.coerceIn(0f, 1f))
                                    .height(3.dp)
                                    .background(RtColors.WarmGold)
                            )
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
                }
            }
        }
    }
}

private fun posterColor(seed: Int): Color {
    val colors = listOf(
        Color(0xFF3A2F1A), Color(0xFF1F3A2F), Color(0xFF2F1F3A),
        Color(0xFF3A1F1F), Color(0xFF1F2F3A), Color(0xFF2F3A1F),
        Color(0xFF3A3A1F), Color(0xFF1F3A3A)
    )
    return colors[seed % colors.size]
}