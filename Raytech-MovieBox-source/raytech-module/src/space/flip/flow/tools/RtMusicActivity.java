package space.flip.flow.tools;

import android.Manifest;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.Toast;

import java.util.ArrayList;
import java.util.List;

/**
 * RT Movies 4.9 - Music mode.
 *
 * The movie side stays untouched; Music is its own mode with the same theme,
 * font and motion: search songs from the music source, play through a
 * background service, build a queue and read synced lyrics.
 */
public final class RtMusicActivity extends Activity {

    private static final String TAB_SEARCH = "search";
    private static final String TAB_QUEUE = "queue";
    private static final String TAB_LYRICS = "lyrics";

    private String tab = TAB_SEARCH;
    private String query = "";
    private List<RtMusic.Track> results = new ArrayList<RtMusic.Track>();
    private boolean searching;
    private String searchNote = "";

    private String lyricTrackId = "";
    private List<Object[]> lyricLines = new ArrayList<Object[]>();
    private List<TextView> lyricViews = new ArrayList<TextView>();
    private String lyricNote = "";
    private ScrollView lyricScroll;

    private final Handler searchHandler = new Handler(Looper.getMainLooper());
    private Runnable pendingSearch;

    private LinearLayout root;
    private LinearLayout body;
    private TextView playerTitle;
    private TextView playerArtist;
    private SeekBar seek;
    private TextView timeNow;
    private TextView timeAll;
    private TextView btnToggle;
    private TextView btnRepeat;
    private LinearLayout playerBar;
    private boolean seeking;

    private final Handler handler = new Handler(Looper.getMainLooper());
    private BroadcastReceiver stateReceiver;
    private final Runnable tick = new Runnable() {
        @Override
        public void run() {
            syncPlayer();
            handler.postDelayed(this, 450L);
        }
    };

    @Override
    protected void onCreate(Bundle saved) {
        super.onCreate(saved);
        RtBridge.remember(this);
        RtMusic.setMode(this, RtMusic.MODE_MUSIC);
        askNotificationPermission();
        drawShell();
        showTab(tab);
        handler.post(tick);
    }

    @Override
    protected void onResume() {
        super.onResume();
        try {
            if (stateReceiver == null) {
                stateReceiver = new BroadcastReceiver() {
                    @Override
                    public void onReceive(Context context, Intent intent) {
                        syncPlayer();
                    }
                };
                IntentFilter f = new IntentFilter(RtMusicService.STATE_ACTION);
                if (Build.VERSION.SDK_INT >= 33) {
                    registerReceiver(stateReceiver, f, Context.RECEIVER_NOT_EXPORTED);
                } else {
                    registerReceiver(stateReceiver, f);
                }
            }
        } catch (Throwable ignored) {
        }
        syncPlayer();
    }

    @Override
    protected void onPause() {
        super.onPause();
        try {
            if (stateReceiver != null) unregisterReceiver(stateReceiver);
        } catch (Throwable ignored) {
        }
        stateReceiver = null;
    }

    @Override
    protected void onDestroy() {
        try {
            handler.removeCallbacks(tick);
        } catch (Throwable ignored) {
        }
        super.onDestroy();
    }

    private void askNotificationPermission() {
        try {
            if (Build.VERSION.SDK_INT >= 33
                    && checkSelfPermission(Manifest.permission.POST_NOTIFICATIONS)
                    != PackageManager.PERMISSION_GRANTED) {
                requestPermissions(new String[]{Manifest.permission.POST_NOTIFICATIONS}, 4109);
            }
        } catch (Throwable ignored) {
        }
    }

    // ------------------------------------------------------------------ shell

