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
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

/**
 * RT Movies 4.3 - update centre, update prompt, announcement and hard gate.
 *
 *   mode = "gate"      the grace time is over (or this build is below
 *                      minVersionCode). Update is required; back does nothing.
 *   mode = "soft"      a newer build is out and time is left. "Update now"
 *                      opens the release, "Later" opens the app.
 *   mode = "announce"  one-time message from update.json for this install.
 *   no extra           update centre opened from Settings.
 */
public final class RtUpdateActivity extends Activity {

    public static final String EXTRA_MODE = "mode";
    public static final String MODE_GATE = "gate";
    public static final String MODE_SOFT = "soft";
    public static final String MODE_ANNOUNCE = "announce";

    private String mode = "";
    private int currentCode;
    private String currentName;
    private RtUpdate.Info info;

    private TextView statusView;
    private TextView downloadsView;
    private TextView gateMessage;
    private TextView gateVersions;
    private TextView softTitle;
    private TextView softBody;
    private TextView softVersions;
    private TextView softWarning;
    private TextView gateUpdate;
    private TextView softUpdate;
    private TextView centerDownload;
    private boolean refreshing;
    private boolean continued;
    private final Handler ticker = new Handler(Looper.getMainLooper());
    private String lastDlState = "";
    private final Runnable tick = new Runnable() {
        @Override
        public void run() {
            if (isFinishing()) return;
            apply();
            if ("downloading".equals(RtUpdate.downloadState(RtUpdateActivity.this))) {
                ticker.postDelayed(this, 500L);
            }
        }
    };

    @Override
    protected void onCreate(Bundle saved) {
        super.onCreate(saved);
        Intent in = getIntent();
        String m = in == null ? null : in.getStringExtra(EXTRA_MODE);
        if (m == null && in != null && in.getBooleanExtra("gate", false)) m = MODE_GATE;
        mode = m == null ? "" : m;
        currentCode = RtUpdate.versionCode(this);
        currentName = RtUpdate.versionName(this);
        if (MODE_ANNOUNCE.equals(mode)) {
            info = RtUpdate.fetch(this);
        } else {
            info = RtUpdate.cached(this);
        }
        // Drop a stale "done" download that belongs to this (or an older) build,
        // so the button offers a fresh download instead of reinstalling it.
        try {
            String dv = RtUpdate.downloadVersion(this);
            if (dv != null && dv.trim().equalsIgnoreCase(currentName == null ? "" : currentName.trim())) {
                RtUpdate.clearDownloadState(this);
            }
            if (info != null && !RtUpdate.updateAvailable(info, currentCode)) {
                RtUpdate.clearDownloadState(this);
            }
            if (info != null && dv != null && dv.trim().length() > 0
                    && info.latestName != null && info.latestName.trim().length() > 0
                    && !dv.trim().equalsIgnoreCase(info.latestName.trim())) {
                RtUpdate.clearDownloadState(this);
            }
        } catch (Throwable ignored) {
        }
        if (MODE_GATE.equals(mode)) buildGate();
        else if (MODE_SOFT.equals(mode)) buildSoft();
        else if (MODE_ANNOUNCE.equals(mode)) buildAnnounce();
        else buildCenter();
        if (!MODE_ANNOUNCE.equals(mode)) refresh();
        lastDlState = RtUpdate.downloadState(this);
        if ("downloading".equals(lastDlState)) ticker.postDelayed(tick, 400L);
    }

    @Override
    protected void onDestroy() {
        try {
            ticker.removeCallbacks(tick);
        } catch (Throwable ignored) {
        }
        super.onDestroy();
    }

    private void startUpdateDownload() {
        try {
            RtUpdate.startDownload(this, info);
            lastDlState = "downloading";
            ticker.removeCallbacks(tick);
            ticker.postDelayed(tick, 300L);
            apply();
        } catch (Throwable ignored) {
        }
    }

