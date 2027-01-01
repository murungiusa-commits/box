package space.flip.flow

import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performTextInput
import org.junit.Rule
import org.junit.Test
import space.flip.flow.data.AudioTrack
import space.flip.flow.data.HomeRow
import space.flip.flow.data.Movie
import space.flip.flow.data.MovieDetail
import space.flip.flow.data.SeasonInfo
import space.flip.flow.ui.detail.DetailScreen
import space.flip.flow.ui.home.HomeScreen
import space.flip.flow.ui.search.SearchScreen

class Phase2Test {
    @get:Rule
    val compose = createComposeRule()

    private val movie = Movie(
        id = "m1",
        title = "The Last Horizon",
        year = 2024,
        genre = "Sci-Fi",
        rating = 8.4f,
        country = "USA",
        synopsis = "A crew crosses the void to find a new home.",
        posterUrl = "",
        detailPath = "the-last-horizon"
    )

    @Test
    fun homeShowsSearchBarTabsAndPoster() {
        compose.setContent {
            HomeScreen(
                onSearchClick = {},
                onMovieClick = {},
                rows = listOf(HomeRow("Popular", listOf(movie)))
            )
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
            HomeScreen(
                onSearchClick = {},
                onMovieClick = { opened = it.id },
                rows = listOf(HomeRow("Popular", listOf(movie)))
            )
        }
        compose.onNodeWithTag("poster_card").performClick()
        assert(opened == "m1")
    }

    @Test
    fun searchTypingShowsEmptyState() {
        compose.setContent {
            SearchScreen(onBack = {}, onMovieClick = {}, searchFn = { emptyList() })
        }
        compose.onNodeWithTag("search_field").performTextInput("zzzznotfound")
        compose.mainClock.advanceTimeBy(1000)
        compose.onNodeWithTag("empty_state").assertIsDisplayed()
    }

    @Test
    fun searchShowsResults() {
        compose.setContent {
            SearchScreen(
                onBack = {},
                onMovieClick = {},
                searchFn = { listOf(movie.copy(title = "Neon Nights")) }
            )
        }
        compose.onNodeWithTag("search_field").performTextInput("Neon")
        compose.mainClock.advanceTimeBy(1000)
        compose.onNodeWithText("Neon Nights").assertIsDisplayed()
    }

    @Test
    fun detailRendersTitle() {
        val detail = MovieDetail(
            movie = movie,
            description = movie.synopsis,
            cast = emptyList(),
            audioTracks = listOf(AudioTrack(movie.id, "Original Audio", "en", true)),
            seasons = listOf(SeasonInfo(1, 1)),
            subtitleLanguages = listOf("English")
        )
        compose.setContent {
            DetailScreen(movie = movie, initialDetail = detail, onBack = {})
        }
        compose.onNodeWithText("The Last Horizon").assertIsDisplayed()
        compose.onNodeWithText("Play").assertIsDisplayed()
        compose.onNodeWithText("Download").assertIsDisplayed()
    }
}
