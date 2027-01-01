package space.flip.flow.ui.search

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.ime
import androidx.compose.foundation.layout.asPaddingValues
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ArrowBack
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.material3.TextField
import androidx.compose.material3.TextFieldDefaults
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
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.withContext
import space.flip.flow.data.Movie
import space.flip.flow.data.source.SourceErrors
import space.flip.flow.data.source.SourceRepository
import space.flip.flow.ui.components.PosterImage
import space.flip.flow.ui.pressClickable
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtRadii
import space.flip.flow.ui.theme.RtSpacing

@Composable
fun SearchScreen(
    onBack: () -> Unit,
    onMovieClick: (Movie) -> Unit,
    repository: SourceRepository? = null,
    searchFn: (suspend (String) -> List<Movie>)? = null
) {
    var query by remember { mutableStateOf("") }
    var results by remember { mutableStateOf<List<Movie>>(emptyList()) }
    var loading by remember { mutableStateOf(false) }
    var error by remember { mutableStateOf<String?>(null) }
    var reloadKey by remember { mutableStateOf(0) }
    val imeBottom = WindowInsets.ime.asPaddingValues().calculateBottomPadding()

    LaunchedEffect(query, reloadKey) {
        val q = query.trim()
        error = null
        if (q.isEmpty()) {
            results = emptyList()
            loading = false
            return@LaunchedEffect
        }
        delay(350)
        loading = true
        try {
            results = withContext(Dispatchers.IO) {
                if (searchFn != null) searchFn(q) else repository?.search(q) ?: emptyList()
            }
        } catch (t: Throwable) {
            results = emptyList()
            error = SourceErrors.message(t)
        } finally {
            loading = false
        }
    }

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
                    .pressClickable(onClick = onBack)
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

        when {
            loading -> Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
                CircularProgressIndicator(color = RtColors.WarmGold)
            }
            error != null -> Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
                Column(horizontalAlignment = Alignment.CenterHorizontally) {
                    Text(error ?: "Search failed", color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                    Spacer(Modifier.height(RtSpacing.Sm))
                    Text("Tap to retry", color = RtColors.WarmGold, fontSize = 12.sp, modifier = Modifier.pressClickable(onClick = { reloadKey++ }))
                }
            }
            query.trim().isNotEmpty() && results.isEmpty() -> Box(modifier = Modifier.fillMaxSize().testTag("empty_state"), contentAlignment = Alignment.Center) {
                Text(text = "No results found", color = RtColors.MutedGold, fontSize = 16.sp)
            }
            query.trim().isEmpty() -> Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
                Text(text = "Search the real catalogue", color = RtColors.MutedGold, fontSize = 15.sp)
            }
            else -> LazyVerticalGrid(
                columns = GridCells.Fixed(3),
                contentPadding = PaddingValues(start = RtSpacing.Lg, top = RtSpacing.Lg, end = RtSpacing.Lg, bottom = imeBottom + 120.dp),
                horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md),
                verticalArrangement = Arrangement.spacedBy(RtSpacing.Md),
                modifier = Modifier.fillMaxSize()
            ) {
                items(results, key = { it.id }) { m ->
                    Column(
                        modifier = Modifier
                            .pressClickable(onClick = { onMovieClick(m) })
                            .semantics { contentDescription = m.title }
                    ) {
                        Box(
                            modifier = Modifier
                                .fillMaxWidth()
                                .height(160.dp)
                                .clip(RoundedCornerShape(RtRadii.Md))
                        ) {
                            PosterImage(
                                url = m.posterUrl,
                                fallbackText = m.title,
                                modifier = Modifier.fillMaxSize()
                            )
                        }
                        Spacer(Modifier.height(4.dp))
                        Text(
                            text = m.title,
                            color = RtColors.PaleGold,
                            fontSize = 11.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 2,
                            overflow = TextOverflow.Ellipsis
                        )
                        if (m.year > 0) {
                            Text(text = m.year.toString(), color = RtColors.MutedGold, fontSize = 10.sp)
                        }
                    }
                }
            }
        }
    }
}
