package space.flip.flow.ui.detail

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
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Bookmark
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material3.Icon
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import space.flip.flow.data.Movie
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing

@Composable
fun DetailScreen(
    movie: Movie?,
    onBack: () -> Unit,
    onPlay: () -> Unit = {},
    onDownload: () -> Unit = {}
) {
    if (movie == null) {
        Box(modifier = Modifier.fillMaxSize().background(RtColors.DarkBackground), contentAlignment = Alignment.Center) {
            Text("Not found", color = RtColors.MutedGold)
        }
        return
    }
    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground)
            .verticalScroll(rememberScrollState())
    ) {
        // full-bleed poster
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(320.dp)
                .background(posterColor(movie.posterSeed))
        ) {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .background(
                        Brush.verticalGradient(
                            colors = listOf(Color.Transparent, RtColors.DarkBackground),
                            startY = 120f
                        )
                    )
            )
            // back button
            Box(
                modifier = Modifier
                    .padding(RtSpacing.Lg)
                    .size(36.dp)
                    .clip(CircleShape)
                    .background(RtColors.DarkBackground.copy(alpha = 0.6f))
                    .clickable { onBack() },
                contentAlignment = Alignment.Center
            ) {
                Text("<", color = RtColors.PaleGold, fontWeight = FontWeight.Bold)
            }
            // bookmark + heart
            Row(
                modifier = Modifier
                    .align(Alignment.TopEnd)
                    .padding(RtSpacing.Lg),
                horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)
            ) {
                Box(
                    modifier = Modifier
                        .size(36.dp)
                        .clip(CircleShape)
                        .background(RtColors.DarkBackground.copy(alpha = 0.6f)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(Icons.Filled.Bookmark, contentDescription = "Bookmark", tint = RtColors.PaleGold, modifier = Modifier.size(18.dp))
                }
                Box(
                    modifier = Modifier
                        .size(36.dp)
                        .clip(CircleShape)
                        .background(RtColors.DarkBackground.copy(alpha = 0.6f)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(Icons.Filled.Favorite, contentDescription = "Favorite", tint = RtColors.PaleGold, modifier = Modifier.size(18.dp))
                }
            }
        }

        Column(modifier = Modifier.padding(RtSpacing.Lg)) {
            Text(
                text = movie.title,
                color = RtColors.PaleGold,
                fontSize = 22.sp,
                fontWeight = FontWeight.Bold
            )
            Spacer(Modifier.height(RtSpacing.Sm))
            // chips row
            Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)) {
                chip("${movie.rating}")
                chip(movie.year.toString())
                chip(movie.country)
                chip(movie.genre)
            }
            Spacer(Modifier.height(RtSpacing.Md))
            Text(
                text = "Language",
                color = RtColors.PaleGold,
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold
            )
            Spacer(Modifier.height(RtSpacing.Xs))
            Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)) {
                movie.audioLanguages.forEachIndexed { i, lang ->
                    val selected = i == 0
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(RtRadii.Pill))
                            .background(if (selected) RtColors.WarmGold else RtColors.PillDark)
                            .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
                    ) {
                        Text(
                            text = lang,
                            color = if (selected) RtColors.DarkBackground else RtColors.PaleGold,
                            fontSize = 12.sp,
                            fontWeight = if (selected) FontWeight.Bold else FontWeight.Normal
                        )
                    }
                }
            }
            Spacer(Modifier.height(RtSpacing.Md))
            Row(horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md)) {
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .background(RtColors.PaleGold)
                        .clickable { onPlay() }
                        .padding(vertical = RtSpacing.Md),
                    contentAlignment = Alignment.Center
                ) {
                    Text("Play", color = RtColors.DarkBackground, fontWeight = FontWeight.Bold)
                }
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .clip(RoundedCornerShape(RtRadii.Pill))
                        .background(RtColors.DarkGold)
                        .clickable { onDownload() }
                        .padding(vertical = RtSpacing.Md),
                    contentAlignment = Alignment.Center
                ) {
                    Text("Download", color = RtColors.PaleGold, fontWeight = FontWeight.Bold)
                }
            }
            Spacer(Modifier.height(RtSpacing.Md))
            Text(
                text = "Synopsis",
                color = RtColors.PaleGold,
                fontSize = 14.sp,
                fontWeight = FontWeight.Bold
            )
            Spacer(Modifier.height(RtSpacing.Xs))
            Text(
                text = movie.synopsis,
                color = RtColors.MutedGold,
                fontSize = 13.sp,
                lineHeight = 18.sp
            )
        }
    }
}

@Composable
private fun chip(text: String) {
    Box(
        modifier = Modifier
            .clip(RoundedCornerShape(RtRadii.Pill))
            .background(RtColors.PillDark)
            .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
    ) {
        Text(text = text, color = RtColors.PaleGold, fontSize = 11.sp)
    }
}

private fun posterColor(seed: Int): Color {
    val colors = listOf(
        Color(0xFF3A2F1A), Color(0xFF1F3A2F), Color(0xFF2F1F3A),
        Color(0xFF3A1F1F), Color(0xFF1F2F3A), Color(0xFF2F3A1F),
        Color(0xFF3A3A1F), Color(0xFF1F3A3A)
    )
    return colors[seed % colors.size]
}