package space.flip.flow

import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performTextInput
import org.junit.Rule
import org.junit.Test
import space.flip.flow.data.SampleCatalogue
import space.flip.flow.ui.detail.DetailScreen
import space.flip.flow.ui.home.HomeScreen
import space.flip.flow.ui.search.SearchScreen

class Phase2Test {
    @get:Rule
    val compose = createComposeRule()

    @Test
    fun homeShowsSearchBarTabsAndPoster() {
        compose.setContent {
            HomeScreen(onSearchClick = {}, onMovieClick = {})
        }
        compose.onNodeWithTag("search_bar").assertIsDisplayed()
        compose.onNodeWithText("Home").assertIsDisplayed()
        compose.onNodeWithText("Movies").assertIsDisplayed()
        compose.onNodeWithTag("poster_card").assertIsDisplayed()
    }

    @Test
    fun tappingPosterOpensDetail() {
        var opened: String? = null
        compose.setContent {
            HomeScreen(onSearchClick = {}, onMovieClick = { opened = it })
        }
        compose.onNodeWithTag("poster_card").performClick()
        assert(opened != null)
    }

    @Test
    fun searchTypingFiltersAndEmptyState() {
        compose.setContent {
            SearchScreen(onBack = {}, onMovieClick = {})
        }
        compose.onNodeWithTag("search_field").performTextInput("zzzznotfound")
        compose.onNodeWithTag("empty_state").assertIsDisplayed()
    }

    @Test
    fun searchShowsResults() {
        compose.setContent {
            SearchScreen(onBack = {}, onMovieClick = {})
        }
        compose.onNodeWithTag("search_field").performTextInput("Neon")
        compose.onNodeWithText("Neon Nights").assertIsDisplayed()
    }

    @Test
    fun detailRendersTitle() {
        val m = SampleCatalogue().byId("m1")!!
        compose.setContent {
            DetailScreen(movie = m, onBack = {})
        }
        compose.onNodeWithText("The Last Horizon").assertIsDisplayed()
        compose.onNodeWithText("Play").assertIsDisplayed()
        compose.onNodeWithText("Download").assertIsDisplayed()
    }
}