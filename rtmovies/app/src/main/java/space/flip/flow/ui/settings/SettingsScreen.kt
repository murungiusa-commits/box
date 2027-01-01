package space.flip.flow.ui.settings

import android.app.Activity
import android.widget.Toast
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
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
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
import androidx.compose.material.icons.filled.Info
import androidx.compose.material.icons.filled.Notifications
import androidx.compose.material.icons.filled.Schedule
import androidx.compose.material.icons.filled.Public
import androidx.compose.material.icons.filled.TouchApp
import androidx.compose.material.icons.filled.Update
import androidx.compose.material.icons.filled.VisibilityOff
import androidx.compose.material.icons.filled.VolumeUp
import androidx.compose.material3.Icon
import space.flip.flow.data.downloads.DownloadManager
import space.flip.flow.notifications.NewTitleAlerts
import space.flip.flow.notifications.NotificationPrefs
import space.flip.flow.notifications.Notifications
import space.flip.flow.notifications.QuietHours
import space.flip.flow.ui.pressClickable
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing
import space.flip.flow.BuildConfig

@Composable
fun SettingsScreen(
    downloadManager: DownloadManager,
    onOpenDownloads: () -> Unit = {},
    onBack: () -> Unit = {},
    onOpenUpdateCentre: () -> Unit = {},
    onOpenDiagnostics: () -> Unit = {}
) {
    val context = LocalContext.current
    val prefs = remember { context.getSharedPreferences("rt_settings", android.content.Context.MODE_PRIVATE) }

    var hideShorts by remember { mutableStateOf(prefs.getBoolean("hide_shorts", false)) }
    var country by remember { mutableStateOf(prefs.getString("country", "United States") ?: "United States") }
    var seekSeconds by remember { mutableStateOf(prefs.getInt("double_tap_seek", 10)) }
    var holdSpeed by remember { mutableStateOf(prefs.getFloat("hold_speed", 2.0f)) }
    var volumeBooster by remember { mutableStateOf(prefs.getBoolean("volume_booster", false)) }
    var newTitleAlerts by remember { mutableStateOf(NotificationPrefs.newTitleAlertsEnabled(context)) }
    var quietEnabled by remember { mutableStateOf(NotificationPrefs.quietHoursEnabled(context)) }
    var quietStart by remember { mutableStateOf(NotificationPrefs.quietStart(context)) }
    var quietEnd by remember { mutableStateOf(NotificationPrefs.quietEnd(context)) }
    var pickStart by remember { mutableStateOf(false) }
    var pickEnd by remember { mutableStateOf(false) }

    val countries = listOf("United States", "Global")
    val seekOptions = listOf(5, 10, 15)
    val speedOptions = listOf(1.5f, 2.0f, 3.0f)

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground)
    ) {
        Spacer(Modifier.statusBarsPadding())
        Column(
            modifier = Modifier
                .weight(1f)
                .verticalScroll(rememberScrollState())
                 .padding(start = RtSpacing.Lg, top = RtSpacing.Lg, end = RtSpacing.Lg, bottom = 96.dp)
        ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(
                modifier = Modifier
                    .size(40.dp)
                    .clip(CircleShape)
                    .background(RtColors.WarmGold)
                    .pressClickable(onClick = onBack),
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

        Spacer(Modifier.height(RtSpacing.Lg))

        SectionHeader("Updates")
        SettingsCard {
            ChevronRow(
                icon = Icons.Filled.Update,
                title = "Update centre",
                subtitle = "Check for a new version and see what changed",
                onClick = onOpenUpdateCentre
            )
        }

        if (BuildConfig.DEBUG) {
            Spacer(Modifier.height(RtSpacing.Lg))

            SectionHeader("Diagnostics")
            SettingsCard {
                ChevronRow(
                    icon = Icons.Filled.Info,
                    title = "Source diagnostics",
                    subtitle = "Last login, search, play info and stream URL result",
                    onClick = onOpenDiagnostics
                )
            }
        }

        Spacer(Modifier.height(RtSpacing.Lg))

        SectionHeader("Notifications")
        SettingsCard {
            ToggleRow(
                icon = Icons.Filled.Notifications,
                title = "New title alerts",
                subtitle = "Tell me when a new movie or episode lands in my list",
                checked = newTitleAlerts,
                onCheckedChange = {
                    newTitleAlerts = it
                    NotificationPrefs.setNewTitleAlertsEnabled(context, it)
                }
            )
        }
        Spacer(Modifier.height(RtSpacing.Sm))
        SettingsCard {
            ToggleRow(
                icon = Icons.Filled.Notifications,
                title = "Quiet hours",
                subtitle = "Mute alerts overnight · ${QuietHours.label(quietStart)} - ${QuietHours.label(quietEnd)}",
                checked = quietEnabled,
                onCheckedChange = {
                    quietEnabled = it
                    NotificationPrefs.setQuietHoursEnabled(context, it)
                }
            )
        }
        Spacer(Modifier.height(RtSpacing.Sm))
        SettingsCard {
            ChevronRow(
                icon = Icons.Filled.Schedule,
                title = "Quiet hours start",
                subtitle = "From ${QuietHours.label(quietStart)} · tap to pick a preset or your own hour",
                onClick = { pickStart = true }
            )
        }
        Spacer(Modifier.height(RtSpacing.Sm))
        SettingsCard {
            ChevronRow(
                icon = Icons.Filled.Schedule,
                title = "Quiet hours end",
                subtitle = "Until ${QuietHours.label(quietEnd)} · tap to pick a preset or your own hour",
                onClick = { pickEnd = true }
            )
        }
        Spacer(Modifier.height(RtSpacing.Sm))
        SettingsCard {
            Column(modifier = Modifier.fillMaxWidth()) {
                Text(text = "Test notification", color = RtColors.PaleGold, fontSize = 15.sp, fontWeight = FontWeight.Bold)
                Spacer(Modifier.height(2.dp))
                Text(text = "Send one alert now to check that notifications work.", color = RtColors.MutedGold, fontSize = 12.sp)
                Spacer(Modifier.height(RtSpacing.Md))
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .background(RtColors.WarmGold)
                        .pressClickable(onClick = {
                            val activity = context as? Activity
                            if (activity != null && !Notifications.ensurePermission(activity)) {
                                Toast.makeText(context, "Allow notifications to get alerts", Toast.LENGTH_SHORT).show()
                            } else {
                                val sent = NewTitleAlerts.sendTest(context)
                                val message = when {
                                    sent -> "Test notification sent"
                                    Notifications.isQuietNow(context) -> "Quiet hours active - alert muted"
                                    else -> "Notifications are off"
                                }
                                Toast.makeText(context, message, Toast.LENGTH_SHORT).show()
                            }
                        })
                        .padding(horizontal = RtSpacing.Lg, vertical = RtSpacing.Sm),
                    contentAlignment = Alignment.Center
                ) {
                    Text(text = "Send test notification", color = RtColors.DarkBackground, fontSize = 13.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
        Spacer(Modifier.height(96.dp))
    }
    }

    if (pickStart) {
        QuietHourDialog(
            title = "Quiet hours start",
            initial = quietStart,
            onDismiss = { pickStart = false },
            onSet = {
                quietStart = it
                NotificationPrefs.setQuietStart(context, it)
                pickStart = false
            }
        )
    }
    if (pickEnd) {
        QuietHourDialog(
            title = "Quiet hours end",
            initial = quietEnd,
            onDismiss = { pickEnd = false },
            onSet = {
                quietEnd = it
                NotificationPrefs.setQuietEnd(context, it)
                pickEnd = false
            }
        )
    }
}

@Composable
private fun QuietHourDialog(
    title: String,
    initial: Int,
    onDismiss: () -> Unit,
    onSet: (Int) -> Unit
) {
    var custom by remember { mutableStateOf(false) }
    var hour by remember { mutableStateOf(QuietHours.normalizeHour(initial)) }

    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = RtColors.PillDark,
        titleContentColor = RtColors.PaleGold,
        textContentColor = RtColors.PaleGold,
        title = {
            Text(
                text = if (custom) "$title · custom" else title,
                color = RtColors.PaleGold,
                fontSize = 18.sp,
                fontWeight = FontWeight.Bold
            )
        },
        text = {
            if (!custom) {
                Column(modifier = Modifier.verticalScroll(rememberScrollState())) {
                    Text(text = "Pick a preset, or set your own value.", color = RtColors.MutedGold, fontSize = 12.sp)
                    Spacer(Modifier.height(RtSpacing.Sm))
                    QuietHours.presets.forEach { preset ->
                        val selected = preset.hour == hour
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(vertical = 4.dp)
                                .clip(RoundedCornerShape(RtRadii.Sm))
                                .background(if (selected) RtColors.WarmGold.copy(alpha = 0.25f) else Color.Transparent)
                                .pressClickable(onClick = { onSet(preset.hour) })
                                .padding(horizontal = RtSpacing.Md, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Text(
                                text = if (selected) "✓ ${preset.label}" else preset.label,
                                color = if (selected) RtColors.WarmGold else RtColors.PaleGold,
                                fontSize = 14.sp,
                                fontWeight = if (selected) FontWeight.Bold else FontWeight.Normal
                            )
                        }
                    }
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 4.dp)
                            .clip(RoundedCornerShape(RtRadii.Sm))
                            .pressClickable(onClick = { custom = true })
                            .padding(horizontal = RtSpacing.Md, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(text = "Custom...", color = RtColors.PaleGold, fontSize = 14.sp)
                    }
                }
            } else {
                Column(horizontalAlignment = Alignment.CenterHorizontally) {
                    Text(text = "Choose any hour of the day.", color = RtColors.MutedGold, fontSize = 12.sp)
                    Spacer(Modifier.height(RtSpacing.Md))
                    Text(text = "Selected hour: ${QuietHours.label(hour)}", color = RtColors.WarmGold, fontSize = 18.sp, fontWeight = FontWeight.Bold)
                    Spacer(Modifier.height(RtSpacing.Md))
                    Slider(
                        value = hour.toFloat(),
                        onValueChange = { hour = it.toInt().coerceIn(0, 23) },
                        valueRange = 0f..23f,
                        steps = 22,
                        colors = SliderDefaults.colors(
                            thumbColor = RtColors.WarmGold,
                            activeTrackColor = RtColors.WarmGold,
                            inactiveTrackColor = RtColors.DarkBackground
                        )
                    )
                    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                        Text(text = "00:00", color = RtColors.MutedGold, fontSize = 11.sp)
                        Text(text = "23:00", color = RtColors.MutedGold, fontSize = 11.sp)
                    }
                }
            }
        },
        confirmButton = {
            if (custom) {
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .background(RtColors.WarmGold)
                        .pressClickable(onClick = { onSet(hour) })
                        .padding(horizontal = RtSpacing.Lg, vertical = RtSpacing.Sm),
                    contentAlignment = Alignment.Center
                ) {
                    Text(text = "Set hour", color = RtColors.DarkBackground, fontSize = 13.sp, fontWeight = FontWeight.Bold)
                }
            } else {
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .pressClickable(onClick = onDismiss)
                        .padding(horizontal = RtSpacing.Lg, vertical = RtSpacing.Sm),
                    contentAlignment = Alignment.Center
                ) {
                    Text(text = "Cancel", color = RtColors.MutedGold, fontSize = 13.sp, fontWeight = FontWeight.Bold)
                }
            }
        },
        dismissButton = {
            if (custom) {
                Box(
                    modifier = Modifier
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .pressClickable(onClick = { custom = false })
                        .padding(horizontal = RtSpacing.Lg, vertical = RtSpacing.Sm),
                    contentAlignment = Alignment.Center
                ) {
                    Text(text = "Back", color = RtColors.MutedGold, fontSize = 13.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
    )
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
            .pressClickable(onClick = onClick),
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
