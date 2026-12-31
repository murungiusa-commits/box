package space.flip.flow.ui.theme

import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Typography
import androidx.compose.material3.darkColorScheme
import androidx.compose.material3.lightColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.Font
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import space.flip.flow.R

object RtColors {
    val DarkBackground = Color(0xFF12110D)
    val DarkBackgroundAmoled = Color(0xFF000000)
    val WarmGold = Color(0xFFE3CE54)
    val PaleGold = Color(0xFFF4EFE1)
    val MutedGold = Color(0xFF8A7F4A)
    val DarkGold = Color(0xFFB8A43A)

    val LightBackground = Color(0xFFFFF9ED)
    val LightText = Color(0xFF12110D)

    val SurfaceDark = Color(0xFF1A1914)
    val SurfaceLight = Color(0xFFFFF5E0)
    val CardDark = Color(0xFF1C1A14)
    val PillDark = Color(0xFF23211A)

    val ErrorRed = Color(0xFFE57373)
}

object RtRadii {
    val Xs: Dp = 8.dp
    val Sm: Dp = 12.dp
    val Md: Dp = 16.dp
    val Lg: Dp = 24.dp
    val Xl: Dp = 32.dp
    val Pill: Dp = 999.dp
    val Circle: Dp = 999.dp
}

object RtSpacing {
    val Xs: Dp = 4.dp
    val Sm: Dp = 8.dp
    val Md: Dp = 12.dp
    val Lg: Dp = 16.dp
    val Xl: Dp = 24.dp
    val Xxl: Dp = 32.dp
}

object RtType {
    val Display: Float = 32f
    val Title: Float = 22f
    val Body: Float = 16f
    val Caption: Float = 12f
}

val GoogleSans: FontFamily = FontFamily(
    Font(R.font.font_google_sans, FontWeight.Normal),
    Font(R.font.font_google_sans, FontWeight.Medium),
    Font(R.font.font_google_sans, FontWeight.Bold)
)

val RTTypography: Typography = Typography(
    displayLarge = TextStyle(fontFamily = GoogleSans, fontWeight = FontWeight.Bold, fontSize = RtType.Display.sp, lineHeight = 38.sp),
    titleLarge = TextStyle(fontFamily = GoogleSans, fontWeight = FontWeight.Bold, fontSize = RtType.Title.sp, lineHeight = 28.sp),
    bodyLarge = TextStyle(fontFamily = GoogleSans, fontWeight = FontWeight.Normal, fontSize = RtType.Body.sp, lineHeight = 24.sp, letterSpacing = 0.5.sp),
    bodyMedium = TextStyle(fontFamily = GoogleSans, fontWeight = FontWeight.Normal, fontSize = 14.sp, lineHeight = 20.sp),
    labelSmall = TextStyle(fontFamily = GoogleSans, fontWeight = FontWeight.Medium, fontSize = RtType.Caption.sp, lineHeight = 16.sp)
)

fun isDarkThemeDefault(): Boolean = true

@Composable
fun RTMoviesTheme(
    darkTheme: Boolean = isDarkThemeDefault(),
    content: @Composable () -> Unit
) {
    val colorScheme = if (darkTheme) {
        darkColorScheme(
            primary = RtColors.WarmGold,
            onPrimary = RtColors.DarkBackground,
            secondary = RtColors.PaleGold,
            onSecondary = RtColors.DarkBackground,
            tertiary = RtColors.DarkGold,
            background = RtColors.DarkBackground,
            onBackground = RtColors.PaleGold,
            surface = RtColors.SurfaceDark,
            onSurface = RtColors.PaleGold,
            surfaceVariant = RtColors.CardDark,
            onSurfaceVariant = RtColors.MutedGold,
            outline = RtColors.MutedGold
        )
    } else {
        lightColorScheme(
            primary = RtColors.WarmGold,
            onPrimary = RtColors.LightText,
            secondary = RtColors.LightText,
            background = RtColors.LightBackground,
            onBackground = RtColors.LightText,
            surface = RtColors.SurfaceLight,
            onSurface = RtColors.LightText
        )
    }
    MaterialTheme(
        colorScheme = colorScheme,
        typography = RTTypography,
        content = content
    )
}