    private void drawShell() {
        try {
            boolean dark = RtTheme.dark(this);
            Window w = getWindow();
            w.setStatusBarColor(RtTheme.bg(this));
            w.setNavigationBarColor(RtTheme.bg(this));
            if (Build.VERSION.SDK_INT >= 30) {
                w.getInsetsController().setSystemBarsAppearance(
                        dark ? 0 : android.view.WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS,
                        android.view.WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS);
            }
        } catch (Throwable ignored) {
        }
        root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(RtTheme.bg(this));
        int pad = RtTheme.dp(this, 20);

        LinearLayout head = new LinearLayout(this);
        head.setOrientation(LinearLayout.HORIZONTAL);
        head.setGravity(Gravity.CENTER_VERTICAL);
        head.setPadding(pad, RtTheme.dp(this, 22), RtTheme.dp(this, 14), RtTheme.dp(this, 8));

        LinearLayout titles = new LinearLayout(this);
        titles.setOrientation(LinearLayout.VERTICAL);
        titles.addView(label("Music", 25f, RtTheme.text(this), true));
        titles.addView(label("Songs \u00b7 queue \u00b7 lyrics \u00b7 background play", 12f,
                RtTheme.dim(this), false), top(3));
        head.addView(titles, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        TextView movies = label("Movies", 13f, RtTheme.accent(this), true);
        movies.setPadding(RtTheme.dp(this, 12), RtTheme.dp(this, 8),
                RtTheme.dp(this, 12), RtTheme.dp(this, 8));
        movies.setBackground(RtTheme.btnGhost(this, 20f));
        movies.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtMusicActivity.this, v);
                RtMusic.setMode(RtMusicActivity.this, RtMusic.MODE_MOVIES);
                RtAnim.pulse(v);
                finish();
            }
        });
        head.addView(movies);
        root.addView(head);

        LinearLayout tabBar = new LinearLayout(this);
        tabBar.setOrientation(LinearLayout.HORIZONTAL);
        tabBar.setPadding(RtTheme.dp(this, 6), RtTheme.dp(this, 4),
                RtTheme.dp(this, 6), RtTheme.dp(this, 4));
        tabBar.setBackground(RtTheme.round(RtTheme.cardAlt(this), 24f, this));
        LinearLayout.LayoutParams blp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        blp.leftMargin = pad;
        blp.rightMargin = pad;
        blp.bottomMargin = RtTheme.dp(this, 8);
        tabBar.setLayoutParams(blp);
        addTab(tabBar, "Search", TAB_SEARCH);
        addTab(tabBar, "Queue", TAB_QUEUE);
        addTab(tabBar, "Lyrics", TAB_LYRICS);
        root.addView(tabBar);

        ScrollView sc = new ScrollView(this);
        sc.setFillViewport(true);
        sc.setClipToPadding(false);
        sc.setOverScrollMode(View.OVER_SCROLL_NEVER);
        body = new LinearLayout(this);
        body.setOrientation(LinearLayout.VERTICAL);
        body.setPadding(pad, RtTheme.dp(this, 6), pad, RtTheme.dp(this, 18));
        sc.addView(body);
        root.addView(sc, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

        root.addView(buildPlayerBar());
        setContentView(root);
        syncPlayer();
    }

    private void addTab(LinearLayout bar, String name, final String which) {
        final boolean sel = which.equals(tab);
        TextView t = label(name, 13f, sel ? RtTheme.onAccent(this) : RtTheme.dim(this), sel);
        t.setGravity(Gravity.CENTER);
        t.setPadding(RtTheme.dp(this, 8), RtTheme.dp(this, 10),
                RtTheme.dp(this, 8), RtTheme.dp(this, 10));
        t.setBackground(sel
                ? RtTheme.btn(this, RtTheme.accent(this), RtTheme.alpha(0xFFFFFFFF, 50), 20f)
                : RtTheme.btn(this, 0x00000000, RtTheme.accentSoft(this), 20f));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        lp.leftMargin = RtTheme.dp(this, 4);
        lp.rightMargin = RtTheme.dp(this, 4);
        t.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtMusicActivity.this, v);
                if (which.equals(tab)) return;
                tab = which;
                RtAnim.pulse(t);
                // redraw tab selection
                drawShell();
                showTab(tab);
            }
        });
        bar.addView(t, lp);
    }

    // --------------------------------------------------------------- player bar

    private View buildPlayerBar() {
        playerBar = new LinearLayout(this);
        playerBar.setOrientation(LinearLayout.VERTICAL);
        playerBar.setPadding(RtTheme.dp(this, 18), RtTheme.dp(this, 12),
                RtTheme.dp(this, 18), RtTheme.dp(this, 14));
        playerBar.setBackground(RtTheme.round(RtTheme.card(this), 26f, this));
        LinearLayout.LayoutParams plp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        int pad = RtTheme.dp(this, 12);
        plp.leftMargin = pad;
        plp.rightMargin = pad;
        plp.bottomMargin = pad;
        playerBar.setLayoutParams(plp);

        playerTitle = label("Nothing playing", 15f, RtTheme.text(this), true);
        playerTitle.setSingleLine(true);
        playerTitle.setEllipsize(TextUtils.TruncateAt.END);
        playerBar.addView(playerTitle);
        playerArtist = label("Pick a song to start", 12f, RtTheme.dim(this), false);
        playerArtist.setSingleLine(true);
        playerArtist.setEllipsize(TextUtils.TruncateAt.END);
        playerBar.addView(playerArtist, top(2));

        seek = new SeekBar(this);
        seek.setMax(1000);
        seek.setPadding(0, RtTheme.dp(this, 8), 0, 0);
        seek.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
            @Override
            public void onProgressChanged(SeekBar sb, int progress, boolean fromUser) {
                if (fromUser) seeking = true;
            }

            @Override
            public void onStartTrackingTouch(SeekBar sb) {
                seeking = true;
            }

            @Override
            public void onStopTrackingTouch(SeekBar sb) {
                try {
                    long dur = RtMusicService.duration();
                    long pos = dur * sb.getProgress() / 1000L;
                    android.media.MediaPlayer mp = player();
                    if (mp != null && dur > 0) {
                        mp.seekTo((int) pos);
                    }
                } catch (Throwable ignored) {
                }
                seeking = false;
            }
        });
        playerBar.addView(seek);

        LinearLayout times = new LinearLayout(this);
        times.setOrientation(LinearLayout.HORIZONTAL);
        timeNow = label("0:00", 11f, RtTheme.dim(this), false);
        timeAll = label("0:00", 11f, RtTheme.dim(this), false);
        timeAll.setGravity(Gravity.END);
        times.addView(timeNow, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        times.addView(timeAll, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        playerBar.addView(times);

        LinearLayout ctl = new LinearLayout(this);
        ctl.setOrientation(LinearLayout.HORIZONTAL);
        ctl.setGravity(Gravity.CENTER);
        ctl.setPadding(0, RtTheme.dp(this, 8), 0, 0);

        TextView prev = roundCtl("\u23ee", false);
        prev.setContentDescription("Previous");
        prev.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtMusicActivity.this, v);
                RtAnim.pulse(v);
                RtMusicService.send(RtMusicActivity.this, RtMusicService.ACTION_PREV);
            }
        });
        ctl.addView(prev);

        btnToggle = roundCtl("\u25b6", true);
        btnToggle.setContentDescription("Play or pause");
        btnToggle.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtMusicActivity.this, v);
                RtAnim.pulse(v);
                if (RtMusicService.track() == null) {
                    List<RtMusic.Track> q = RtMusic.queue(RtMusicActivity.this);
                    if (q.isEmpty()) {
                        toast("Search for a song first");
                        return;
                    }
                    RtMusicService.playIndex(RtMusicActivity.this, RtMusic.index(RtMusicActivity.this));
                } else {
                    RtMusicService.send(RtMusicActivity.this, RtMusicService.ACTION_TOGGLE);
                }
            }
        });
        LinearLayout.LayoutParams tl = new LinearLayout.LayoutParams(
                RtTheme.dp(this, 58), RtTheme.dp(this, 58));
        tl.leftMargin = RtTheme.dp(this, 18);
        tl.rightMargin = RtTheme.dp(this, 18);
        ctl.addView(btnToggle, tl);

        TextView next = roundCtl("\u23ed", false);
        next.setContentDescription("Next");
        next.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtMusicActivity.this, v);
                RtAnim.pulse(v);
                RtMusicService.send(RtMusicActivity.this, RtMusicService.ACTION_NEXT);
            }
        });
        ctl.addView(next);

        btnRepeat = roundCtl("\u21bb", false);
        btnRepeat.setContentDescription("Repeat");
        LinearLayout.LayoutParams rl = new LinearLayout.LayoutParams(
                RtTheme.dp(this, 42), RtTheme.dp(this, 42));
        rl.leftMargin = RtTheme.dp(this, 16);
        btnRepeat.setLayoutParams(rl);
        btnRepeat.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtMusicActivity.this, v);
                boolean on = !RtMusic.repeat(RtMusicActivity.this);
                RtMusic.setRepeat(RtMusicActivity.this, on);
                syncPlayer();
                toast(on ? "Repeat on" : "Repeat off");
            }
        });
        ctl.addView(btnRepeat);
        playerBar.addView(ctl);
        return playerBar;
    }

    /** Access the shared player through the service's static field by reflection-free helper. */
    private android.media.MediaPlayer player() {
        try {
            java.lang.reflect.Field f = RtMusicService.class.getDeclaredField("sPlayer");
            f.setAccessible(true);
            Object v = f.get(null);
            return v instanceof android.media.MediaPlayer ? (android.media.MediaPlayer) v : null;
        } catch (Throwable t) {
            return null;
        }
    }

    private TextView roundCtl(String glyph, boolean primary) {
        TextView t = label(glyph, primary ? 20f : 15f,
                primary ? RtTheme.onAccent(this) : RtTheme.text(this), true);
        t.setGravity(Gravity.CENTER);
        int size = RtTheme.dp(this, primary ? 58 : 42);
        t.setLayoutParams(new LinearLayout.LayoutParams(size, size));
        t.setBackground(primary
                ? RtTheme.btn(this, RtTheme.accent(this), RtTheme.alpha(0xFFFFFFFF, 70), 30f)
                : RtTheme.btn(this, RtTheme.cardAlt(this), RtTheme.accentSoft(this), 24f));
        return t;
    }

    private void syncPlayer() {
        try {
            RtMusic.Track t = RtMusicService.track();
            if (playerTitle == null) return;
            if (t == null) {
                playerTitle.setText("Nothing playing");
                playerArtist.setText("Pick a song to start");
            } else {
                playerTitle.setText(t.title);
                playerArtist.setText(t.artist);
            }
            boolean playing = RtMusicService.playing();
            String st = RtMusicService.state();
            String glyph = playing ? "\u23f8" : "\u25b6";
            if (btnToggle != null && !glyph.equals(btnToggle.getText().toString())) {
                btnToggle.setText(glyph);
            }
            if ("preparing".equals(st) && t != null) {
                playerArtist.setText("Loading " + t.artist + "...");
            } else if ("error".equals(st) && RtMusicService.error().length() > 0) {
                playerArtist.setText(RtMusicService.error());
            }
            long pos = RtMusicService.position();
            long dur = RtMusicService.duration();
            if (seek != null && !seeking) {
                int prog = dur > 0 ? (int) Math.min(1000L, pos * 1000L / dur) : 0;
                seek.setProgress(prog);
            }
            timeNow.setText(fmt(pos));
            timeAll.setText(dur > 0 ? fmt(dur) : (t == null ? "0:00" : t.durationText()));
            if (btnRepeat != null) {
                btnRepeat.setTextColor(RtMusic.repeat(this)
                        ? RtTheme.accent(this) : RtTheme.text(this));
            }
            highlightLyrics(pos);
        } catch (Throwable ignored) {
        }
    }

    private String fmt(long ms) {
        long sec = Math.max(0L, ms / 1000L);
        long m = sec / 60L;
        long s = sec % 60L;
        return m + ":" + (s < 10 ? "0" + s : String.valueOf(s));
    }

    // ------------------------------------------------------------------ pages

    private void showTab(String which) {
        body.removeAllViews();
        lyricScroll = null;
        lyricViews.clear();
        if (TAB_QUEUE.equals(which)) showQueue();
        else if (TAB_LYRICS.equals(which)) showLyrics();
        else showSearch();
    }

    private void showSearch() {
        LinearLayout card = card();
        card.addView(label("Search songs", 16f, RtTheme.text(this), true));
        card.addView(label("Powered by the music source, separate from movies", 12f,
                RtTheme.dim(this), false), top(3));
        final EditText input = new EditText(this);
        input.setText(query);
        input.setHint("Song, artist or album");
        input.setHintTextColor(RtTheme.dim(this));
        input.setTextColor(RtTheme.text(this));
        input.setTextSize(15f);
        input.setSingleLine(true);
        input.setTypeface(RtTheme.type(this, false));
        input.setBackground(RtTheme.roundStroke(RtTheme.bg(this), RtTheme.divider(this), 16f, 1, this));
        input.setPadding(RtTheme.dp(this, 14), RtTheme.dp(this, 12),
                RtTheme.dp(this, 14), RtTheme.dp(this, 12));
        card.addView(input, top(12));
        input.addTextChangedListener(new TextWatcher() {
            @Override
            public void beforeTextChanged(CharSequence s, int start, int count, int after) {
            }

            @Override
            public void onTextChanged(CharSequence s, int start, int before, int count) {
            }

            @Override
            public void afterTextChanged(Editable s) {
                query = s == null ? "" : s.toString();
                if (pendingSearch != null) searchHandler.removeCallbacks(pendingSearch);
                final String text = query.trim();
                if (text.length() < 2) return;
                pendingSearch = new Runnable() {
                    @Override
                    public void run() {
                        runSearch(text);
                    }
                };
                searchHandler.postDelayed(pendingSearch, 450L);
            }
        });
        input.setImeOptions(android.view.inputmethod.EditorInfo.IME_ACTION_SEARCH);
        input.setOnEditorActionListener(new android.widget.TextView.OnEditorActionListener() {
            @Override
            public boolean onEditorAction(android.widget.TextView v, int actionId, android.view.KeyEvent event) {
                if (actionId == android.view.inputmethod.EditorInfo.IME_ACTION_SEARCH) {
                    if (pendingSearch != null) searchHandler.removeCallbacks(pendingSearch);
                    try {
                        InputMethodManager imm = (InputMethodManager) getSystemService(INPUT_METHOD_SERVICE);
                        if (imm != null) imm.hideSoftInputFromWindow(input.getWindowToken(), 0);
                    } catch (Throwable ignored) {
                    }
                    runSearch(query);
                    return true;
                }
                return false;
            }
        });

        TextView go = pill(searching ? "Searching..." : "Search", true);
        go.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtMusicActivity.this, v);
                RtAnim.pulse(v);
                try {
                    InputMethodManager imm = (InputMethodManager) getSystemService(INPUT_METHOD_SERVICE);
                    if (imm != null) imm.hideSoftInputFromWindow(input.getWindowToken(), 0);
                } catch (Throwable ignored) {
                }
                runSearch(query);
            }
        });
        card.addView(go, top(10));
        body.addView(card);
        RtAnim.reveal(card, 0);

        if (searchNote.length() > 0) {
            TextView note = label(searchNote, 12f, RtTheme.dim(this), false);
            note.setPadding(RtTheme.dp(this, 4), RtTheme.dp(this, 8),
                    RtTheme.dp(this, 4), RtTheme.dp(this, 4));
            body.addView(note);
        }
        int shown = 0;
        for (final RtMusic.Track t : results) {
            body.addView(trackRow(t, null, shown * 24));
            shown++;
        }
        if (!results.isEmpty()) {
            TextView loadMore = pill("Search more", false);
            loadMore.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    runSearch(query);
                }
            });
            body.addView(loadMore, top(4));
        }
    }

    private void runSearch(final String q) {
        final String text = q == null ? "" : q.trim();
        if (text.length() == 0) {
            toast("Type a song or artist first");
            return;
        }
        if (searching) return;
        searching = true;
        searchNote = "";
        if (TAB_SEARCH.equals(tab)) showTab(TAB_SEARCH);
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                final List<RtMusic.Track> hits = RtMusic.search(RtMusicActivity.this, text);
                handler.post(new Runnable() {
                    @Override
                    public void run() {
                        searching = false;
                        results = hits;
                        if (hits.isEmpty()) {
                            searchNote = "No songs found for \u201c" + text
                                    + "\u201d. Check your connection and try again.";
                        } else {
                            searchNote = hits.size() + " song" + (hits.size() == 1 ? "" : "s")
                                    + " ready to play";
                        }
                        if (TAB_SEARCH.equals(tab) && body != null) showTab(TAB_SEARCH);
                    }
                });
            }
        }, "rt-music-search");
        t.setDaemon(true);
        t.start();
    }

    private void showQueue() {
        List<RtMusic.Track> q = RtMusic.queue(this);
        int cur = RtMusic.index(this);
        LinearLayout card = card();
        card.addView(label("Queue", 16f, RtTheme.text(this), true));
        card.addView(label(q.isEmpty() ? "Songs you play show up here"
                : q.size() + " song" + (q.size() == 1 ? "" : "s") + " \u00b7 tap any row to play",
                12f, RtTheme.dim(this), false), top(3));
        body.addView(card);
        RtAnim.reveal(card, 0);
        if (q.isEmpty()) {
            LinearLayout empty = card();
            empty.addView(label("Nothing queued yet", 15f, RtTheme.text(this), true));
            empty.addView(label("Find a song in Search and tap it. It plays at once and stays "
                    + "in this queue, even when the screen is off.", 12f, RtTheme.dim(this), false), top(4));
            body.addView(empty);
            return;
        }
        int i = 0;
        for (final RtMusic.Track t : q) {
            final int idx = i;
            body.addView(trackRow(t, q.get(idx).id.equals(currentId(q, cur)) ? "Now" : "", i * 22));
            i++;
        }
    }

    private String currentId(List<RtMusic.Track> q, int cur) {
        try {
            if (cur < 0 || cur >= q.size()) return "";
            RtMusic.Track playing = RtMusicService.track();
            if (playing != null) return playing.id;
            return q.get(cur).id;
        } catch (Throwable t) {
            return "";
        }
    }

    private View trackRow(final RtMusic.Track t, final String badge, int delay) {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(RtTheme.dp(this, 14), RtTheme.dp(this, 12),
                RtTheme.dp(this, 14), RtTheme.dp(this, 12));
        row.setBackground(RtTheme.round(RtTheme.card(this), 18f, this));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = RtTheme.dp(this, 8);
        row.setLayoutParams(lp);

        LinearLayout texts = new LinearLayout(this);
        texts.setOrientation(LinearLayout.VERTICAL);
        TextView title = label(t.title, 14.5f, RtTheme.text(this), true);
        title.setSingleLine(true);
        title.setEllipsize(TextUtils.TruncateAt.END);
        texts.addView(title);
        String sub = t.artist;
        if (t.album != null && t.album.length() > 0 && !t.album.equalsIgnoreCase(t.artist)) {
            sub = sub + " \u00b7 " + t.album;
        }
        if (t.durationText().length() > 0) sub = sub + " \u00b7 " + t.durationText();
        TextView a = label(sub, 11.5f, RtTheme.dim(this), false);
        a.setSingleLine(true);
        a.setEllipsize(TextUtils.TruncateAt.END);
        texts.addView(a, top(2));
        row.addView(texts, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        if (badge != null && badge.length() > 0) {
            TextView b = label(badge, 11f, RtTheme.accent(this), true);
            b.setBackground(RtTheme.round(RtTheme.accentSoft(this), 12f, this));
            b.setPadding(RtTheme.dp(this, 8), RtTheme.dp(this, 4),
                    RtTheme.dp(this, 8), RtTheme.dp(this, 4));
            row.addView(b);
        } else {
            TextView play = label("\u25b6", 14f, RtTheme.accent(this), true);
            play.setPadding(RtTheme.dp(this, 10), RtTheme.dp(this, 4),
                    RtTheme.dp(this, 4), RtTheme.dp(this, 4));
            row.addView(play);
        }

        row.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtMusicActivity.this, v);
                playTrack(t);
            }
        });
        RtAnim.reveal(row, delay);
        return row;
    }

    private void playTrack(RtMusic.Track t) {
        try {
            RtMusic.enqueue(this, t);
            int idx = RtMusic.index(this);
            RtMusicService.playIndex(this, idx);
            lyricTrackId = "";
            lyricLines = new ArrayList<Object[]>();
            lyricNote = "";
            syncPlayer();
            toast("Playing " + t.title);
        } catch (Throwable ignored) {
        }
    }

    private void showLyrics() {
        RtMusic.Track t = RtMusicService.track();
        if (t == null) {
            LinearLayout card = card();
            card.addView(label("Lyrics", 16f, RtTheme.text(this), true));
            card.addView(label("Play a song and its lyrics show here, line by line, as it plays.",
                    12f, RtTheme.dim(this), false), top(4));
            body.addView(card);
            RtAnim.reveal(card, 0);
            return;
        }
        LinearLayout head = card();
        head.addView(label(t.title, 17f, RtTheme.text(this), true));
        head.addView(label(t.artist, 12f, RtTheme.dim(this), false), top(3));
        LinearLayout.LayoutParams hl = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        body.addView(head, hl);
        RtAnim.reveal(head, 0);

        final String id = t.id;
        if (!id.equals(lyricTrackId)) {
            lyricTrackId = id;
            lyricLines = new ArrayList<Object[]>();
            lyricNote = "Loading lyrics...";
            loadLyrics(t);
        }
        if (lyricNote.length() > 0) {
            body.addView(label(lyricNote, 12f, RtTheme.dim(this), false), top(6));
        }
        if (lyricLines.isEmpty()) return;

        LinearLayout card = card();
        for (Object[] line : lyricLines) {
            String text = String.valueOf(line[1]);
            TextView tv = label(text, 15f, RtTheme.dim(this), false);
            tv.setPadding(0, RtTheme.dp(this, 7), 0, RtTheme.dp(this, 7));
            tv.setLineSpacing(0f, 1.18f);
            card.addView(tv);
            lyricViews.add(tv);
        }
        body.addView(card);
    }

    private void loadLyrics(final RtMusic.Track t) {
        Thread w = new Thread(new Runnable() {
            @Override
            public void run() {
                final String raw = RtMusic.lyrics(RtMusicActivity.this, t.title, t.artist, t.durationSec);
                final List<Object[]> lines = RtMusic.parseLrc(raw);
                handler.post(new Runnable() {
                    @Override
                    public void run() {
                        if (!t.id.equals(lyricTrackId)) return;
                        lyricLines = lines;
                        lyricNote = raw == null ? "No lyrics published for this song yet."
                                : (lines.isEmpty() ? "Lyrics text only" : "");
                        if (lines.isEmpty() && raw != null && raw.trim().length() > 0) {
                            String[] plain = raw.split("\\r?\\n");
                            for (String p : plain) {
                                if (p.trim().length() > 0) {
                                    lyricLines.add(new Object[]{Long.valueOf(-1L), p.trim()});
                                }
                            }
                        }
                        if (TAB_LYRICS.equals(tab) && body != null) showTab(TAB_LYRICS);
                        syncPlayer();
                    }
                });
            }
        }, "rt-music-lyrics");
        w.setDaemon(true);
        w.start();
    }

    private void highlightLyrics(long posMs) {
        if (lyricViews.isEmpty() || lyricLines.isEmpty()) return;
        int idx = RtMusic.lyricIndex(lyricLines, posMs);
        for (int i = 0; i < lyricViews.size() && i < lyricLines.size(); i++) {
            TextView tv = lyricViews.get(i);
            boolean on = i == idx;
            tv.setTextColor(on ? RtTheme.accent(RtMusicActivity.this) : RtTheme.dim(this));
            tv.setTypeface(RtTheme.type(this, on));
        }
    }

    // ---------------------------------------------------------------- helpers

    private LinearLayout card() {
        LinearLayout l = new LinearLayout(this);
        l.setOrientation(LinearLayout.VERTICAL);
        l.setPadding(RtTheme.dp(this, 16), RtTheme.dp(this, 16),
                RtTheme.dp(this, 16), RtTheme.dp(this, 16));
        l.setBackground(RtTheme.round(RtTheme.card(this), 20f, this));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = RtTheme.dp(this, 12);
        l.setLayoutParams(lp);
        return l;
    }

    private TextView pill(String text, boolean primary) {
        TextView t = label(text, 13f,
                primary ? RtTheme.onAccent(this) : RtTheme.text(this), true);
        t.setGravity(Gravity.CENTER);
        t.setPadding(RtTheme.dp(this, 6), RtTheme.dp(this, 11),
                RtTheme.dp(this, 6), RtTheme.dp(this, 11));
        t.setBackground(primary
                ? RtTheme.btn(this, RtTheme.accent(this), RtTheme.alpha(0xFFFFFFFF, 60), 14f)
                : RtTheme.btnGhost(this, 14f));
        t.setSingleLine(true);
        t.setEllipsize(TextUtils.TruncateAt.END);
        return t;
    }

    private TextView label(String text, float size, int color, boolean bold) {
        TextView t = new TextView(this);
        t.setText(text == null ? "" : text);
        t.setTextSize(size);
        t.setTextColor(color);
        t.setTypeface(RtTheme.type(this, bold));
        t.setLineSpacing(0f, 1.12f);
        return t;
    }

    private LinearLayout.LayoutParams top(int px) {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = RtTheme.dp(this, px);
        return lp;
    }

    private void toast(String msg) {
        try {
            Toast.makeText(this, msg, Toast.LENGTH_SHORT).show();
        } catch (Throwable ignored) {
        }
    }
}
