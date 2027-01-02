package space.flip.flow.ui.shell

import android.content.res.Configuration
import androidx.activity.compose.BackHandler
import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.animation.core.tween
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.scaleIn
import androidx.compose.animation.scaleOut
import androidx.compose.animation.slideInHorizontally
import androidx.compose.animation.slideOutHorizontally
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Download
import androidx.compose.material.icons.filled.Home
import androidx.compose.material.icons.filled.Person
import androidx.compose.material.icons.filled.Search
import androidx.compose.material.icons.filled.Settings
import androidx.compose.material.icons.outlined.Download
import androidx.compose.material.icons.outlined.Home
import androidx.compose.material.icons.outlined.Person
import androidx.compose.material.icons.outlined.Settings
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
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
import space.flip.flow.data.Movie
import space.flip.flow.data.downloads.DownloadManager
import space.flip.flow.data.source.SourceRepository
import space.flip.flow.ui.Motion
import space.flip.flow.ui.components.rememberTick
import space.flip.flow.ui.downloads.DownloadsHubScreen
import space.flip.flow.ui.home.HomeScreen
import space.flip.flow.ui.pressClickable
import space.flip.flow.ui.settings.SettingsScreen
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing
import space.flip.flow.ui.watchstats.WatchStatsScreen

enum class ShellTab(val label: String, val selectedIcon: ImageVector, val idleIcon: ImageVector) {
    Home("Home", Icons.Filled.Home, Icons.Outlined.Home),
    Downloads("Downloads", Icons.Filled.Download, Icons.Outlined.Download),
    YourSpace("Your space", Icons.Filled.Person, Icons.Outlined.Person),
    Settings("Settings", Icons.Filled.Settings, Icons.Outlined.Settings)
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
    downloadManager: DownloadManager = DownloadManager(androidx.compose.ui.platform.LocalContext.current),
    selectedTab: ShellTab? = null,
    onTabChange: ((ShellTab) -> Unit)? = null
) {
    var localTab by rememberSaveable { mutableStateOf(ShellTab.Home) }
    val selected = selectedTab ?: localTab
    val select: (ShellTab) -> Unit = { tab -> onTabChange?.invoke(tab) ?: run { localTab = tab } }

    BackHandler(enabled = selected != ShellTab.Home) { select(ShellTab.Home) }

    val configuration = LocalConfiguration.current
    val landscape = configuration.orientation == Configuration.ORIENTATION_LANDSCAPE
    val animEnabled = Motion.enabled()
    Box(modifier = Modifier.fillMaxSize().background(RtColors.DarkBackground)) {
        AnimatedContent(
            targetState = selected,
            transitionSpec = {
                if (!animEnabled) {
                    androidx.compose.animation.EnterTransition.None togetherWith androidx.compose.animation.ExitTransition.None
                } else {
                    val dir = if (targetState.ordinal >= initialState.ordinal) 1 else -1
                    (fadeIn(tween(220, delayMillis = 60)) +
                        slideInHorizontally(spring(dampingRatio = 0.9f, stiffness = Spring.StiffnessMediumLow)) { dir * it / 10 } +
                        scaleIn(tween(260), initialScale = 0.98f))
                        .togetherWith(fadeOut(tween(120)) + slideOutHorizontally(tween(200)) { -dir * it / 16 })
                }
            },
            label = "shellTab"
        ) { tab ->
            when (tab) {
                ShellTab.Home -> HomeScreen(onSearchClick = onSearchClick, onMovieClick = onMovieClick, onPlayClick = onPlayClick, onMusicClick = onMusicClick, repository = repository)
                ShellTab.Downloads -> DownloadsHubScreen(downloadManager = downloadManager, onClose = { select(ShellTab.Home) })
                ShellTab.Settings -> SettingsScreen(downloadManager = downloadManager, onOpenDownloads = { select(ShellTab.Downloads) }, onBack = { select(ShellTab.Home) }, onOpenUpdateCentre = onOpenUpdateCentre, onOpenDiagnostics = onOpenDiagnostics)
                ShellTab.YourSpace -> WatchStatsScreen()
            }
        }
        // Floating dock: hidden in landscape so it never covers card text.
        if (!landscape) {
            Box(
                modifier = Modifier
                    .align(Alignment.BottomCenter)
                    .fillMaxWidth()
                    .height(120.dp)
                    .background(Brush.verticalGradient(listOf(Color.Transparent, RtColors.DarkBackground.copy(alpha = 0.92f))))
            )
            Row(
                modifier = Modifier
                    .align(Alignment.BottomCenter)
                    .navigationBarsPadding()
                    .padding(bottom = RtSpacing.Lg),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)
            ) {
                PillDock(selected = selected, onSelect = select)
                AnimatedVisibility(
                    visible = selected == ShellTab.Home,
                    enter = fadeIn(tween(Motion.duration(180))) + scaleIn(spring(dampingRatio = 0.6f), initialScale = 0.6f),
                    exit = fadeOut(tween(Motion.duration(120))) + scaleOut(tween(Motion.duration(120)), targetScale = 0.6f)
                ) {
                    SearchButton(onClick = onSearchClick)
                }
            }
        }
    }
}

