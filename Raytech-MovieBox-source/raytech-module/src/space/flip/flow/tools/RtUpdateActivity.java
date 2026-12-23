package space.flip.flow.tools;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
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
 * RT Movies 4.2 - update centre and blocking update screen.
 *
 *   gate = true  -> "Update required / Please update RT Movies to continue
 *                   using it." with an Update now button. The back button
 *                   does nothing; the app opens only after the install is
 *                   current.
 *   gate = false -> the update centre opened from Settings: current version,
 *                   latest version, real download count, what's new and a
 *                   Download button.
 */
public final class RtUpdateActivity extends Activity {

    private boolean gate;
    private int currentCode;
    private String currentName;
    private RtUpdate.Info info;

    private TextView statusView;
    private TextView downloadsView;
    private TextView gateMessage;
    private TextView gateVersions;
    private boolean refreshing;

    @Override
    protected void onCreate(Bundle saved) {
        super.onCreate(saved);
        gate = getIntent() != null && getIntent().getBooleanExtra("gate", false);
        currentCode = RtUpdate.versionCode(this);
        currentName = RtUpdate.versionName(this);
        info = RtUpdate.cached(this);
        if (gate) buildGate();
        else buildCenter();
        refresh();
    }

    @Override
    public void onBackPressed() {
        if (gate) return; // must update first
        super.onBackPressed();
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

    // ------------------------------------------------------------------- gate

    private void buildGate() {
        try {
            final int bgColor = 0xFF0B0C10;
            bars(false, bgColor);
            LinearLayout root = new LinearLayout(this);
            root.setOrientation(LinearLayout.VERTICAL);
            root.setBackgroundColor(bgColor);
            root.setGravity(Gravity.CENTER);
            root.setPadding(dp(26), dp(40), dp(26), dp(30));

            ImageView icon = new ImageView(this);
            try {
                icon.setImageDrawable(getPackageManager().getApplicationIcon(getPackageName()));
            } catch (Throwable ignored) {
            }
            LinearLayout.LayoutParams ip = new LinearLayout.LayoutParams(dp(96), dp(96));
            ip.gravity = Gravity.CENTER_HORIZONTAL;
            root.addView(icon, ip);

            TextView title = label("Update required", 26f, 0xFFF5F3EC, true);
            title.setGravity(Gravity.CENTER);
            LinearLayout.LayoutParams tp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            tp.topMargin = dp(22);
            root.addView(title, tp);

            gateMessage = label(info.message == null || info.message.length() == 0
                    ? RtUpdate.DEFAULT_MESSAGE : info.message, 15f, 0xFFC9C4B8, false);
            gateMessage.setGravity(Gravity.CENTER);
            LinearLayout.LayoutParams mp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            mp.topMargin = dp(10);
            root.addView(gateMessage, mp);

            gateVersions = label(versionsLine(), 12f, 0xFF9AA08F, false);
            gateVersions.setGravity(Gravity.CENTER);
            LinearLayout.LayoutParams vp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            vp.topMargin = dp(18);
            root.addView(gateVersions, vp);

            TextView update = button("Update now", true, 0xFFFFD54F, 0xFF101010);
            update.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RtUpdateActivity.this, v);
                    RtUpdate.openRelease(RtUpdateActivity.this);
                }
            });
            LinearLayout.LayoutParams up = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            up.topMargin = dp(30);
            root.addView(update, up);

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
                    11f, 0xFF7E8474, false);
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
            RtAnim.reveal(update, 220);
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

    // ----------------------------------------------------------------- centre

    private void buildCenter() {
        try {
            boolean dark = RtTheme.dark(this);
            bars(dark, RtTheme.bg(this));

            LinearLayout root = new LinearLayout(this);
            root.setOrientation(LinearLayout.VERTICAL);
            root.setBackgroundColor(RtTheme.bg(this));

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

            TextView download = button("Download", false, 0, RtTheme.text(this));
            download.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RtUpdateActivity.this, v);
                    RtUpdate.openRelease(RtUpdateActivity.this);
                }
            });
            row.addView(download, left(flex(), 10));
            card.addView(row);
            body.addView(card);
            RtAnim.reveal(card, 0);

            // ---- downloads counter card
            LinearLayout count = card();
            count.addView(label("Downloads", 13f, RtTheme.dim(this), false));
            downloadsView = label(counterBig(), 26f, RtTheme.accent(this), true);
            count.addView(downloadsView, top(4));
            count.addView(label("Counted from this app's GitHub release APK downloads. "
                    + "The same number shows on the Settings card and the website.",
                    12f, RtTheme.dim(this), false), top(6));
            body.addView(count);
            RtAnim.reveal(count, 80);

            // ---- what's new
            LinearLayout whats = card();
            whats.addView(label("What's new in " + (info.latestName == null || info.latestName.length() == 0
                    ? "RT Movies 4.2" : "RT Movies " + info.latestName), 15f, RtTheme.text(this), true));
            String[] notes = new String[]{
                    "Pause no longer turns into \u201cCancelled\u201d or crashes - a pause stays a pause.",
                    "Quiet hours, battery and storage rows now open a preset + custom picker.",
                    "Brand new Downloads screen: search, filters, sort, bulk actions and a stats dashboard.",
                    "Import & Export centre for settings, queue file and full backups.",
                    "Download-finished alerts with Play and Share, plus launcher shortcuts.",
                    "Smoother motion, faster queue refresh and a live download counter."
            };
            for (String n : notes) {
                TextView line = label("\u2022  " + n, 13f, RtTheme.dim(this), false);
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
            if (gate) {
                if (gateMessage != null) {
                    gateMessage.setText(info.message == null || info.message.length() == 0
                            ? RtUpdate.DEFAULT_MESSAGE : info.message);
                }
                if (gateVersions != null) gateVersions.setText(versionsLine());
                boolean still = RtUpdate.gateRequired(info, currentCode);
                if (!still) {
                    // the install is current now: go into the app
                    try {
                        Intent i = new Intent();
                        i.setClassName(getPackageName(), "space.flip.flow.MainActivity");
                        i.addFlags(Intent.FLAG_ACTIVITY_CLEAR_TOP | Intent.FLAG_ACTIVITY_SINGLE_TOP);
                        startActivity(i);
                    } catch (Throwable ignored) {
                    }
                    finish();
                }
                return;
            }
            if (statusView != null) {
                boolean newer = RtUpdate.gateRequired(info, currentCode);
                if (newer) {
                    statusView.setText("Update available: RT Movies " + info.latestName
                            + " is out. Tap Download to get it.");
                    statusView.setTextColor(RtTheme.statusColor(this, 4));
                } else if (info.latestName != null && info.latestName.length() > 0) {
                    statusView.setText("You are on the latest version"
                            + (info.networkError ? " (checked from the saved copy)" : "") + ".");
                    statusView.setTextColor(RtTheme.statusColor(this, 3));
                } else {
                    statusView.setText("Could not reach GitHub. Check your connection and try again.");
                    statusView.setTextColor(RtTheme.dim(this));
                }
            }
            if (downloadsView != null) downloadsView.setText(counterBig());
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
