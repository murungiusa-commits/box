package space.flip.flow.ui.downloads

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
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.tween
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Pause
import androidx.compose.material.icons.filled.PlayArrow
import androidx.compose.material.icons.filled.Search
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.delay
import space.flip.flow.data.downloads.DownloadJob
import space.flip.flow.data.downloads.DownloadManager
import space.flip.flow.data.downloads.DownloadQueue
import space.flip.flow.data.downloads.DownloadState
import space.flip.flow.ui.Motion
import space.flip.flow.ui.components.PosterImage
import space.flip.flow.ui.pressClickable
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing

@Composable
fun DownloadsHubScreen(
    downloadManager: DownloadManager,
    onClose: () -> Unit = {}
) {
    val queue = downloadManager.queue()
    var jobs by remember { mutableStateOf(queue.snapshot()) }
    LaunchedEffect(queue) {
        while (true) {
            jobs = queue.snapshot()
            delay(500)
        }
    }

    var selectedTab by remember { mutableStateOf(0) }
    val tabs = listOf("Queue", "Stats", "Backup", "Alerts", "Settings")

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground)
            .padding(start = RtSpacing.Lg, top = RtSpacing.Lg, end = RtSpacing.Lg, bottom = 104.dp)
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Column(modifier = Modifier.weight(1f)) {
                Text(
                    text = "Downloads",
                    color = RtColors.PaleGold,
                    fontSize = 28.sp,
                    fontWeight = FontWeight.Bold
                )
                Spacer(Modifier.height(2.dp))
                Text(
                    text = "Queue · stats · backup",
                    color = RtColors.MutedGold,
                    fontSize = 12.sp
                )
            }
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(RtRadii.Pill))
                    .background(RtColors.PillDark)
                    .clickable { onClose() }
                    .padding(horizontal = RtSpacing.Lg, vertical = RtSpacing.Sm),
                contentAlignment = Alignment.Center
            ) {
                Text(text = "Close", color = RtColors.PaleGold, fontSize = 13.sp, fontWeight = FontWeight.Bold)
            }
        }

        Spacer(Modifier.height(RtSpacing.Md))

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(RtRadii.Pill))
                .background(RtColors.PillDark)
                .padding(4.dp),
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            tabs.forEachIndexed { index, label ->
                val selected = index == selectedTab
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .background(if (selected) RtColors.WarmGold else Color.Transparent)
                        .clickable { selectedTab = index }
                        .padding(vertical = RtSpacing.Sm),
                    contentAlignment = Alignment.Center
                ) {
                    Text(
                        text = label,
                        color = if (selected) RtColors.PaleGold else RtColors.MutedGold,
                        fontSize = 13.sp,
                        fontWeight = if (selected) FontWeight.Bold else FontWeight.Normal
                    )
                }
            }
        }

        Spacer(Modifier.height(RtSpacing.Md))

        when (selectedTab) {
            0 -> QueueTab(jobs, queue)
            1 -> StatsTab(downloadManager)
            2 -> BackupTab(downloadManager)
            else -> PlaceholderTab(if (selectedTab == 3) "No alerts" else "Downloads settings")
        }
    }
}

@Composable
private fun QueueTab(jobs: List<DownloadJob>, queue: DownloadQueue) {
    var query by remember { mutableStateOf("") }
    var filter by remember { mutableStateOf("All") }
    val filters = listOf("All", "Active", "Paused", "Done", "Failed")
    val filtered = jobs.filter { job ->
        val matchesQuery = query.isBlank() || job.fileName.contains(query, ignoreCase = true)
        val matchesFilter = when (filter) {
            "Active" -> job.state == DownloadState.DOWNLOADING || job.state == DownloadState.QUEUED
            "Paused" -> job.state == DownloadState.PAUSED
            "Done" -> job.state == DownloadState.COMPLETED
            "Failed" -> job.state == DownloadState.FAILED
            else -> true
        }
        matchesQuery && matchesFilter
    }
    val active = jobs.count { it.state == DownloadState.DOWNLOADING || it.state == DownloadState.QUEUED }
    val paused = jobs.count { it.state == DownloadState.PAUSED }
    val done = jobs.count { it.state == DownloadState.COMPLETED }

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(RtRadii.Pill))
            .background(RtColors.PillDark)
            .padding(horizontal = RtSpacing.Lg, vertical = RtSpacing.Md),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Icon(Icons.Filled.Search, contentDescription = null, tint = RtColors.MutedGold, modifier = Modifier.size(18.dp))
        Spacer(Modifier.width(RtSpacing.Sm))
        BasicTextField(
            value = query,
            onValueChange = { query = it },
            singleLine = true,
            textStyle = androidx.compose.ui.text.TextStyle(color = RtColors.PaleGold, fontSize = 13.sp),
            modifier = Modifier.weight(1f),
            decorationBox = { inner ->
                if (query.isBlank()) Text("Search downloads", color = RtColors.MutedGold, fontSize = 13.sp)
                inner()
            }
        )
    }

    Spacer(Modifier.height(RtSpacing.Md))
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)
    ) {
        filters.forEach { label ->
            val selected = label == filter
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(RtRadii.Pill))
                    .background(if (selected) RtColors.WarmGold else RtColors.PillDark)
                    .pressClickable { filter = label }
                    .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Sm)
            ) {
                Text(label, color = if (selected) RtColors.DarkBackground else RtColors.PaleGold, fontSize = 12.sp, fontWeight = if (selected) FontWeight.Bold else FontWeight.Normal)
            }
        }
    }

    Spacer(Modifier.height(RtSpacing.Md))
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(RtRadii.Lg))
            .background(RtColors.PillDark)
            .padding(RtSpacing.Md),
        horizontalArrangement = Arrangement.SpaceEvenly
    ) {
        SummaryValue(active.toString(), "active", RtColors.WarmGold)
        SummaryValue(paused.toString(), "paused", RtColors.WarmGold)
        SummaryValue(done.toString(), "done", Color(0xFF4CAF50))
    }

    Spacer(Modifier.height(RtSpacing.Md))
    if (filtered.isEmpty()) {
        Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
            Column(horizontalAlignment = Alignment.CenterHorizontally) {
                Box(modifier = Modifier.size(48.dp).clip(CircleShape).background(RtColors.PillDark), contentAlignment = Alignment.Center) {
                    Box(modifier = Modifier.size(16.dp).clip(CircleShape).background(RtColors.WarmGold))
                }
                Spacer(Modifier.height(RtSpacing.Sm))
                Text(text = if (jobs.isEmpty()) "No downloads yet" else "No matching downloads", color = RtColors.PaleGold, fontSize = 16.sp, fontWeight = FontWeight.Bold)
                Spacer(Modifier.height(RtSpacing.Xs))
                Text(text = if (jobs.isEmpty()) "Start a download from a movie, then manage it here." else "Try another filter or search.", color = RtColors.MutedGold, fontSize = 12.sp)
            }
        }
        return
    }
    LazyColumn(contentPadding = PaddingValues(bottom = 104.dp), verticalArrangement = Arrangement.spacedBy(RtSpacing.Md)) {
        items(filtered, key = { it.id }) { job ->
            DownloadRow(job = job, queue = queue, modifier = Modifier.animateItem())
        }
    }
}

