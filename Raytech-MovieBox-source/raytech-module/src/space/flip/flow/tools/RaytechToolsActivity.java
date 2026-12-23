package space.flip.flow.tools;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/**
 * Downloads - the queue screen.
 *
 * RT Movies 4.1 moved every switch and policy toggle into the app's own
 * Settings screen ("Downloads" section), so this screen now only shows the
 * live queue and the backup tools. It uses the same palette as the host app
 * (cream background, rounded Material 3 cards, accent + ripple in light, dark
 * and amoled modes).
 */
public final class RaytechToolsActivity extends Activity {

    private int tab = RtBridge.TAB_DOWNLOADS;
    private LinearLayout root;
    private LinearLayout body;
    private final Map<String, ItemRow> rows = new HashMap<String, ItemRow>();
    private String listSignature = "";
    private final Handler handler = new Handler(Looper.getMainLooper());
    private boolean paused;
    private LinearLayout dialog;

    private final Runnable tick = new Runnable() {
        @Override
        public void run() {
            try {
                if (!paused) refresh();
            } catch (Throwable ignored) {
            }
            handler.postDelayed(this, 1000L);
        }
    };

    // ------------------------------------------------------------------ setup

    @Override
    protected void onCreate(Bundle saved) {
        super.onCreate(saved);
        readTab(getIntent());
        drawShell();
        RtControlService.start(this);
    }

    @Override
    protected void onResume() {
        super.onResume();
        paused = false;
        refresh();
        handler.postDelayed(tick, 1000L);
    }

    @Override
    protected void onPause() {
        paused = true;
        handler.removeCallbacks(tick);
        super.onPause();
    }

