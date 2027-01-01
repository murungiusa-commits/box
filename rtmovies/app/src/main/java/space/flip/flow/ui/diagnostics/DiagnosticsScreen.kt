package space.flip.flow.ui.diagnostics

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import space.flip.flow.data.source.SourceDiagnostics
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing

@Composable
fun DiagnosticsScreen(onBack: () -> Unit = {}) {
    val entries by SourceDiagnostics.entries.collectAsState()
    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground)
            .verticalScroll(rememberScrollState())
            .padding(RtSpacing.Lg)
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .size(40.dp)
                    .clip(CircleShape)
                    .background(RtColors.WarmGold)
                    .clickable { onBack() },
                contentAlignment = Alignment.Center
            ) {
                Icon(Icons.Filled.ArrowBack, contentDescription = "Back", tint = RtColors.DarkBackground, modifier = Modifier.size(22.dp))
            }
            Spacer(Modifier.width(RtSpacing.Md))
            Column {
                Text(text = "Diagnostics", color = RtColors.PaleGold, fontSize = 24.sp, fontWeight = FontWeight.Bold)
                Text(text = "Last source step results", color = RtColors.MutedGold, fontSize = 12.sp)
            }
        }

        Spacer(Modifier.height(RtSpacing.Lg))

        entries.forEach { entry ->
            var reveal by remember(entry.step) { mutableStateOf(false) }
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(bottom = RtSpacing.Md)
                    .clip(RoundedCornerShape(RtRadii.Lg))
                    .background(RtColors.PillDark)
                    .padding(RtSpacing.Md)
            ) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Box(
                        modifier = Modifier
                            .size(10.dp)
                            .clip(CircleShape)
                            .background(
                                when (entry.ok) {
                                    true -> Color(0xFF4CAF50)
                                    false -> Color(0xFFF44336)
                                    null -> RtColors.MutedGold
                                }
                            )
                    )
                    Spacer(Modifier.width(RtSpacing.Sm))
                    Text(text = entry.step, color = RtColors.PaleGold, fontSize = 15.sp, fontWeight = FontWeight.Bold, modifier = Modifier.weight(1f))
                    Text(
                        text = when (entry.ok) {
                            true -> "OK"
                            false -> "FAILED"
                            null -> "NOT RUN"
                        },
                        color = when (entry.ok) {
                            true -> Color(0xFF4CAF50)
                            false -> Color(0xFFF44336)
                            null -> RtColors.MutedGold
                        },
                        fontSize = 11.sp,
                        fontWeight = FontWeight.Bold
                    )
                }
                Spacer(Modifier.height(6.dp))
                Text(text = entry.summary, color = RtColors.MutedGold, fontSize = 13.sp)

                if (!entry.fullUrl.isNullOrBlank()) {
                    Spacer(Modifier.height(RtSpacing.Sm))
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(RtRadii.Sm))
                            .background(RtColors.DarkBackground)
                            .clickable { reveal = !reveal }
                            .padding(RtSpacing.Sm)
                    ) {
                        Text(
                            text = if (reveal) entry.fullUrl ?: "" else "Full URL hidden · tap to show",
                            color = if (reveal) RtColors.PaleGold else RtColors.WarmGold,
                            fontSize = if (reveal) 11.sp else 12.sp,
                            fontFamily = if (reveal) FontFamily.Monospace else FontFamily.Default
                        )
                    }
                }
            }
        }
    }
}
