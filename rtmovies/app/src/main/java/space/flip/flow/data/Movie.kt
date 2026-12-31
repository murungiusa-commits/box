package space.flip.flow.data

data class Movie(
    val id: String,
    val title: String,
    val year: Int,
    val genre: String,
    val rating: Float,
    val country: String,
    val synopsis: String,
    val posterSeed: Int,
    val audioLanguages: List<String> = listOf("Original Audio"),
    val isContinueWatching: Boolean = false,
    val progress: Float = 0f
)

interface Catalogue {
    fun all(): List<Movie>
    fun search(query: String): List<Movie>
    fun byId(id: String): Movie?
}