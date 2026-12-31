package space.flip.flow

import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import space.flip.flow.data.SampleCatalogue
import space.flip.flow.ui.detail.DetailScreen
import space.flip.flow.ui.player.PlayerScreen
import space.flip.flow.ui.search.SearchScreen
import space.flip.flow.ui.shell.ShellScreen
import space.flip.flow.ui.splash.SplashScreen
import space.flip.flow.ui.theme.RTMoviesTheme
import space.flip.flow.ui.update.UpdateGate
import space.flip.flow.ui.update.UpdateGateScreen

sealed class AppScreen {
    object Shell : AppScreen()
    object Search : AppScreen()
    data class Detail(val movieId: String) : AppScreen()
    data class Player(val movieId: String) : AppScreen()
}

class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        setContent {
            RTMoviesTheme {
                var showSplash by remember { mutableStateOf(true) }
                val needsUpdate = remember {
                    UpdateGate.requiresUpdate(
                        installedVersion = BuildConfig.VERSION_CODE,
                        requiredVersion = CONFIG_REQUIRED_VERSION
                    )
                }
                val catalogue = remember { SampleCatalogue() }
                val downloadManager = remember { space.flip.flow.data.downloads.DownloadManager(this@MainActivity) }
                var screen by remember { mutableStateOf<AppScreen>(AppScreen.Shell) }

                if (needsUpdate) {
                    UpdateGateScreen(onUpdateClick = {})
                } else {
                    Box(modifier = Modifier.fillMaxSize()) {
                        when (val s = screen) {
                            AppScreen.Shell -> ShellScreen(
                                onSearchClick = { screen = AppScreen.Search },
                                onMovieClick = { screen = AppScreen.Detail(it) },
                                onPlayClick = { screen = AppScreen.Player(it) },
                                catalogue = catalogue,
                                downloadManager = downloadManager
                            )
                            AppScreen.Search -> SearchScreen(
                                onBack = { screen = AppScreen.Shell },
                                onMovieClick = { screen = AppScreen.Detail(it) },
                                catalogue = catalogue
                            )
                            is AppScreen.Detail -> DetailScreen(
                                movie = catalogue.byId(s.movieId),
                                onBack = { screen = AppScreen.Shell },
                                onPlay = { screen = AppScreen.Player(s.movieId) }
                            )
                            is AppScreen.Player -> PlayerScreen(
                                title = catalogue.byId(s.movieId)?.title ?: "Now Playing",
                                onBack = { screen = AppScreen.Shell }
                            )
                        }
                        if (showSplash) {
                            SplashScreen(onFinished = { showSplash = false })
                        }
                    }
                }
            }
        }
    }
}