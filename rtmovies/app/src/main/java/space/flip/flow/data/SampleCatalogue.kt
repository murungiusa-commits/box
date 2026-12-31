package space.flip.flow.data

class SampleCatalogue : Catalogue {
    private val items: List<Movie> = listOf(
        Movie("m1", "The Last Horizon", 2024, "Sci-Fi", 8.4f, "USA", "A crew crosses the void to find a new home.", 1, listOf("Original Audio", "Hindi", "Tamil"), true, 0.35f),
        Movie("m2", "Crimson Tide", 2023, "Action", 7.9f, "UK", "An agent races against time.", 2, listOf("Original Audio", "Hindi"), true, 0.6f),
        Movie("m3", "Silent Garden", 2022, "Drama", 8.1f, "France", "A quiet story of growth.", 3),
        Movie("m4", "Neon Nights", 2024, "Thriller", 7.5f, "USA", "City lights hide dark secrets.", 4),
        Movie("m5", "Frozen Peaks", 2021, "Adventure", 8.0f, "Canada", "A climb that changes everything.", 5),
        Movie("m6", "Laugh Track", 2023, "Comedy", 7.2f, "USA", "Behind the scenes of a show.", 6),
        Movie("m7", "Deep Blue", 2024, "Documentary", 8.6f, "Australia", "Oceans and their mysteries.", 7),
        Movie("m8", "Shadow Pact", 2022, "Fantasy", 7.8f, "Japan", "A pact that binds two worlds.", 8)
    )

    override fun all(): List<Movie> = items

    override fun search(query: String): List<Movie> {
        val q = query.trim().lowercase()
        if (q.isEmpty()) return items
        return items.filter {
            it.title.lowercase().contains(q) || it.genre.lowercase().contains(q) || it.country.lowercase().contains(q)
        }
    }

    override fun byId(id: String): Movie? = items.firstOrNull { it.id == id }
}