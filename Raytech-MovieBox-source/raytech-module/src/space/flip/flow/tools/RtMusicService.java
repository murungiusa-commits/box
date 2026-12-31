package space.flip.flow.tools;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ServiceInfo;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.widget.Toast;

import java.util.List;

/**
 * RT Movies 4.9 - background music playback.
 *
 * A foreground service with a media-style notification (prev / play-pause /
 * next), audio focus handling and the saved queue. The music screen talks to
 * it with startService() intents and listens for the state broadcast.
 */
public final class RtMusicService extends Service {

    public static final String ACTION_PLAY = "space.flip.flow.music.PLAY";
    public static final String ACTION_TOGGLE = "space.flip.flow.music.TOGGLE";
    public static final String ACTION_NEXT = "space.flip.flow.music.NEXT";
    public static final String ACTION_PREV = "space.flip.flow.music.PREV";
    public static final String ACTION_STOP = "space.flip.flow.music.STOP";
    public static final String STATE_ACTION = "space.flip.flow.music.STATE";

    public static final String EXTRA_INDEX = "index";
    public static final String EXTRA_SEEK = "seek";

    public static final String CHANNEL = "rtmusic_playback";
    public static final int NOTIF_ID = 0x52A4;

    private static volatile RtMusicService sInstance;
    private static volatile String sState = "idle";
    private static volatile RtMusic.Track sTrack;
    private static volatile String sError = "";
    private static volatile MediaPlayer sPlayer;

    private final Handler main = new Handler(Looper.getMainLooper());
    private AudioManager audio;
    private AudioFocusRequest focusRequest;
    private boolean resumeOnFocus;
    private AudioManager.OnAudioFocusChangeListener focusListener;

    public RtMusicService() {
    }

    // ------------------------------------------------------------ static api

    public static String state() {
        return sState;
    }

    public static RtMusic.Track track() {
        return sTrack;
    }

    public static String error() {
        return sError;
    }

    public static boolean playing() {
        try {
            return sPlayer != null && sPlayer.isPlaying();
        } catch (Throwable t) {
            return "playing".equals(sState);
        }
    }

    public static long position() {
        try {
            if (sPlayer != null && (sPlayer.isPlaying() || "paused".equals(sState))) {
                return sPlayer.getCurrentPosition();
            }
        } catch (Throwable ignored) {
        }
        return 0L;
    }

    public static long duration() {
        try {
            if (sPlayer != null) {
                long d = sPlayer.getDuration();
                if (d > 0) return d;
            }
        } catch (Throwable ignored) {
        }
        RtMusic.Track t = sTrack;
        return t == null ? 0L : t.durationSec * 1000L;
    }

    public static void playIndex(Context ctx, int index) {
        try {
            if (ctx == null) return;
            Intent i = new Intent(ctx, RtMusicService.class);
            i.setAction(ACTION_PLAY);
            i.putExtra(EXTRA_INDEX, index);
            if (Build.VERSION.SDK_INT >= 26) ctx.startForegroundService(i);
            else ctx.startService(i);
        } catch (Throwable ignored) {
        }
    }

    public static void send(Context ctx, String action) {
        try {
            if (ctx == null || action == null) return;
            Intent i = new Intent(ctx, RtMusicService.class);
            i.setAction(action);
            ctx.startService(i);
        } catch (Throwable ignored) {
        }
    }

    // --------------------------------------------------------------- lifecycle

    @Override
    public void onCreate() {
        super.onCreate();
        sInstance = this;
        try {
            audio = (AudioManager) getSystemService(Context.AUDIO_SERVICE);
            ensureChannel();
        } catch (Throwable ignored) {
        }
        focusListener = new AudioManager.OnAudioFocusChangeListener() {
            @Override
            public void onAudioFocusChange(int change) {
                try {
                    if (change == AudioManager.AUDIOFOCUS_LOSS
                            || change == AudioManager.AUDIOFOCUS_LOSS_TRANSIENT) {
                        if (playing()) {
                            resumeOnFocus = change == AudioManager.AUDIOFOCUS_LOSS_TRANSIENT;
                            pauseInternal();
                        }
                    } else if (change == AudioManager.AUDIOFOCUS_GAIN && resumeOnFocus) {
                        resumeOnFocus = false;
                        startInternal();
                    }
                } catch (Throwable ignored) {
                }
            }
        };
    }

