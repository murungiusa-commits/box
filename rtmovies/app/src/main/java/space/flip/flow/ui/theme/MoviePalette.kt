package space.flip.flow.ui.theme

import android.graphics.Bitmap
import androidx.compose.ui.graphics.Color
import java.util.concurrent.ConcurrentHashMap

data class MoviePalette(
    val accent: Color,
    val dark: Color,
    val tint: Color
) {
    companion object {
        val Fallback = MoviePalette(
            accent = RtColors.WarmGold,
            dark = RtColors.DarkBackground,
            tint = RtColors.PaleGold
        )

        fun fromBitmap(bitmap: Bitmap?): MoviePalette {
            if (bitmap == null) return Fallback
            var rSum = 0L; var gSum = 0L; var bSum = 0L; var n = 0
            val w = bitmap.width; val h = bitmap.height
            val step = maxOf(1, minOf(w, h) / 32)
            for (y in 0 until h step step) {
                for (x in 0 until w step step) {
                    val c = bitmap.getPixel(x, y)
                    val a = (c shr 24) and 0xFF
                    if (a < 128) continue
                    rSum += (c shr 16) and 0xFF
                    gSum += (c shr 8) and 0xFF
                    bSum += c and 0xFF
                    n++
                }
            }
            if (n == 0) return Fallback
            val r = (rSum / n).toInt().coerceIn(0, 255)
            val g = (gSum / n).toInt().coerceIn(0, 255)
            val b = (bSum / n).toInt().coerceIn(0, 255)
            // If too grey/washed, fall back to gold
            val maxc = maxOf(r, g, b); val minc = minOf(r, g, b)
            if (maxc - minc < 24) return Fallback
            val accent = Color(r / 255f, g / 255f, b / 255f)
            val dark = Color((r * 0.25f).coerceIn(0f, 255f) / 255f,
                (g * 0.25f).coerceIn(0f, 255f) / 255f,
                (b * 0.25f).coerceIn(0f, 255f) / 255f)
            val tint = Color(
                (r * 0.7f + 255 * 0.3f).coerceIn(0f, 255f) / 255f,
                (g * 0.7f + 255 * 0.3f).coerceIn(0f, 255f) / 255f,
                (b * 0.7f + 255 * 0.3f).coerceIn(0f, 255f) / 255f)
            return MoviePalette(accent, dark, tint)
        }
    }
}

object MoviePaletteCache {
    private val cache = ConcurrentHashMap<String, MoviePalette>()
    fun get(movieId: String, compute: () -> MoviePalette): MoviePalette =
        cache.getOrPut(movieId) { compute() }
    fun getOrNull(movieId: String): MoviePalette? = cache[movieId]
    fun clear() = cache.clear()
}
