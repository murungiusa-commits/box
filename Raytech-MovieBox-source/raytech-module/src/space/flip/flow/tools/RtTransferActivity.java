package space.flip.flow.tools;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.io.InputStream;

/**
 * RT Movies 4.2 - Import & Export centre (Settings -> Downloads -> Import &
 * Export, launcher shortcut or the Settings row).
 *
 * One page for everything that moves data in or out of the app:
 *   - settings file (download policies + feature switches): export / import
 *   - queue file: save / load
 *   - full backup: export / restore
 *   - copy a text summary, reset download settings, clear finished downloads
 *   - jump to the update centre
 *
 * Styled like the app (cream/dark cards, accent buttons, soft ripples) with
 * staggered entrance motion and haptics.
 */
public final class RtTransferActivity extends Activity {

    private static final int REQ_SETTINGS = 7801;
    private static final int REQ_QUEUE = 7802;
    private static final int REQ_BACKUP = 7803;

    private LinearLayout body;
    private TextView storageLine;
    private TextView statsLine;

    @Override
    protected void onCreate(Bundle saved) {
        super.onCreate(saved);
        shell();
        RtControlService.start(this);
    }

    @Override
    protected void onResume() {
        super.onResume();
        refreshLines();
    }

    // ------------------------------------------------------------------ shell

