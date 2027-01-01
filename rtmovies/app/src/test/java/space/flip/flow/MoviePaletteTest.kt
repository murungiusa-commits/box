package space.flip.flow

import android.graphics.Bitmap
import org.junit.Assert.assertEquals
import org.junit.Assert.assertNotEquals
import org.junit.Test
import space.flip.flow.ui.theme.MoviePalette
import space.flip.flow.ui.theme.MoviePaletteCache

class MoviePaletteTest {
    @Test
    fun fallbackForNullBitmap() {
        assertEquals(MoviePalette.Fallback, MoviePalette.fromBitmap(null))
    }

    @Test
    fun cacheReturnsSameInstance() {
        MoviePaletteCache.clear()
        val first = MoviePaletteCache.get("m1") { MoviePalette.Fallback }
        val second = MoviePaletteCache.get("m1") { MoviePalette.Fallback }
        assertEquals(first, second)
    }

    @Test
    fun cacheDifferentIdsCanDiffer() {
        MoviePaletteCache.clear()
        val a = MoviePaletteCache.get("a") { MoviePalette.Fallback }
        val b = MoviePaletteCache.get("b") { MoviePalette(accent = androidx.compose.ui.graphics.Color.Red, dark = androidx.compose.ui.graphics.Color.Black, tint = androidx.compose.ui.graphics.Color.White) }
        assertNotEquals(a, b)
    }
}
