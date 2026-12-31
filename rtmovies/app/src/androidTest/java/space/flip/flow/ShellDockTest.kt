package space.flip.flow

import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.test.assertIsNotSelected
import androidx.compose.ui.test.assertIsSelected
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import org.junit.Rule
import org.junit.Test
import space.flip.flow.ui.shell.ShellScreen
import space.flip.flow.ui.splash.SplashScreen

class ShellDockTest {
    @get:Rule
    val compose = createComposeRule()

    @Test
    fun dockShowsFourItems() {
        compose.setContent { ShellScreen() }
        compose.onNodeWithText("Home").assertExists()
        compose.onNodeWithText("Downloads").assertExists()
        compose.onNodeWithText("Your space").assertExists()
        compose.onNodeWithText("Settings").assertExists()
    }

    @Test
    fun tappingMovesSelection() {
        compose.setContent { ShellScreen() }
        compose.onNodeWithText("Home").assertIsSelected()
        compose.onNodeWithText("Downloads").performClick()
        compose.onNodeWithText("Downloads").assertIsSelected()
        compose.onNodeWithText("Home").assertIsNotSelected()
    }

    @Test
    fun shellOpensBehindSplash() {
        compose.setContent {
            var splash by remember { mutableStateOf(true) }
            Box(modifier = Modifier.fillMaxSize()) {
                ShellScreen()
                if (splash) {
                    SplashScreen(onFinished = { splash = false })
                }
            }
        }
        compose.waitUntil(timeoutMillis = 4000) {
            try {
                compose.onNodeWithText("Home").assertExists()
                true
            } catch (e: AssertionError) {
                false
            }
        }
        compose.onNodeWithText("Home").assertExists()
        compose.onNodeWithText("Downloads").assertExists()
    }
}