    @Override
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override
    public int onStartCommand(Intent intent, int flags, int startId) {
        try {
            String action = intent == null ? null : intent.getAction();
            if (action != null) {
                try {
                    startForegroundCompat();
                } catch (Throwable ignored) {
                }
                if (ACTION_PLAY.equals(action)) {
                    int idx = intent.getIntExtra(EXTRA_INDEX, -1);
                    if (idx < 0) idx = RtMusic.index(this);
                    playAt(idx);
                } else if (ACTION_TOGGLE.equals(action)) {
                    if (playing()) pauseInternal();
                    else if (sTrack != null && sPlayer != null) startInternal();
                    else playAt(RtMusic.index(this));
                } else if (ACTION_NEXT.equals(action)) {
                    next(true);
                } else if (ACTION_PREV.equals(action)) {
                    prev();
                } else if (ACTION_STOP.equals(action)) {
                    stopPlayback();
                    return START_NOT_STICKY;
                }
            }
        } catch (Throwable ignored) {
        }
        return START_STICKY;
    }

    @Override
    public void onDestroy() {
        try {
            releasePlayer();
            abandonFocus();
        } catch (Throwable ignored) {
        }
        sState = "idle";
        sInstance = null;
        super.onDestroy();
    }

    @Override
    public void onTaskRemoved(Intent rootIntent) {
        // Music keeps playing in the background when the task is swiped away.
        try {
            if (!playing() && sState == null) stopSelf();
        } catch (Throwable ignored) {
        }
        super.onTaskRemoved(rootIntent);
    }

    // ---------------------------------------------------------------- playback

    private void playAt(final int index) {
        try {
            final List<RtMusic.Track> q = RtMusic.queue(this);
            if (q == null || q.isEmpty()) {
                stopPlayback();
                return;
            }
            final int idx = Math.max(0, Math.min(index, q.size() - 1));
            final RtMusic.Track t = q.get(idx);
            sTrack = t;
            RtMusic.setIndex(this, idx);
            sState = "preparing";
            sError = "";
            broadcast();
            updateNotification();

            Thread worker = new Thread(new Runnable() {
                @Override
                public void run() {
                    final String url = RtMusic.streamUrl(t);
                    main.post(new Runnable() {
                        @Override
                        public void run() {
                            if (url == null || url.length() == 0) {
                                sState = "error";
                                sError = "Could not get a stream for this song";
                                RtNotifyCenter.add(getApplicationContext(), RtNotifyCenter.KIND_MUSIC,
                                        "music-error-" + t.id, "Could not play " + t.title,
                                        sError, RtNotifyCenter.ACTION_MUSIC);
                                broadcast();
                                updateNotification();
                                return;
                            }
                            // Save the resolved URL into the queue so next time it
                            // starts at once.
                            try {
                                List<RtMusic.Track> saved = RtMusic.queue(getApplicationContext());
                                for (RtMusic.Track s : saved) {
                                    if (s.id.equals(t.id)) s.streamUrl = url;
                                }
                                RtMusic.saveQueue(getApplicationContext(), saved, idx);
                            } catch (Throwable ignored) {
                            }
                            preparePlayer(url);
                        }
                    });
                }
            }, "rt-music-stream");
            worker.setDaemon(true);
            worker.start();
        } catch (Throwable t) {
            sState = "error";
            broadcast();
        }
    }

    private void preparePlayer(String url) {
        try {
            releasePlayer();
            MediaPlayer mp = new MediaPlayer();
            sPlayer = mp;
            mp.setAudioAttributes(new AudioAttributes.Builder()
                    .setUsage(AudioAttributes.USAGE_MEDIA)
                    .setContentType(AudioAttributes.CONTENT_TYPE_MUSIC)
                    .build());
            mp.setDataSource(url);
            mp.setOnPreparedListener(new MediaPlayer.OnPreparedListener() {
                @Override
                public void onPrepared(MediaPlayer mediaPlayer) {
                    sState = "playing";
                    requestFocus();
                    startInternal();
                }
            });
            mp.setOnCompletionListener(new MediaPlayer.OnCompletionListener() {
                @Override
                public void onCompletion(MediaPlayer mediaPlayer) {
                    try {
                        if (RtMusic.repeat(getApplicationContext())) {
                            mediaPlayer.seekTo(0);
                            mediaPlayer.start();
                            broadcast();
                        } else {
                            next(false);
                        }
                    } catch (Throwable ignored) {
                    }
                }
            });
            mp.setOnErrorListener(new MediaPlayer.OnErrorListener() {
                @Override
                public boolean onError(MediaPlayer mediaPlayer, int what, int extra) {
                    sState = "error";
                    sError = "Playback error (" + what + ")";
                    broadcast();
                    updateNotification();
                    return true;
                }
            });
            mp.prepareAsync();
        } catch (Throwable t) {
            sState = "error";
            sError = "Could not start playback";
            broadcast();
        }
    }

