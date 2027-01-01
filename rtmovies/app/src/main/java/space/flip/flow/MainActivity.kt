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
import space.flip.flow.ui.update.UpdateCentreScreen
import space.flip.flow.update.UpdateChecker
import space.flip.flow.update.UpdateInfo
import space.flip.flow.update.VersionCompare
import kotlinx.coroutines.withTimeoutOrNull


sealed class AppScreen {
    object Shell : AppScreen()
    object Search : AppScreen()
    data class Detail(val movieId: String) : AppScreen()
    data class Player(val movieId: String) : AppScreen()
    object Music : AppScreen()
    object UpdateCentre : AppScreen()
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
        setContent {
            RTMoviesTheme {
                var splashFinished by remember { mutableStateOf(false) }
                var updateChecked by remember { mutableStateOf(false) }
                var updateInfo by remember { mutableStateOf<UpdateInfo?>(null) }
                val catalogue = remember { SampleCatalogue() }
                LaunchedEffect(catalogue) { NewTitleAlerts.checkCatalogue(this@MainActivity, catalogue.all()) }
                val downloadManager = remember { space.flip.flow.data.downloads.DownloadManager(this@MainActivity) }
                var screen by remember { mutableStateOf<AppScreen>(AppScreen.Shell) }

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
                        when (val s = screen) {
                            AppScreen.Shell -> ShellScreen(
                                onSearchClick = { screen = AppScreen.Search },
                                onMovieClick = { screen = AppScreen.Detail(it) },
                                onPlayClick = { screen = AppScreen.Player(it) },
                                onMusicClick = { screen = AppScreen.Music },
                                onOpenUpdateCentre = { screen = AppScreen.UpdateCentre },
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
                            AppScreen.UpdateCentre -> UpdateCentreScreen(
                                initialInfo = updateInfo,
                                force = false,
                                onClose = { screen = AppScreen.Shell }
                            )
                        }
                    }
                    if (!splashFinished || !updateChecked) {
                        SplashScreen(onFinished = { splashFinished = true })
                    }
                }
            }
        }
    }

}