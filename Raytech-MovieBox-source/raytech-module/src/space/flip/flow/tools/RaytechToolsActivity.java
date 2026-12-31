package space.flip.flow.tools;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/**
 * RT Movies 4.2 - Downloads.
 *
 * Three pages in one screen:
 *   Queue  - search, filter chips, sort, bulk select, per-item sheet menu
 *   Stats  - animated 7-day chart, totals, peak speed, sessions, completed,
 *            storage bar and a reset button (the old "dashboard" toast)
 *   Backup - backup/restore, queue file, storage, link to Import & Export
 *
 * Uses the app's palette (cream/dark cards, accent + ripple) and shared motion
 * helpers so it looks and feels like the rest of RT Movies.
 */
public final class RaytechToolsActivity extends Activity {

    private int tab = RtBridge.TAB_DOWNLOADS;
    private LinearLayout root;
    private LinearLayout body;
    private final Map<String, ItemRow> rows = new HashMap<String, ItemRow>();
    private String listSignature = "";
    private String statsSig = "";
    private long statsBuiltAt = 0L;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private boolean paused;
    private AlertDialog dialog;

    private EditText searchBox;
    private String query = "";
    private String filter = RtFeatures.F_ALL;
    private String sort = RtFeatures.S_RECENT;
    private boolean selectMode;
    private final Set<String> selected = new HashSet<String>();
    private TextView selectBar;

    private final Runnable tick = new Runnable() {
        @Override
        public void run() {
            try {
                if (!paused) refresh();
            } catch (Throwable ignored) {
            }
            handler.postDelayed(this, 900L);
        }
    };

    // ------------------------------------------------------------------ setup

    @Override
    protected void onCreate(Bundle saved) {
        super.onCreate(saved);
        RtBridge.remember(this);
        filter = RtFeatures.filter(this);
        sort = RtFeatures.sort(this);
        query = RtFeatures.query(this);
        readTab(getIntent());
        RtNotifyCenter.checkUpdate(this);
        RtNotifyCenter.musicReady(this);
        drawShell();
        RtControlService.start(this);
    }

    @Override
    protected void onResume() {
        super.onResume();
        paused = false;
        refresh();
        handler.removeCallbacks(tick);
        handler.postDelayed(tick, 900L);
    }

    @Override
    protected void onPause() {
        paused = true;
        handler.removeCallbacks(tick);
        dismissDialog();
        super.onPause();
    }

