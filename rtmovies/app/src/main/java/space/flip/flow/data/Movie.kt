package space.flip.flow.data

fun readableLanguageName(raw: String): String {
    val trimmed = raw.trim()
    val suffixMatch = Regex("(?i)\\s*(dub|sub|audio)\\s*$").find(trimmed)
    val suffix = suffixMatch?.value?.trim().orEmpty()
    val base = if (suffixMatch != null) trimmed.substring(0, suffixMatch.range.first).trim() else trimmed
    val key = base.lowercase().replace(" ", "")
    val name = LANGUAGE_DISPLAY_NAMES[key] ?: base.replaceFirstChar { it.uppercase() }
    return if (suffix.isBlank()) name else "$name $suffix"
}

private val LANGUAGE_DISPLAY_NAMES = mapOf(
    "ar" to "Arabic",
    "fr" to "French",
    "hi" to "Hindi",
    "id" to "Indonesian",
    "es" to "Spanish",
    "ru" to "Russian",
    "tl" to "Tagalog",
    "ta" to "Tamil",
    "ku" to "Kurdish",
    "esla" to "Spanish (LA)",
    "ptbr" to "Portuguese (BR)",
    "pt" to "Portuguese",
    "en" to "English",
    "enla" to "English (LA)",
    "enus" to "English (US)"
)

data class AudioTrack(
    val subjectId: String = "",
    val lanName: String = "Original Audio",
    val lanCode: String = "",
    val original: Boolean = true
) {
    val shortLabel: String
        get() = lanName.replace(" dub", "", ignoreCase = true)
            .replace(" sub", "", ignoreCase = true)
            .replace(" audio", "", ignoreCase = true)
            .ifBlank { lanName }
}

data class SeasonInfo(
    val se: Int,
    val maxEp: Int
)

data class Movie(
    val id: String,
    val title: String,
    val year: Int,
    val genre: String,
    val rating: Float,
    val country: String,
    val synopsis: String,
    val posterUrl: String,
    val detailPath: String = "",
    val subjectType: Int = 1,
    val durationSeconds: Int = 0,
    val audioLanguages: List<String> = listOf("Original Audio")
) {
    val isSeries: Boolean get() = subjectType == 2
}

data class HomeRow(
    val title: String,
    val movies: List<Movie>
)

data class CastMember(
    val name: String,
    val character: String = "",
    val avatarUrl: String = ""
)

data class MovieDetail(
    val movie: Movie,
    val description: String,
    val cast: List<CastMember>,
    val audioTracks: List<AudioTrack>,
    val seasons: List<SeasonInfo>,
    val subtitleLanguages: List<String>
)

data class StreamOption(
    val id: String,
    val url: String,
    val label: String,
    val resolution: Int,
    val codec: String,
    val format: String,
    val signCookie: String = "",
    val durationMs: Long = 0L,
    val sizeBytes: Long = 0L,
    val codecRank: Int = 2
) {
    val isDash: Boolean get() = format.equals("DASH", true) || url.lowercase().endsWith(".mpd")
    val isHls: Boolean get() = format.equals("HLS", true) || url.lowercase().contains(".m3u8")
}

data class SubtitleTrack(
    val language: String,
    val name: String,
    val url: String
) {
    val mimeType: String
        get() = if (url.lowercase().contains(".vtt")) "text/vtt" else "application/x-subrip"
}

data class PlayResult(
    val streams: List<StreamOption>,
    val subtitles: List<SubtitleTrack>,
    val lookrSubjectId: String,
    val matchedTitle: String
)

data class PlayRequest(
    val movie: Movie,
    val audioTrack: AudioTrack? = null,
    val audioTracks: List<AudioTrack> = emptyList(),
    val se: Int = 0,
    val ep: Int = 0
)
