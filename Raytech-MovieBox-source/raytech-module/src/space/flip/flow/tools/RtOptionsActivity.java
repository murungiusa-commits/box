package space.flip.flow.tools;

import android.app.Activity;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsetsController;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;

import java.util.ArrayList;
import java.util.List;

/**
 * RT Movies 4.5.16 - Download options, opened from Settings > Downloads >
 * Download options.
 *
 * Settings stays short: the rows that used to be listed directly under the
 * app Settings screen live here, grouped into cards in the app's own style.
 */
public final class RtOptionsActivity extends Activity {

    private LinearLayout body;
    private final List<Row> rows = new ArrayList<Row>();
    private final Handler ticker = new Handler(Looper.getMainLooper());
    private final Runnable tick = new Runnable() {
        @Override
        public void run() {
            refresh();
            if (!isFinishing()) ticker.postDelayed(this, 600L);
        }
    };

    private static final class Row {
        final String key;
        final TextView sub;
        final Switch sw;

        Row(String key, TextView sub, Switch sw) {
            this.key = key;
            this.sub = sub;
            this.sw = sw;
        }
    }

    @Override
    protected void onCreate(Bundle saved) {
        super.onCreate(saved);
        shell();
        RtControlService.start(this);
    }

    @Override
    protected void onResume() {
        super.onResume();
        ticker.removeCallbacks(tick);
        ticker.postDelayed(tick, 600L);
    }