    private void updateAction() {
        String st = RtUpdate.downloadState(this);
        if ("done".equals(st)) {
            RtUpdate.installUpdate(this);
        } else if ("downloading".equals(st)) {
            Toast.makeText(this, "The update is still downloading...", Toast.LENGTH_SHORT).show();
        } else {
            startUpdateDownload();
        }
    }

    private String downloadLine() {
        try {
            String st = RtUpdate.downloadState(this);
            if ("downloading".equals(st)) {
                long got = RtUpdate.downloadGot(this);
                long total = RtUpdate.downloadTotal(this);
                if (total > 0) {
                    int pct = (int) ((got * 100L) / total);
                    return "Downloading update: " + pct + "%  (" + RtIntegrity.pretty(got)
                            + " of " + RtIntegrity.pretty(total) + ")";
                }
                return "Downloading update: " + RtIntegrity.pretty(got);
            }
            if ("done".equals(st)) {
                int d = RtUpdate.daysLeft(info,
                        RtUpdate.updateFirstSeen(this, info.latestCode),
                        System.currentTimeMillis());
                String tail = d > 0
                        ? " You can install now, or wait up to " + d + (d == 1 ? " day" : " days") + "."
                        : " Please install it now.";
                return "Update downloaded. Install now." + tail;
            }
            if ("failed".equals(st)) {
                return "The update download failed. Check your connection and try again.";
            }
        } catch (Throwable ignored) {
        }
        return "";
    }

    private String updateButtonText() {
        String st = RtUpdate.downloadState(this);
        if ("done".equals(st)) return "Install now";
        if ("downloading".equals(st)) {
            long got = RtUpdate.downloadGot(this);
            long total = RtUpdate.downloadTotal(this);
            if (total > 0) return "Downloading " + ((got * 100L) / total) + "%";
            return "Downloading...";
        }
        if ("failed".equals(st)) return "Try again";
        return "Update now";
    }

    @Override
    public void onBackPressed() {
        if (MODE_GATE.equals(mode)) return; // must update first
        if (MODE_SOFT.equals(mode)) {
            later();
            return;
        }
        if (MODE_ANNOUNCE.equals(mode)) {
            acknowledge();
            return;
        }
        super.onBackPressed();
    }

    // ---------------------------------------------------------------- leaving

    private void continueToApp() {
        if (continued) return;
        continued = true;
        try {
            Intent i = new Intent();
            i.setClassName(getPackageName(), "space.flip.flow.MainActivity");
            i.addFlags(Intent.FLAG_ACTIVITY_CLEAR_TOP | Intent.FLAG_ACTIVITY_SINGLE_TOP);
            startActivity(i);
        } catch (Throwable ignored) {
        }
        finish();
    }

    private void later() {
        try {
            if (info != null && info.latestCode > 0) {
                RtUpdate.noteUpdateSeen(this, info, System.currentTimeMillis());
            }
        } catch (Throwable ignored) {
        }
        continueToApp();
    }

    private void acknowledge() {
        try {
            RtUpdate.markAnnouncementSeen(this, info);
        } catch (Throwable ignored) {
        }
        continueToApp();
    }

    // ------------------------------------------------------------------ shell

    private void bars(boolean dark, int bg) {
        try {
            Window w = getWindow();
            w.setStatusBarColor(bg);
            w.setNavigationBarColor(bg);
            if (Build.VERSION.SDK_INT >= 30) {
                w.getInsetsController().setSystemBarsAppearance(
                        dark ? 0 : android.view.WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS,
                        android.view.WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS);
            }
        } catch (Throwable ignored) {
        }
    }

    private LinearLayout themeRoot() {
        boolean dark = RtTheme.dark(this);
        bars(dark, RtTheme.bg(this));
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(RtTheme.bg(this));
        return root;
    }

