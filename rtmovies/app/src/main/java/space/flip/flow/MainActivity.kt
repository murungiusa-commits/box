package space.flip.flow

import android.os.Build
import android.os.Bundle
import android.util.Log
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.tween
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInHorizontally
import androidx.compose.animation.slideOutHorizontally
import androidx.compose.animation.togetherWith
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.background
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import space.flip.flow.data.Movie
import space.flip.flow.data.PlayRequest
import space.flip.flow.data.downloads.DownloadManager
import space.flip.flow.data.source.SourceRepository
import space.flip.flow.ui.detail.DetailScreen
import space.flip.flow.ui.diagnostics.DiagnosticsScreen
import space.flip.flow.ui.music.MusicScreen
import space.flip.flow.ui.player.PlayerScreen
import space.flip.flow.ui.search.SearchScreen
import space.flip.flow.ui.Motion
import space.flip.flow.ui.shell.ShellScreen
import space.flip.flow.ui.splash.SplashScreen
import space.flip.flow.ui.theme.RTMoviesTheme
import space.flip.flow.ui.update.UpdateCentreScreen
import space.flip.flow.update.UpdateChecker
import space.flip.flow.update.UpdateInfo
import space.flip.flow.update.VersionCompare
import kotlinx.coroutines.withTimeoutOrNull

private fun screenDepth(s: AppScreen): Int = when (s) {
    AppScreen.Shell -> 0
    is AppScreen.Detail -> 2
    is AppScreen.Player -> 3
    else -> 1
}

sealed class AppScreen {
    object Shell : AppScreen()
    object Search : AppScreen()
    data class Detail(val movie: Movie) : AppScreen()
    data class Player(val request: PlayRequest) : AppScreen()
    object Music : AppScreen()
    object UpdateCentre : AppScreen()
    object Diagnostics : AppScreen()
}