    @Override
    protected void onPause() {
        super.onPause();
        ticker.removeCallbacks(tick);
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
                            dark ? 0 : WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS,
                            WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS);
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
            titles.addView(label("Download options", 24f, RtTheme.text(this), true));
            titles.addView(label("Queue, quiet hours, battery, storage and files", 12f,
                    RtTheme.dim(this), false), top(4));
            head.addView(titles, new LinearLayout.LayoutParams(0,
                    ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

            TextView close = label("Close", 13f, RtTheme.accent(this), true);
            close.setPadding(dp(12), dp(8), dp(12), dp(8));
            close.setBackground(RtTheme.btnGhost(this, 20f));
            close.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(RtOptionsActivity.this, v);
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
        rows.clear();

        LinearLayout queue = card();
        queue.addView(title("Queue"));
        addSwitch(queue, RtSettings.K_PAUSE_MOBILE, "Pause on mobile data");
        addSwitch(queue, RtSettings.K_RESUME_WIFI, "Resume on Wi-Fi");
        addSwitch(queue, RtSettings.K_AUTO_RETRY, "Retry failed downloads");
        addSwitch(queue, RtSettings.K_RESUME_ON_START, "Resume after the app is killed");
        addSwitch(queue, RtSettings.K_NOTIFY, "Control notification");
        addSwitch(queue, RtSettings.K_COMPLETE_ALERT, "Download finished alerts");
        addSwitch(queue, RtSettings.K_DEDUPE, "Duplicate guard");
        body.addView(queue);
        RtAnim.reveal(queue, 0);

        LinearLayout quiet = card();
        quiet.addView(title("Quiet hours"));
        addSwitch(quiet, RtSettings.K_SCHEDULE, "Quiet hours");
        addChoice(quiet, RtSettings.K_SCHED_START, "Quiet hours start");
        addChoice(quiet, RtSettings.K_SCHED_END, "Quiet hours end");
        body.addView(quiet);
        RtAnim.reveal(quiet, 60);

        LinearLayout power = card();
        power.addView(title("Battery & storage"));
        addSwitch(power, RtSettings.K_BATTERY, "Battery guard");
        addChoice(power, RtSettings.K_BATTERY_MIN, "Battery threshold");
        addSwitch(power, RtSettings.K_STORAGE, "Storage guard");
        addChoice(power, RtSettings.K_STORAGE_MIN, "Storage threshold");
        addSwitch(power, RtSettings.K_BOOT, "Reboot recovery");
        body.addView(power);
        RtAnim.reveal(power, 120);

        LinearLayout extra = card();
        extra.addView(title("Pill & feedback"));
        addSwitch(extra, RtSettings.K_OVERLAY, "Show the pill over the app");
        addSwitch(extra, RtSettings.K_HAPTIC, "Haptic feedback");
        body.addView(extra);
        RtAnim.reveal(extra, 180);

        LinearLayout tools = card();
        tools.addView(title("Files & tools"));
        addAction(tools, RtSettings.K_OPEN, "Open Downloads");
        addAction(tools, RtSettings.K_DASHBOARD, "Download dashboard");
        addAction(tools, RtSettings.K_EXPORT_MOVIES, "Send finished downloads to Movies");
        addAction(tools, RtSettings.K_SHARE_LATEST, "Share latest download");
        addAction(tools, RtSettings.K_SAVE_QUEUE, "Save queue file");
        addAction(tools, RtSettings.K_LOAD_QUEUE, "Load queue file");
        addAction(tools, RtSettings.K_INTEGRITY, "Run integrity check");
        addAction(tools, RtSettings.K_RESET_STATS, "Reset download counters");
        body.addView(tools);
        RtAnim.reveal(tools, 240);
    }

    private void refresh() {
        try {
            for (int i = 0; i < rows.size(); i++) {
                Row r = rows.get(i);
                if (r.sub != null) r.sub.setText(RtSettings.label(this, r.key));
                if (r.sw != null) {
                    boolean on = RtSettings.value(this, r.key);
                    if (r.sw.isChecked() != on) r.sw.setChecked(on);
                }
            }
        } catch (Throwable ignored) {
        }
    }

    // ------------------------------------------------------------------- rows

    private void addSwitch(LinearLayout card, final String key, String titleText) {
        LinearLayout row = row();
        LinearLayout texts = new LinearLayout(this);
        texts.setOrientation(LinearLayout.VERTICAL);
        texts.addView(label(titleText, 14f, RtTheme.text(this), true));
        TextView sub = label(RtSettings.label(this, key), 12f, RtTheme.dim(this), false);
        texts.addView(sub, top(3));
        row.addView(texts, flex());

        final Switch sw = new Switch(this);
        sw.setChecked(RtSettings.value(this, key));
        try {
            int accent = RtTheme.accent(this);
            sw.setThumbTintList(android.content.res.ColorStateList.valueOf(accent));
            sw.setTrackTintList(android.content.res.ColorStateList.valueOf(
                    RtTheme.alpha(accent, 90)));
        } catch (Throwable ignored) {
        }
        sw.setOnCheckedChangeListener(new android.widget.CompoundButton.OnCheckedChangeListener() {
            @Override
            public void onCheckedChanged(android.widget.CompoundButton buttonView, boolean isChecked) {
                RtFeatures.tap(RtOptionsActivity.this, buttonView);
                RtSettings.set(RtOptionsActivity.this, key, isChecked);
                RtSettings.bumpCompose();
                refresh();
            }
        });
        row.addView(sw);
        card.addView(row, top(14));
        rows.add(new Row(key, sub, sw));
    }

    private void addChoice(LinearLayout card, final String key, String titleText) {
        LinearLayout row = row();
        LinearLayout texts = new LinearLayout(this);
        texts.setOrientation(LinearLayout.VERTICAL);
        texts.addView(label(titleText, 14f, RtTheme.text(this), true));
        TextView sub = label(RtSettings.label(this, key), 12f, RtTheme.dim(this), false);
        texts.addView(sub, top(3));
        row.addView(texts, flex());
        row.addView(chevron());
        row.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtOptionsActivity.this, v);
                RtSettings.tap(RtOptionsActivity.this, key);
                RtSettings.bumpCompose();
                refresh();
            }
        });
        card.addView(row, top(14));
        rows.add(new Row(key, sub, null));
    }

    private void addAction(LinearLayout card, final String key, String titleText) {
        LinearLayout row = row();
        LinearLayout texts = new LinearLayout(this);
        texts.setOrientation(LinearLayout.VERTICAL);
        texts.addView(label(titleText, 14f, RtTheme.text(this), true));
        TextView sub = label(RtSettings.label(this, key), 12f, RtTheme.dim(this), false);
        texts.addView(sub, top(3));
        row.addView(texts, flex());
        row.addView(chevron());
        row.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(RtOptionsActivity.this, v);
                RtSettings.tap(RtOptionsActivity.this, key);
                RtSettings.bumpCompose();
                refresh();
            }
        });
        card.addView(row, top(14));
        rows.add(new Row(key, sub, null));
    }

    private TextView chevron() {
        TextView t = label("\u203a", 22f, RtTheme.dim(this), true);
        t.setPadding(dp(8), 0, 0, 0);
        return t;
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

    private LinearLayout row() {
        LinearLayout l = new LinearLayout(this);
        l.setOrientation(LinearLayout.HORIZONTAL);
        l.setGravity(Gravity.CENTER_VERTICAL);
        l.setMinimumHeight(dp(48));
        return l;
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