    private void startInternal() {
        try {
            if (sPlayer == null) return;
            sPlayer.start();
            sState = "playing";
            RtMusic.setMode(this, RtMusic.MODE_MUSIC);
            broadcast();
            updateNotification();
        } catch (Throwable ignored) {
        }
    }

    private void pauseInternal() {
        try {
            if (sPlayer != null && sPlayer.isPlaying()) sPlayer.pause();
            sState = "paused";
            broadcast();
            updateNotification();
        } catch (Throwable ignored) {
        }
    }

    private void next(boolean manual) {
        try {
            List<RtMusic.Track> q = RtMusic.queue(this);
            if (q == null || q.isEmpty()) return;
            int idx = RtMusic.index(this);
            if (RtMusic.repeat(this) && !manual && idx >= 0) {
                playAt(idx);
                return;
            }
            int next = idx + 1;
            if (next >= q.size()) next = 0;
            playAt(next);
        } catch (Throwable ignored) {
        }
    }

    private void prev() {
        try {
            List<RtMusic.Track> q = RtMusic.queue(this);
            if (q == null || q.isEmpty()) return;
            int idx = RtMusic.index(this);
            if (position() > 4000L) {
                try {
                    sPlayer.seekTo(0);
                    broadcast();
                    return;
                } catch (Throwable ignored) {
                }
            }
            int prev = idx - 1;
            if (prev < 0) prev = q.size() - 1;
            playAt(prev);
        } catch (Throwable ignored) {
        }
    }

    private void stopPlayback() {
        try {
            releasePlayer();
        } catch (Throwable ignored) {
        }
        abandonFocus();
        sState = "idle";
        broadcast();
        try {
            stopForeground(STOP_FOREGROUND_REMOVE);
        } catch (Throwable ignored) {
        }
        stopSelf();
    }

    private void releasePlayer() {
        try {
            if (sPlayer != null) {
                sPlayer.reset();
                sPlayer.release();
            }
        } catch (Throwable ignored) {
        }
        sPlayer = null;
    }

    // ------------------------------------------------------------------ audio

    private void requestFocus() {
        try {
            if (audio == null) return;
            if (Build.VERSION.SDK_INT >= 26) {
                if (focusRequest == null) {
                    focusRequest = new AudioFocusRequest.Builder(AudioManager.AUDIOFOCUS_GAIN)
                            .setAudioAttributes(new AudioAttributes.Builder()
                                    .setUsage(AudioAttributes.USAGE_MEDIA)
                                    .setContentType(AudioAttributes.CONTENT_TYPE_MUSIC)
                                    .build())
                            .setOnAudioFocusChangeListener(focusListener)
                            .build();
                }
                audio.requestAudioFocus(focusRequest);
            } else {
                audio.requestAudioFocus(focusListener, AudioManager.STREAM_MUSIC,
                        AudioManager.AUDIOFOCUS_GAIN);
            }
        } catch (Throwable ignored) {
        }
    }

    private void abandonFocus() {
        try {
            if (audio == null) return;
            if (Build.VERSION.SDK_INT >= 26 && focusRequest != null) {
                audio.abandonAudioFocusRequest(focusRequest);
            } else if (focusListener != null) {
                audio.abandonAudioFocus(focusListener);
            }
        } catch (Throwable ignored) {
        }
    }

    // ----------------------------------------------------------- notification