    @Override
    protected void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        readTab(intent);
        dialog = null;
        drawShell();
        refresh();
    }

    private void readTab(Intent intent) {
        try {
            int t = intent.getIntExtra("tab", RtBridge.TAB_DOWNLOADS);
            tab = t == RtBridge.TAB_BACKUP ? RtBridge.TAB_BACKUP : RtBridge.TAB_DOWNLOADS;
        } catch (Throwable ignored) {
            tab = RtBridge.TAB_DOWNLOADS;
        }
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
            head.setPadding(pad, dp(22), dp(12), dp(10));

            LinearLayout titles = new LinearLayout(this);
            titles.setOrientation(LinearLayout.VERTICAL);
            TextView title = label("Downloads", 24f, RtTheme.text(this), true);
            title.setLetterSpacing(0.01f);
            titles.addView(title);
            TextView sub = label("Queue and backup", 12f, RtTheme.dim(this), false);
            titles.addView(sub, top(4));
            head.addView(titles, new LinearLayout.LayoutParams(0,
                    ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

            TextView close = label("Close", 13f, RtTheme.accent(this), true);
            close.setPadding(dp(12), dp(8), dp(12), dp(8));
            close.setBackground(RtTheme.btnGhost(this, 20f));
            close.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    finish();
                }
            });
            head.addView(close);
            root.addView(head);

            root.addView(buildTabs());

            ScrollView sc = new ScrollView(this);
            sc.setFillViewport(true);
            sc.setClipToPadding(false);
            body = new LinearLayout(this);
            body.setOrientation(LinearLayout.VERTICAL);
            body.setPadding(pad, dp(6), pad, dp(40));
            sc.addView(body);
            root.addView(sc, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

            setContentView(root);
        } catch (Throwable ignored) {
        }
    }

    private View buildTabs() {
        HorizontalScrollView hsv = new HorizontalScrollView(this);
        hsv.setHorizontalScrollBarEnabled(false);
        LinearLayout bar = new LinearLayout(this);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setPadding(dp(20), 0, dp(20), dp(10));
        addTab(bar, "Queue", RtBridge.TAB_DOWNLOADS);
        addTab(bar, "Backup", RtBridge.TAB_BACKUP);
        hsv.addView(bar);
        return hsv;
    }

    private void addTab(LinearLayout bar, String name, final int which) {
        boolean selected = tab == which;
        TextView t = label(name, 13f,
                selected ? RtTheme.onAccent(this) : RtTheme.dim(this), selected);
        t.setPadding(dp(16), dp(9), dp(16), dp(9));
        t.setBackground(selected
                ? RtTheme.btn(this, RtTheme.accent(this), RtTheme.alpha(0xFFFFFFFF, 50), 22f)
                : RtTheme.btnGhost(this, 22f));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.rightMargin = dp(8);
        t.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                tab = which;
                dialog = null;
                drawShell();
                refresh();
            }
        });
        bar.addView(t, lp);
    }

    // ----------------------------------------------------------------- render

    private void refresh() {
        if (body == null) return;
        if (tab == RtBridge.TAB_BACKUP) renderBackup();
        else renderQueue();
    }

    private final class ItemRow {
        ProgressBar bar;
        TextView status;
        String kind;
    }

    private void renderQueue() {
        List<RtDownloads.Item> items = RtDownloads.list(this);
        if (dialog != null) {
            body.removeAllViews();
            body.addView(dialog);
            return;
        }
        StringBuilder sig = new StringBuilder();
        for (RtDownloads.Item it : items) {
            sig.append(it.key).append('|').append(it.status).append('|')
                    .append(it.isDone() ? "d" : "p").append(';');
        }
        boolean structural = !sig.toString().equals(listSignature);

        if (structural) {
            listSignature = sig.toString();
            body.removeAllViews();
            rows.clear();

            body.addView(statsCard(items));

            LinearLayout actions = new LinearLayout(this);
            actions.setOrientation(LinearLayout.HORIZONTAL);
            actions.setPadding(0, dp(14), 0, dp(4));

            TextView pauseAll = pill("Pause all", true);
            pauseAll.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    int n = RtDownloads.pauseAll(RaytechToolsActivity.this);
                    toast(n == 0 ? "Nothing is running" : "Paused " + n);
                    RtControlService.nudge(RaytechToolsActivity.this);
                    refresh();
                }
            });
            actions.addView(pauseAll, flex());

            TextView resumeAll = pill("Resume all", false);
            resumeAll.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    int n = RtDownloads.resumeAll(RaytechToolsActivity.this);
                    toast(n == 0 ? "Nothing to resume" : "Resuming " + n);
                    RtControlService.nudge(RaytechToolsActivity.this);
                    refresh();
                }
            });
            actions.addView(resumeAll, leftMargin(flex(), 10));
            body.addView(actions);

            LinearLayout actions2 = new LinearLayout(this);
            actions2.setOrientation(LinearLayout.HORIZONTAL);
            actions2.setPadding(0, dp(10), 0, dp(16));

            TextView verify = pill("Check files", false);
            verify.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    int repaired = RtIntegrity.repairAll(RaytechToolsActivity.this);
                    int broken = RtIntegrity.verifyFinished(RaytechToolsActivity.this);
                    String msg;
                    if (broken > 0) msg = broken + " damaged file(s) queued again";
                    else if (repaired > 0) msg = repaired + " item(s) re-synced";
                    else msg = "All downloads look healthy";
                    toast(msg);
                    refresh();
                }
            });
            actions2.addView(verify, flex());

            TextView clean = pill("Clean finished", false);
            clean.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    int n = RtDownloads.deleteFinished(RaytechToolsActivity.this);
                    toast(n == 0 ? "Nothing finished yet" : "Removed " + n);
                    refresh();
                }
            });
            actions2.addView(clean, leftMargin(flex(), 10));
            body.addView(actions2);

            if (items.isEmpty()) {
                LinearLayout empty = card();
                TextView e1 = label("No downloads yet", 16f, RtTheme.text(this), true);
                empty.addView(e1);
                TextView e2 = label("Start a download from any movie, then pause or resume it "
                        + "right here - or from the button on its card.",
                        13f, RtTheme.dim(this), false);
                empty.addView(e2, top(6));
                body.addView(empty);
                return;
            }

            for (RtDownloads.Item it : items) {
                body.addView(itemCard(it));
            }
        } else {
            for (RtDownloads.Item it : items) {
                updateRow(it);
            }
        }
    }

    private View statsCard(List<RtDownloads.Item> items) {
        RtDownloads.Stats s = RtDownloads.stats(this);
        long used = RtIntegrity.usedBytes(this);
        long free = RtIntegrity.freeBytes(this);

        LinearLayout card = card();
        card.setBackground(RtTheme.round(RtTheme.cardAlt(this), 20f, this));

        LinearLayout top = new LinearLayout(this);
        top.setOrientation(LinearLayout.HORIZONTAL);

        top.addView(metric(s.running == 1 ? "1 active" : s.running + " active",
                "downloading", RtTheme.accent(this)), flex());
        top.addView(metric(s.paused + " paused", "waiting on you",
                RtTheme.statusColor(this, 2)), leftMargin(flex(), 8));
        top.addView(metric(s.done + " done", "ready to watch",
                RtTheme.statusColor(this, 3)), leftMargin(flex(), 8));
        card.addView(top);

        TextView space = label(RtIntegrity.pretty(used) + " used on device · "
                + (free > 0 ? RtIntegrity.pretty(free) + " free" : "space unknown"),
                12f, RtTheme.dim(this), false);
        card.addView(space, top(12));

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
        TextView v = label(value, 18f, color, true);
        box.addView(v);
        TextView c = label(caption, 11f, RtTheme.dim(this), false);
        box.addView(c, top(2));
        return box;
    }

    private View itemCard(final RtDownloads.Item it) {
        LinearLayout card = card();

        LinearLayout head = new LinearLayout(this);
        head.setOrientation(LinearLayout.VERTICAL);

        String title = it.title != null && it.title.length() > 0 ? it.title : it.fileName;
        if (title == null || title.length() == 0) title = "Download";
        TextView t = label(title, 15f, RtTheme.text(this), true);
        t.setMaxLines(2);
        t.setEllipsize(TextUtils.TruncateAt.END);

        LinearLayout titleRow = new LinearLayout(this);
        titleRow.setOrientation(LinearLayout.HORIZONTAL);
        titleRow.setGravity(Gravity.CENTER_VERTICAL);
        titleRow.addView(t, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        TextView badge = label(it.statusLabel(), 10f,
                RtTheme.statusColor(this, it.kind()), true);
        badge.setPadding(dp(8), dp(4), dp(8), dp(4));
        badge.setBackground(RtTheme.round(
                RtTheme.alpha(RtTheme.statusColor(this, it.kind()), 40), 10f, this));
        titleRow.addView(badge);
        head.addView(titleRow);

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
        head.addView(bar, blp);

        TextView status = label(statusLine(it), 12f, RtTheme.dim(this), false);
        head.addView(status, top(8));
        card.addView(head);

        LinearLayout buttons = new LinearLayout(this);
        buttons.setOrientation(LinearLayout.HORIZONTAL);
        buttons.setPadding(0, dp(14), 0, 0);

        final TextView pause = pill("Pause", it.isRunning());
        pause.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                if (it.isRunning()) {
                    RtDownloads.pause(RaytechToolsActivity.this, it, true);
                    toast("Paused - " + it.percent() + "% kept on disk");
                } else {
                    toast("Not downloading right now");
                }
                RtControlService.nudge(RaytechToolsActivity.this);
                refresh();
            }
        });
        buttons.addView(pause, flex());

        final TextView resume = pill(it.isDone() ? "Play" : "Resume", !it.isRunning());
        resume.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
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
                refresh();
            }
        });
        buttons.addView(resume, leftMargin(flex(), 10));

        final TextView more = pill("...", false);
        more.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                itemMenu(it);
            }
        });
        LinearLayout.LayoutParams mlp = new LinearLayout.LayoutParams(
                dp(52), ViewGroup.LayoutParams.WRAP_CONTENT);
        mlp.leftMargin = dp(10);
        buttons.addView(more, mlp);
        card.addView(buttons);

        ItemRow holder = new ItemRow();
        holder.bar = bar;
        holder.status = status;
        holder.kind = it.isRunning() ? "run" : (it.isDone() ? "done" : "idle");
        rows.put(it.key, holder);
        return card;
    }

    private void updateRow(RtDownloads.Item it) {
        ItemRow r = rows.get(it.key);
        if (r == null) return;
        try {
            r.bar.setProgress(it.percent());
            r.status.setText(statusLine(it));
            String kind = it.isRunning() ? "run" : (it.isDone() ? "done" : "idle");
            if (!kind.equals(r.kind)) {
                listSignature = ""; // forces a clean rebuild next tick
            }
        } catch (Throwable ignored) {
        }
    }

    private String statusLine(RtDownloads.Item it) {
        StringBuilder sb = new StringBuilder();
        if (it.total > 0) {
            sb.append(RtIntegrity.pretty(it.got)).append(" / ")
                    .append(RtIntegrity.pretty(it.total)).append(" · ")
                    .append(it.percent()).append('%');
        } else if (it.got > 0) {
            sb.append(RtIntegrity.pretty(it.got)).append(" received");
        } else {
            sb.append(it.isRunning() ? "Starting..." : "Not started");
        }
        if (it.isRunning()) {
            long sp = RtDownloads.speed(this, it);
            if (sp > 0) {
                sb.append(" · ").append(RtIntegrity.pretty(sp)).append("/s");
                long eta = RtDownloads.eta(it, sp);
                if (eta > 0) sb.append(" · ").append(prettyEta(eta)).append(" left");
            }
        }
        if (it.reason != null && it.reason.length() > 0 && !"Paused".equals(it.reason)) {
            sb.append("\n").append(it.reason);
        }
        if (it.quality != null && it.quality.length() > 0) {
            sb.insert(0, it.quality + " · ");
        }
        return sb.toString();
    }

    private void itemMenu(final RtDownloads.Item it) {
        final LinearLayout box = card();
        box.addView(label(it.title == null || it.title.length() == 0
                ? it.fileName : it.title, 15f, RtTheme.text(this), true));
        box.addView(label("File: " + it.fileName, 11f, RtTheme.dim(this), false), top(4));

        TextView restart = pill("Restart this download", false);
        restart.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                File f = RtIntegrity.fileFor(RaytechToolsActivity.this, it);
                if (f != null) RtIntegrity.truncate(f, 0L);
                RtDownloads.setStatus(RaytechToolsActivity.this, it.key, "paused",
                        "Restarted", 0L, it.total);
                RtDownloads.clearRetries(RaytechToolsActivity.this, it.key);
                RtDownloads.Item fresh = RtDownloads.find(RaytechToolsActivity.this, it.key);
                if (fresh != null) RtDownloads.resume(RaytechToolsActivity.this, fresh);
                toast("Restarting from zero");
                dialog = null;
                refresh();
            }
        });
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = dp(12);
        box.addView(restart, lp);

        TextView remove = pill("Remove from queue", false);
        remove.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtDownloads.remove(RaytechToolsActivity.this, it, false);
                toast("Removed (file kept)");
                dialog = null;
                refresh();
            }
        });
        LinearLayout.LayoutParams lp2 = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp2.topMargin = dp(10);
        box.addView(remove, lp2);

        TextView delete = pill("Delete queue entry + file", false);
        delete.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtDownloads.remove(RaytechToolsActivity.this, it, true);
                toast("Deleted");
                dialog = null;
                refresh();
            }
        });
        LinearLayout.LayoutParams lp3 = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp3.topMargin = dp(10);
        box.addView(delete, lp3);

        TextView dismiss = label("Cancel", 13f, RtTheme.dim(this), true);
        dismiss.setPadding(0, dp(14), 0, dp(4));
        dismiss.setGravity(Gravity.CENTER);
        dismiss.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog = null;
                refresh();
            }
        });
        box.addView(dismiss, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        dialog = box;
        refresh();
    }

    // ------------------------------------------------------------------ backup

    private void renderBackup() {
        body.removeAllViews();

        LinearLayout card = card();
        card.addView(label("Backup & restore", 15f, RtTheme.text(this), true));
        card.addView(label("Exports every download entry, queue state and setting to a single "
                + "JSON file you can copy anywhere.", 12f, RtTheme.dim(this), false), top(6));

        TextView export = pill("Export backup", true);
        export.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                try {
                    String path = RtBackup.export(RaytechToolsActivity.this);
                    toast(path == null ? "Export failed" : "Backup saved: " + path);
                } catch (Throwable t) {
                    toast("Export failed - no writable storage");
                }
            }
        });
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = dp(14);
        card.addView(export, lp);

        TextView restore = pill("Restore a backup file", false);
        restore.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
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
        LinearLayout.LayoutParams lp2 = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp2.topMargin = dp(10);
        card.addView(restore, lp2);
        body.addView(card);

        LinearLayout queue = card();
        queue.addView(label("Queue file", 15f, RtTheme.text(this), true));
        queue.addView(label("Writes the whole queue, with the bytes each download already has, "
                + "into one file you can move to a new phone.", 12f,
                RtTheme.dim(this), false), top(6));
        LinearLayout qRow = new LinearLayout(this);
        qRow.setOrientation(LinearLayout.HORIZONTAL);
        qRow.setPadding(0, dp(12), 0, 0);
        TextView exportQ = pill("Save queue file", true);
        exportQ.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                try {
                    android.net.Uri u = RtQueue.export(RaytechToolsActivity.this);
                    toast("Saved to Downloads/RT Movies");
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
        qRow.addView(importQ, leftMargin(flex(), 10));
        queue.addView(qRow);
        body.addView(queue);

        LinearLayout storage = card();
        storage.addView(label("Storage", 15f, RtTheme.text(this), true));
        long used = RtIntegrity.usedBytes(this);
        long free = RtIntegrity.freeBytes(this);
        storage.addView(label(RtIntegrity.pretty(used) + " of downloads on this device",
                12f, RtTheme.dim(this), false), top(6));
        storage.addView(label(free > 0 ? RtIntegrity.pretty(free) + " free" : "Unknown free space",
                12f, RtTheme.dim(this), false), top(2));
        TextView clean = pill("Delete finished downloads", false);
        clean.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                int n = RtDownloads.deleteFinished(RaytechToolsActivity.this);
                toast(n == 0 ? "Nothing to delete" : "Deleted " + n);
                refresh();
            }
        });
        LinearLayout.LayoutParams lp3 = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp3.topMargin = dp(12);
        storage.addView(clean, lp3);
        body.addView(storage);
    }

    private static final int REQ_RESTORE = 7712;
    private static final int REQ_IMPORT = 7713;

    @Override
    protected void onActivityResult(int req, int res, Intent data) {
        super.onActivityResult(req, res, data);
        try {
            if (req == REQ_IMPORT && res == RESULT_OK && data != null && data.getData() != null) {
                java.io.InputStream in = getContentResolver().openInputStream(data.getData());
                int added = RtQueue.importFrom(this, in);
                toast(added == 0 ? "Queue already up to date"
                        : added + " download(s) added to the queue");
                RtControlService.nudge(this);
                refresh();
            }
            if (req == REQ_RESTORE && res == RESULT_OK && data != null && data.getData() != null) {
                RtBackup.Result r = RtBackup.restore(this, data.getData(), false);
                if (r == null || r.error != null) {
                    toast("Restore failed: " + (r == null ? "unreadable file" : r.error));
                } else {
                    toast("Restored " + r.entries + " settings and " + r.files + " files");
                }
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
        if (bold) t.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
        t.setLineSpacing(0f, 1.12f);
        return t;
    }

    private LinearLayout.LayoutParams flex() {
        return new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
    }

    private LinearLayout.LayoutParams leftMargin(LinearLayout.LayoutParams lp, int px) {
        lp.leftMargin = dp(px);
        return lp;
    }

    private LinearLayout.LayoutParams top(int dp) {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = dp(dp);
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
