package space.flip.flow.ui.settings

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
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material.icons.filled.Download
import androidx.compose.material.icons.filled.FastForward
import androidx.compose.material.icons.filled.Public
import androidx.compose.material.icons.filled.TouchApp
import androidx.compose.material.icons.filled.VisibilityOff
import androidx.compose.material.icons.filled.VolumeUp
import androidx.compose.material3.Icon
import space.flip.flow.data.downloads.DownloadManager
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing

@Composable
fun SettingsScreen(
    downloadManager: DownloadManager,
    onOpenDownloads: () -> Unit = {},
    onBack: () -> Unit = {}
) {
    val context = LocalContext.current
    val prefs = remember { context.getSharedPreferences("rt_settings", android.content.Context.MODE_PRIVATE) }

    var hideShorts by remember { mutableStateOf(prefs.getBoolean("hide_shorts", false)) }
    var country by remember { mutableStateOf(prefs.getString("country", "United States") ?: "United States") }
    var seekSeconds by remember { mutableStateOf(prefs.getInt("double_tap_seek", 10)) }
    var holdSpeed by remember { mutableStateOf(prefs.getFloat("hold_speed", 2.0f)) }
    var volumeBooster by remember { mutableStateOf(prefs.getBoolean("volume_booster", false)) }

    val countries = listOf("United States", "Global")
    val seekOptions = listOf(5, 10, 15)
    val speedOptions = listOf(1.5f, 2.0f, 3.0f)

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
            Text(text = "Settings", color = RtColors.PaleGold, fontSize = 24.sp, fontWeight = FontWeight.Bold)
        }

        Spacer(Modifier.height(RtSpacing.Lg))

        SectionHeader("Content")
        SettingsCard {
            ToggleRow(
                icon = Icons.Filled.VisibilityOff,
                title = "Hide shorts",
                subtitle = "Vertical short clips (YouTube Shorts style) stay out of the list",
                checked = hideShorts,
                onCheckedChange = {
                    hideShorts = it
                    prefs.edit().putBoolean("hide_shorts", it).apply()
                }
            )
        }
        Spacer(Modifier.height(RtSpacing.Sm))
        SettingsCard {
            ChevronRow(
                icon = Icons.Filled.Public,
                title = "Country",
                subtitle = "United States / Global · decides your catalogue",
                onClick = {
                    val next = countries[(countries.indexOf(country) + 1) % countries.size]
                    country = next
                    prefs.edit().putString("country", next).apply()
                }
            )
        }

        Spacer(Modifier.height(RtSpacing.Lg))

        SectionHeader("Player")
        SettingsCard {
            ChevronRow(
                icon = Icons.Filled.TouchApp,
                title = "Double-tap to seek",
                subtitle = "$seekSeconds seconds",
                onClick = {
                    val next = seekOptions[(seekOptions.indexOf(seekSeconds) + 1) % seekOptions.size]
                    seekSeconds = next
                    prefs.edit().putInt("double_tap_seek", next).apply()
                }
            )
        }
        Spacer(Modifier.height(RtSpacing.Sm))
        SettingsCard {
            ChevronRow(
                icon = Icons.Filled.FastForward,
                title = "Hold to fast-forward",
                subtitle = "${holdSpeed}x while you hold anywhere on the player",
                onClick = {
                    val next = speedOptions[(speedOptions.indexOf(holdSpeed) + 1) % speedOptions.size]
                    holdSpeed = next
                    prefs.edit().putFloat("hold_speed", next).apply()
                }
            )
        }
        Spacer(Modifier.height(RtSpacing.Sm))
        SettingsCard {
            ToggleRow(
                icon = Icons.Filled.VolumeUp,
                title = "Volume booster",
                subtitle = "Play sound louder than the phone's maximum",
                checked = volumeBooster,
                onCheckedChange = {
                    volumeBooster = it
                    prefs.edit().putBoolean("volume_booster", it).apply()
                }
            )
        }

        Spacer(Modifier.height(RtSpacing.Lg))

        SectionHeader("Downloads")
        SettingsCard {
            ChevronRow(
                icon = Icons.Filled.Download,
                title = "Open Downloads",
                subtitle = "Queue, stats and backup in one place",
                onClick = onOpenDownloads
            )
        }
    }
}

@Composable
private fun SectionHeader(text: String) {
    Text(
        text = text,
        color = RtColors.WarmGold,
        fontSize = 14.sp,
        fontWeight = FontWeight.Bold,
        modifier = Modifier.padding(bottom = RtSpacing.Sm)
    )
}

@Composable
private fun SettingsCard(content: @Composable () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(RtRadii.Lg))
            .background(RtColors.PillDark)
            .padding(RtSpacing.Md)
    ) {
        content()
    }
}

@Composable
private fun ToggleRow(
    icon: ImageVector,
    title: String,
    subtitle: String,
    checked: Boolean,
    onCheckedChange: (Boolean) -> Unit
) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Icon(icon, contentDescription = title, tint = RtColors.PaleGold, modifier = Modifier.size(24.dp))
        Spacer(Modifier.width(RtSpacing.Md))
        Column(modifier = Modifier.weight(1f)) {
            Text(text = title, color = RtColors.PaleGold, fontSize = 15.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.height(2.dp))
            Text(text = subtitle, color = RtColors.MutedGold, fontSize = 12.sp)
        }
        Switch(
            checked = checked,
            onCheckedChange = onCheckedChange,
            colors = SwitchDefaults.colors(
                checkedThumbColor = RtColors.PaleGold,
                checkedTrackColor = RtColors.DarkGold,
                uncheckedThumbColor = RtColors.PaleGold,
                uncheckedTrackColor = RtColors.MutedGold
            )
        )
    }
}

@Composable
private fun ChevronRow(
    icon: ImageVector,
    title: String,
    subtitle: String,
    onClick: () -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clickable { onClick() },
        verticalAlignment = Alignment.CenterVertically
    ) {
        Icon(icon, contentDescription = title, tint = RtColors.PaleGold, modifier = Modifier.size(24.dp))
        Spacer(Modifier.width(RtSpacing.Md))
        Column(modifier = Modifier.weight(1f)) {
            Text(text = title, color = RtColors.PaleGold, fontSize = 15.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.height(2.dp))
            Text(text = subtitle, color = RtColors.MutedGold, fontSize = 12.sp)
        }
        Text(text = "›", color = RtColors.MutedGold, fontSize = 22.sp, fontWeight = FontWeight.Bold)
    }
}

@Composable
private fun Divider() {
    Spacer(Modifier.height(RtSpacing.Md))
    Box(modifier = Modifier.fillMaxWidth().height(1.dp).background(RtColors.DarkGold.copy(alpha = 0.4f)))
    Spacer(Modifier.height(RtSpacing.Md))
}