    private void ensureChannel() {
        try {
            if (Build.VERSION.SDK_INT < 26) return;
            NotificationManager nm = (NotificationManager) getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm == null) return;
            if (nm.getNotificationChannel(CHANNEL) != null) return;
            NotificationChannel ch = new NotificationChannel(CHANNEL, "Music playback",
                    NotificationManager.IMPORTANCE_LOW);
            ch.setDescription("Now playing controls for music mode");
            ch.setShowBadge(false);
            nm.createNotificationChannel(ch);
        } catch (Throwable ignored) {
        }
    }

    private PendingIntent openIntent() {
        Intent i = new Intent(this, RtMusicActivity.class);
        i.addFlags(Intent.FLAG_ACTIVITY_SINGLE_TOP);
        int flags = PendingIntent.FLAG_UPDATE_CURRENT;
        if (Build.VERSION.SDK_INT >= 23) flags |= PendingIntent.FLAG_IMMUTABLE;
        try {
            return PendingIntent.getActivity(this, 0, i, flags);
        } catch (Throwable t) {
            return null;
        }
    }

    private PendingIntent actionIntent(String action, int req) {
        Intent i = new Intent(this, RtMusicService.class);
        i.setAction(action);
        int flags = PendingIntent.FLAG_UPDATE_CURRENT;
        if (Build.VERSION.SDK_INT >= 23) flags |= PendingIntent.FLAG_IMMUTABLE;
        try {
            return PendingIntent.getService(this, req, i, flags);
        } catch (Throwable t) {
            return null;
        }
    }

    private Notification buildNotification() {
        Notification.Builder b;
        if (Build.VERSION.SDK_INT >= 26) b = new Notification.Builder(this, CHANNEL);
        else b = new Notification.Builder(this);
        RtMusic.Track t = sTrack;
        String title = t == null ? "Music" : (t.title.length() > 0 ? t.title : "Music");
        String sub = t == null ? "RT MOVIES music" : t.artist;
        if ("error".equals(sState) && sError != null && sError.length() > 0) sub = sError;
        else if ("preparing".equals(sState)) sub = "Loading...";
        b.setSmallIcon(android.R.drawable.ic_media_play)
                .setContentTitle(title)
                .setContentText(sub)
                .setContentIntent(openIntent())
                .setOngoing(playing())
                .setOnlyAlertOnce(true)
                .setShowWhen(false)
                .setVisibility(Notification.VISIBILITY_PUBLIC);
        if (Build.VERSION.SDK_INT < 26) {
            b.setPriority(Notification.PRIORITY_LOW);
        }
        Notification.Action prev = new Notification.Action.Builder(
                android.graphics.drawable.Icon.createWithResource(this, android.R.drawable.ic_media_previous),
                "Previous", actionIntent(ACTION_PREV, 1)).build();
        Notification.Action toggle = new Notification.Action.Builder(
                android.graphics.drawable.Icon.createWithResource(this,
                        playing() ? android.R.drawable.ic_media_pause : android.R.drawable.ic_media_play),
                playing() ? "Pause" : "Play", actionIntent(ACTION_TOGGLE, 2)).build();
        Notification.Action next = new Notification.Action.Builder(
                android.graphics.drawable.Icon.createWithResource(this, android.R.drawable.ic_media_next),
                "Next", actionIntent(ACTION_NEXT, 3)).build();
        b.addAction(prev).addAction(toggle).addAction(next);
        try {
            Notification.MediaStyle style = new Notification.MediaStyle();
            style.setShowActionsInCompactView(0, 1, 2);
            b.setStyle(style);
        } catch (Throwable ignored) {
        }
        return b.build();
    }

    private void startForegroundCompat() {
        try {
            Notification n = buildNotification();
            if (Build.VERSION.SDK_INT >= 29) {
                startForeground(NOTIF_ID, n, ServiceInfo.FOREGROUND_SERVICE_TYPE_MEDIA_PLAYBACK);
            } else {
                startForeground(NOTIF_ID, n);
            }
        } catch (Throwable t) {
            try {
                startForeground(NOTIF_ID, buildNotification());
            } catch (Throwable ignored) {
            }
        }
    }

    private void updateNotification() {
        try {
            ensureChannel();
            NotificationManager nm = (NotificationManager) getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm != null) nm.notify(NOTIF_ID, buildNotification());
        } catch (Throwable ignored) {
        }
    }

    private void broadcast() {
        try {
            Intent i = new Intent(STATE_ACTION);
            i.setPackage(getPackageName());
            sendBroadcast(i);
        } catch (Throwable ignored) {
        }
    }
}