@OptIn(androidx.compose.animation.ExperimentalAnimationApi::class)
class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        val perms = mutableListOf<String>()
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            perms += android.Manifest.permission.POST_NOTIFICATIONS
            perms += android.Manifest.permission.READ_MEDIA_VIDEO
        } else {
            perms += android.Manifest.permission.READ_EXTERNAL_STORAGE
        }
        if (perms.isNotEmpty()) androidx.core.app.ActivityCompat.requestPermissions(this, perms.toTypedArray(), 0)
        setContent {
            RTMoviesTheme {
                var splashFinished by remember { mutableStateOf(false) }
                var updateChecked by remember { mutableStateOf(false) }
                var updateInfo by remember { mutableStateOf<UpdateInfo?>(null) }
                val repository = remember { SourceRepository(this@MainActivity) }
                val downloadManager = remember { DownloadManager(this@MainActivity) }
                var screen by remember { mutableStateOf<AppScreen>(AppScreen.Shell) }
                var shellTab by remember { mutableStateOf(space.flip.flow.ui.shell.ShellTab.Home) }
                var detailOrigin by remember { mutableStateOf<AppScreen>(AppScreen.Shell) }

                androidx.activity.compose.BackHandler(enabled = updateInfo?.let { VersionCompare.isBelowMinimum(BuildConfig.VERSION_CODE, it.minVersionCode) } != true && screen != AppScreen.Shell) {
                    screen = when (val s = screen) {
                        is AppScreen.Player -> AppScreen.Detail(s.request.movie)
                        is AppScreen.Detail -> detailOrigin
                        else -> AppScreen.Shell
                    }
                }

                LaunchedEffect(Unit) {
                    updateInfo = withTimeoutOrNull(4500L) { UpdateChecker.fetch(CONFIG_UPDATE_URL) }
                    updateChecked = true
                }

                val forced = updateInfo?.let {
                    VersionCompare.isBelowMinimum(BuildConfig.VERSION_CODE, it.minVersionCode)
                } == true

                Box(modifier = Modifier.fillMaxSize()) {
                    if (forced) {
                        UpdateCentreScreen(initialInfo = updateInfo, force = true, onClose = {})
                    } else {
                        Log.i("RTNav", "compose screen=${screen::class.simpleName}")
                        val playerReq = (screen as? AppScreen.Player)?.request
                        if (playerReq != null) {
                            Box(Modifier.fillMaxSize().background(Color.Black)) {
                                PlayerScreen(
                                    request = playerReq,
                                    repository = repository,
                                    onBack = { screen = AppScreen.Detail(playerReq.movie) }
                                )
                            }
                        } else {
                        val animEnabled = Motion.enabled()
                        AnimatedContent(
                            modifier = Modifier.fillMaxSize(),
                            targetState = screen,
                            transitionSpec = {
                                if (animEnabled) {
                                    val forward = screenDepth(targetState) >= screenDepth(initialState)
                                    val dir = if (forward) 1 else -1
                                    (slideInHorizontally(animationSpec = androidx.compose.animation.core.spring(dampingRatio = 0.92f, stiffness = 420f)) { dir * it / 4 } +
                                        fadeIn(animationSpec = tween(260, delayMillis = 40)) +
                                        androidx.compose.animation.scaleIn(tween(300), initialScale = if (forward) 0.96f else 1.02f)) togetherWith
                                        (slideOutHorizontally(animationSpec = tween(260)) { -dir * it / 6 } +
                                            fadeOut(animationSpec = tween(160)) +
                                            androidx.compose.animation.scaleOut(tween(260), targetScale = if (forward) 0.96f else 1.02f))
                                } else {
                                    (androidx.compose.animation.EnterTransition.None) togetherWith (androidx.compose.animation.ExitTransition.None)
                                }
                            },
                            label = "screen"
                        ) { target ->
                            when (val s = target) {
                                AppScreen.Shell -> ShellScreen(
                                    onSearchClick = { screen = AppScreen.Search },
                                    onMovieClick = { detailOrigin = AppScreen.Shell; screen = AppScreen.Detail(it) },
                                    onPlayClick = { detailOrigin = AppScreen.Shell; screen = AppScreen.Detail(it) },
                                    onMusicClick = { screen = AppScreen.Music },
                                    onOpenUpdateCentre = { screen = AppScreen.UpdateCentre },
                                    onOpenDiagnostics = { screen = AppScreen.Diagnostics },
                                    repository = repository,
                                    downloadManager = downloadManager,
                                    selectedTab = shellTab,
                                    onTabChange = { shellTab = it }
                                )
                                AppScreen.Search -> SearchScreen(
                                    onBack = { screen = AppScreen.Shell },
                                    onMovieClick = { detailOrigin = AppScreen.Search; screen = AppScreen.Detail(it) },
                                    repository = repository
                                )
                                is AppScreen.Detail -> DetailScreen(
                                    movie = s.movie,
                                    repository = repository,
                                    downloadManager = downloadManager,
                                    onBack = { screen = detailOrigin },
                                    onPlay = { request ->
                                        Log.i("RTNav", "onPlay received id=${request.movie.id}")
                                        screen = AppScreen.Player(request)
                                        Log.i("RTNav", "screen set to ${screen::class.simpleName}")
                                    }
                                )
                                is AppScreen.Player -> Unit
                                AppScreen.Music -> MusicScreen(onBackToMovies = { screen = AppScreen.Shell })
                                AppScreen.UpdateCentre -> UpdateCentreScreen(
                                    initialInfo = updateInfo,
                                    force = false,
                                    onClose = { screen = AppScreen.Shell }
                                )
                                AppScreen.Diagnostics -> if (BuildConfig.DEBUG) DiagnosticsScreen(onBack = { screen = AppScreen.Shell }) else { screen = AppScreen.Shell }
                            }
                        }
                        }
                    }
                    if (!splashFinished) {
                        SplashScreen(onFinished = { splashFinished = true })
                    }
                }
            }
        }
    }
}