@Composable
private fun SummaryValue(value: String, label: String, color: Color) {
    Column(horizontalAlignment = Alignment.CenterHorizontally) {
        Text(value, color = color, fontSize = 22.sp, fontWeight = FontWeight.Bold)
        Text(label, color = RtColors.MutedGold, fontSize = 11.sp)
    }
}

@Composable
private fun DownloadRow(job: DownloadJob, queue: DownloadQueue, modifier: Modifier = Modifier) {
    val animatedProgress by animateFloatAsState(
        targetValue = job.progress,
        animationSpec = tween(durationMillis = Motion.duration(300)),
        label = "dlProgress"
    )
    Row(
        modifier = modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(RtRadii.Md))
            .background(RtColors.PillDark)
            .padding(RtSpacing.Md),
        verticalAlignment = Alignment.CenterVertically
    ) {
        if (job.posterUrl.isNotBlank()) {
            PosterImage(
                url = job.posterUrl,
                fallbackText = job.fileName,
                modifier = Modifier
                    .size(44.dp)
                    .clip(RoundedCornerShape(RtRadii.Sm))
            )
        } else {
            Box(
                modifier = Modifier
                    .size(44.dp)
                    .clip(RoundedCornerShape(RtRadii.Sm))
                    .background(RtColors.DarkGold),
                contentAlignment = Alignment.Center
            ) {
                Box(modifier = Modifier.size(16.dp).clip(CircleShape).background(RtColors.PaleGold))
            }
        }
        Spacer(Modifier.width(RtSpacing.Md))
        Column(modifier = Modifier.weight(1f)) {
            Text(
                text = job.fileName,
                color = RtColors.PaleGold,
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
            Spacer(Modifier.height(4.dp))
            Spacer(Modifier.height(4.dp))
            Text(
                text = buildString {
                    append(formatBytes(job.downloadedBytes))
                    if (job.totalBytes > 0) append(" / ${formatBytes(job.totalBytes)}")
                    if (job.speedBps > 0) append("  ·  ${formatBytes(job.speedBps)}/s")
                },
                color = RtColors.MutedGold,
                fontSize = 11.sp
            )
        }
        Spacer(Modifier.width(RtSpacing.Sm))
        CircularProgressIndicator(
            progress = { animatedProgress },
            modifier = Modifier.size(36.dp),
            color = RtColors.WarmGold,
            trackColor = RtColors.DarkGold,
            strokeWidth = 3.dp
        )
        Spacer(Modifier.width(RtSpacing.Sm))
        Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(4.dp)) {
            if (job.state == DownloadState.DOWNLOADING) {
                ActionPill(Icons.Filled.Pause, "Pause") { queue.pause(job.id) }
            } else if (job.state == DownloadState.PAUSED || job.state == DownloadState.FAILED || job.state == DownloadState.QUEUED) {
                ActionPill(Icons.Filled.PlayArrow, "Resume") { queue.resume(job.id) }
            }
            if (job.state != DownloadState.COMPLETED && job.state != DownloadState.CANCELLED) {
                ActionPill(Icons.Filled.Close, "Cancel") { queue.cancel(job.id) }
            }
        }
    }
}

@Composable
private fun ActionPill(icon: ImageVector, description: String, onClick: () -> Unit) {
    Box(
        modifier = Modifier
            .size(36.dp)
            .clip(CircleShape)
            .background(RtColors.DarkGold)
            .pressClickable(onClick = onClick)
            .semantics { contentDescription = description },
        contentAlignment = Alignment.Center
    ) {
        Icon(imageVector = icon, contentDescription = null, tint = RtColors.PaleGold, modifier = Modifier.size(18.dp))
    }
}

@Composable
private fun PlaceholderTab(label: String) {
    Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
        Text(text = label, color = RtColors.MutedGold, fontSize = 18.sp)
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
