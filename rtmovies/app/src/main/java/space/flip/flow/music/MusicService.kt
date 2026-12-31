package space.flip.flow.music

import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.app.Service
import android.content.Context
import android.content.Intent
import android.media.AudioAttributes
import android.media.AudioFocusRequest
import android.media.AudioManager
import android.media.MediaPlayer
import android.os.Build
import android.os.IBinder
import androidx.core.app.NotificationCompat
import space.flip.flow.MainActivity

class MusicPlaybackService : Service() {
    private var player: MediaPlayer? = null
    private lateinit var audioManager: AudioManager
    private var focusRequest: AudioFocusRequest? = null

    companion object {
        const val CHANNEL_ID = "rt_music"
        const val NOTIF_ID = 42
        const val ACTION_PLAY = "space.flip.flow.music.PLAY"
        const val ACTION_PAUSE = "space.flip.flow.music.PAUSE"
        const val ACTION_NEXT = "space.flip.flow.music.NEXT"
        const val ACTION_PREV = "space.flip.flow.music.PREV"
        const val ACTION_STOP = "space.flip.flow.music.STOP"

        fun play(ctx: Context, tracks: List<space.flip.flow.data.music.Track>, index: Int) {
            MusicStateHolder.queue.clear()
            MusicStateHolder.queue.addAll(tracks)
            MusicStateHolder.currentIndex = index.coerceIn(0, (tracks.size - 1).coerceAtLeast(0))
            val i = Intent(ctx, MusicPlaybackService::class.java).setAction(ACTION_PLAY)
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) ctx.startForegroundService(i) else ctx.startService(i)
        }
    }

    override fun onCreate() {
        super.onCreate()
        audioManager = getSystemService(Context.AUDIO_SERVICE) as AudioManager
        createChannel()
    }

    override fun onBind(intent: Intent?): IBinder? = null

    override fun onStartCommand(intent: Intent?, flags: Int, startId: Int): Int {
        when (intent?.action) {
            ACTION_PLAY -> playCurrent()
            ACTION_PAUSE -> pause()
            ACTION_NEXT -> next()
            ACTION_PREV -> prev()
            ACTION_STOP -> stopPlayback()
            else -> startForeground(NOTIF_ID, buildNotification())
        }
        return START_STICKY
    }

    private fun playCurrent() {
        val track = MusicStateHolder.currentTrack ?: return
        val url = if (track.streamUrl.isNotEmpty()) track.streamUrl else space.flip.flow.data.music.RtMusic.streamUrl(track)
        if (url.isEmpty()) return
        requestFocus()
        player?.release()
        player = MediaPlayer().apply {
            setAudioAttributes(AudioAttributes.Builder().setUsage(AudioAttributes.USAGE_MEDIA).setContentType(AudioAttributes.CONTENT_TYPE_MUSIC).build())
            setDataSource(url)
            setOnPreparedListener {
                MusicStateHolder.durationMs = it.duration.toLong()
                it.start()
                MusicStateHolder.isPlaying = true
                startForeground(NOTIF_ID, buildNotification())
            }
            setOnCompletionListener {
                MusicStateHolder.isPlaying = false
                next()
            }
            prepareAsync()
        }
    }

    private fun pause() {
        player?.pause()
        MusicStateHolder.isPlaying = false
        updateNotification()
    }

    private fun next() {
        if (MusicStateHolder.queue.isEmpty()) return
        MusicStateHolder.currentIndex = (MusicStateHolder.currentIndex + 1) % MusicStateHolder.queue.size
        playCurrent()
    }

    private fun prev() {
        if (MusicStateHolder.queue.isEmpty()) return
        MusicStateHolder.currentIndex = if (MusicStateHolder.currentIndex > 0) MusicStateHolder.currentIndex - 1 else MusicStateHolder.queue.size - 1
        playCurrent()
    }

    private fun stopPlayback() {
        player?.release()
        player = null
        MusicStateHolder.isPlaying = false
        stopForeground(STOP_FOREGROUND_REMOVE)
        stopSelf()
    }

    private fun requestFocus() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            focusRequest = AudioFocusRequest.Builder(AudioManager.AUDIOFOCUS_GAIN)
                .setAudioAttributes(AudioAttributes.Builder().setUsage(AudioAttributes.USAGE_MEDIA).setContentType(AudioAttributes.CONTENT_TYPE_MUSIC).build())
                .setOnAudioFocusChangeListener { }
                .build()
            audioManager.requestAudioFocus(focusRequest!!)
        } else {
            @Suppress("DEPRECATION")
            audioManager.requestAudioFocus(null, AudioManager.STREAM_MUSIC, AudioManager.AUDIOFOCUS_GAIN)
        }
    }

    private fun createChannel() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            val ch = NotificationChannel(CHANNEL_ID, "Music", NotificationManager.IMPORTANCE_LOW)
            (getSystemService(Context.NOTIFICATION_SERVICE) as NotificationManager).createNotificationChannel(ch)
        }
    }

    private fun buildNotification(): Notification {
        val track = MusicStateHolder.currentTrack
        val pi = PendingIntent.getActivity(this, 0, Intent(this, MainActivity::class.java), PendingIntent.FLAG_IMMUTABLE)
        return NotificationCompat.Builder(this, CHANNEL_ID)
            .setContentTitle(track?.title ?: "Music")
            .setContentText(track?.artist ?: "")
            .setSmallIcon(android.R.drawable.ic_media_play)
            .setContentIntent(pi)
            .setOngoing(MusicStateHolder.isPlaying)
            .build()
    }

    private fun updateNotification() {
        val nm = getSystemService(Context.NOTIFICATION_SERVICE) as NotificationManager
        nm.notify(NOTIF_ID, buildNotification())
    }
}
