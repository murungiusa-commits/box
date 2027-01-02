package space.flip.flow.ui.shell

import android.content.res.Configuration
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.tween
import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInHorizontally
import androidx.compose.animation.slideOutHorizontally
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Search
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.role
import androidx.compose.ui.semantics.selected
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import space.flip.flow.ui.downloads.DownloadsHubScreen
import space.flip.flow.ui.home.HomeScreen
import space.flip.flow.ui.settings.SettingsScreen
import space.flip.flow.ui.watchstats.WatchStatsScreen
import space.flip.flow.data.Movie
import space.flip.flow.data.downloads.DownloadManager
import space.flip.flow.data.source.SourceRepository
import space.flip.flow.ui.Motion
import space.flip.flow.ui.pressClickable
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing

enum class ShellTab(val label: String) {
    Home("Home"),
    Downloads("Downloads"),
    YourSpace("Your space"),
    Settings("Settings")
}

@Composable
fun ShellScreen(
    onSearchClick: () -> Unit = {},
    onMovieClick: (Movie) -> Unit = {},
    onPlayClick: (Movie) -> Unit = {},
    onMusicClick: () -> Unit = {},
    onOpenUpdateCentre: () -> Unit = {},
    onOpenDiagnostics: () -> Unit = {},
    repository: SourceRepository? = null,
    downloadManager: DownloadManager = DownloadManager(androidx.compose.ui.platform.LocalContext.current)
) {
    var selected by remember { mutableStateOf(ShellTab.Home) }
    val configuration = LocalConfiguration.current
    val landscape = configuration.orientation == Configuration.ORIENTATION_LANDSCAPE
    Box(modifier = Modifier.fillMaxSize().background(RtColors.DarkBackground)) {
        AnimatedContent(
            targetState = selected,
            transitionSpec = {
                if (targetState.ordinal >= initialState.ordinal) {
                    (fadeIn(tween(Motion.duration(180))) + slideInHorizontally(tween(Motion.duration(220))) { it / 12 })
                        .togetherWith(fadeOut(tween(Motion.duration(120))) + slideOutHorizontally(tween(Motion.duration(180))) { -it / 18 })
                } else {
                    (fadeIn(tween(Motion.duration(180))) + slideInHorizontally(tween(Motion.duration(220))) { -it / 12 })
                        .togetherWith(fadeOut(tween(Motion.duration(120))) + slideOutHorizontally(tween(Motion.duration(180))) { it / 18 })
                }
            },
            label = "shellTab"
        ) { tab ->
            when (tab) {
                ShellTab.Home -> HomeScreen(onSearchClick = onSearchClick, onMovieClick = onMovieClick, onPlayClick = onPlayClick, onMusicClick = onMusicClick, repository = repository)
                ShellTab.Downloads -> DownloadsHubScreen(downloadManager = downloadManager, onClose = { selected = ShellTab.Home })
                ShellTab.Settings -> SettingsScreen(downloadManager = downloadManager, onOpenDownloads = { selected = ShellTab.Downloads }, onBack = { selected = ShellTab.Home }, onOpenUpdateCentre = onOpenUpdateCentre, onOpenDiagnostics = onOpenDiagnostics)
                ShellTab.YourSpace -> WatchStatsScreen()
            }
        }
        // floating dock: hidden in landscape so it never covers card text
        if (!landscape) {
            Box(
                modifier = Modifier
                    .align(Alignment.BottomCenter)
                    .fillMaxWidth()
                    .height(48.dp)
                    .background(Brush.verticalGradient(listOf(Color.Transparent, RtColors.DarkBackground)))
            )
            Box(
                modifier = Modifier
                    .align(Alignment.BottomCenter)
                    .padding(bottom = RtSpacing.Lg)
                    .fillMaxWidth(),
                contentAlignment = Alignment.Center
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)
                ) {
                    PillDock(selected = selected, onSelect = { selected = it })
                    if (selected == ShellTab.Home) {
                        SearchButton(onClick = onSearchClick)
                    }
                }
            }
        }
    }
}

@Composable
private fun PillDock(selected: ShellTab, onSelect: (ShellTab) -> Unit) {
    val tabs = ShellTab.entries
    val itemWidth = 64.dp
    val index = tabs.indexOf(selected)
    val indicatorOffset by animateDpAsState(
        targetValue = (index * itemWidth.value + 4f).dp,
        animationSpec = tween(durationMillis = Motion.duration(200)),
        label = "indicator"
    )
    Box(
        modifier = Modifier
            .height(56.dp)
            .background(RtColors.PillDark, RoundedCornerShape(RtRadii.Pill))
            .padding(horizontal = RtSpacing.Sm)
    ) {
        // sliding gold highlight
        Box(
            modifier = Modifier
                .offset(x = indicatorOffset)
                .size(width = itemWidth - 8.dp, height = 44.dp)
                .background(RtColors.WarmGold, RoundedCornerShape(RtRadii.Pill))
                .align(Alignment.CenterStart)
        )
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(0.dp)
        ) {
            tabs.forEach { tab ->
                val isSelected = tab == selected
                Box(
                    modifier = Modifier
                        .size(width = itemWidth, height = 44.dp)
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .pressClickable(onClick = { onSelect(tab) })
                        .semantics {
                            role = Role.Tab
                            this.selected = isSelected
                            contentDescription = tab.label
                        }
                        .testTag("dock_${tab.name}"),
                    contentAlignment = Alignment.Center
                ) {
                    Text(
                        text = tab.label,
                        color = if (isSelected) RtColors.DarkBackground else RtColors.MutedGold,
                        fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Normal,
                        fontSize = 12.sp
                    )
                }
            }
        }
    }
}

@Composable
private fun SearchButton(onClick: () -> Unit = {}) {
    Box(
        modifier = Modifier
            .size(56.dp)
            .clip(CircleShape)
            .background(RtColors.PillDark)
            .pressClickable(onClick = onClick)
            .testTag("search_button"),
        contentAlignment = Alignment.Center
    ) {
        Icon(imageVector = Icons.Filled.Search, contentDescription = "Search", tint = RtColors.PaleGold)
    }
}