package space.flip.flow.ui.components

import androidx.compose.animation.core.LinearEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Box
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.remember
import androidx.compose.ui.Modifier
import androidx.compose.ui.composed
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.hapticfeedback.HapticFeedbackType
import androidx.compose.ui.platform.LocalHapticFeedback
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.draw.clip
import androidx.compose.foundation.shape.RoundedCornerShape
import space.flip.flow.ui.Motion
import space.flip.flow.ui.theme.RtColors

/** Soft diagonal sweep used for skeleton placeholders while content loads. */
fun Modifier.shimmer(base: Color = RtColors.PillDark, highlight: Color = Color(0xFF34301F)): Modifier = composed {
    val enabled = Motion.enabled()
    val transition = rememberInfiniteTransition(label = "shimmer")
    val progress by transition.animateFloat(
        initialValue = -1f,
        targetValue = 2f,
        animationSpec = infiniteRepeatable(tween(1400, easing = LinearEasing), RepeatMode.Restart),
        label = "shimmerProgress"
    )
    drawWithContent {
        drawRect(base)
        if (enabled) {
            val w = size.width
            val x = progress * w
            drawRect(
                Brush.linearGradient(
                    colors = listOf(Color.Transparent, highlight, Color.Transparent),
                    start = Offset(x - w * 0.6f, 0f),
                    end = Offset(x, size.height)
                )
            )
        }
        drawContent()
    }
}

@Composable
fun SkeletonBlock(modifier: Modifier = Modifier, radius: Dp = 12.dp) {
    Box(modifier.clip(RoundedCornerShape(radius)).shimmer())
}

/** Light tick feedback; call the returned lambda on taps that change selection. */
@Composable
fun rememberTick(): () -> Unit {
    val haptic = LocalHapticFeedback.current
    return remember(haptic) { { haptic.performHapticFeedback(HapticFeedbackType.TextHandleMove) } }
}

@Composable
fun rememberThud(): () -> Unit {
    val haptic = LocalHapticFeedback.current
    return remember(haptic) { { haptic.performHapticFeedback(HapticFeedbackType.LongPress) } }
}

val ScrimTop = Brush.verticalGradient(listOf(Color(0xCC000000), Color.Transparent))
val ScrimBottom = Brush.verticalGradient(listOf(Color.Transparent, Color(0xE6000000)))

fun Modifier.goldGlow(): Modifier = this.background(
    Brush.radialGradient(listOf(RtColors.WarmGold.copy(alpha = 0.18f), Color.Transparent))
)
