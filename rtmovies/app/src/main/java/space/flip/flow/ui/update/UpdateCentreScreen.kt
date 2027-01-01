package space.flip.flow.ui.update

import androidx.activity.compose.BackHandler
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
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import space.flip.flow.BuildConfig
import space.flip.flow.update.UpdateChecker
import space.flip.flow.update.UpdateDownloader
import space.flip.flow.update.UpdateInfo
import space.flip.flow.update.UpdateInstaller
import space.flip.flow.update.VersionCompare
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing

@Composable
fun UpdateCentreScreen(
    initialInfo: UpdateInfo?,
    force: Boolean = false,
    onClose: () -> Unit = {}
) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    var info by remember { mutableStateOf(initialInfo) }
    var checking by remember { mutableStateOf(false) }
    var checkFailed by remember { mutableStateOf(false) }
    var downloading by remember { mutableStateOf(false) }
    var progress by remember { mutableStateOf(0) }
    var message by remember { mutableStateOf<String?>(null) }

    if (force) {
        BackHandler(enabled = true) { }
    }

    val installedName = BuildConfig.VERSION_NAME
    val installedCode = BuildConfig.VERSION_CODE
    val hasUpdate = info != null &&
        (VersionCompare.isNewer(info!!.versionName, installedName) || info!!.versionCode > installedCode)
    val statusText = when {
        info == null && checkFailed -> "Could not check for updates. Check your connection."
        info == null -> "No update information yet."
        hasUpdate -> "A new version is available."
        else -> "You are on the latest version."
    }
    val statusColor = if (hasUpdate || info == null) RtColors.WarmGold else Color(0xFF4CAF50)

    fun checkAgain() {
        if (checking) return
        checking = true
        scope.launch {
            val result = UpdateChecker.fetch(space.flip.flow.CONFIG_UPDATE_URL)
            checking = false
            if (result != null) {
                info = result
                checkFailed = false
                message = null
            } else {
                checkFailed = true
            }
        }
    }

    fun startUpdate() {
        val current = info ?: return
        if (downloading) return
        if (!UpdateInstaller.hasInstallPermission(context)) {
            UpdateInstaller.openInstallPermission(context)
            message = "Allow installs from this app, then tap Update again."
            return
        }
        if (current.apkUrl.isBlank()) {
            message = "The update file has no APK link."
            return
        }
        downloading = true
        progress = 0
        message = null
        scope.launch {
            val file = UpdateDownloader.download(context, current.apkUrl) { value ->
                scope.launch(Dispatchers.Main.immediate) { progress = value }
            }
            downloading = false
            if (file == null) {
                message = "Download failed. Check your connection and try again."
            } else if (!UpdateInstaller.openInstaller(context, file)) {
                message = "Allow installs from this app, then tap Update again."
            }
        }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground)
            .verticalScroll(rememberScrollState())
            .padding(RtSpacing.Lg),
        verticalArrangement = Arrangement.spacedBy(RtSpacing.Md)
    ) {
        Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            Column(modifier = Modifier.weight(1f)) {
                Text(text = if (force) "Update required" else "Update centre", color = RtColors.PaleGold, fontSize = 28.sp, fontWeight = FontWeight.Bold)
                Spacer(Modifier.height(2.dp))
                Text(text = "Version, updates and what changed", color = RtColors.MutedGold, fontSize = 12.sp)
            }
            if (!force) {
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
        }

        UpdateCard {
            Text(text = "This install", color = RtColors.MutedGold, fontSize = 12.sp)
            Spacer(Modifier.height(4.dp))
            Text(text = "RT Movies $installedName · build $installedCode", color = RtColors.PaleGold, fontSize = 20.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.height(RtSpacing.Sm))
            if (info != null) {
                Text(text = "Latest version: ${info!!.versionName} · build ${info!!.versionCode}", color = RtColors.MutedGold, fontSize = 12.sp)
                Spacer(Modifier.height(4.dp))
            }
            Text(text = statusText, color = statusColor, fontSize = 13.sp, fontWeight = FontWeight.Bold)
            if (info != null && hasUpdate && VersionCompare.isBelowMinimum(installedCode, info!!.minVersionCode)) {
                Spacer(Modifier.height(4.dp))
                Text(text = "This update is required to keep using RT Movies.", color = RtColors.WarmGold, fontSize = 12.sp)
            }
            Spacer(Modifier.height(RtSpacing.Md))
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(RtRadii.Pill))
                    .background(if (checking) RtColors.DarkGold else RtColors.WarmGold)
                    .clickable { checkAgain() }
                    .padding(vertical = RtSpacing.Sm),
                contentAlignment = Alignment.Center
            ) {
                Text(text = if (checking) "Checking..." else "Check again", color = RtColors.DarkBackground, fontSize = 14.sp, fontWeight = FontWeight.Bold)
            }
        }

        if (info != null) {
            UpdateCard {
                Text(text = "What's new in RT Movies ${info!!.versionName}", color = RtColors.PaleGold, fontSize = 16.sp, fontWeight = FontWeight.Bold)
                Spacer(Modifier.height(RtSpacing.Sm))
                if (info!!.changelog.isEmpty()) {
                    Text(text = "No change notes for this version.", color = RtColors.MutedGold, fontSize = 13.sp)
                } else {
                    info!!.changelog.forEach { line ->
                        Row(modifier = Modifier.fillMaxWidth().padding(vertical = 4.dp)) {
                            Text(text = "•", color = RtColors.WarmGold, fontSize = 13.sp)
                            Spacer(Modifier.width(RtSpacing.Sm))
                            Text(text = line, color = RtColors.PaleGold, fontSize = 13.sp)
                        }
                    }
                }
            }
        }

        if (info != null && hasUpdate) {
            UpdateCard {
                if (force) {
                    Text(text = "Update now to continue.", color = RtColors.PaleGold, fontSize = 15.sp, fontWeight = FontWeight.Bold)
                    Spacer(Modifier.height(RtSpacing.Sm))
                }
                if (downloading) {
                    LinearProgressIndicator(
                        progress = { progress / 100f },
                        modifier = Modifier.fillMaxWidth(),
                        color = RtColors.WarmGold,
                        trackColor = RtColors.DarkBackground
                    )
                    Spacer(Modifier.height(RtSpacing.Sm))
                    Text(text = "Downloading update... $progress%", color = RtColors.PaleGold, fontSize = 13.sp)
                } else {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(RtRadii.Pill))
                            .background(RtColors.WarmGold)
                            .clickable { startUpdate() }
                            .padding(vertical = RtSpacing.Md),
                        contentAlignment = Alignment.Center
                    ) {
                        Text(text = if (force) "Update now" else "Update", color = RtColors.DarkBackground, fontSize = 15.sp, fontWeight = FontWeight.Bold)
                    }
                }
                message?.let { text ->
                    Spacer(Modifier.height(RtSpacing.Sm))
                    Text(text = text, color = RtColors.ErrorRed, fontSize = 12.sp)
                }
            }
        } else if (message != null) {
            UpdateCard {
                Text(text = message!!, color = RtColors.ErrorRed, fontSize = 12.sp)
            }
        }
    }
}

@Composable
private fun UpdateCard(content: @Composable () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(RtRadii.Lg))
            .background(RtColors.PillDark)
            .padding(RtSpacing.Lg)
    ) { content() }
}
