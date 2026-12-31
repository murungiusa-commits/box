package space.flip.flow

import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.assertIsNotDisplayed
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import org.junit.Rule
import org.junit.Test
import space.flip.flow.ui.player.PlayerScreen

class PlayerTest {
    @get:Rule
    val compose = createComposeRule()

    @Test
    fun showsSeekBarAndChips() {
        compose.setContent {
            PlayerScreen(initialDurationMs = 60_000L, initialPositionMs = 30_000L)
        }
        compose.onNodeWithTag("seek_bar").assertIsDisplayed()
        compose.onNodeWithText("1.0x").assertIsDisplayed()
        compose.onNodeWithText("Lock").assertIsDisplayed()
        compose.onNodeWithText("Fit").assertIsDisplayed()
    }

    @Test
    fun tappingSeekBackChangesPosition() {
        compose.setContent {
            PlayerScreen(initialDurationMs = 60_000L, initialPositionMs = 30_000L)
        }
        compose.onNodeWithText("0:30").assertIsDisplayed()
        compose.onNodeWithTag("seek_back").performClick()
        compose.onNodeWithText("0:20").assertIsDisplayed()
    }

    @Test
    fun lockHidesControls() {
        compose.setContent {
            PlayerScreen(initialDurationMs = 60_000L, initialPositionMs = 30_000L)
        }
        compose.onNodeWithTag("controls").assertIsDisplayed()
        compose.onNodeWithText("Lock").performClick()
        compose.onNodeWithTag("controls").assertDoesNotExist()
    }
}