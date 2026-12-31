package space.flip.flow.ui.splash

import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.tween
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.size
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.scale
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.drawscope.rotate
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.delay
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtType
import kotlin.math.cos
import kotlin.math.sin

@Composable
fun SplashScreen(onFinished: () -> Unit) {
    val scale = remember { Animatable(0.6f) }
    val alpha = remember { Animatable(0f) }
    LaunchedEffect(Unit) {
        scale.animateTo(1f, animationSpec = tween(600))
        alpha.animateTo(1f, animationSpec = tween(400))
        if (space.flip.flow.BuildConfig.DEBUG) delay(2000) else delay(500)
        onFinished()
    }
    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground),
        contentAlignment = Alignment.Center
    ) {
        Column(
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(16.dp)
        ) {
            Canvas(modifier = Modifier.size(96.dp).scale(scale.value)) {
                val center = Offset(size.width / 2f, size.height / 2f)
                val r = size.minDimension / 2f
                // scalloped edge: 12 bumps
                for (i in 0 until 12) {
                    val a = Math.toRadians((i * 30).toDouble())
                    val bx = center.x + cos(a).toFloat() * (r * 0.72f)
                    val by = center.y + sin(a).toFloat() * (r * 0.72f)
                    drawCircle(color = RtColors.WarmGold, radius = r * 0.26f, center = Offset(bx, by))
                }
                drawCircle(color = RtColors.WarmGold, radius = r * 0.55f, center = center)
                // inner hole
                drawCircle(color = RtColors.DarkBackground, radius = r * 0.22f, center = center)
            }
            Text(
                text = "RT MOVIES",
                color = RtColors.PaleGold.copy(alpha = alpha.value),
                fontSize = RtType.Title.sp,
                fontWeight = FontWeight.Bold
            )
        }
    }
}