    private void shell() {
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
                }
            } catch (Throwable ignored) {
            }

            LinearLayout root = new LinearLayout(this);
            root.setOrientation(LinearLayout.VERTICAL);
            root.setBackgroundColor(RtTheme.bg(this));
            int pad = dp(20);

            LinearLayout head = new LinearLayout(this);
            head.setOrientation(LinearLayout.HORIZONTAL);
            head.setGravity(Gravity.CENTER_VERTICAL);
            head.setPadding(pad, dp(22), dp(14), dp(10));

            LinearLayout titles = new LinearLayout(this);
            titles.setOrientation(LinearLayout.VERTICAL);
            titles.addView(label("Import & Export", 24f, RtTheme.text(this), true));
            titles.addView(label("Move settings, queue and backups safely", 12f,
                    RtTheme.dim(this), false), top(4));
            head.addView(titles, new LinearLayout.LayoutParams(0,
                    ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

            TextView close = label("Close", 13f, RtTheme.accent(this), true);
            close.setPadding(dp(12), dp(8), dp(12), dp(8));
            close.setBackground(RtTheme.btnGhost(this, 20f));
            close.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RtTransferActivity.this, v);
                    finish();
                }
            });
            head.addView(close);
            root.addView(head);

            ScrollView sc = new ScrollView(this);
            sc.setClipToPadding(false);
            body = new LinearLayout(this);
            body.setOrientation(LinearLayout.VERTICAL);
            body.setPadding(pad, dp(6), pad, dp(42));
            sc.addView(body);
            root.addView(sc, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

            setContentView(root);
            fill();
        } catch (Throwable ignored) {
        }
    }

    private void fill() {
        // ---------------------------------------------------------- settings
        LinearLayout settings = card();
        settings.addView(title("Settings file"));
        settings.addView(note("Exports the download policies and feature switches into one "
                + "small JSON file in Downloads/RT Movies. Import it on another phone to "
                + "get the same setup."));
        LinearLayout row1 = row();
        TextView exp = button("Export settings", true);
        exp.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtTransferActivity.this, v);
                doExportSettings();
            }
        });
        row1.addView(exp, flex());
        TextView imp = button("Import settings", false);
        imp.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtTransferActivity.this, v);
                pick(REQ_SETTINGS);
            }
        });
        row1.addView(imp, left(flex(), 10));
        settings.addView(row1, top(14));

        LinearLayout row2 = row();
        TextView copy = button("Copy summary", false);
        copy.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtTransferActivity.this, v);
                RtTransfer.copySummary(RtTransferActivity.this);
                toast("Summary copied to the clipboard");
            }
        });
        row2.addView(copy, flex());
        TextView reset = button("Reset settings", false);
        reset.setTextColor(RtTheme.statusColor(this, 4));
        reset.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtTransferActivity.this, v);
                RtSheets.confirm(RtTransferActivity.this, "Reset download settings?",
                        "Quiet hours, battery and storage guards, the floating pill and the "
                                + "feature switches go back to their defaults. Your queue and "
                                + "downloads stay untouched.",
                        "Reset", new Runnable() {
                            @Override
                            public void run() {
                                int n = RtTransfer.resetSettings(RtTransferActivity.this);
                                RtSettings.bumpCompose();
                                RtControlService.nudge(RtTransferActivity.this);
                                refreshLines();
                                toast(n == 0 ? "Settings were already at defaults"
                                        : "Reset " + n + " setting(s)");
                            }
                        });
            }
        });
        row2.addView(reset, left(flex(), 10));
        settings.addView(row2, top(10));
        body.addView(settings);
        RtAnim.reveal(settings, 0);

        // ------------------------------------------------------------- queue
        LinearLayout queue = card();
        queue.addView(title("Queue file"));
        queue.addView(note("Writes the whole queue, with the bytes each download already has, "
                + "into one file. Load it on a new phone and the queue picks up where it stopped."));
        LinearLayout qrow = row();
        TextView saveQ = button("Save queue file", true);
        saveQ.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtTransferActivity.this, v);
                try {
                    Uri u = RtQueue.export(RtTransferActivity.this);
                    toast("Saved to Downloads/" + RtQueue.FOLDER);
                    RtQueue.share(RtTransferActivity.this, u);
                } catch (Throwable t) {
                    toast("Could not save the queue file");
                }
            }
        });
        qrow.addView(saveQ, flex());
        TextView loadQ = button("Load queue file", false);
        loadQ.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtTransferActivity.this, v);
                pick(REQ_QUEUE);
            }
        });
        qrow.addView(loadQ, left(flex(), 10));
        queue.addView(qrow, top(14));
        body.addView(queue);
        RtAnim.reveal(queue, 70);

        // ------------------------------------------------------------ backup
        LinearLayout backup = card();
        backup.addView(title("Full backup"));
        backup.addView(note("Everything the app remembers: library lists, favourites, watch "
                + "history, player choices, region and downloads."));
        LinearLayout brow = row();
        TextView expB = button("Export backup", true);
        expB.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtTransferActivity.this, v);
                try {
                    String path = RtBackup.export(RtTransferActivity.this);
                    if (path == null) {
                        toast("Export failed - no writable storage");
                    } else {
                        toast("Backup saved: " + path);
                    }
                } catch (Throwable t) {
                    toast("Export failed - no writable storage");
                }
            }
        });
        brow.addView(expB, flex());
        TextView resB = button("Restore backup", false);
        resB.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtTransferActivity.this, v);
                pick(REQ_BACKUP);
            }
        });
        brow.addView(resB, left(flex(), 10));
        backup.addView(brow, top(14));
        body.addView(backup);
        RtAnim.reveal(backup, 140);

        // ------------------------------------------------------- storage/info
        LinearLayout info = card();
        info.addView(title("Overview"));
        statsLine = label("", 13f, RtTheme.text(this), false);
        info.addView(statsLine, top(8));
        storageLine = label("", 12f, RtTheme.dim(this), false);
        info.addView(storageLine, top(8));

        LinearLayout srow = row();
        TextView clean = button("Delete finished downloads", false);
        clean.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtTransferActivity.this, v);
                int n = RtDownloads.deleteFinished(RtTransferActivity.this);
                toast(n == 0 ? "Nothing finished to delete" : "Deleted " + n + " finished download(s)");
                refreshLines();
            }
        });
        srow.addView(clean, flex());
        TextView upd = button("Update centre", false);
        upd.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtTransferActivity.this, v);
                startActivity(new Intent(RtTransferActivity.this, RtUpdateActivity.class));
            }
        });
        srow.addView(upd, left(flex(), 10));
        info.addView(srow, top(14));
        body.addView(info);
        RtAnim.reveal(info, 210);

        refreshLines();
    }

    private void refreshLines() {
        try {
            if (statsLine != null) {
                RtDownloads.Stats s = RtDownloads.stats(this);
                statsLine.setText(s.done + " finished \u00b7 " + s.running + " active \u00b7 "
                        + s.paused + " paused \u00b7 " + s.failed + " failed");
            }
            if (storageLine != null) {
                long used = RtIntegrity.usedBytes(this);
                long free = RtIntegrity.freeBytes(this);
                storageLine.setText(RtIntegrity.pretty(used) + " of downloads on this device"
                        + (free > 0 ? " \u00b7 " + RtIntegrity.pretty(free) + " free" : "")
                        + " \u00b7 RT Movies " + RtUpdate.versionName(this));
            }
        } catch (Throwable ignored) {
        }
    }

    // --------------------------------------------------------------- actions

    private void doExportSettings() {
        RtTransfer.Result r = RtTransfer.exportSettings(this);
        if (r.uri == null) {
            toast("Export failed: " + (r.error == null ? "no writable storage" : r.error));
            return;
        }
        toast("Saved to Downloads/" + RtTransfer.FOLDER + "/" + r.name);
        savedSheet(r.name, r.uri, "application/json");
    }

    /** Small "Saved" sheet with a Share button and Done. */
    private void savedSheet(final String name, final Uri uri, final String mime) {
        try {
            LinearLayout box = new LinearLayout(this);
            box.setOrientation(LinearLayout.VERTICAL);
            box.setBackground(RtTheme.round(RtTheme.card(this), 24f, this));
            box.setPadding(dp(20), dp(20), dp(20), dp(16));
            box.addView(label("Saved", 18f, RtTheme.text(this), true));
            TextView file = label(name, 12f, RtTheme.dim(this), false);
            LinearLayout.LayoutParams fp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            fp.topMargin = dp(6);
            fp.bottomMargin = dp(14);
            box.addView(file, fp);

            final AlertDialog dialog = new AlertDialog.Builder(this).setView(box).create();
            try {
                Window w = dialog.getWindow();
                if (w != null) {
                    w.setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
                    w.addFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);
                }
            } catch (Throwable ignored) {
            }
            LinearLayout row = new LinearLayout(this);
            row.setOrientation(LinearLayout.HORIZONTAL);
            box.addView(row, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

            TextView done = button("Done", false);
            done.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    dialog.dismiss();
                }
            });
            row.addView(done, flex());
            TextView share = button("Share", true);
            share.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    dialog.dismiss();
                    RtTransfer.share(RtTransferActivity.this, uri, mime, "Share RT Movies file");
                }
            });
            row.addView(share, left(flex(), 10));
            dialog.show();
            RtAnim.pop(box, 0);
        } catch (Throwable ignored) {
        }
    }

    private void pick(int req) {
        try {
            Intent i = new Intent(Intent.ACTION_OPEN_DOCUMENT);
            i.addCategory(Intent.CATEGORY_OPENABLE);
            i.setType("*/*");
            startActivityForResult(i, req);
        } catch (Throwable t) {
            toast("No file picker available");
        }
    }

    @Override
    protected void onActivityResult(int req, int res, Intent data) {
        super.onActivityResult(req, res, data);
        try {
            if (res != RESULT_OK || data == null || data.getData() == null) return;
            Uri uri = data.getData();
            if (req == REQ_SETTINGS) {
                InputStream in = getContentResolver().openInputStream(uri);
                try {
                    int n = RtTransfer.importSettings(this, in);
                    RtSettings.bumpCompose();
                    RtControlService.nudge(this);
                    refreshLines();
                    toast(n == 0 ? "No settings were changed" : "Imported " + n + " setting(s)");
                } catch (Throwable t) {
                    toast("Import failed: " + (t.getMessage() == null ? "not a settings file"
                            : t.getMessage()));
                }
            } else if (req == REQ_QUEUE) {
                InputStream in = getContentResolver().openInputStream(uri);
                int added = RtQueue.importFrom(this, in);
                RtControlService.nudge(this);
                refreshLines();
                toast(added == 0 ? "Queue already up to date"
                        : added + " download(s) added to the queue");
            } else if (req == REQ_BACKUP) {
                RtBackup.Result r = RtBackup.restore(this, uri, false);
                if (r == null || r.error != null) {
                    toast("Restore failed: " + (r == null ? "unreadable file" : r.error));
                } else {
                    toast("Restored " + r.entries + " settings and " + r.files + " files");
                }
                RtSettings.bumpCompose();
                refreshLines();
            }
        } catch (Throwable t) {
            toast("Could not read that file");
        }
    }

    // ---------------------------------------------------------------- helpers

    private LinearLayout card() {
        LinearLayout l = new LinearLayout(this);
        l.setOrientation(LinearLayout.VERTICAL);
        l.setPadding(dp(18), dp(18), dp(18), dp(18));
        l.setBackground(RtTheme.roundStroke(RtTheme.card(this), RtTheme.alpha(RtTheme.accent(this), 26),
                22f, 1, this));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = dp(14);
        l.setLayoutParams(lp);
        return l;
    }

    private TextView title(String text) {
        return label(text, 16f, RtTheme.text(this), true);
    }

    private TextView note(String text) {
        TextView t = label(text, 12f, RtTheme.dim(this), false);
        t.setLineSpacing(0f, 1.2f);
        return t;
    }

    private LinearLayout row() {
        LinearLayout l = new LinearLayout(this);
        l.setOrientation(LinearLayout.HORIZONTAL);
        return l;
    }

    private TextView button(String text, boolean primary) {
        TextView t = label(text, 13f,
                primary ? RtTheme.onAccent(this) : RtTheme.text(this), true);
        t.setGravity(Gravity.CENTER);
        t.setPadding(dp(6), dp(12), dp(6), dp(12));
        t.setSingleLine(true);
        t.setEllipsize(TextUtils.TruncateAt.END);
        t.setBackground(primary
                ? RtTheme.btn(this, RtTheme.accent(this), RtTheme.alpha(0xFFFFFFFF, 60), 14f)
                : RtTheme.btnGhost(this, 14f));
        return t;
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
        return new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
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