@Composable
private fun PillDock(selected: ShellTab, onSelect: (ShellTab) -> Unit) {
    val tabs = ShellTab.entries
    val itemWidth = 66.dp
    val index = tabs.indexOf(selected)
    val tick = rememberTick()
    val indicatorOffset by animateDpAsState(
        targetValue = itemWidth * index,
        animationSpec = if (Motion.enabled()) spring(dampingRatio = 0.72f, stiffness = Spring.StiffnessMediumLow) else tween(0),
        label = "indicator"
    )
    Box(
        modifier = Modifier
            .shadow(18.dp, RoundedCornerShape(RtRadii.Pill), ambientColor = Color.Black, spotColor = Color.Black)
            .clip(RoundedCornerShape(RtRadii.Pill))
            .background(RtColors.PillDark.copy(alpha = 0.96f))
            .border(1.dp, RtColors.PaleGold.copy(alpha = 0.08f), RoundedCornerShape(RtRadii.Pill))
            .padding(6.dp)
    ) {
        Box(
            modifier = Modifier
                .offset(x = indicatorOffset)
                .size(width = itemWidth, height = 52.dp)
                .clip(RoundedCornerShape(RtRadii.Pill))
                .background(RtColors.WarmGold)
                .align(Alignment.CenterStart)
        )
        Row(verticalAlignment = Alignment.CenterVertically) {
            tabs.forEach { tab ->
                val isSelected = tab == selected
                val iconScale by animateFloatAsState(
                    targetValue = if (isSelected) 1.1f else 1f,
                    animationSpec = spring(dampingRatio = 0.45f, stiffness = Spring.StiffnessMedium),
                    label = "dockIcon"
                )
                Box(
                    modifier = Modifier
                        .size(width = itemWidth, height = 52.dp)
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .pressClickable(onClick = {
                            if (!isSelected) tick()
                            onSelect(tab)
                        })
                        .semantics {
                            role = Role.Tab
                            this.selected = isSelected
                            contentDescription = tab.label
                        }
                        .testTag("dock_${tab.name}"),
                    contentAlignment = Alignment.Center
                ) {
                    Column(horizontalAlignment = Alignment.CenterHorizontally) {
                        Icon(
                            imageVector = if (isSelected) tab.selectedIcon else tab.idleIcon,
                            contentDescription = null,
                            tint = if (isSelected) RtColors.DarkBackground else RtColors.MutedGold,
                            modifier = Modifier.size(20.dp).graphicsLayer { scaleX = iconScale; scaleY = iconScale }
                        )
                        Text(
                            text = tab.label,
                            color = if (isSelected) RtColors.DarkBackground else RtColors.MutedGold,
                            fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium,
                            fontSize = 10.sp,
                            maxLines = 1
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun SearchButton(onClick: () -> Unit = {}) {
    Box(
        modifier = Modifier
            .shadow(18.dp, CircleShape, ambientColor = Color.Black, spotColor = Color.Black)
            .size(64.dp)
            .clip(CircleShape)
            .background(RtColors.PillDark)
            .border(1.dp, RtColors.PaleGold.copy(alpha = 0.08f), CircleShape)
            .pressClickable(onClick = onClick)
            .testTag("search_button"),
        contentAlignment = Alignment.Center
    ) {
        Icon(imageVector = Icons.Filled.Search, contentDescription = "Search", tint = RtColors.PaleGold, modifier = Modifier.size(24.dp))
    }
}
