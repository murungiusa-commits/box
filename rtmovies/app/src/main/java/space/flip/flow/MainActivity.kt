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
import space.flip.flow.ui.shell.ShellScreen
import space.flip.flow.ui.splash.SplashScreen
import space.flip.flow.ui.theme.RTMoviesTheme
import space.flip.flow.ui.update.UpdateGate
import space.flip.flow.ui.update.UpdateGateScreen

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
                if (needsUpdate) {
                    UpdateGateScreen(onUpdateClick = {})
                } else {
                    Box(modifier = Modifier.fillMaxSize()) {
                        ShellScreen()
                        if (showSplash) {
                            SplashScreen(onFinished = { showSplash = false })
                        }
                    }
                }
            }
        }
    }
}