package space.flip.flow

import android.content.Intent
import android.net.Uri
import android.os.Build
import android.os.Bundle
import androidx.core.app.ActivityCompat
import android.provider.Settings
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.activity.result.contract.ActivityResultContracts
import space.flip.flow.data.SampleCatalogue
import space.flip.flow.notifications.NewTitleAlerts
import space.flip.flow.ui.detail.DetailScreen
import space.flip.flow.ui.music.MusicScreen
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
    object Music : AppScreen()
}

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
        if (android.os.Build.VERSION.SDK_INT >= android.os.Build.VERSION_CODES.O && !packageManager.canRequestPackageInstalls()) {
            try {
                startActivity(android.content.Intent(android.provider.Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES, android.net.Uri.parse("package:$packageName")))
            } catch (_: Exception) { }
        }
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
                LaunchedEffect(catalogue) { NewTitleAlerts.checkCatalogue(this@MainActivity, catalogue.all()) }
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
                                onMusicClick = { screen = AppScreen.Music },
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
                            AppScreen.Music -> MusicScreen(onBackToMovies = { screen = AppScreen.Shell })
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