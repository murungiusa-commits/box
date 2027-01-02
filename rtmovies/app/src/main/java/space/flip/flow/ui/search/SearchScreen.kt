package space.flip.flow.ui.search

import androidx.compose.foundation.background
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.rememberScrollState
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
import androidx.compose.material.icons.filled.Close
import androidx.compose.material.icons.filled.Delete
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInHorizontally
import androidx.compose.animation.slideInVertically
import androidx.compose.animation.slideOutHorizontally
import androidx.compose.animation.core.tween
import androidx.compose.material3.TextField
import androidx.compose.material3.TextFieldDefaults
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.focus.onFocusChanged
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
    var focused by remember { mutableStateOf(false) }
    val recent = remember { mutableStateListOf<String>() }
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
            if (q.isNotEmpty() && results.isNotEmpty() && !recent.contains(q)) recent.add(0, q)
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
                trailingIcon = {
                    if (query.isNotEmpty()) {
                        Icon(
                            imageVector = Icons.Filled.Close,
                            contentDescription = "Clear",
                            tint = RtColors.MutedGold,
                            modifier = Modifier
                                .size(18.dp)
                                .pressClickable(onClick = { query = "" })
                        )
                    }
                },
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
                modifier = Modifier
                    .weight(1f)
                    .testTag("search_field")
                    .onFocusChanged { focused = it.isFocused }
                    .then(if (focused) Modifier.shadow(6.dp, RoundedCornerShape(RtRadii.Pill), ambientColor = RtColors.WarmGold, spotColor = RtColors.WarmGold) else Modifier)
            )
            AnimatedVisibility(
                visible = focused,
                enter = fadeIn(tween(200)) + androidx.compose.animation.slideInHorizontally(tween(200)) { it },
                exit = androidx.compose.animation.fadeOut(tween(200)) + androidx.compose.animation.slideOutHorizontally(tween(200)) { it }
            ) {
                Text(
                    text = "Cancel",
                    color = RtColors.WarmGold,
                    fontSize = 14.sp,
                    fontWeight = FontWeight.Bold,
                    modifier = Modifier
                        .padding(start = RtSpacing.Md)
                        .pressClickable(onClick = {
                            if (query.isNotEmpty()) query = "" else onBack()
                        })
                )
            }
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
            query.trim().isEmpty() -> Column(modifier = Modifier.fillMaxSize().padding(RtSpacing.Lg)) {
                if (recent.isNotEmpty()) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm)
                    ) {
                        Text(text = "Recent", color = RtColors.PaleGold, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                        Spacer(Modifier.weight(1f))
                        Icon(
                            imageVector = Icons.Filled.Delete,
                            contentDescription = "Clear recent",
                            tint = RtColors.MutedGold,
                            modifier = Modifier
                                .size(18.dp)
                                .pressClickable(onClick = { recent.clear() })
                        )
                    }
                    Spacer(Modifier.height(RtSpacing.Sm))
                    Row(
                        horizontalArrangement = Arrangement.spacedBy(RtSpacing.Sm),
                        modifier = Modifier.horizontalScroll(androidx.compose.foundation.rememberScrollState())
                    ) {
                        recent.forEach { r ->
                            Box(
                                modifier = Modifier
                                    .clip(RoundedCornerShape(RtRadii.Pill))
                                    .background(RtColors.PillDark)
                                    .pressClickable(onClick = { query = r })
                                    .padding(horizontal = RtSpacing.Md, vertical = RtSpacing.Xs)
                            ) {
                                Text(text = r, color = RtColors.PaleGold, fontSize = 12.sp)
                            }
                        }
                    }
                    Spacer(Modifier.height(RtSpacing.Lg))
                }
                Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
                    Text(text = "Search the real catalogue", color = RtColors.MutedGold, fontSize = 15.sp)
                }
            }
            else -> LazyVerticalGrid(
                columns = GridCells.Fixed(3),
                contentPadding = PaddingValues(start = RtSpacing.Lg, top = RtSpacing.Lg, end = RtSpacing.Lg, bottom = imeBottom + 120.dp),
                horizontalArrangement = Arrangement.spacedBy(RtSpacing.Md),
                verticalArrangement = Arrangement.spacedBy(RtSpacing.Md),
                modifier = Modifier.fillMaxSize()
            ) {
                items(results, key = { it.id }) { m ->
                    val idx = results.indexOf(m)
                    var visible by remember(m.id) { mutableStateOf(false) }
                    LaunchedEffect(m.id) {
                        delay((idx * 40L).coerceAtLeast(0))
                        visible = true
                    }
                    AnimatedVisibility(
                        visible = visible,
                        enter = fadeIn(tween(200)) + slideInVertically(tween(200)) { it / 4 }
                    ) {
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
}