    private ImageView appIcon(int sizeDp) {
        ImageView icon = new ImageView(this);
        try {
            icon.setImageDrawable(getPackageManager().getApplicationIcon(getPackageName()));
        } catch (Throwable ignored) {
        }
        icon.setLayoutParams(new LinearLayout.LayoutParams(dp(sizeDp), dp(sizeDp)));
        return icon;
    }

    // ------------------------------------------------------------------- gate

    private void buildGate() {
        try {
            LinearLayout root = themeRoot();
            root.setGravity(Gravity.CENTER);
            root.setPadding(dp(26), dp(40), dp(26), dp(30));

            ImageView icon = appIcon(96);
            LinearLayout.LayoutParams ip = new LinearLayout.LayoutParams(dp(96), dp(96));
            ip.gravity = Gravity.CENTER_HORIZONTAL;
            root.addView(icon, ip);

            TextView title = label("Update required", 26f, RtTheme.text(this), true);
            title.setGravity(Gravity.CENTER);
            LinearLayout.LayoutParams tp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            tp.topMargin = dp(22);
            root.addView(title, tp);

            gateMessage = label(info.message == null || info.message.length() == 0
                    ? RtUpdate.DEFAULT_MESSAGE : info.message, 15f, RtTheme.dim(this), false);
            gateMessage.setGravity(Gravity.CENTER);
            LinearLayout.LayoutParams mp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            mp.topMargin = dp(10);
            root.addView(gateMessage, mp);

            gateVersions = label(versionsLine(), 12f, RtTheme.dim(this), false);
            gateVersions.setGravity(Gravity.CENTER);
            LinearLayout.LayoutParams vp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            vp.topMargin = dp(18);
            root.addView(gateVersions, vp);

            gateUpdate = button(updateButtonText(), true, RtTheme.accent(this), RtTheme.onAccent(this));
            gateUpdate.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RtUpdateActivity.this, v);
                    updateAction();
                }
            });
            LinearLayout.LayoutParams up = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            up.topMargin = dp(30);
            root.addView(gateUpdate, up);

            TextView again = button("Check again", false, 0, 0xFFF5F3EC);
            again.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RtUpdateActivity.this, v);
                    refresh();
                    Toast.makeText(RtUpdateActivity.this,
                            "Checking for the latest version...", Toast.LENGTH_SHORT).show();
                }
            });
            LinearLayout.LayoutParams ap = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            ap.topMargin = dp(12);
            root.addView(again, ap);

            TextView foot = label("RT Movies \u00b7 safe installs from the official release page",
                    11f, RtTheme.dim(this), false);
            foot.setGravity(Gravity.CENTER);
            LinearLayout.LayoutParams fp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            fp.topMargin = dp(26);
            root.addView(foot, fp);

            setContentView(root);
            RtAnim.reveal(icon, 0);
            RtAnim.reveal(title, 60);
            RtAnim.reveal(gateMessage, 120);
            RtAnim.reveal(gateVersions, 160);
            RtAnim.reveal(gateUpdate, 220);
            RtAnim.reveal(again, 260);
        } catch (Throwable ignored) {
        }
    }

    private String versionsLine() {
        String cur = "Installed " + (currentName.length() == 0 ? "?" : currentName)
                + " (" + currentCode + ")";
        int need = Math.max(info.latestCode, info.minCode);
        String latest = info.latestName != null && info.latestName.length() > 0
                ? info.latestName : (need > 0 ? "#" + need : "?");
        return cur + "   \u2192   Latest " + latest;
    }

    // ------------------------------------------------------------- soft prompt

    private String softTitleText() {
        return info.updateTitle == null || info.updateTitle.length() == 0
                ? RtUpdate.DEFAULT_TITLE : info.updateTitle;
    }

    private String softBodyText() {
        if (info.updateNotes != null && info.updateNotes.trim().length() > 0) {
            return info.updateNotes.trim();
        }
        return "A newer version of RT Movies is ready. Install it to get the newest fixes and features.";
    }

    private String softWarningText() {
        long firstSeen = RtUpdate.updateFirstSeen(this, info.latestCode);
        long now = System.currentTimeMillis();
        if (firstSeen <= 0) {
            int d = RtUpdate.graceDays(info);
            return "You can skip this for now. After " + d + (d == 1 ? " day" : " days")
                    + ", you will need to update RT Movies to keep using it.";
        }
        int days = RtUpdate.daysLeft(info, firstSeen, now);
        if (days <= 0) {
            return "The waiting time is over. Please update RT Movies to keep using it.";
        }
        return days + (days == 1 ? " day" : " days")
                + " left. After that, you will need to update RT Movies to keep using it.";
    }

    private void buildSoft() {
        try {
            LinearLayout root = themeRoot();
            root.setPadding(dp(20), dp(28), dp(20), dp(24));

            LinearLayout top = new LinearLayout(this);
            top.setOrientation(LinearLayout.HORIZONTAL);
            top.setGravity(Gravity.CENTER_VERTICAL);
            top.addView(appIcon(56));

            LinearLayout heads = new LinearLayout(this);
            heads.setOrientation(LinearLayout.VERTICAL);
            softTitle = label(softTitleText(), 22f, RtTheme.text(this), true);
            heads.addView(softTitle);
            softVersions = label(versionsLine(), 12f, RtTheme.dim(this), false);
            heads.addView(softVersions, top(4));
            LinearLayout.LayoutParams hp = new LinearLayout.LayoutParams(0,
                    ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
            hp.leftMargin = dp(14);
            top.addView(heads, hp);
            root.addView(top);

            ScrollView sc = new ScrollView(this);
            sc.setClipToPadding(false);
            LinearLayout body = new LinearLayout(this);
            body.setOrientation(LinearLayout.VERTICAL);
            body.setPadding(0, dp(18), 0, dp(6));

            LinearLayout card = card();
            softBody = label(softBodyText(), 14f, RtTheme.text(this), false);
            card.addView(softBody);

            softWarning = label(softWarningText(), 13f, RtTheme.accent(this), true);
            softWarning.setBackground(RtTheme.round(RtTheme.accentSoft(this), 16f, this));
            softWarning.setPadding(dp(14), dp(12), dp(14), dp(12));
            card.addView(softWarning, top(16));

            softUpdate = button(updateButtonText(), true, RtTheme.accent(this), RtTheme.onAccent(this));
            softUpdate.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RtUpdateActivity.this, v);
                    updateAction();
                }
            });
            card.addView(softUpdate, top(18));

            TextView later = button("Later", false, 0, RtTheme.text(this));
            later.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RtUpdateActivity.this, v);
                    later();
                }
            });
            card.addView(later, top(10));

            body.addView(card);
            sc.addView(body);
            root.addView(sc, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

            TextView foot = label("You can also update any time from Settings \u2192 Updates.",
                    12f, RtTheme.dim(this), false);
            foot.setGravity(Gravity.CENTER);
            root.addView(foot, top(12));

            setContentView(root);
            RtAnim.reveal(top, 0);
            RtAnim.reveal(card, 80);
        } catch (Throwable ignored) {
        }
    }

    // ------------------------------------------------------------ announcement

    private void buildAnnounce() {
        try {
            LinearLayout root = themeRoot();
            root.setPadding(dp(22), dp(30), dp(22), dp(24));

            ImageView icon = appIcon(60);
            root.addView(icon);

            String heading = info.announcementTitle == null || info.announcementTitle.trim().length() == 0
                    ? "From RT Movies" : info.announcementTitle.trim();
            TextView title = label(heading, 23f, RtTheme.text(this), true);
            root.addView(title, top(16));

            TextView meta = label("Message from the RT Movies team", 12f, RtTheme.dim(this), false);
            root.addView(meta, top(4));

            ScrollView sc = new ScrollView(this);
            sc.setClipToPadding(false);
            LinearLayout body = new LinearLayout(this);
            body.setOrientation(LinearLayout.VERTICAL);
            body.setPadding(0, dp(18), 0, dp(6));

            LinearLayout card = card();
            TextView message = label(info.announcement == null ? "" : info.announcement.trim(),
                    15f, RtTheme.text(this), false);
            message.setLineSpacing(0f, 1.28f);
            card.addView(message);
            body.addView(card);
            sc.addView(body);
            root.addView(sc, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

            TextView ok = button("OK", true, RtTheme.accent(this), RtTheme.onAccent(this));
            ok.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RtUpdateActivity.this, v);
                    acknowledge();
                }
            });
            root.addView(ok);

            setContentView(root);
            RtAnim.reveal(icon, 0);
            RtAnim.reveal(title, 60);
            RtAnim.reveal(meta, 100);
            RtAnim.reveal(card, 140);
            RtAnim.reveal(ok, 200);
        } catch (Throwable ignored) {
        }
    }

    // ----------------------------------------------------------------- centre

    private void buildCenter() {
        try {
            LinearLayout root = themeRoot();

            LinearLayout head = new LinearLayout(this);
            head.setOrientation(LinearLayout.HORIZONTAL);
            head.setGravity(Gravity.CENTER_VERTICAL);
            head.setPadding(dp(20), dp(22), dp(16), dp(10));

            LinearLayout titles = new LinearLayout(this);
            titles.setOrientation(LinearLayout.VERTICAL);
            titles.addView(label("Update centre", 24f, RtTheme.text(this), true));
            titles.addView(label("Version, updates and real download count", 12f,
                    RtTheme.dim(this), false), top(4));
            head.addView(titles, new LinearLayout.LayoutParams(0,
                    ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

            TextView close = label("Close", 13f, RtTheme.accent(this), true);
            close.setPadding(dp(12), dp(8), dp(12), dp(8));
            close.setBackground(RtTheme.btnGhost(this, 20f));
            close.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RtUpdateActivity.this, v);
                    finish();
                }
            });
            head.addView(close);
            root.addView(head);

            ScrollView sc = new ScrollView(this);
            sc.setClipToPadding(false);
            LinearLayout body = new LinearLayout(this);
            body.setOrientation(LinearLayout.VERTICAL);
            body.setPadding(dp(20), dp(6), dp(20), dp(40));

            // ---- version card
            LinearLayout card = card();
            card.addView(label("This install", 13f, RtTheme.dim(this), false));
            card.addView(label("RT Movies " + currentName + " \u00b7 build " + currentCode,
                    19f, RtTheme.text(this), true), top(4));
            statusView = label("Checking for updates...", 12f, RtTheme.dim(this), false);
            card.addView(statusView, top(10));

            LinearLayout row = new LinearLayout(this);
            row.setOrientation(LinearLayout.HORIZONTAL);
            row.setPadding(0, dp(14), 0, 0);
            TextView check = button("Check for updates", true, RtTheme.accent(this), RtTheme.onAccent(this));
            check.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RtUpdateActivity.this, v);
                    refresh();
                }
            });
            row.addView(check, flex());

            centerDownload = button(updateButtonText(), false, 0, RtTheme.text(this));
            centerDownload.setVisibility(shouldShowUpdateButton() ? View.VISIBLE : View.GONE);
            centerDownload.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RtUpdateActivity.this, v);
                    updateAction();
                }
            });
            row.addView(centerDownload, left(flex(), 10));
            card.addView(row);
            body.addView(card);
            RtAnim.reveal(card, 0);

            // ---- downloads counter card
            LinearLayout count = card();
            count.addView(label("Downloads", 13f, RtTheme.dim(this), false));
            downloadsView = label(counterBig(), 26f, RtTheme.accent(this), true);
            count.addView(downloadsView, top(4));
            count.addView(label("Counted from this app's official release APK downloads. "
                    + "The same number shows on the Settings card and the website.",
                    12f, RtTheme.dim(this), false), top(6));
            body.addView(count);
            RtAnim.reveal(count, 80);

            // ---- what's new
            LinearLayout whats = card();
            whats.addView(label("What's new in " + (info.latestName == null || info.latestName.length() == 0
                    ? "RT Movies " + currentName : "RT Movies " + info.latestName), 15f, RtTheme.text(this), true));
            String notesRaw = (info == null || info.updateNotes == null) ? "" : info.updateNotes.trim();
            String[] notes;
            if (notesRaw.length() > 0) {
                notes = notesRaw.split("\\n");
            } else {
                notes = new String[]{
                        "Audio language now matches your choice: titles play in the audio you picked instead of a different dub.",
                        "Downloads work again: files no longer hit the CDN rate limit, and pausing a download no longer crashes.",
                        "One Downloads hub: Queue, Stats, Backup and Settings in one place, with a working pause/resume button.",
                        "Resume playback remembers where you stopped and continues from there, with a Continue watching shelf.",
                        "UI and animation polish across the hub and the download cards."
                };
            }
            for (String n : notes) {
                if (n.trim().length() == 0) continue;
                TextView line = label("\u2022  " + n.trim(), 13f, RtTheme.dim(this), false);
                line.setPadding(0, dp(8), 0, 0);
                whats.addView(line);
            }
            body.addView(whats);
            RtAnim.reveal(whats, 160);

            sc.addView(body);
            root.addView(sc, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));
            setContentView(root);
        } catch (Throwable ignored) {
        }
    }

    private boolean shouldShowUpdateButton() {
        try {
            if (info == null) return false;
            if (!RtUpdate.updateAvailable(info, currentCode)) return false;
            String st = RtUpdate.downloadState(this);
            if ("done".equals(st)) {
                String v = RtUpdate.downloadVersion(this);
                if (v != null && v.trim().length() > 0
                        && v.trim().equalsIgnoreCase(currentName == null ? "" : currentName.trim())) {
                    return false;
                }
            }
            return true;
        } catch (Throwable t) {
            return false;
        }
    }

    private String counterBig() {
        if (info.downloads > 0) return RtUpdate.formatCount(info.downloads);
        return "\u2014";
    }

    // ---------------------------------------------------------------- refresh

    private void refresh() {
        if (refreshing) return;
        refreshing = true;
        RtUpdate.refreshAsync(this, new Runnable() {
            @Override
            public void run() {
                refreshing = false;
                if (isFinishing()) return;
                info = RtUpdate.cached(RtUpdateActivity.this);
                apply();
            }
        });
    }

    private void apply() {
        try {
            if (MODE_GATE.equals(mode)) {
                if (gateMessage != null) {
                    gateMessage.setText(info.message == null || info.message.length() == 0
                            ? RtUpdate.DEFAULT_MESSAGE : info.message);
                }
                if (gateVersions != null) gateVersions.setText(versionsLine());
                if (gateUpdate != null) gateUpdate.setText(updateButtonText());
                String dlGate = downloadLine();
                if (dlGate.length() > 0 && gateVersions != null) {
                    gateVersions.setText(versionsLine() + "\n" + dlGate);
                }
                long seen = RtUpdate.updateFirstSeen(RtUpdateActivity.this, info.latestCode);
                boolean still = RtUpdate.hardRequired(info, currentCode, seen, System.currentTimeMillis());
                if (!still) {
                    continueToApp();
                }
                return;
            }
            if (MODE_SOFT.equals(mode)) {
                long seen = RtUpdate.updateFirstSeen(RtUpdateActivity.this, info.latestCode);
                long now = System.currentTimeMillis();
                if (RtUpdate.updateState(info, currentCode, seen, now) == 2) {
                    // The grace window closed while this screen was open.
                    mode = MODE_GATE;
                    buildGate();
                    return;
                }
                if (RtUpdate.updateState(info, currentCode, seen, now) == 0) {
                    continueToApp();
                    return;
                }
                if (softTitle != null) softTitle.setText(softTitleText());
                if (softVersions != null) softVersions.setText(versionsLine());
                if (softBody != null) softBody.setText(softBodyText());
                if (softWarning != null) softWarning.setText(softWarningText());
                if (softUpdate != null) softUpdate.setText(updateButtonText());
                String dlSoft = downloadLine();
                if (dlSoft.length() > 0 && softWarning != null) {
                    softWarning.setText(softWarningText() + "\n" + dlSoft);
                }
                return;
            }
            if (statusView != null) {
                boolean newer = RtUpdate.updateAvailable(info, currentCode);
                if (newer) {
                    int d = RtUpdate.daysLeft(info,
                            RtUpdate.updateFirstSeen(RtUpdateActivity.this, info.latestCode),
                            System.currentTimeMillis());
                    String tail = d > 0
                            ? " You can install it now, or wait up to " + d + (d == 1 ? " day" : " days") + "."
                            : "";
                    statusView.setText("Update available: RT Movies " + info.latestName
                            + " is out." + tail);
                    statusView.setTextColor(RtTheme.statusColor(this, 4));
                } else if (info.latestName != null && info.latestName.length() > 0) {
                    statusView.setText("You are on the latest version"
                            + (info.networkError ? " (checked from the saved copy)" : "") + ".");
                    statusView.setTextColor(RtTheme.statusColor(this, 3));
                } else {
                    statusView.setText("Could not reach the update server. Check your connection and try again.");
                    statusView.setTextColor(RtTheme.dim(this));
                }
            }
            if (downloadsView != null) downloadsView.setText(counterBig());
            if (centerDownload != null) {
                boolean showBtn = shouldShowUpdateButton();
                centerDownload.setVisibility(showBtn ? View.VISIBLE : View.GONE);
                if (showBtn) centerDownload.setText(updateButtonText());
            }
            String dlCenter = downloadLine();
            if (dlCenter.length() > 0 && statusView != null) {
                statusView.setText(statusView.getText() + "\n" + dlCenter);
            }
            // notify once when a download just finished
            String nowSt = RtUpdate.downloadState(this);
            if ("done".equals(nowSt) && !"done".equals(lastDlState)) {
                Toast.makeText(this, "Update downloaded. Install now, or wait "
                        + RtUpdate.daysLeft(info, RtUpdate.updateFirstSeen(this, info.latestCode),
                        System.currentTimeMillis()) + " days.", Toast.LENGTH_LONG).show();
            }
            lastDlState = nowSt;
        } catch (Throwable ignored) {
        }
    }

    // ---------------------------------------------------------------- helpers

    private LinearLayout card() {
        LinearLayout l = new LinearLayout(this);
        l.setOrientation(LinearLayout.VERTICAL);
        l.setPadding(dp(18), dp(18), dp(18), dp(18));
        l.setBackground(RtTheme.round(RtTheme.card(this), 22f, this));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = dp(12);
        l.setLayoutParams(lp);
        return l;
    }

    private TextView button(String text, boolean primary, int fill, int textColor) {
        TextView t = label(text, 14f, primary ? textColor : RtTheme.text(this), true);
        t.setGravity(Gravity.CENTER);
        t.setPadding(dp(10), dp(12), dp(10), dp(12));
        t.setSingleLine(true);
        t.setEllipsize(TextUtils.TruncateAt.END);
        if (primary) {
            int c = fill == 0 ? RtTheme.accent(this) : fill;
            t.setBackground(RtTheme.btn(this, c, RtTheme.alpha(0xFFFFFFFF, 60), 16f));
        } else {
            t.setBackground(RtTheme.btnGhost(this, 16f));
        }
        return t;
    }

    private TextView label(String text, float size, int color, boolean bold) {
        TextView t = new TextView(this);
        t.setText(text == null ? "" : text);
        t.setTextSize(size);
        t.setTextColor(color);
        if (bold) t.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
        t.setLineSpacing(0f, 1.14f);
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
}
