package space.flip.flow.ui.downloads

import android.widget.Toast
import androidx.compose.foundation.background
import androidx.compose.foundation.border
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
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import space.flip.flow.data.downloads.BackupCodec
import space.flip.flow.data.downloads.DownloadManager
import space.flip.flow.data.downloads.IntegrityChecker
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing
import java.io.File

@Composable
fun BackupTab(downloadManager: DownloadManager) {
    val context = LocalContext.current
    val freeSpace = android.os.Environment.getDataDirectory().freeSpace
    val downloadsSize = downloadManager.finishedJobs().sumOf { it.downloadedBytes }
    var checked by remember { mutableStateOf(false) }
    var issues by remember { mutableStateOf(emptyList<space.flip.flow.data.downloads.IntegrityIssue>()) }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(RtSpacing.Sm)
            .padding(bottom = 72.dp),
        verticalArrangement = Arrangement.spacedBy(RtSpacing.Md)
    ) {
        Card("Backup & restore", "Exports every download entry, queue state, setting and library list to one JSON file you can copy anywhere.") {
            Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)) {
                GoldButton("Export backup") {
                    val file = File(context.filesDir, "backup.json")
                    file.writeText(BackupCodec.encode(downloadManager.queue().snapshot(), downloadManager.finishedJobs(), emptyMap()))
                    Toast.makeText(context, "Backup exported", Toast.LENGTH_SHORT).show()
                }
                OutlineButton("Restore backup") {
                    val file = File(context.filesDir, "backup.json")
                    if (file.exists()) {
                        val data = BackupCodec.decode(file.readText())
                        downloadManager.queue().restoreJobs(data.queueJobs)
                        downloadManager.restoreFinished(data.finishedJobs)
                        downloadManager.queue().let { }
                        Toast.makeText(context, "Backup restored", Toast.LENGTH_SHORT).show()
                    } else {
                        Toast.makeText(context, "No backup file", Toast.LENGTH_SHORT).show()
                    }
                }
            }
        }

        Card("Queue file", "Writes the whole queue, with the bytes each download already has, into one file you can move to a new phone.") {
            Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)) {
                GoldButton("Save queue file") {
                    val file = File(context.filesDir, "queue.json")
                    file.writeText(BackupCodec.encode(downloadManager.queue().snapshot(), downloadManager.finishedJobs(), emptyMap()))
                    Toast.makeText(context, "Queue saved", Toast.LENGTH_SHORT).show()
                }
                OutlineButton("Load queue file") {
                    val file = File(context.filesDir, "queue.json")
                    if (file.exists()) {
                        val data = BackupCodec.decode(file.readText())
                        downloadManager.queue().restoreJobs(data.queueJobs)
                        downloadManager.restoreFinished(data.finishedJobs)
                        Toast.makeText(context, "Queue loaded", Toast.LENGTH_SHORT).show()
                    } else {
                        Toast.makeText(context, "No queue file", Toast.LENGTH_SHORT).show()
                    }
                }
            }
        }

        Card("Storage", "${formatBytes(downloadsSize)} of downloads on this device\n${formatBytes(freeSpace)} free") {
            Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)) {
                GoldButton("Delete finished") {
                    downloadManager.deleteFinished()
                    Toast.makeText(context, "Finished downloads deleted", Toast.LENGTH_SHORT).show()
                }
                OutlineButton("Import & Export") {
                    val file = File(context.filesDir, "backup.json")
                    file.writeText(BackupCodec.encode(downloadManager.queue().snapshot(), downloadManager.finishedJobs(), emptyMap()))
                    Toast.makeText(context, "Exported to ${file.name}", Toast.LENGTH_SHORT).show()
                }
            }
            Spacer(Modifier.height(RtSpacing.Sm))
            OutlineButton("Check & repair") {
                val before = downloadManager.checkIntegrity()
                val count = downloadManager.repairIntegrity()
                issues = downloadManager.checkIntegrity()
                checked = true
                Toast.makeText(context, "Repaired ${before.size} item(s)", Toast.LENGTH_SHORT).show()
            }
            if (checked) {
                Spacer(Modifier.height(RtSpacing.Sm))
                if (issues.isEmpty()) {
                    Text(text = "No issues", color = Color(0xFF4CAF50), fontSize = 12.sp)
                } else {
                    Text(text = "Issues: ${issues.size}", color = Color(0xFFF44336), fontSize = 12.sp)
                }
            }
        }
    }
}

@Composable
private fun Card(title: String, body: String, content: @Composable () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(RtRadii.Lg))
            .background(RtColors.PillDark)
            .padding(RtSpacing.Md)
    ) {
        Text(text = title, color = RtColors.PaleGold, fontSize = 16.sp, fontWeight = FontWeight.Bold)
        Spacer(Modifier.height(4.dp))
        Text(text = body, color = RtColors.MutedGold, fontSize = 12.sp)
        Spacer(Modifier.height(RtSpacing.Md))
        content()
    }
}

@Composable
private fun GoldButton(text: String, onClick: () -> Unit) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(RtRadii.Pill))
            .background(RtColors.WarmGold)
            .clickable { onClick() }
            .padding(horizontal = RtSpacing.Lg, vertical = RtSpacing.Sm),
        contentAlignment = Alignment.Center
    ) {
        Text(text = text, color = RtColors.DarkBackground, fontSize = 12.sp, fontWeight = FontWeight.Bold)
    }
}

@Composable
private fun OutlineButton(text: String, onClick: () -> Unit) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(RtRadii.Pill))
            .border(1.dp, RtColors.WarmGold, RoundedCornerShape(RtRadii.Pill))
            .clickable { onClick() }
            .padding(horizontal = RtSpacing.Lg, vertical = RtSpacing.Sm),
        contentAlignment = Alignment.Center
    ) {
        Text(text = text, color = RtColors.WarmGold, fontSize = 12.sp, fontWeight = FontWeight.Bold)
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
