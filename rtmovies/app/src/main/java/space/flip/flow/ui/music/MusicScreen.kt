package space.flip.flow.ui.music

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
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.MusicNote
import androidx.compose.material3.Icon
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
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import space.flip.flow.data.music.RtMusic
import space.flip.flow.data.music.Track
import space.flip.flow.music.MusicPlaybackService
import space.flip.flow.music.MusicStateHolder
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing

@Composable
fun MusicScreen(onBackToMovies: () -> Unit = {}) {
    val context = LocalContext.current
    var query by remember { mutableStateOf("") }
    var results by remember { mutableStateOf<List<Track>>(emptyList()) }
    var tab by remember { mutableStateOf(0) }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground)
            .padding(start = RtSpacing.Lg, top = RtSpacing.Lg, end = RtSpacing.Lg, bottom = 88.dp)
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Text(text = "Music", color = RtColors.PaleGold, fontSize = 24.sp, fontWeight = FontWeight.Bold, modifier = Modifier.weight(1f))
            Button(onClick = onBackToMovies, colors = ButtonDefaults.buttonColors(containerColor = RtColors.WarmGold, contentColor = RtColors.DarkBackground)) {
                Text("Movies")
            }
        }
        Spacer(Modifier.height(RtSpacing.Md))
        OutlinedTextField(
            value = query,
            onValueChange = { query = it },
            placeholder = { Text("Search songs", color = RtColors.MutedGold) },
            singleLine = true,
            shape = RoundedCornerShape(RtRadii.Pill),
            colors = OutlinedTextFieldDefaults.colors(
                focusedContainerColor = RtColors.PillDark,
                unfocusedContainerColor = RtColors.PillDark,
                focusedBorderColor = Color.Transparent,
                unfocusedBorderColor = Color.Transparent,
                cursorColor = RtColors.WarmGold,
                focusedTextColor = RtColors.PaleGold,
                unfocusedTextColor = RtColors.PaleGold
            ),
            keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
            keyboardActions = KeyboardActions(onSearch = { results = RtMusic.search(query) }),
            modifier = Modifier.fillMaxWidth()
        )
        Spacer(Modifier.height(RtSpacing.Md))

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(RtRadii.Pill))
                .background(RtColors.PillDark)
                .padding(4.dp),
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            listOf("Queue", "Lyrics").forEachIndexed { index, label ->
                val selected = index == tab
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .background(if (selected) RtColors.WarmGold else Color.Transparent)
                        .clickable { tab = index }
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

        if (tab == 0) {
            if (results.isEmpty()) {
                Box(modifier = Modifier.weight(1f).fillMaxWidth(), contentAlignment = Alignment.Center) {
                    Column(horizontalAlignment = Alignment.CenterHorizontally) {
                        Box(modifier = Modifier.size(48.dp).clip(CircleShape).background(RtColors.PillDark), contentAlignment = Alignment.Center) {
                            Icon(imageVector = Icons.Filled.MusicNote, contentDescription = "Music", tint = RtColors.WarmGold, modifier = Modifier.size(32.dp))
                        }
                        Spacer(Modifier.height(RtSpacing.Sm))
                        Text(text = "No songs yet", color = RtColors.MutedGold, fontSize = 14.sp)
                    }
                }
            } else {
                LazyColumn(modifier = Modifier.weight(1f)) {
                    items(results) { track ->
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(vertical = 6.dp)
                                .clickable {
                                    MusicPlaybackService.play(context, results, results.indexOf(track))
                                    MusicStateHolder.lyricsText = RtMusic.lyrics(track.title, track.artist, track.durationSec)
                                },
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Box(modifier = Modifier.size(48.dp).clip(RoundedCornerShape(8.dp)).background(RtColors.PillDark), contentAlignment = Alignment.Center) {
                                Icon(imageVector = Icons.Filled.MusicNote, contentDescription = "Music", tint = RtColors.WarmGold, modifier = Modifier.size(24.dp))
                            }
                            Spacer(Modifier.width(RtSpacing.Md))
                            Column(modifier = Modifier.weight(1f)) {
                                Text(text = track.title, color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                                Text(text = track.artist, color = RtColors.MutedGold, fontSize = 12.sp)
                            }
                        }
                    }
                }
            }
        } else {
            val lines = RtMusic.parseLrc(MusicStateHolder.lyricsText)
            val idx = RtMusic.lyricIndex(lines, MusicStateHolder.positionMs)
            LazyColumn(modifier = Modifier.weight(1f)) {
                items(lines) { line ->
                    val active = lines.indexOf(line) == idx
                    Text(
                        text = line.text,
                        color = if (active) RtColors.WarmGold else RtColors.MutedGold,
                        fontWeight = if (active) FontWeight.Bold else FontWeight.Normal,
                        fontSize = 14.sp,
                        modifier = Modifier.padding(vertical = 2.dp)
                    )
                }
                if (lines.isEmpty()) {
                    item { Text(text = "No lyrics", color = RtColors.MutedGold) }
                }
            }
        }

        Spacer(Modifier.height(RtSpacing.Md))
        PlayerCard()
    }
}

@Composable
private fun PlayerCard() {
    val track = MusicStateHolder.currentTrack
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(RtRadii.Lg))
            .background(RtColors.PillDark)
            .padding(RtSpacing.Md)
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(modifier = Modifier.size(56.dp).clip(RoundedCornerShape(8.dp)).background(RtColors.WarmGold), contentAlignment = Alignment.Center) {
                Icon(imageVector = Icons.Filled.MusicNote, contentDescription = "Music", tint = RtColors.DarkBackground, modifier = Modifier.size(32.dp))
            }
            Spacer(Modifier.width(RtSpacing.Md))
            Column(modifier = Modifier.weight(1f)) {
                Text(text = track?.title ?: "Not playing", color = RtColors.PaleGold, fontSize = 15.sp, fontWeight = FontWeight.Bold)
                Text(text = track?.artist ?: "", color = RtColors.MutedGold, fontSize = 12.sp)
            }
        }
        Spacer(Modifier.height(RtSpacing.Sm))
        val seekProgress = if (MusicStateHolder.durationMs > 0) {
            (MusicStateHolder.positionMs.toFloat() / MusicStateHolder.durationMs.toFloat()).coerceIn(0f, 1f)
        } else 0f
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(8.dp)
                .clip(RoundedCornerShape(4.dp))
                .background(RtColors.DarkBackground)
        ) {
            if (seekProgress > 0f) {
                Box(
                    modifier = Modifier
                        .fillMaxWidth(seekProgress)
                        .height(8.dp)
                        .background(RtColors.WarmGold)
                )
            }
        }
        Spacer(Modifier.height(RtSpacing.Sm))
        Row(horizontalArrangement = Arrangement.Center, modifier = Modifier.fillMaxWidth()) {
            Box(
                modifier = Modifier
                    .size(56.dp)
                    .clip(CircleShape)
                    .background(RtColors.WarmGold)
                    .clickable {
                        if (MusicStateHolder.isPlaying) {
                            // pause via service not wired; toggle state
                            MusicStateHolder.isPlaying = false
                        } else {
                            MusicStateHolder.isPlaying = true
                        }
                    },
                contentAlignment = Alignment.Center
            ) {
                Text(text = if (MusicStateHolder.isPlaying) "II" else ">", color = RtColors.DarkBackground, fontWeight = FontWeight.Bold, fontSize = 20.sp)
            }
        }
    }
}
