package space.flip.flow.data.source

import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow

data class DiagnosticEntry(
    val step: String,
    val ok: Boolean? = null,
    val summary: String = "Not run yet",
    val fullUrl: String? = null,
    val updatedAt: Long = 0L
)

/** Last result of each source step, shown on the Settings diagnostics screen. */
object SourceDiagnostics {
    private val steps = listOf("Login", "Search", "Play info", "Stream URL")

    private val _entries = MutableStateFlow(
        steps.map { DiagnosticEntry(step = it) }
    )
    val entries: StateFlow<List<DiagnosticEntry>> = _entries.asStateFlow()

    fun record(step: String, ok: Boolean, summary: String, fullUrl: String? = null) {
        _entries.value = _entries.value.map { entry ->
            if (entry.step == step) {
                DiagnosticEntry(
                    step = step,
                    ok = ok,
                    summary = summary,
                    fullUrl = fullUrl,
                    updatedAt = System.currentTimeMillis()
                )
            } else {
                entry
            }
        }
    }

    fun reset() {
        _entries.value = steps.map { DiagnosticEntry(step = it) }
    }
}