    @Override
    protected void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        readTab(intent);
        dismissDialog();
        selectMode = false;
        selected.clear();
        drawShell();
        refresh();
    }

    private void readTab(Intent intent) {
        try {
            tab = RtBridge.pageFor(intent.getIntExtra("tab", RtBridge.TAB_DOWNLOADS));
        } catch (Throwable ignored) {
            tab = RtBridge.TAB_DOWNLOADS;
        }
    }

    private void dismissDialog() {
        try {
            if (dialog != null && dialog.isShowing()) dialog.dismiss();
        } catch (Throwable ignored) {
        }
        dialog = null;
    }

    private void drawShell() {
        try {
            boolean dark = RtTheme.dark(this);
            Window w = getWindow();
            w.setStatusBarColor(RtTheme.bg(this));
            w.setNavigationBarColor(RtTheme.bg(this));
            try {
                if (Build.VERSION.SDK_INT >= 30) {
                    w.getInsetsController().setSystemBarsAppearance(
                            dark ? 0 : android.view.WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS,
                            android.view.WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS);
                } else {
                    int flags = w.getDecorView().getSystemUiVisibility();
                    if (!dark) flags |= View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR;
                    else flags &= ~View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR;
                    w.getDecorView().setSystemUiVisibility(flags);
                }
            } catch (Throwable ignored) {
            }

            root = new LinearLayout(this);
            root.setOrientation(LinearLayout.VERTICAL);
            root.setBackgroundColor(RtTheme.bg(this));
            int pad = dp(20);

            // header
            LinearLayout head = new LinearLayout(this);
            head.setOrientation(LinearLayout.HORIZONTAL);
            head.setGravity(Gravity.CENTER_VERTICAL);
            head.setPadding(pad, dp(22), dp(12), dp(8));

            LinearLayout titles = new LinearLayout(this);
            titles.setOrientation(LinearLayout.VERTICAL);
            TextView title = label("Downloads", 25f, RtTheme.text(this), true);
            title.setLetterSpacing(0.01f);
            titles.addView(title);
            TextView sub = label("RT MOVIES \u00b7 queue \u00b7 stats \u00b7 backup \u00b7 alerts \u00b7 settings", 12f, RtTheme.dim(this), false);
            titles.addView(sub, top(3));
            head.addView(titles, new LinearLayout.LayoutParams(0,
                    ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

            TextView close = label("Close", 13f, RtTheme.accent(this), true);
            close.setPadding(dp(12), dp(8), dp(12), dp(8));
            close.setBackground(RtTheme.btnGhost(this, 20f));
            close.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    finish();
                }
            });
            head.addView(close);
            root.addView(head);

            // 4.9 quick access: Music mode, alerts and the next update, one tap away.
            root.addView(buildQuickRow());
            root.addView(buildTabs());

            ScrollView sc = new ScrollView(this);
            sc.setFillViewport(true);
            sc.setClipToPadding(false);
            sc.setOverScrollMode(View.OVER_SCROLL_NEVER);
            body = new LinearLayout(this);
            body.setOrientation(LinearLayout.VERTICAL);
            body.setPadding(pad, dp(6), pad, dp(44));
            sc.addView(body);
            root.addView(sc, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

            setContentView(root);
        } catch (Throwable ignored) {
        }
    }

    /** Segmented pill switcher: Queue | Stats | Backup. */
    private View buildTabs() {
        LinearLayout wrap = new LinearLayout(this);
        wrap.setOrientation(LinearLayout.HORIZONTAL);
        wrap.setPadding(dp(20), 0, dp(20), dp(10));
        wrap.setBackground(RtTheme.round(RtTheme.cardAlt(this), 24f, this));
        LinearLayout.LayoutParams wlp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        wlp.leftMargin = dp(20);
        wlp.rightMargin = dp(20);
        wlp.bottomMargin = dp(8);
        wrap.setLayoutParams(wlp);
        addTab(wrap, "Queue", RtBridge.TAB_DOWNLOADS);
        addTab(wrap, "Stats", RtBridge.TAB_STATS);
        addTab(wrap, "Backup", RtBridge.TAB_BACKUP);
        addTab(wrap, "Alerts", RtBridge.TAB_ALERTS);
        addTab(wrap, "Settings", RtBridge.TAB_SETTINGS);
        return wrap;
    }

    /** One row of quick actions: Music, Alerts with an unread badge, and Update. */
    private View buildQuickRow() {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setPadding(dp(20), 0, dp(20), dp(10));

        TextView music = pill("\u266a  Music", true);
        music.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                RtAnim.pulse(v);
                RtBridge.openMusic(RaytechToolsActivity.this);
            }
        });
        row.addView(music, flex());

        final int unread = RtNotifyCenter.unread(this);
        TextView alerts = pill(unread > 0 ? "Alerts \u00b7 " + unread : "Alerts", false);
        alerts.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                RtAnim.pulse(v);
                tab = RtBridge.TAB_ALERTS;
                listSignature = "";
                drawShell();
                refresh();
            }
        });
        row.addView(alerts, left(flex(), 10));

        try {
            RtUpdate.Info info = RtUpdate.cached(this);
            if (RtUpdate.updateAvailable(info, RtUpdate.versionCode(this))) {
                String name = info.latestName == null || info.latestName.length() == 0
                        ? "now" : info.latestName;
                TextView upd = pill("Update " + name, false);
                upd.setTextColor(RtTheme.accent(this));
                upd.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        RtFeatures.tap(RaytechToolsActivity.this, v);
                        RtAnim.pulse(v);
                        openUpdateQuick();
                    }
                });
                row.addView(upd, left(flex(), 10));
            }
        } catch (Throwable ignored) {
        }
        return row;
    }

    private void openUpdateQuick() {
        try {
            Intent i = new Intent(this, RtUpdateActivity.class);
            RtUpdate.Info info = RtUpdate.cached(this);
            long seen = RtUpdate.updateFirstSeen(this, info.latestCode);
            if (RtUpdate.softUpdate(info, RtUpdate.versionCode(this), seen, System.currentTimeMillis())) {
                i.putExtra(RtUpdateActivity.EXTRA_MODE, RtUpdateActivity.MODE_SOFT);
            }
            startActivity(i);
        } catch (Throwable ignored) {
        }
    }

    private void addTab(LinearLayout bar, String name, final int which) {
        final boolean sel = tab == which;
        final TextView t = label(name, 12.5f,
                sel ? RtTheme.onAccent(this) : RtTheme.dim(this), sel);
        t.setGravity(Gravity.CENTER);
        t.setPadding(dp(6), dp(10), dp(6), dp(10));
        t.setBackground(sel
                ? RtTheme.btn(this, RtTheme.accent(this), RtTheme.alpha(0xFFFFFFFF, 50), 20f)
                : RtTheme.btn(this, 0x00000000, RtTheme.accentSoft(this), 20f));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        lp.leftMargin = dp(4);
        lp.rightMargin = dp(4);
        lp.topMargin = dp(4);
        lp.bottomMargin = dp(4);
        t.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                if (which == tab) return;
                tab = which;
                listSignature = "";
                selectMode = false;
                selected.clear();
                dismissDialog();
                final int oldTab = tab;
                RtAnim.pulse(t);
                // small crossfade between pages
                body.animate().alpha(0f).translationY(10f).setDuration(110L)
                        .withEndAction(new Runnable() {
                            @Override
                            public void run() {
                                drawShell();
                                refresh();
                                if (body != null) {
                                    body.setAlpha(0f);
                                    body.setTranslationY(16f);
                                    body.animate().alpha(1f).translationY(0f)
                                            .setDuration(230L).setInterpolator(RtAnim.EASE).start();
                                }
                            }
                        }).start();
            }
        });
        bar.addView(t, lp);
    }

    // ----------------------------------------------------------------- render

    private void refresh() {
        if (body == null) return;
        if (tab == RtBridge.TAB_SETTINGS) {
            // Re-render only when a row changed; the 900 ms tick must not reset scroll.
            if (!"settings".equals(listSignature)) {
                listSignature = "settings";
                renderSettings();
            }
            return;
        }
        if (tab == RtBridge.TAB_ALERTS) renderAlerts();
        else if (tab == RtBridge.TAB_BACKUP) renderBackup();
        else if (tab == RtBridge.TAB_STATS) renderStats();
        else refreshQueue();
    }

    private final class ItemRow {
        ProgressBar bar;
        TextView status;
        TextView badge;
        String kind;
    }

    // ------------------------------------------------------------------ queue

    private List<RtDownloads.Item> visibleItems(List<RtDownloads.Item> all) {
        ArrayList<RtDownloads.Item> out = new ArrayList<RtDownloads.Item>();
        for (RtDownloads.Item it : all) {
            if (!RtFeatures.matches(it, filter)) continue;
            if (!RtFeatures.matchesQuery(it, query)) continue;
            out.add(it);
        }
        if (!RtFeatures.S_RECENT.equals(sort)) {
            Collections.sort(out, new Comparator<RtDownloads.Item>() {
                @Override
                public int compare(RtDownloads.Item a, RtDownloads.Item b) {
                    return RtFeatures.compare(a, b, sort);
                }
            });
        }
        return out;
    }

    private void refreshQueue() {
        List<RtDownloads.Item> all = RtDownloads.list(this);
        for (RtDownloads.Item it : all) {
            if (it.isDone()) RtNotifyCenter.downloadDone(this, it);
        }
        List<RtDownloads.Item> items = visibleItems(all);

        if (dialog != null && dialog.isShowing()) {
            // The per-item sheet is open: keep the background fresh next tick.
            return;
        }

        StringBuilder sig = new StringBuilder();
        sig.append(filter).append('|').append(sort).append('|').append(query)
                .append('|').append(selectMode).append('|');
        if (selectMode) {
            for (String k : selected) sig.append(k).append(',');
        }
        sig.append(';');
        for (RtDownloads.Item it : items) {
            sig.append(it.key).append(':').append(it.status).append(':')
                    .append(it.isDone() ? 'd' : 'p').append(';');
        }
        boolean structural = !sig.toString().equals(listSignature) || body.getChildCount() == 0;

        if (!structural) {
            for (RtDownloads.Item it : items) updateRow(it);
            return;
        }
        listSignature = sig.toString();
        body.removeAllViews();
        rows.clear();
        buildQueueChrome(all, items);

        if (items.isEmpty()) {
            body.addView(emptyCard(all));
            return;
        }
        int i = 0;
        for (RtDownloads.Item it : items) {
            View card = itemCard(it);
            body.addView(card);
            RtAnim.reveal(card, Math.min(240, i * 36));
            i++;
        }
    }

    private void buildQueueChrome(List<RtDownloads.Item> all, List<RtDownloads.Item> visible) {
        // ---- continue watching shelf (4.8)
        addContinueWatching();

        // ---- search box
        searchBox = new EditText(this);
        searchBox.setSingleLine(true);
        searchBox.setText(query == null ? "" : query);
        searchBox.setHint("Search downloads");
        searchBox.setTextSize(14f);
        searchBox.setTextColor(RtTheme.text(this));
        searchBox.setHintTextColor(RtTheme.dim(this));
        searchBox.setPadding(dp(16), dp(12), dp(16), dp(12));
        searchBox.setBackground(RtTheme.roundStroke(RtTheme.card(this), RtTheme.divider(this),
                16f, 1, this));
        searchBox.setImeOptions(android.view.inputmethod.EditorInfo.IME_ACTION_SEARCH);
        searchBox.addTextChangedListener(new TextWatcher() {
            @Override
            public void beforeTextChanged(CharSequence s, int start, int count, int after) {
            }

            @Override
            public void onTextChanged(CharSequence s, int start, int before, int count) {
            }

            @Override
            public void afterTextChanged(Editable s) {
                query = s == null ? "" : s.toString();
                RtFeatures.setQuery(RaytechToolsActivity.this, query);
                listSignature = "";
                refresh();
            }
        });
        LinearLayout.LayoutParams slp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        slp.bottomMargin = dp(10);
        body.addView(searchBox, slp);

        // ---- filter chips
        HorizontalScrollView hsv = new HorizontalScrollView(this);
        hsv.setHorizontalScrollBarEnabled(false);
        LinearLayout chips = new LinearLayout(this);
        chips.setOrientation(LinearLayout.HORIZONTAL);
        String[][] defs = {
                {RtFeatures.F_ALL, "All"}, {RtFeatures.F_ACTIVE, "Active"},
                {RtFeatures.F_PAUSED, "Paused"}, {RtFeatures.F_DONE, "Done"},
                {RtFeatures.F_FAILED, "Failed"}
        };
        for (int i = 0; i < defs.length; i++) {
            final String key = defs[i][0];
            int count = countOf(all, key);
            final boolean sel = key.equals(filter);
            TextView chip = label(count > 0 ? defs[i][1] + " \u00b7 " + count : defs[i][1],
                    12f, sel ? RtTheme.onAccent(this) : RtTheme.text(this), sel);
            chip.setPadding(dp(14), dp(8), dp(14), dp(8));
            chip.setSingleLine(true);
            chip.setBackground(sel
                    ? RtTheme.btn(this, RtTheme.accent(this), RtTheme.alpha(0xFFFFFFFF, 50), 18f)
                    : RtTheme.btnGhost(this, 18f));
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            lp.rightMargin = dp(8);
            chip.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    RtAnim.pulse(v);
                    filter = key;
                    RtFeatures.setFilter(RaytechToolsActivity.this, filter);
                    listSignature = "";
                    refresh();
                }
            });
            chips.addView(chip, lp);
        }
        // sort chip
        final String[] sortNames = {"Recent", "Name", "Size", "Progress"};
        final String[] sortKeys = {RtFeatures.S_RECENT, RtFeatures.S_NAME,
                RtFeatures.S_SIZE, RtFeatures.S_PROGRESS};
        String sortName = "Recent";
        for (int i = 0; i < sortKeys.length; i++) {
            if (sortKeys[i].equals(sort)) sortName = sortNames[i];
        }
        TextView sortChip = label("\u21c5 " + sortName, 12f, RtTheme.accent(this), true);
        sortChip.setPadding(dp(14), dp(8), dp(14), dp(8));
        sortChip.setSingleLine(true);
        sortChip.setBackground(RtTheme.btn(this, RtTheme.accentSoft(this),
                RtTheme.alpha(0xFFFFFFFF, 40), 18f));
        LinearLayout.LayoutParams sp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        sp.rightMargin = dp(8);
        sortChip.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                RtAnim.pulse(v);
                for (int i = 0; i < sortKeys.length; i++) {
                    if (sortKeys[i].equals(sort)) {
                        sort = sortKeys[(i + 1) % sortKeys.length];
                        break;
                    }
                }
                RtFeatures.setSort(RaytechToolsActivity.this, sort);
                listSignature = "";
                refresh();
            }
        });
        chips.addView(sortChip, sp);
        hsv.addView(chips);
        LinearLayout.LayoutParams hlp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        hlp.bottomMargin = dp(12);
        body.addView(hsv, hlp);

        // ---- selection bar (bulk actions)
        selectBar = null;
        if (selectMode) {
            LinearLayout bar = cardAlt();
            TextView head = label(selected.size() + " selected", 14f, RtTheme.text(this), true);
            bar.addView(head);

            LinearLayout r = new LinearLayout(this);
            r.setOrientation(LinearLayout.HORIZONTAL);
            r.setPadding(0, dp(12), 0, 0);
            TextView pause = pill("Pause", false);
            pause.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    int n = bulkPause();
                    toast(n == 0 ? "Nothing running in the selection" : "Paused " + n);
                }
            });
            r.addView(pause, flex());
            TextView resume = pill("Resume", false);
            resume.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    int n = bulkResume();
                    toast(n == 0 ? "Nothing to resume in the selection" : "Resuming " + n);
                }
            });
            r.addView(resume, left(flex(), 8));
            TextView del = pill("Delete", false);
            del.setTextColor(RtTheme.statusColor(this, 4));
            del.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    int n = bulkDelete();
                    toast(n == 0 ? "Nothing to delete in the selection"
                            : "Deleted " + n + " download(s)");
                }
            });
            r.addView(del, left(flex(), 8));
            bar.addView(r);

            TextView done = label("Done selecting", 12f, RtTheme.accent(this), true);
            done.setGravity(Gravity.CENTER);
            done.setPadding(0, dp(10), 0, dp(2));
            done.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    selectMode = false;
                    selected.clear();
                    listSignature = "";
                    refresh();
                }
            });
            bar.addView(done, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
            body.addView(bar);
        } else {
            body.addView(statsCard(all));
        }

        // ---- action row
        LinearLayout actions = new LinearLayout(this);
        actions.setOrientation(LinearLayout.HORIZONTAL);
        actions.setPadding(0, dp(2), 0, dp(6));

        TextView pauseAll = pill("Pause all", true);
        pauseAll.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                int n = RtDownloads.pauseAll(RaytechToolsActivity.this);
                toast(n == 0 ? "Nothing is running" : "Paused " + n);
                RtControlService.nudge(RaytechToolsActivity.this);
                listSignature = "";
                refresh();
            }
        });
        actions.addView(pauseAll, flex());

        TextView resumeAll = pill("Resume all", false);
        resumeAll.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                int n = RtDownloads.resumeAll(RaytechToolsActivity.this);
                toast(n == 0 ? "Nothing to resume" : "Resuming " + n);
                RtControlService.nudge(RaytechToolsActivity.this);
                listSignature = "";
                refresh();
            }
        });
        actions.addView(resumeAll, left(flex(), 8));

        TextView select = pill(selectMode ? "Cancel" : "Select", false);
        select.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                selectMode = !selectMode;
                selected.clear();
                listSignature = "";
                refresh();
            }
        });
        actions.addView(select, left(flex(), 8));
        body.addView(actions);

        LinearLayout actions2 = new LinearLayout(this);
        actions2.setOrientation(LinearLayout.HORIZONTAL);
        actions2.setPadding(0, dp(4), 0, dp(14));

        TextView verify = pill("Check files", false);
        verify.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                int repaired = RtIntegrity.repairAll(RaytechToolsActivity.this);
                int broken = RtIntegrity.verifyFinished(RaytechToolsActivity.this);
                String msg;
                if (broken > 0) msg = broken + " damaged file(s) queued again";
                else if (repaired > 0) msg = repaired + " item(s) re-synced";
                else msg = "All downloads look healthy";
                toast(msg);
                listSignature = "";
                refresh();
            }
        });
        actions2.addView(verify, flex());

        TextView clean = pill("Clean finished", false);
        clean.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                int n = RtDownloads.deleteFinished(RaytechToolsActivity.this);
                toast(n == 0 ? "Nothing finished yet" : "Removed " + n);
                listSignature = "";
                refresh();
            }
        });
        actions2.addView(clean, left(flex(), 8));
        body.addView(actions2);
    }

    private int countOf(List<RtDownloads.Item> all, String key) {
        int n = 0;
        for (RtDownloads.Item it : all) if (RtFeatures.matches(it, key)) n++;
        return n;
    }

    private int bulkPause() {
        int n = 0;
        for (RtDownloads.Item it : RtDownloads.list(this)) {
            if (!selected.contains(it.key)) continue;
            if (!it.isRunning()) continue;
            RtDownloads.pause(this, it, false);
            n++;
        }
        RtControlService.nudge(this);
        listSignature = "";
        refresh();
        return n;
    }

    private int bulkResume() {
        int n = 0;
        for (RtDownloads.Item it : RtDownloads.list(this)) {
            if (!selected.contains(it.key)) continue;
            if (it.isDone() || it.isRunning() || !it.canResume()) continue;
            RtDownloads.clearRetries(this, it.key);
            RtDownloads.resume(this, it, true);
            n++;
        }
        RtControlService.nudge(this);
        listSignature = "";
        refresh();
        return n;
    }

    private int bulkDelete() {
        int n = 0;
        for (RtDownloads.Item it : RtDownloads.list(this)) {
            if (!selected.contains(it.key)) continue;
            RtDownloads.remove(this, it, true);
            selected.remove(it.key);
            n++;
        }
        RtControlService.nudge(this);
        listSignature = "";
        refresh();
        return n;
    }

    private View emptyCard(List<RtDownloads.Item> all) {
        LinearLayout card = card();
        card.setGravity(Gravity.CENTER_HORIZONTAL);
        card.setPadding(dp(18), dp(28), dp(18), dp(28));
        TextView glyph = label("\u25c9", 34f, RtTheme.accent(this), true);
        glyph.setGravity(Gravity.CENTER);
        card.addView(glyph);
        boolean filtered = all != null && !all.isEmpty();
        TextView e1 = label(filtered ? "Nothing matches" : "No downloads yet",
                17f, RtTheme.text(this), true);
        e1.setGravity(Gravity.CENTER);
        card.addView(e1, top(8));
        TextView e2 = label(filtered
                        ? "Try another search or pick a different filter chip above."
                        : "Start a download from any movie, then pause, resume or move "
                        + "it right here.",
                13f, RtTheme.dim(this), false);
        e2.setGravity(Gravity.CENTER);
        card.addView(e2, top(6));
        return card;
    }

    private LinearLayout statsCard(List<RtDownloads.Item> items) {
        RtDownloads.Stats s = RtDownloads.stats(this);
        long used = RtIntegrity.usedBytes(this);
        long free = RtIntegrity.freeBytes(this);

        LinearLayout card = cardAlt();
        LinearLayout top = new LinearLayout(this);
        top.setOrientation(LinearLayout.HORIZONTAL);

        top.addView(metric(s.running == 1 ? "1 active" : s.running + " active",
                "downloading", RtTheme.accent(this)), flex());
        top.addView(metric(s.paused + " paused", "waiting on you",
                RtTheme.statusColor(this, 2)), left(flex(), 8));
        top.addView(metric(s.done + " done", "ready to watch",
                RtTheme.statusColor(this, 3)), left(flex(), 8));
        card.addView(top);

        // storage bar
        ProgressBar sb = new ProgressBar(this, null, android.R.attr.progressBarStyleHorizontal);
        sb.setMax(100);
        long total = used + Math.max(0L, free);
        int pct = total > 0 ? (int) Math.min(100L, (used * 100L) / total) : 0;
        sb.setProgress(pct);
        sb.setProgressTintList(android.content.res.ColorStateList.valueOf(RtTheme.accent(this)));
        sb.setProgressBackgroundTintList(android.content.res.ColorStateList.valueOf(RtTheme.divider(this)));
        LinearLayout.LayoutParams blp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(5));
        blp.topMargin = dp(14);
        card.addView(sb, blp);

        TextView space = label(RtIntegrity.pretty(used) + " used by downloads \u00b7 "
                + (free > 0 ? RtIntegrity.pretty(free) + " free" : "space unknown"),
                12f, RtTheme.dim(this), false);
        card.addView(space, top(8));

        if (s.failed > 0) {
            TextView fail = label(s.failed + " download(s) failed - retry is automatic",
                    12f, RtTheme.statusColor(this, 4), true);
            card.addView(fail, top(6));
        }
        return card;
    }

    private View metric(String value, String caption, int color) {
        LinearLayout box = new LinearLayout(this);
        box.setOrientation(LinearLayout.VERTICAL);
        TextView v = label(value, 19f, color, true);
        box.addView(v);
        TextView c = label(caption, 11f, RtTheme.dim(this), false);
        box.addView(c, top(2));
        return box;
    }

    private View itemCard(final RtDownloads.Item it) {
        final boolean isSel = selectMode && selected.contains(it.key);
        final LinearLayout card = card();
        if (isSel) {
            card.setBackground(RtTheme.roundStroke(RtTheme.cardAlt(this),
                    RtTheme.accent(this), 20f, 2, this));
        }

        LinearLayout titleRow = new LinearLayout(this);
        titleRow.setOrientation(LinearLayout.HORIZONTAL);
        titleRow.setGravity(Gravity.CENTER_VERTICAL);

        String title = RtFeatures.name(it);
        TextView t = label(title, 15f, RtTheme.text(this), true);
        t.setMaxLines(2);
        t.setEllipsize(TextUtils.TruncateAt.END);
        titleRow.addView(t, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        if (selectMode) {
            TextView check = label(isSel ? "\u2713" : "\u25cb", 16f,
                    isSel ? RtTheme.accent(this) : RtTheme.dim(this), true);
            check.setPadding(dp(8), 0, dp(2), 0);
            titleRow.addView(check);
        }

        TextView badge = label(it.statusLabel(), 10f,
                RtTheme.statusColor(this, it.kind()), true);
        badge.setPadding(dp(8), dp(4), dp(8), dp(4));
        badge.setBackground(RtTheme.round(
                RtTheme.alpha(RtTheme.statusColor(this, it.kind()), 40), 10f, this));
        LinearLayout.LayoutParams bl = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        bl.leftMargin = dp(6);
        titleRow.addView(badge, bl);
        card.addView(titleRow);

        ProgressBar bar = new ProgressBar(this, null, android.R.attr.progressBarStyleHorizontal);
        bar.setMax(100);
        bar.setProgress(it.percent());
        bar.setProgressTintList(android.content.res.ColorStateList.valueOf(
                RtTheme.statusColor(this, it.kind() == 0 ? 1 : it.kind())));
        bar.setProgressBackgroundTintList(android.content.res.ColorStateList.valueOf(
                RtTheme.divider(this)));
        LinearLayout.LayoutParams blp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(6));
        blp.topMargin = dp(12);
        card.addView(bar, blp);

        TextView status = label(statusLine(it), 12f, RtTheme.dim(this), false);
        card.addView(status, top(8));

        if (selectMode) {
            final View.OnClickListener toggle = new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    if (selected.contains(it.key)) selected.remove(it.key);
                    else selected.add(it.key);
                    listSignature = "";
                    refresh();
                }
            };
            card.setOnClickListener(toggle);
            card.setClickable(true);
        } else {
            LinearLayout buttons = new LinearLayout(this);
            buttons.setOrientation(LinearLayout.HORIZONTAL);
            buttons.setPadding(0, dp(14), 0, 0);

            final TextView pause = pill("Pause", it.isRunning());
            pause.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    if (it.isRunning()) {
                        RtDownloads.pause(RaytechToolsActivity.this, it, false);
                        toast("Paused - " + it.percent() + "% kept on disk");
                    } else {
                        toast("Not downloading right now");
                    }
                    RtControlService.nudge(RaytechToolsActivity.this);
                    listSignature = "";
                    refresh();
                }
            });
            buttons.addView(pause, flex());

            final TextView resume = pill(it.isDone() ? "Play" : "Resume", !it.isRunning());
            resume.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    if (it.isDone()) {
                        RtDownloads.open(RaytechToolsActivity.this, it);
                    } else if (it.isRunning()) {
                        toast("Already running");
                    } else {
                        RtDownloads.clearRetries(RaytechToolsActivity.this, it.key);
                        RtDownloads.resume(RaytechToolsActivity.this, it, true);
                        toast("Resuming from " + it.percent() + "%");
                        RtControlService.nudge(RaytechToolsActivity.this);
                    }
                    listSignature = "";
                    refresh();
                }
            });
            buttons.addView(resume, left(flex(), 8));

            final TextView more = pill("\u22ef", false);
            more.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    itemMenu(it);
                }
            });
            LinearLayout.LayoutParams mlp = new LinearLayout.LayoutParams(
                    dp(54), ViewGroup.LayoutParams.WRAP_CONTENT);
            mlp.leftMargin = dp(8);
            buttons.addView(more, mlp);
            card.addView(buttons);
        }

        ItemRow holder = new ItemRow();
        holder.bar = bar;
        holder.status = status;
        holder.badge = badge;
        holder.kind = it.isRunning() ? "run" : (it.isDone() ? "done" : "idle");
        rows.put(it.key, holder);
        return card;
    }

    private void updateRow(RtDownloads.Item it) {
        ItemRow r = rows.get(it.key);
        if (r == null) return;
        try {
            int p = it.percent();
            if (Build.VERSION.SDK_INT >= 24) r.bar.setProgress(p, true);
            else r.bar.setProgress(p);
            r.status.setText(statusLine(it));
            String kind = it.status + "|" + (it.isRunning() ? "run" : (it.isDone() ? "done" : "idle"));
            if (!kind.equals(r.kind)) {
                listSignature = ""; // clean rebuild next tick (badge + buttons change)
            }
        } catch (Throwable ignored) {
        }
    }

    private String statusLine(RtDownloads.Item it) {
        StringBuilder sb = new StringBuilder();
        if (it.total > 0) {
            sb.append(RtIntegrity.pretty(it.got)).append(" / ")
                    .append(RtIntegrity.pretty(it.total)).append(" \u00b7 ")
                    .append(it.percent()).append('%');
        } else if (it.got > 0) {
            sb.append(RtIntegrity.pretty(it.got)).append(" received");
        } else {
            sb.append(it.isRunning() ? "Starting..." : "Not started");
        }
        if (it.isRunning()) {
            long sp = RtDownloads.speed(this, it);
            if (sp > 0) {
                sb.append(" \u00b7 ").append(RtIntegrity.pretty(sp)).append("/s");
                long eta = RtDownloads.eta(it, sp);
                if (eta > 0) sb.append(" \u00b7 ").append(prettyEta(eta)).append(" left");
            }
        }
        if (it.reason != null && it.reason.length() > 0 && !"Paused".equals(it.reason)) {
            sb.append("\n").append(it.reason);
        }
        if (it.quality != null && it.quality.length() > 0) {
            sb.insert(0, it.quality + " \u00b7 ");
        }
        return sb.toString();
    }

    /** App-styled bottom sheet with the per-download actions. */
    private void itemMenu(final RtDownloads.Item it) {
        try {
            LinearLayout box = new LinearLayout(this);
            box.setOrientation(LinearLayout.VERTICAL);
            box.setBackground(RtTheme.round(RtTheme.card(this), 26f, this));
            box.setPadding(dp(18), dp(18), dp(18), dp(14));

            box.addView(label(RtFeatures.name(it), 16f, RtTheme.text(this), true));
            box.addView(label("File: " + it.fileName, 11f, RtTheme.dim(this), false), top(4));

            final AlertDialog d = new AlertDialog.Builder(this).setView(box).create();
            try {
                Window w = d.getWindow();
                if (w != null) {
                    w.setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
                    w.setDimAmount(0.55f);
                    w.addFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);
                }
            } catch (Throwable ignored) {
            }
            dialog = d;

            if (it.isDone()) {
                box.addView(sheetRow("Play offline", true, new Runnable() {
                    @Override
                    public void run() {
                        RtDownloads.open(RaytechToolsActivity.this, it);
                    }
                }), sheetTop(14));
                box.addView(sheetRow("Share file", false, new Runnable() {
                    @Override
                    public void run() {
                        RtMediaExport.shareDownload(RaytechToolsActivity.this, it);
                    }
                }), sheetTop(8));
            }
            box.addView(sheetRow("Restart this download", false, new Runnable() {
                @Override
                public void run() {
                    java.io.File f = RtIntegrity.fileFor(RaytechToolsActivity.this, it);
                    if (f != null) RtIntegrity.truncate(f, 0L);
                    RtDownloads.setStatus(RaytechToolsActivity.this, it.key, "paused",
                            "Restarted", 0L, it.total);
                    RtPause.clear(RaytechToolsActivity.this, it.key);
                    RtDownloads.clearRetries(RaytechToolsActivity.this, it.key);
                    RtDownloads.Item fresh = RtDownloads.find(RaytechToolsActivity.this, it.key);
                    if (fresh != null) RtDownloads.resume(RaytechToolsActivity.this, fresh);
                    toast("Restarting from zero");
                    RtControlService.nudge(RaytechToolsActivity.this);
                }
            }), sheetTop(it.isDone() ? 8 : 14));

            box.addView(sheetRow("Remove from queue (keep file)", false, new Runnable() {
                @Override
                public void run() {
                    RtDownloads.remove(RaytechToolsActivity.this, it, false);
                    toast("Removed (file kept)");
                    RtControlService.nudge(RaytechToolsActivity.this);
                }
            }), sheetTop(8));

            TextView del = sheetRow("Delete queue entry + file", false, new Runnable() {
                @Override
                public void run() {
                    RtDownloads.remove(RaytechToolsActivity.this, it, true);
                    toast("Deleted");
                    RtControlService.nudge(RaytechToolsActivity.this);
                }
            });
            del.setTextColor(RtTheme.statusColor(this, 4));
            box.addView(del, sheetTop(8));

            TextView dismiss = label("Close", 13f, RtTheme.dim(this), true);
            dismiss.setGravity(Gravity.CENTER);
            dismiss.setPadding(0, dp(14), 0, dp(4));
            dismiss.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    d.dismiss();
                }
            });
            box.addView(dismiss, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

            d.setOnDismissListener(new android.content.DialogInterface.OnDismissListener() {
                @Override
                public void onDismiss(android.content.DialogInterface di) {
                    if (dialog == d) dialog = null;
                    listSignature = "";
                    refresh();
                }
            });
            d.show();
            RtAnim.pop(box, 0);
        } catch (Throwable ignored) {
        }
    }

    private TextView sheetRow(String text, boolean primary, final Runnable run) {
        TextView t = label(text, 14f,
                primary ? RtTheme.onAccent(this) : RtTheme.text(this), true);
        t.setGravity(Gravity.CENTER);
        t.setPadding(dp(10), dp(13), dp(10), dp(13));
        t.setBackground(primary
                ? RtTheme.btn(this, RtTheme.accent(this), RtTheme.alpha(0xFFFFFFFF, 60), 14f)
                : RtTheme.btnGhost(this, 14f));
        t.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                dismissDialog();
                if (run != null) {
                    try {
                        run.run();
                    } catch (Throwable ignored) {
                    }
                }
                listSignature = "";
                refresh();
            }
        });
        return t;
    }

    private LinearLayout.LayoutParams sheetTop(int px) {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = dp(px);
        return lp;
    }

    // ------------------------------------------------------------------ stats

    private void renderStats() {
        RtStats.Snapshot st = RtStats.read(this);
        RtDownloads.Stats ds = RtDownloads.stats(this);
        String sig = st.todayBytes + "|" + st.totalBytes + "|" + st.peakSpeed + "|" + st.sessions
                + "|" + st.dupes + "|" + st.completed + "|" + ds.done + "|" + ds.running
                + "|" + RtIntegrity.usedBytes(this) + "|" + RtIntegrity.freeBytes(this);
        long now = System.currentTimeMillis();
        if (sig.equals(statsSig) && body.getChildCount() > 0 && now - statsBuiltAt < 2500L) return;
        if (sig.equals(statsSig) && body.getChildCount() > 0 && tab == RtBridge.TAB_STATS) {
            return; // unchanged: keep the chart motion as it is
        }
        statsSig = sig;
        statsBuiltAt = now;
        body.removeAllViews();
        rows.clear();

        // ---- hero card with the 7-day chart
        LinearLayout hero = card();
        hero.addView(label("Today", 13f, RtTheme.dim(this), false));
        LinearLayout todayRow = new LinearLayout(this);
        todayRow.setOrientation(LinearLayout.HORIZONTAL);
        todayRow.setGravity(Gravity.BOTTOM);
        TextView today = label(RtIntegrity.pretty(st.todayBytes), 30f, RtTheme.text(this), true);
        todayRow.addView(today);
        TextView all = label("  of " + RtIntegrity.pretty(st.totalBytes) + " all time",
                12f, RtTheme.dim(this), false);
        LinearLayout.LayoutParams alp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        alp.bottomMargin = dp(5);
        todayRow.addView(all, alp);
        hero.addView(todayRow, top(4));

        BarChart chart = new BarChart(this);
        chart.setData(st.week, st.weekLabels);
        chart.setAccent(RtTheme.accent(this), RtTheme.dim(this), RtTheme.divider(this));
        LinearLayout.LayoutParams clp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(168));
        clp.topMargin = dp(14);
        hero.addView(chart, clp);
        chart.animateBars();
        body.addView(hero);
        RtAnim.reveal(hero, 0);

        // ---- 2x2 metric grid
        LinearLayout row1 = new LinearLayout(this);
        row1.setOrientation(LinearLayout.HORIZONTAL);
        row1.addView(statTile("Peak speed", RtIntegrity.pretty(st.peakSpeed) + "/s",
                "fastest transfer seen", RtTheme.accent(this)), flex());
        row1.addView(statTile("Finished", String.valueOf(st.completed),
                "downloads completed", RtTheme.statusColor(this, 3)), left(flex(), 10));
        body.addView(row1);
        RtAnim.reveal(row1, 70);

        LinearLayout row2 = new LinearLayout(this);
        row2.setOrientation(LinearLayout.HORIZONTAL);
        row2.setPadding(0, dp(10), 0, 0);
        row2.addView(statTile("Sessions", String.valueOf(st.sessions),
                "download sessions", RtTheme.text(this)), flex());
        row2.addView(statTile("Duplicates skipped", String.valueOf(st.dupes),
                "kept the library tidy", RtTheme.statusColor(this, 2)), left(flex(), 10));
        body.addView(row2);
        RtAnim.reveal(row2, 120);

        // ---- live queue + storage card
        LinearLayout live = card();
        live.addView(label("Right now", 15f, RtTheme.text(this), true));
        live.addView(metricLine("Active", ds.running + "", RtTheme.accent(this)));
        live.addView(metricLine("Paused", ds.paused + "", RtTheme.statusColor(this, 2)));
        live.addView(metricLine("Done", ds.done + "", RtTheme.statusColor(this, 3)));
        live.addView(metricLine("Failed", ds.failed + "", RtTheme.statusColor(this, 4)));
        long used = RtIntegrity.usedBytes(this);
        long free = RtIntegrity.freeBytes(this);
        live.addView(metricLine("Downloads on device", RtIntegrity.pretty(used), RtTheme.text(this)));
        live.addView(metricLine("Free space", free > 0 ? RtIntegrity.pretty(free) : "unknown",
                RtTheme.dim(this)));
        body.addView(live);
        RtAnim.reveal(live, 170);

        // ---- actions
        LinearLayout actions = new LinearLayout(this);
        actions.setOrientation(LinearLayout.HORIZONTAL);
        actions.setPadding(0, dp(2), 0, dp(4));
        TextView export = pill("Copy summary", true);
        export.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                RtTransfer.copySummary(RaytechToolsActivity.this);
                toast("Summary copied to the clipboard");
            }
        });
        actions.addView(export, flex());
        TextView reset = pill("Reset stats", false);
        reset.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                RtSheets.confirm(RaytechToolsActivity.this, "Reset the dashboard?",
                        "Today's bytes, the 7-day chart, peak speed, sessions, finished "
                                + "counter and duplicate count go back to zero.",
                        "Reset", new Runnable() {
                            @Override
                            public void run() {
                                RtStats.reset(RaytechToolsActivity.this);
                                statsSig = "";
                                statsBuiltAt = 0L;
                                refresh();
                                toast("Dashboard counters cleared");
                            }
                        });
            }
        });
        actions.addView(reset, left(flex(), 10));
        body.addView(actions);
    }

    private View statTile(String title, String value, String sub, int color) {
        LinearLayout l = new LinearLayout(this);
        l.setOrientation(LinearLayout.VERTICAL);
        l.setPadding(dp(16), dp(16), dp(16), dp(16));
        l.setBackground(RtTheme.round(RtTheme.card(this), 20f, this));
        l.addView(label(title, 12f, RtTheme.dim(this), false));
        l.addView(label(value, 22f, color, true), top(6));
        l.addView(label(sub, 11f, RtTheme.dim(this), false), top(3));
        return l;
    }

    private View metricLine(String name, String value, int color) {
        LinearLayout r = new LinearLayout(this);
        r.setOrientation(LinearLayout.HORIZONTAL);
        r.setPadding(0, dp(8), 0, 0);
        TextView n = label(name, 13f, RtTheme.dim(this), false);
        r.addView(n, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        TextView v = label(value, 14f, color, true);
        r.addView(v);
        return r;
    }

    /** Animated 7-day bar chart drawn with the app palette. */
    private static final class BarChart extends View {
        private long[] values = new long[7];
        private String[] labels = new String[7];
        private int accent = 0xFF6C5E0F;
        private int dim = 0xFF6E675E;
        private int divider = 0xFFE6DECE;
        private float anim = 0f;
        private final Paint pFill = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint pText = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final RectF rect = new RectF();
        private ValueAnimator running;

        BarChart(Context c) {
            super(c);
            pText.setTextAlign(Paint.Align.CENTER);
        }

        void setData(long[] v, String[] l) {
            values = v == null ? new long[7] : v;
            labels = l == null ? new String[7] : l;
        }

        void setAccent(int accent, int dim, int divider) {
            this.accent = accent;
            this.dim = dim;
            this.divider = divider;
        }

        void animateBars() {
            try {
                if (running != null) running.cancel();
                anim = 0f;
                running = ValueAnimator.ofFloat(0f, 1f);
                running.setDuration(520L);
                running.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() {
                    @Override
                    public void onAnimationUpdate(ValueAnimator a) {
                        anim = (Float) a.getAnimatedValue();
                        invalidate();
                    }
                });
                running.start();
            } catch (Throwable t) {
                anim = 1f;
                invalidate();
            }
        }

        @Override
        protected void onDetachedFromWindow() {
            try {
                if (running != null) running.cancel();
            } catch (Throwable ignored) {
            }
            super.onDetachedFromWindow();
        }

        @Override
        protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            int n = Math.min(values.length, 7);
            if (n <= 0) return;
            float w = getWidth();
            float h = getHeight();
            float padB = dp(24f);
            float padT = dp(16f);
            float chartH = Math.max(1f, h - padB - padT);
            long max = 1L;
            for (int i = 0; i < n; i++) if (values[i] > max) max = values[i];

            // baseline
            pFill.setColor(divider);
            float baseY = padT + chartH;
            canvas.drawRect(0f, baseY, w, baseY + dp(1f), pFill);

            float gap = dp(10f);
            float bw = (w - gap * (n - 1)) / n;
            if (bw <= 0f) return;
            for (int i = 0; i < n; i++) {
                float frac = (float) values[i] / (float) max;
                float bh = Math.max(dp(3f), chartH * frac * anim);
                float left = i * (bw + gap);
                float right = left + bw;
                float top = baseY - bh;
                rect.set(left, top, right, baseY);
                pFill.setShader(new LinearGradient(0f, top, 0f, baseY,
                        withAlpha(accent, 255), withAlpha(accent, 120), Shader.TileMode.CLAMP));
                canvas.drawRoundRect(rect, dp(8f), dp(8f), pFill);
                pFill.setShader(null);

                pText.setColor(dim);
                pText.setTextSize(dp(10.5f));
                String lab = i < labels.length && labels[i] != null ? labels[i] : "";
                canvas.drawText(lab, (left + right) / 2f, h - dp(6f), pText);
            }
        }

        private static int withAlpha(int color, int a) {
            return Color.argb(a, Color.red(color), Color.green(color), Color.blue(color));
        }

        private float dp(float v) {
            return v * getResources().getDisplayMetrics().density;
        }
    }

    // --------------------------------------------------------------- settings

    private static final String[] SET_A = {
            RtSettings.K_PAUSE_MOBILE, RtSettings.K_RESUME_WIFI, RtSettings.K_AUTO_RETRY,
            RtSettings.K_RESUME_ON_START, RtSettings.K_NOTIFY, RtSettings.K_DEDUPE,
            RtSettings.K_COMPLETE_ALERT, RtSettings.K_HAPTIC, RtSettings.K_OVERLAY
    };
    private static final String[] SET_B = {
            RtSettings.K_SCHEDULE, RtSettings.K_SCHED_START, RtSettings.K_SCHED_END,
            RtSettings.K_BATTERY, RtSettings.K_BATTERY_MIN, RtSettings.K_STORAGE,
            RtSettings.K_STORAGE_MIN, RtSettings.K_BOOT
    };
    private static final String[] SET_C = {
            RtSettings.K_DASHBOARD, RtSettings.K_INTEGRITY, RtSettings.K_EXPORT_MOVIES,
            RtSettings.K_SHARE_LATEST, RtSettings.K_SAVE_QUEUE, RtSettings.K_LOAD_QUEUE,
            RtSettings.K_IMPORT_EXPORT, RtSettings.K_UPDATES, RtSettings.K_RESET_STATS
    };

    /** Downloads \u203a Settings: every download switch, choice and action in one page. */
    private void renderSettings() {
        body.removeAllViews();
        LinearLayout a = settingsCard("Connections & alerts",
                "Wi-Fi, retries, notification controls and feedback", SET_A);
        body.addView(a);
        RtAnim.reveal(a, 0);
        LinearLayout b = settingsCard("Limits & quiet hours",
                "Schedule, battery, storage and reboot rules", SET_B);
        body.addView(b);
        RtAnim.reveal(b, 60);
        LinearLayout c = settingsCard("Tools & data",
                "Backups, queue files, media export and updates", SET_C);
        body.addView(c);
        RtAnim.reveal(c, 120);
    }

    private LinearLayout settingsCard(String title, String sub, String[] keys) {
        LinearLayout card = card();
        card.addView(label(title, 16f, RtTheme.text(this), true));
        card.addView(label(sub, 12f, RtTheme.dim(this), false), top(4));
        LinearLayout list = new LinearLayout(this);
        list.setOrientation(LinearLayout.VERTICAL);
        list.setPadding(0, dp(10), 0, 0);
        for (int i = 0; i < keys.length; i++) {
            list.addView(settingRow(keys[i], i == 0));
        }
        card.addView(list);
        return card;
    }

    private LinearLayout settingRow(final String key, boolean first) {
        final int kind = RtSettings.kindOf(key);
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(0, dp(11), 0, dp(11));
        row.setBackground(RtTheme.btn(this, 0x00000000, RtTheme.accentSoft(this), 10f));
        if (!first) row.setTag("divider");

        LinearLayout texts = new LinearLayout(this);
        texts.setOrientation(LinearLayout.VERTICAL);
        texts.addView(label(RtSettings.rowTitle(key), 14f, RtTheme.text(this), true));
        TextView sub = label(RtSettings.label(this, key), 11.5f, RtTheme.dim(this), false);
        sub.setPadding(0, dp(2), 0, 0);
        texts.addView(sub);
        row.addView(texts, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        if (kind == 1) {
            android.widget.Switch sw = new android.widget.Switch(this);
            sw.setChecked(RtSettings.value(this, key));
            sw.setClickable(false);
            sw.setFocusable(false);
            row.addView(sw);
        } else {
            TextView arrow = label("\u203a", 20f, RtTheme.accent(this), false);
            arrow.setPadding(dp(10), 0, dp(2), 0);
            row.addView(arrow);
        }
        row.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                RtAnim.pulse(v);
                RtSettings.tap(RaytechToolsActivity.this, key);
                listSignature = "";
                body.postDelayed(new Runnable() {
                    @Override
                    public void run() {
                        if (!isFinishing()) refresh();
                    }
                }, 180L);
            }
        });
        return row;
    }

    // ------------------------------------------------------- continue watching

    /** Continue watching shelf: titles with a saved player position. */
    private void addContinueWatching() {
        List<RtPlayer.Entry> entries = RtPlayer.entries(this);
        if (entries.isEmpty()) return;
        LinearLayout card = cardAlt();
        LinearLayout headRow = new LinearLayout(this);
        headRow.setOrientation(LinearLayout.HORIZONTAL);
        headRow.setGravity(Gravity.CENTER_VERTICAL);
        LinearLayout titles = new LinearLayout(this);
        titles.setOrientation(LinearLayout.VERTICAL);
        titles.addView(label("Continue watching", 15f, RtTheme.text(this), true));
        titles.addView(label("Playback resumes where you stopped", 11.5f, RtTheme.dim(this), false), top(2));
        headRow.addView(titles, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        TextView clear = label("Clear", 12f, RtTheme.accent(this), true);
        clear.setPadding(dp(10), dp(6), dp(10), dp(6));
        clear.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                RtPlayer.clearAll(RaytechToolsActivity.this);
                listSignature = "";
                refresh();
            }
        });
        headRow.addView(clear);
        card.addView(headRow);

        int shown = Math.min(3, entries.size());
        for (int i = 0; i < shown; i++) {
            final RtPlayer.Entry e = entries.get(i);
            LinearLayout row = new LinearLayout(this);
            row.setOrientation(LinearLayout.HORIZONTAL);
            row.setGravity(Gravity.CENTER_VERTICAL);
            row.setPadding(0, dp(10), 0, 0);
            LinearLayout texts = new LinearLayout(this);
            texts.setOrientation(LinearLayout.VERTICAL);
            texts.addView(label(e.name, 13.5f, RtTheme.text(this), true));
            String info = e.percent() + "% watched" + (e.dur > 0 ? " \u00b7 " + (e.dur - e.pos) / 60000L + " min left" : "");
            texts.addView(label(info, 11.5f, RtTheme.dim(this), false), top(2));
            row.addView(texts, new LinearLayout.LayoutParams(0,
                    ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
            TextView x = label("\u00d7", 18f, RtTheme.dim(this), false);
            x.setPadding(dp(12), dp(2), dp(4), dp(2));
            x.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    RtPlayer.clear(RaytechToolsActivity.this, e.key);
                    listSignature = "";
                    refresh();
                }
            });
            row.addView(x);
            card.addView(row);
        }
        body.addView(card);
    }

    // ----------------------------------------------------------------- backup

    private void renderBackup() {
        body.removeAllViews();

        LinearLayout card = card();
        card.addView(label("Backup & restore", 16f, RtTheme.text(this), true));
        card.addView(label("Exports every download entry, queue state, setting and library "
                + "list to one JSON file you can copy anywhere.",
                12f, RtTheme.dim(this), false), top(6));

        LinearLayout r1 = new LinearLayout(this);
        r1.setOrientation(LinearLayout.HORIZONTAL);
        r1.setPadding(0, dp(14), 0, 0);
        TextView export = pill("Export backup", true);
        export.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                try {
                    String path = RtBackup.export(RaytechToolsActivity.this);
                    toast(path == null ? "Export failed" : "Backup saved: " + path);
                } catch (Throwable t) {
                    toast("Export failed - no writable storage");
                }
            }
        });
        r1.addView(export, flex());
        TextView restore = pill("Restore backup", false);
        restore.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                try {
                    Intent i = new Intent(Intent.ACTION_OPEN_DOCUMENT);
                    i.addCategory(Intent.CATEGORY_OPENABLE);
                    i.setType("*/*");
                    startActivityForResult(i, REQ_RESTORE);
                } catch (Throwable t) {
                    toast("No file picker available");
                }
            }
        });
        r1.addView(restore, left(flex(), 10));
        card.addView(r1);
        body.addView(card);
        RtAnim.reveal(card, 0);

        LinearLayout queue = card();
        queue.addView(label("Queue file", 16f, RtTheme.text(this), true));
        queue.addView(label("Writes the whole queue, with the bytes each download already has, "
                + "into one file you can move to a new phone.",
                12f, RtTheme.dim(this), false), top(6));
        LinearLayout qRow = new LinearLayout(this);
        qRow.setOrientation(LinearLayout.HORIZONTAL);
        qRow.setPadding(0, dp(14), 0, 0);
        TextView exportQ = pill("Save queue file", true);
        exportQ.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                try {
                    Uri u = RtQueue.export(RaytechToolsActivity.this);
                    toast("Saved to Downloads/" + RtQueue.FOLDER);
                    RtQueue.share(RaytechToolsActivity.this, u);
                } catch (Throwable t) {
                    toast("Could not save the queue file");
                }
            }
        });
        qRow.addView(exportQ, flex());
        TextView importQ = pill("Load queue file", false);
        importQ.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                try {
                    Intent i = new Intent(Intent.ACTION_OPEN_DOCUMENT);
                    i.addCategory(Intent.CATEGORY_OPENABLE);
                    i.setType("*/*");
                    startActivityForResult(i, REQ_IMPORT);
                } catch (Throwable t) {
                    toast("No file picker available");
                }
            }
        });
        qRow.addView(importQ, left(flex(), 10));
        queue.addView(qRow);
        body.addView(queue);
        RtAnim.reveal(queue, 70);

        LinearLayout storage = card();
        storage.addView(label("Storage", 16f, RtTheme.text(this), true));
        long used = RtIntegrity.usedBytes(this);
        long free = RtIntegrity.freeBytes(this);
        storage.addView(label(RtIntegrity.pretty(used) + " of downloads on this device",
                12f, RtTheme.dim(this), false), top(6));
        storage.addView(label(free > 0 ? RtIntegrity.pretty(free) + " free" : "Unknown free space",
                12f, RtTheme.dim(this), false), top(2));
        LinearLayout sRow = new LinearLayout(this);
        sRow.setOrientation(LinearLayout.HORIZONTAL);
        sRow.setPadding(0, dp(14), 0, 0);
        TextView clean = pill("Delete finished", false);
        clean.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                int n = RtDownloads.deleteFinished(RaytechToolsActivity.this);
                toast(n == 0 ? "Nothing to delete" : "Deleted " + n);
                refresh();
            }
        });
        sRow.addView(clean, flex());
        TextView transfer = pill("Import & Export", true);
        transfer.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RaytechToolsActivity.this, v);
                startActivity(new Intent(RaytechToolsActivity.this, RtTransferActivity.class));
            }
        });
        sRow.addView(transfer, left(flex(), 10));
        storage.addView(sRow);
        body.addView(storage);
        RtAnim.reveal(storage, 140);
    }

    private static final int REQ_RESTORE = 7712;
    private static final int REQ_IMPORT = 7713;

    @Override
    protected void onActivityResult(int req, int res, Intent data) {
        super.onActivityResult(req, res, data);
        try {
            if (res != RESULT_OK || data == null || data.getData() == null) return;
            Uri uri = data.getData();
            if (req == REQ_IMPORT) {
                InputStream in = getContentResolver().openInputStream(uri);
                int added = RtQueue.importFrom(this, in);
                toast(added == 0 ? "Queue already up to date"
                        : added + " download(s) added to the queue");
                RtControlService.nudge(this);
                listSignature = "";
                refresh();
            }
            if (req == REQ_RESTORE) {
                RtBackup.Result r = RtBackup.restore(this, uri, false);
                if (r == null || r.error != null) {
                    toast("Restore failed: " + (r == null ? "unreadable file" : r.error));
                } else {
                    toast("Restored " + r.entries + " settings and " + r.files + " files");
                }
                listSignature = "";
                refresh();
            }
        } catch (Throwable ignored) {
        }
    }

    // ------------------------------------------------------------------ helpers

    private LinearLayout card() {
        LinearLayout l = new LinearLayout(this);
        l.setOrientation(LinearLayout.VERTICAL);
        l.setPadding(dp(16), dp(16), dp(16), dp(16));
        l.setBackground(RtTheme.round(RtTheme.card(this), 20f, this));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = dp(12);
        l.setLayoutParams(lp);
        return l;
    }

    private LinearLayout cardAlt() {
        LinearLayout l = card();
        l.setBackground(RtTheme.round(RtTheme.cardAlt(this), 20f, this));
        return l;
    }

    private TextView pill(String text, boolean primary) {
        TextView t = label(text, 13f,
                primary ? RtTheme.onAccent(this) : RtTheme.text(this), true);
        t.setGravity(Gravity.CENTER);
        t.setPadding(dp(6), dp(11), dp(6), dp(11));
        t.setBackground(primary
                ? RtTheme.btn(this, RtTheme.accent(this), RtTheme.alpha(0xFFFFFFFF, 60), 14f)
                : RtTheme.btnGhost(this, 14f));
        t.setSingleLine(true);
        t.setEllipsize(TextUtils.TruncateAt.END);
        t.setOnTouchListener(new View.OnTouchListener() {
            @Override
            public boolean onTouch(View v, MotionEvent e) {
                int a = e.getAction();
                if (a == MotionEvent.ACTION_DOWN) RtAnim.press(v, true);
                else if (a == MotionEvent.ACTION_UP || a == MotionEvent.ACTION_CANCEL) {
                    RtAnim.press(v, false);
                }
                return false;
            }
        });
        return t;
    }

    private String prettyEta(long sec) {
        if (sec <= 0) return "0s";
        long h = sec / 3600L;
        long m = (sec % 3600L) / 60L;
        long s = sec % 60L;
        if (h > 0) return h + "h " + m + "m";
        if (m > 0) return m + "m " + s + "s";
        return s + "s";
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

    // ----------------------------------------------------------- alerts page

    /** Notifications: updates, announcements, finished downloads and news. */
    private void renderAlerts() {
        List<RtNotifyCenter.Note> notes = RtNotifyCenter.list(this);
        int unread = RtNotifyCenter.unread(this);
        String sig = "alerts:" + notes.size() + ":" + unread + ":" + listSignature.length();
        if (sig.equals(listSignature) && body.getChildCount() > 0) return;
        listSignature = sig;
        body.removeAllViews();

        LinearLayout head = card();
        LinearLayout hr = new LinearLayout(this);
        hr.setOrientation(LinearLayout.HORIZONTAL);
        hr.setGravity(Gravity.CENTER_VERTICAL);
        LinearLayout tt = new LinearLayout(this);
        tt.setOrientation(LinearLayout.VERTICAL);
        tt.addView(label("Notifications", 16f, RtTheme.text(this), true));
        tt.addView(label(notes.isEmpty() ? "You are all caught up"
                : (unread > 0 ? unread + " unread \u00b7 " : "") + notes.size() + " notice"
                + (notes.size() == 1 ? "" : "s"), 12f, RtTheme.dim(this), false), top(3));
        hr.addView(tt, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        if (!notes.isEmpty()) {
            TextView mark = label("Mark read", 12f, RtTheme.dim(this), true);
            mark.setPadding(dp(10), dp(6), dp(10), dp(6));
            mark.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    RtNotifyCenter.markAllRead(RaytechToolsActivity.this);
                    listSignature = "";
                    drawShell();
                    refresh();
                }
            });
            hr.addView(mark);
            TextView clear = label("Clear all", 12f, RtTheme.accent(this), true);
            clear.setPadding(dp(10), dp(6), dp(10), dp(6));
            clear.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    RtNotifyCenter.clear(RaytechToolsActivity.this);
                    listSignature = "";
                    drawShell();
                    refresh();
                }
            });
            hr.addView(clear);
        }
        head.addView(hr);
        body.addView(head);
        RtAnim.reveal(head, 0);

        RtNotifyCenter.checkUpdate(this);
        if (notes.isEmpty()) {
            LinearLayout empty = cardAlt();
            empty.addView(label("Nothing new right now", 15f, RtTheme.text(this), true));
            empty.addView(label("Updates, announcements, finished downloads and music news "
                    + "will land here.", 12f, RtTheme.dim(this), false), top(4));
            body.addView(empty);
            RtAnim.reveal(empty, 60);
            return;
        }
        int i = 0;
        for (final RtNotifyCenter.Note n : notes) {
            LinearLayout row = card();
            row.setPadding(dp(16), dp(14), dp(16), dp(14));
            LinearLayout topRow = new LinearLayout(this);
            topRow.setOrientation(LinearLayout.HORIZONTAL);
            topRow.setGravity(Gravity.CENTER_VERTICAL);
            TextView title = label((n.read ? "" : "\u2022  ") + n.title, 14.5f,
                    n.read ? RtTheme.text(this) : RtTheme.accent(this), true);
            topRow.addView(title, new LinearLayout.LayoutParams(0,
                    ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
            topRow.addView(label(RtNotifyCenter.when(n.ts), 11f, RtTheme.dim(this), false));
            row.addView(topRow);
            if (n.body != null && n.body.length() > 0) {
                TextView b = label(n.body, 12.5f, RtTheme.dim(this), false);
                b.setPadding(0, dp(5), 0, 0);
                b.setLineSpacing(0f, 1.18f);
                row.addView(b);
            }
            row.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RaytechToolsActivity.this, v);
                    RtAnim.pulse(v);
                    if (RtNotifyCenter.ACTION_MUSIC.equals(n.action)) {
                        RtBridge.openMusic(RaytechToolsActivity.this);
                    } else if (RtNotifyCenter.ACTION_DOWNLOADS.equals(n.action)) {
                        tab = RtBridge.TAB_DOWNLOADS;
                        listSignature = "";
                        drawShell();
                        refresh();
                    } else {
                        openUpdateQuick();
                    }
                }
            });
            body.addView(row);
            RtAnim.reveal(row, Math.min(240, i * 34));
            i++;
        }
        RtNotifyCenter.markAllRead(this);
    }

    private LinearLayout.LayoutParams flex() {
        return new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
    }

    private LinearLayout.LayoutParams left(LinearLayout.LayoutParams lp, int px) {
        lp.leftMargin = dp(px);
        return lp;
    }

    private LinearLayout.LayoutParams top(int px) {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = dp(px);
        return lp;
    }

    private int dp(float v) {
        return RtTheme.dp(this, v);
    }

    private void toast(String msg) {
        try {
            Toast.makeText(this, msg, Toast.LENGTH_SHORT).show();
        } catch (Throwable ignored) {
        }
    }
}
