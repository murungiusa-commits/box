package space.flip.flow.ui.search

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material3.Icon
import androidx.compose.material3.TextField
import androidx.compose.material3.TextFieldDefaults
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import space.flip.flow.data.Catalogue
import space.flip.flow.data.SampleCatalogue
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing

@Composable
fun SearchScreen(
    onBack: () -> Unit,
    onMovieClick: (String) -> Unit,
    catalogue: Catalogue = remember { SampleCatalogue() }
) {
    var query by remember { mutableStateOf("") }
    val results = remember(query, catalogue) { catalogue.search(query) }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground)
            .padding(top = RtSpacing.Lg)
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = RtSpacing.Lg),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Icon(
                imageVector = Icons.Filled.ArrowBack,
                contentDescription = "Back",
                tint = RtColors.WarmGold,
                modifier = Modifier
                    .clickable { onBack() }
                    .padding(end = RtSpacing.Md)
                    .size(24.dp)
            )
            TextField(
                value = query,
                onValueChange = { query = it },
                placeholder = { Text("Search movies, series...", color = RtColors.MutedGold) },
                singleLine = true,
                colors = TextFieldDefaults.colors(
                    focusedContainerColor = RtColors.PillDark,
                    unfocusedContainerColor = RtColors.PillDark,
                    focusedTextColor = RtColors.PaleGold,
                    unfocusedTextColor = RtColors.PaleGold,
                    cursorColor = RtColors.WarmGold,
                    focusedIndicatorColor = Color.Transparent,
                    unfocusedIndicatorColor = Color.Transparent
                ),
                shape = RoundedCornerShape(RtRadii.Pill),
                modifier = Modifier.fillMaxWidth().testTag("search_field")
            )
        }

        Spacer(Modifier.height(RtSpacing.Md))

        if (results.isEmpty()) {
            Box(modifier = Modifier.fillMaxSize().testTag("empty_state"), contentAlignment = Alignment.Center) {
                Text(
                    text = "No results found",
                    color = RtColors.MutedGold,
                    fontSize = 16.sp
                )
            }
        } else {
            LazyVerticalGrid(
                columns = GridCells.Fixed(3),
                contentPadding = PaddingValues(RtSpacing.Lg),
                horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md),
                verticalArrangement = Arrangement.spacedBy(RtSpacing.Md),
                modifier = Modifier.fillMaxSize()
            ) {
                items(results) { m ->
                    Box(
                        modifier = Modifier
                            .height(150.dp)
                            .clip(RoundedCornerShape(RtRadii.Md))
                            .background(posterColor(m.posterSeed))
                            .clickable { onMovieClick(m.id) }
                    ) {
                        Text(
                            text = m.title,
                            color = RtColors.PaleGold,
                            fontSize = 11.sp,
                            maxLines = 2,
                            overflow = TextOverflow.Ellipsis,
                            modifier = Modifier
                                .align(Alignment.BottomStart)
                                .padding(RtSpacing.Sm)
                        )
                    }
                }
            }
        }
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