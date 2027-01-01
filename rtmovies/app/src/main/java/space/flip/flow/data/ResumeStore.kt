package space.flip.flow.data

import android.content.Context

/** Saves playback position per title, season and episode. */
class ResumeStore(context: Context) {
    private val prefs = context.applicationContext
        .getSharedPreferences("rt_resume", Context.MODE_PRIVATE)

    private fun key(movieId: String, se: Int, ep: Int) = "${movieId}_${se}_${ep}"

    fun positionMs(movieId: String, se: Int, ep: Int): Long =
        prefs.getLong("pos_${key(movieId, se, ep)}", 0L)

    fun save(movieId: String, se: Int, ep: Int, title: String, positionMs: Long, durationMs: Long) {
        if (positionMs < MIN_SAVE_MS) return
        if (durationMs > 0 && positionMs >= durationMs * 0.97) {
            clear(movieId, se, ep)
            return
        }
        prefs.edit()
            .putLong("pos_${key(movieId, se, ep)}", positionMs)
            .putLong("dur_${key(movieId, se, ep)}", durationMs)
            .putString("title_${key(movieId, se, ep)}", title)
            .apply()
    }

    fun clear(movieId: String, se: Int, ep: Int) {
        prefs.edit()
            .remove("pos_${key(movieId, se, ep)}")
            .remove("dur_${key(movieId, se, ep)}")
            .remove("title_${key(movieId, se, ep)}")
            .apply()
    }

    companion object {
        const val MIN_SAVE_MS = 15_000L
    }
}
