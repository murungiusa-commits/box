package space.flip.flow.ui.downloads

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
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import space.flip.flow.data.downloads.DownloadManager
import space.flip.flow.data.downloads.DownloadStatsCalculator
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing
import java.util.Calendar
import java.util.Locale

@Composable
fun StatsTab(downloadManager: DownloadManager) {
    val context = androidx.compose.ui.platform.LocalContext.current
    val freeSpace = android.os.Environment.getDataDirectory().freeSpace
    val stats = DownloadStatsCalculator.compute(
        downloadManager.queue().snapshot(),
        downloadManager.finishedJobs(),
        downloadManager.duplicatesSkipped,
        freeSpace
    )

    val dayLabels = (6 downTo 0).map { offset ->
        val c = Calendar.getInstance()
        c.add(Calendar.DAY_OF_YEAR, -offset)
        c.getDisplayName(Calendar.DAY_OF_WEEK, Calendar.SHORT, Locale.getDefault()) ?: ""
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(RtSpacing.Sm)
            .padding(bottom = 72.dp),
        verticalArrangement = Arrangement.spacedBy(RtSpacing.Md)
    ) {
        Card {
            Text(text = "Today", color = RtColors.MutedGold, fontSize = 12.sp)
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text(text = formatBytes(stats.todayBytes), color = RtColors.PaleGold, fontSize = 30.sp, fontWeight = FontWeight.Bold)
                Spacer(Modifier.width(RtSpacing.Sm))
                Text(text = "of ${formatBytes(stats.allTimeBytes)} all time", color = RtColors.MutedGold, fontSize = 12.sp)
            }
            Spacer(Modifier.height(RtSpacing.Sm))
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.Bottom
            ) {
                stats.dailyBytes.forEachIndexed { i, value ->
                    Column(horizontalAlignment = Alignment.CenterHorizontally, modifier = Modifier.weight(1f)) {
                        Box(
                            modifier = Modifier
                                .width(4.dp)
                                .height((8 + ((value / 1_000_000).toInt().coerceAtMost(60))).dp)
                                .clip(RoundedCornerShape(2.dp))
                                .background(RtColors.WarmGold)
                        )
                        Spacer(Modifier.height(2.dp))
                        Text(text = dayLabels[i], color = RtColors.MutedGold, fontSize = 9.sp)
                    }
                }
            }
        }

        Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md)) {
            SmallCard("Peak speed", formatBytes(stats.peakSpeedBps) + "/s", "fastest transfer seen", RtColors.PaleGold, Modifier.weight(1f))
            SmallCard("Finished", stats.finishedCount.toString(), "downloads completed", Color(0xFF4CAF50), Modifier.weight(1f))
        }
        Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md)) {
            SmallCard("Sessions", stats.sessions.toString(), "download sessions", RtColors.PaleGold, Modifier.weight(1f))
            SmallCard("Duplicates skipped", stats.duplicatesSkipped.toString(), "kept the library tidy", RtColors.WarmGold, Modifier.weight(1f))
        }

        Card {
            Text(text = "Right now", color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.height(RtSpacing.Sm))
            RightNowRow("Active", stats.activeCount.toString(), RtColors.WarmGold)
            RightNowRow("Paused", stats.pausedCount.toString(), RtColors.WarmGold)
            RightNowRow("Done", stats.doneCount.toString(), Color(0xFF4CAF50))
            RightNowRow("Failed", stats.failedCount.toString(), Color(0xFFF44336))
            RightNowRow("Downloads on device", stats.downloadsOnDevice.toString(), RtColors.PaleGold)
            RightNowRow("Free space", formatBytes(stats.freeSpaceBytes), RtColors.PaleGold)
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
private fun SmallCard(label: String, value: String, caption: String, color: Color, modifier: Modifier) {
    Column(
        modifier = modifier
            .clip(RoundedCornerShape(RtRadii.Lg))
            .background(RtColors.PillDark)
            .padding(RtSpacing.Md)
    ) {
        Text(text = label, color = RtColors.MutedGold, fontSize = 11.sp)
        Spacer(Modifier.height(4.dp))
        Text(text = value, color = color, fontSize = 20.sp, fontWeight = FontWeight.Bold)
        Spacer(Modifier.height(2.dp))
        Text(text = caption, color = RtColors.MutedGold, fontSize = 10.sp)
    }
}

@Composable
private fun RightNowRow(label: String, value: String, color: Color) {
    Row(modifier = Modifier.fillMaxWidth().padding(vertical = 2.dp), horizontalArrangement = Arrangement.SpaceBetween) {
        Text(text = label, color = RtColors.MutedGold, fontSize = 13.sp)
        Text(text = value, color = color, fontSize = 13.sp, fontWeight = FontWeight.Bold)
    }
}

private fun formatBytes(bytes: Long): String {
    if (bytes < 1024) return "$bytes B"
    val kb = bytes / 1024.0
    if (kb < 1024) return "%.1f KB".format(kb)
    val mb = kb / 1024.0
    if (mb < 1024) return "%.1f MB".format(mb)
    val gb = mb / 1024.0
    return "%.2f GB".format(gb)
}
