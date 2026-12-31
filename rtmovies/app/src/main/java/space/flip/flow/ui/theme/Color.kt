package space.flip.flow.ui.theme

import androidx.compose.ui.graphics.Color

object RtColors {
    // Dark theme (default)
    val DarkBackground = Color(0xFF12110D)
    val DarkBackgroundAmoled = Color(0xFF000000)
    val WarmGold = Color(0xFFE3CE54)
    val PaleGold = Color(0xFFF4EFE1)

    // Light theme
    val LightBackground = Color(0xFFFFF9ED)
    val LightText = Color(0xFF12110D)

    val SurfaceDark = Color(0xFF1A1914)
    val SurfaceLight = Color(0xFFFFF5E0)
}

fun isDarkThemeDefault(): Boolean = true