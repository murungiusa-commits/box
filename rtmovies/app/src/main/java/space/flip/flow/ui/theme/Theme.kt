package space.flip.flow.ui.theme

import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.darkColorScheme
import androidx.compose.material3.lightColorScheme
import androidx.compose.runtime.Composable

private val DarkColorScheme = darkColorScheme(
    primary = RtColors.WarmGold,
    onPrimary = RtColors.DarkBackground,
    secondary = RtColors.PaleGold,
    background = RtColors.DarkBackground,
    onBackground = RtColors.PaleGold,
    surface = RtColors.SurfaceDark,
    onSurface = RtColors.PaleGold
)

private val LightColorScheme = lightColorScheme(
    primary = RtColors.WarmGold,
    onPrimary = RtColors.LightText,
    secondary = RtColors.LightText,
    background = RtColors.LightBackground,
    onBackground = RtColors.LightText,
    surface = RtColors.SurfaceLight,
    onSurface = RtColors.LightText
)

@Composable
fun RTMoviesTheme(
    darkTheme: Boolean = isDarkThemeDefault(),
    content: @Composable () -> Unit
) {
    val colorScheme = if (darkTheme) DarkColorScheme else LightColorScheme
    MaterialTheme(
        colorScheme = colorScheme,
        typography = RTTypography,
        content = content
    )
}