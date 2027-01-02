package space.flip.flow.ui.components

import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.util.LruCache
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.tween
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.produceState
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.sp
import space.flip.flow.ui.theme.MoviePalette
import space.flip.flow.ui.theme.MoviePaletteCache
import androidx.compose.runtime.remember
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import space.flip.flow.ui.Motion
import java.net.HttpURLConnection
import java.net.URL

private object PosterCache {
    private val cache = LruCache<String, Bitmap>(24 * 1024 * 1024) // bytes

    fun get(url: String): Bitmap? = cache.get(url)

    fun put(url: String, bitmap: Bitmap) {
        cache.put(url, bitmap)
    }
}

private suspend fun loadPoster(url: String): Bitmap? = withContext(Dispatchers.IO) {
    PosterCache.get(url)?.let { return@withContext it }
    var conn: HttpURLConnection? = null
    try {
        conn = (URL(url).openConnection() as HttpURLConnection).apply {
            connectTimeout = 10_000
            readTimeout = 15_000
            instanceFollowRedirects = true
            setRequestProperty("User-Agent", "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/155 Mobile Safari/537.36")
        }
        if (conn.responseCode !in 200..299) return@withContext null
        val bytes = conn.inputStream.use { it.readBytes() }
        val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
        BitmapFactory.decodeByteArray(bytes, 0, bytes.size, bounds)
        var sample = 1
        while (bounds.outWidth / sample > 900 || bounds.outHeight / sample > 900) sample *= 2
        val opts = BitmapFactory.Options().apply { inSampleSize = sample }
        BitmapFactory.decodeByteArray(bytes, 0, bytes.size, opts)?.also { PosterCache.put(url, it) }
    } catch (_: Throwable) {
        null
    } finally {
        conn?.disconnect()
    }
}

private data class PosterLoad(val bitmap: Bitmap?, val done: Boolean)

/** Loads a real poster URL with a small in-memory cache; shows a letter tile while loading. */
@Composable
fun PosterImage(
    url: String,
    fallbackText: String,
    modifier: Modifier = Modifier,
    contentScale: ContentScale = ContentScale.Crop
) {
    val load by produceState(
        initialValue = PosterLoad(if (url.isBlank()) null else PosterCache.get(url), done = url.isBlank() || PosterCache.get(url) != null),
        url
    ) {
        value = if (url.isBlank()) PosterLoad(null, true) else PosterLoad(loadPoster(url), true)
    }
    val bitmap = load.bitmap
    val imageAlpha by animateFloatAsState(
        targetValue = if (bitmap != null) 1f else 0f,
        animationSpec = tween(durationMillis = Motion.duration(420)),
        label = "posterAlpha"
    )
    Box(
        modifier = modifier.background(Color(0xFF1E1B13)),
        contentAlignment = Alignment.Center
    ) {
        if (bitmap != null) {
            Image(
                bitmap = bitmap.asImageBitmap(),
                contentDescription = fallbackText,
                contentScale = contentScale,
                modifier = Modifier
                    .fillMaxSize()
                    .graphicsLayer {
                        alpha = imageAlpha
                        val s = 1.06f - 0.06f * imageAlpha
                        scaleX = s
                        scaleY = s
                    }
            )
        } else if (!load.done) {
            Box(Modifier.fillMaxSize().shimmer())
        } else {
            Text(
                text = fallbackText.trim().take(1).uppercase().ifBlank { "?" },
                color = Color(0xFFF4EFE1).copy(alpha = 0.35f),
                fontSize = 56.sp,
                fontWeight = FontWeight.Bold
            )
        }
    }
}

@Composable
fun rememberMoviePalette(posterUrl: String): space.flip.flow.ui.theme.MoviePalette {
    val bitmap by produceState<android.graphics.Bitmap?>(initialValue = if (posterUrl.isBlank()) null else PosterCache.get(posterUrl), posterUrl) {
        value = if (posterUrl.isBlank()) null else loadPoster(posterUrl)
    }
    return androidx.compose.runtime.remember(bitmap) {
        val bmp = bitmap
        if (bmp == null) space.flip.flow.ui.theme.MoviePalette.Fallback else space.flip.flow.ui.theme.MoviePalette.fromBitmap(bmp)
    }
}
