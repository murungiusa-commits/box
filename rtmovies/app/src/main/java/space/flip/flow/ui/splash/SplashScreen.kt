package space.flip.flow.ui.splash

import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.offset
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.scale
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.PlatformTextStyle
import androidx.compose.ui.unit.sp
import androidx.compose.ui.unit.dp
import kotlinx.coroutines.delay
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.update.ScallopedBadge

@Composable
fun SplashScreen(onFinished: () -> Unit) {
    val scale = remember { Animatable(0.6f) }
    LaunchedEffect(Unit) {
        scale.animateTo(1f, animationSpec = tween(600))
        if (space.flip.flow.BuildConfig.DEBUG) delay(3000) else delay(1500)
        onFinished()
    }
    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground),
        contentAlignment = Alignment.Center
    ) {
        Box(modifier = Modifier.scale(scale.value).offset(y = (-11).dp)) {
            Box(modifier = Modifier.size(128.dp), contentAlignment = Alignment.Center) {
                ScallopedBadge(size = 128, color = RtColors.WarmGold)
                Text("RT", color = RtColors.DarkBackground, fontSize = 34.sp, fontWeight = FontWeight.Bold,
                    style = TextStyle(platformStyle = PlatformTextStyle(includeFontPadding = false)))
            }
        }
    }
}
