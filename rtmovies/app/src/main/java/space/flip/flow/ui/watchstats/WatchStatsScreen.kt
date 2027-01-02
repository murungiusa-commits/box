package space.flip.flow.ui.watchstats

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.tween
import androidx.compose.animation.fadeIn
import androidx.compose.animation.slideInVertically
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import space.flip.flow.ui.Motion
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing

@Composable
fun WatchStatsScreen() {
    val heatmap = List(84) { (it * 37 + 13) % 5 }
    val timeOfDay = listOf("Morning" to 34, "Afternoon" to 62, "Evening" to 88, "Night" to 21)

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground)
            .verticalScroll(rememberScrollState())
            .padding(start = RtSpacing.Lg, top = RtSpacing.Lg, end = RtSpacing.Lg, bottom = 104.dp),
        verticalArrangement = Arrangement.spacedBy(RtSpacing.Md)
    ) {
        Text(text = "Watch stats", color = RtColors.PaleGold, fontSize = 24.sp, fontWeight = FontWeight.Bold)

        Card {
            Text(text = "Total", color = RtColors.MutedGold, fontSize = 12.sp)
            Text(text = "1,240 min", color = RtColors.PaleGold, fontSize = 30.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.height(RtSpacing.Sm))
            Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)) {
                Chip("Today", "42")
                Chip("7 days", "310")
                Chip("Streak", "6")
            }
        }

        Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md)) {
            SmallCard("This week", "310 min", RtColors.PaleGold, Modifier.weight(1f))
            SmallCard("This month", "1,240 min", RtColors.PaleGold, Modifier.weight(1f))
        }
        Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md)) {
            SmallCard("Avg per day", "44 min", Color(0xFF4CAF50), Modifier.weight(1f))
            SmallCard("Best day", "Saturday 98", RtColors.PaleGold, Modifier.weight(1f))
        }
        Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md)) {
            SmallCard("Streak", "6 days", RtColors.WarmGold, Modifier.weight(1f))
            SmallCard("Longest", "12 days", RtColors.WarmGold, Modifier.weight(1f))
        }

        Card {
            Text(text = "12-week heatmap", color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.height(RtSpacing.Sm))
            Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                for (row in 0 until 7) {
                    Row(horizontalArrangement = Arrangement.spacedBy(2.dp)) {
                        for (col in 0 until 12) {
                            val idx = col * 7 + row
                            val v = heatmap.getOrElse(idx) { 0 }
                            val alpha = (0.15f + v * 0.2f).coerceAtMost(1f)
                            Box(
                                modifier = Modifier
                                    .size(18.dp)
                                    .clip(RoundedCornerShape(3.dp))
                                    .background(RtColors.WarmGold.copy(alpha = alpha))
                            )
                        }
                    }
                }
            }
        }

        Card {
            Text(text = "When you watch", color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.height(RtSpacing.Sm))
            timeOfDay.forEach { (label, value) ->
                AnimatedVisibility(
                    visible = true,
                    enter = if (Motion.enabled()) fadeIn(tween(Motion.duration(240))) + slideInVertically(tween(Motion.duration(240))) { it / 4 } else androidx.compose.animation.EnterTransition.None
                ) {
                    Row(
                        modifier = Modifier.fillMaxWidth().padding(vertical = 2.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(text = label, color = RtColors.MutedGold, fontSize = 12.sp, modifier = Modifier.width(90.dp))
                        val animatedFraction by animateFloatAsState(
                            targetValue = value / 100f,
                            animationSpec = tween(durationMillis = Motion.duration(400)),
                            label = "todProgress"
                        )
                        Box(
                            modifier = Modifier
                                .weight(1f)
                                .height(10.dp)
                                .clip(RoundedCornerShape(4.dp))
                                .background(RtColors.PillDark)
                        ) {
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth(animatedFraction)
                                    .height(10.dp)
                                    .clip(RoundedCornerShape(4.dp))
                                    .background(RtColors.WarmGold)
                            )
                        }
                        Spacer(Modifier.width(8.dp))
                        Text(text = value.toString(), color = RtColors.PaleGold, fontSize = 12.sp)
                    }
                }
            }
            Spacer(Modifier.height(RtSpacing.Sm))
            Text(text = "Last 30 days", color = RtColors.MutedGold, fontSize = 11.sp)
        }
    }
}

@Composable
private fun Card(content: @Composable () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(RtRadii.Lg))
            .background(RtColors.PillDark)
            .padding(RtSpacing.Md)
    ) { content() }
}

@Composable
private fun SmallCard(label: String, value: String, color: Color, modifier: Modifier) {
    Column(
        modifier = modifier
            .clip(RoundedCornerShape(RtRadii.Lg))
            .background(RtColors.PillDark)
            .padding(RtSpacing.Md)
    ) {
        Text(text = label, color = RtColors.MutedGold, fontSize = 11.sp)
        Spacer(Modifier.height(4.dp))
        Text(text = value, color = color, fontSize = 16.sp, fontWeight = FontWeight.Bold)
    }
}

@Composable
private fun Chip(label: String, value: String) {
    Column(
        modifier = Modifier
            .clip(RoundedCornerShape(RtRadii.Pill))
            .background(RtColors.WarmGold.copy(alpha = 0.2f))
            .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Sm),
        horizontalAlignment = Alignment.CenterHorizontally
    ) {
        Text(text = label, color = RtColors.MutedGold, fontSize = 10.sp)
        Text(text = value, color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
    }
}
