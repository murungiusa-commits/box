package space.flip.flow.tools;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.InputType;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.NumberPicker;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

/**
 * RT Movies 4.2 - option sheets for the Settings rows that used to only cycle.
 *
 * Quiet hours start/end, battery level and storage limit now open a chooser:
 * a list of sensible presets plus "Custom..." (hour picker or a number box).
 * The sheet uses the same palette as the app in light, dark and amoled modes
 * and pops in with a small scale/fade animation.
 */
public final class RtSheets {

    private RtSheets() {
    }

    private static int dp(Context c, float v) {
        return RtTheme.dp(c, v);
    }

    private static TextView text(Context c, String s, float size, int color, boolean bold) {
        TextView t = new TextView(c);
        t.setText(s == null ? "" : s);
        t.setTextSize(size);
        t.setTextColor(color);
        if (bold) t.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
        t.setLineSpacing(0f, 1.12f);
        return t;
    }

    private static GradientDrawable sheetBg(Context c) {
        GradientDrawable d = RtTheme.round(RtTheme.card(c), 26f, c);
        d.setStroke(dp(c, 1), RtTheme.alpha(RtTheme.accent(c), 60));
        return d;
    }

    private static AlertDialog base(final Activity a, LinearLayout box) {
        AlertDialog d = new AlertDialog.Builder(a).setView(box).create();
        try {
            Window w = d.getWindow();
            if (w != null) {
                w.setBackgroundDrawable(new android.graphics.drawable.ColorDrawable(Color.TRANSPARENT));
                w.setDimAmount(0.55f);
                w.addFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);
            }
        } catch (Throwable ignored) {
        }
        return d;
    }

    private static void popIn(View v) {
        try {
            v.setAlpha(0f);
            v.setScaleX(0.94f);
            v.setScaleY(0.94f);
            v.animate().alpha(1f).scaleX(1f).scaleY(1f).setDuration(200L)
                    .setInterpolator(RtAnim.POP).start();
        } catch (Throwable ignored) {
        }
    }

    // ------------------------------------------------------------- chooser

    /** Opens the preset + custom sheet for a value row (quiet hours, battery, storage). */
    public static void show(final Context ctx, final String key) {
        if (ctx == null || key == null) return;
        if (!(ctx instanceof Activity)) {
            // No window to attach a dialog to: fall back to the next preset.
            int[] values = RtSettings.optionValues(ctx, key);
            if (values != null && values.length > 0) {
                int cur = RtSettings.optionCurrent(ctx, key);
                int next = values[0];
                for (int i = 0; i < values.length; i++) {
                    if (values[i] == cur) {
                        next = values[(i + 1) % values.length];
                        break;
                    }
                }
                RtSettings.choose(ctx, key, next);
            }
            return;
        }
        final Activity a = (Activity) ctx;
        boolean dark = RtTheme.dark(a);
        final String[] labels = RtSettings.optionLabels(a, key);
        final int[] values = RtSettings.optionValues(a, key);
        final int current = RtSettings.optionCurrent(a, key);

        LinearLayout box = new LinearLayout(a);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setBackground(sheetBg(a));
        box.setPadding(dp(a, 18), dp(a, 20), dp(a, 18), dp(a, 16));

        TextView title = text(a, RtSettings.titleOf(key), 18f, RtTheme.text(a), true);
        box.addView(title);
        TextView sub = text(a, "Pick a preset, or set your own value.", 12f, RtTheme.dim(a), false);
        LinearLayout.LayoutParams sp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        sp.topMargin = dp(a, 4);
        sp.bottomMargin = dp(a, 12);
        box.addView(sub, sp);

        final AlertDialog dialog = base(a, box);

        for (int i = 0; i < labels.length; i++) {
            final int value = values[i];
            final boolean selected = value == current;
            TextView row = text(a, (selected ? "\u2713  " : "     ") + labels[i], 15f,
                    selected ? RtTheme.accent(a) : RtTheme.text(a), selected);
            row.setPadding(dp(a, 14), dp(a, 13), dp(a, 14), dp(a, 13));
            row.setBackground(selected
                    ? RtTheme.round(RtTheme.accentSoft(a), 14f, a)
                    : RtTheme.btnGhost(a, 14f));
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            lp.bottomMargin = dp(a, 8);
            row.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    RtFeatures.tap(a, v);
                    RtSettings.choose(a, key, value);
                    dialog.dismiss();
                }
            });
            box.addView(row, lp);
        }

        TextView custom = text(a, "     Custom\u2026", 15f, RtTheme.text(a), false);
        custom.setPadding(dp(a, 14), dp(a, 13), dp(a, 14), dp(a, 13));
        custom.setBackground(RtTheme.btnGhost(a, 14f));
        LinearLayout.LayoutParams clp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        clp.bottomMargin = dp(a, 10);
        custom.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(a, v);
                dialog.dismiss();
                customSheet(a, key);
            }
        });
        box.addView(custom, clp);

        TextView cancel = text(a, "Cancel", 13f, RtTheme.dim(a), true);
        cancel.setGravity(Gravity.CENTER);
        cancel.setPadding(0, dp(a, 10), 0, dp(a, 4));
        cancel.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
            }
        });
        box.addView(cancel, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        dialog.show();
        popIn(box);
    }

    // --------------------------------------------------------------- custom

    private static void customSheet(final Activity a, final String key) {
        if (RtSettings.K_SCHED_START.equals(key) || RtSettings.K_SCHED_END.equals(key)) {
            customHour(a, key);
        } else {
            customNumber(a, key);
        }
    }

    private static String fmtHour(int h) {
        return (h < 10 ? "0" + h : String.valueOf(h)) + ":00";
    }

    /** NumberPicker draws its selected row through internal views; colour all of them. */
    private static void paintColor(View v, int color) {
        try {
            if (v instanceof TextView) {
                ((TextView) v).setTextColor(color);
            }
            if (v instanceof ViewGroup) {
                ViewGroup g = (ViewGroup) v;
                for (int i = 0; i < g.getChildCount(); i++) {
                    paintColor(g.getChildAt(i), color);
                }
            }
        } catch (Throwable ignored) {
        }
    }

    private static void customHour(final Activity a, final String key) {
        LinearLayout box = new LinearLayout(a);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setBackground(sheetBg(a));
        box.setPadding(dp(a, 20), dp(a, 20), dp(a, 20), dp(a, 14));
        box.setGravity(Gravity.CENTER_HORIZONTAL);

        box.addView(text(a, RtSettings.titleOf(key), 18f, RtTheme.text(a), true));
        TextView sub = text(a, "Choose any hour of the day.", 12f, RtTheme.dim(a), false);
        LinearLayout.LayoutParams sp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        sp.topMargin = dp(a, 4);
        sp.bottomMargin = dp(a, 14);
        box.addView(sub, sp);

        int startHour = RtSettings.optionCurrent(a, key);
        if (startHour < 0 || startHour > 23) startHour = 0;
        final TextView preview = text(a, "Selected hour: " + fmtHour(startHour), 20f,
                RtTheme.accent(a), true);
        preview.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams pvp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        pvp.bottomMargin = dp(a, 8);
        box.addView(preview, pvp);

        final NumberPicker picker = new NumberPicker(a);
        picker.setMinValue(0);
        picker.setMaxValue(23);
        picker.setValue(startHour);
        picker.setFormatter(new NumberPicker.Formatter() {
            @Override
            public String format(int value) {
                return fmtHour(value);
            }
        });
        picker.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() {
            @Override
            public void onValueChange(NumberPicker p, int oldVal, int newVal) {
                preview.setText("Selected hour: " + fmtHour(newVal));
            }
        });
        try {
            picker.setTextColor(RtTheme.text(a));
        } catch (Throwable ignored) {
        }
        picker.setBackgroundColor(Color.TRANSPARENT);
        box.addView(picker, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(a, 150)));

        LinearLayout row = new LinearLayout(a);
        row.setOrientation(LinearLayout.HORIZONTAL);
        LinearLayout.LayoutParams rlp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        rlp.topMargin = dp(a, 12);
        box.addView(row, rlp);

        final AlertDialog dialog = base(a, box);
        TextView cancel = text(a, "Cancel", 14f, RtTheme.dim(a), true);
        cancel.setGravity(Gravity.CENTER);
        cancel.setPadding(dp(a, 10), dp(a, 10), dp(a, 10), dp(a, 10));
        cancel.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
            }
        });
        row.addView(cancel, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        TextView ok = text(a, "Set hour", 14f, RtTheme.onAccent(a), true);
        ok.setGravity(Gravity.CENTER);
        ok.setPadding(dp(a, 10), dp(a, 10), dp(a, 10), dp(a, 10));
        ok.setBackground(RtTheme.btn(a, RtTheme.accent(a), RtTheme.alpha(0xFFFFFFFF, 60), 14f));
        ok.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(a, v);
                int h = 0;
                try {
                    h = picker.getValue();
                } catch (Throwable ignored) {
                }
                RtSettings.choose(a, key, h);
                dialog.dismiss();
            }
        });
        row.addView(ok, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        dialog.show();
        popIn(box);
        final int ink = RtTheme.text(a);
        paintColor(picker, ink);
        picker.post(new Runnable() {
            @Override
            public void run() {
                paintColor(picker, ink);
            }
        });
    }

    private static void customNumber(final Activity a, final String key) {
        boolean battery = RtSettings.K_BATTERY_MIN.equals(key);
        final LinearLayout box = new LinearLayout(a);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setBackground(sheetBg(a));
        box.setPadding(dp(a, 20), dp(a, 20), dp(a, 20), dp(a, 14));

        box.addView(text(a, RtSettings.titleOf(key), 18f, RtTheme.text(a), true));
        TextView sub = text(a, battery
                        ? "Pause downloads when the battery drops below this percent (5 - 60)."
                        : "Keep this much space free, in MB (100 - 20480). Example: 1500 = 1.5 GB.",
                12f, RtTheme.dim(a), false);
        LinearLayout.LayoutParams sp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        sp.topMargin = dp(a, 4);
        sp.bottomMargin = dp(a, 12);
        box.addView(sub, sp);

        final EditText input = new EditText(a);
        input.setInputType(InputType.TYPE_CLASS_NUMBER);
        input.setText(String.valueOf(RtSettings.optionCurrent(a, key)));
        input.setTextSize(17f);
        input.setTextColor(RtTheme.text(a));
        input.setHintTextColor(RtTheme.dim(a));
        input.setHint(battery ? "Percent, e.g. 25" : "MB, e.g. 1500");
        input.setPadding(dp(a, 14), dp(a, 12), dp(a, 14), dp(a, 12));
        input.setBackground(RtTheme.roundStroke(RtTheme.cardAlt(a), RtTheme.divider(a), 14f, 1, a));
        box.addView(input, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        final AlertDialog dialog = base(a, box);
        LinearLayout row = new LinearLayout(a);
        row.setOrientation(LinearLayout.HORIZONTAL);
        LinearLayout.LayoutParams rlp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        rlp.topMargin = dp(a, 14);
        box.addView(row, rlp);

        TextView cancel = text(a, "Cancel", 14f, RtTheme.dim(a), true);
        cancel.setGravity(Gravity.CENTER);
        cancel.setPadding(dp(a, 10), dp(a, 10), dp(a, 10), dp(a, 10));
        cancel.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
            }
        });
        row.addView(cancel, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        TextView ok = text(a, "Apply", 14f, RtTheme.onAccent(a), true);
        ok.setGravity(Gravity.CENTER);
        ok.setPadding(dp(a, 10), dp(a, 10), dp(a, 10), dp(a, 10));
        ok.setBackground(RtTheme.btn(a, RtTheme.accent(a), RtTheme.alpha(0xFFFFFFFF, 60), 14f));
        ok.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                RtFeatures.tap(a, v);
                int value;
                try {
                    value = Integer.parseInt(input.getText().toString().trim());
                } catch (Throwable t) {
                    Toast.makeText(a, "Enter a number", Toast.LENGTH_SHORT).show();
                    return;
                }
                if (RtSettings.choose(a, key, value)) {
                    dialog.dismiss();
                } else {
                    Toast.makeText(a, "That value is out of range", Toast.LENGTH_SHORT).show();
                }
            }
        });
        row.addView(ok, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        dialog.show();
        popIn(box);
        try {
            input.requestFocus();
            if (dialog.getWindow() != null) {
                dialog.getWindow().setSoftInputMode(
                        WindowManager.LayoutParams.SOFT_INPUT_STATE_ALWAYS_VISIBLE);
            }
        } catch (Throwable ignored) {
        }
    }

    /** Simple app-styled confirm sheet; returns via the listener. */
    public static void confirm(final Context ctx, String title, String message,
                               String actionLabel, final Runnable onYes) {
        if (!(ctx instanceof Activity)) return;
        final Activity a = (Activity) ctx;
        LinearLayout box = new LinearLayout(a);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setBackground(sheetBg(a));
        box.setPadding(dp(a, 20), dp(a, 20), dp(a, 20), dp(a, 14));
        box.addView(text(a, title, 17f, RtTheme.text(a), true));
        TextView msg = text(a, message, 13f, RtTheme.dim(a), false);
        LinearLayout.LayoutParams mp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        mp.topMargin = dp(a, 6);
        mp.bottomMargin = dp(a, 16);
        box.addView(msg, mp);

        final AlertDialog dialog = base(a, box);
        LinearLayout row = new LinearLayout(a);
        row.setOrientation(LinearLayout.HORIZONTAL);
        box.addView(row, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        TextView cancel = text(a, "Cancel", 14f, RtTheme.dim(a), true);
        cancel.setGravity(Gravity.CENTER);
        cancel.setPadding(dp(a, 10), dp(a, 10), dp(a, 10), dp(a, 10));
        cancel.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
            }
        });
        row.addView(cancel, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        TextView ok = text(a, actionLabel == null ? "OK" : actionLabel, 14f,
                RtTheme.onAccent(a), true);
        ok.setGravity(Gravity.CENTER);
        ok.setPadding(dp(a, 10), dp(a, 10), dp(a, 10), dp(a, 10));
        ok.setBackground(RtTheme.btn(a, RtTheme.accent(a), RtTheme.alpha(0xFFFFFFFF, 60), 14f));
        ok.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                dialog.dismiss();
                if (onYes != null) {
                    try {
                        onYes.run();
                    } catch (Throwable ignored) {
                    }
                }
            }
        });
        row.addView(ok, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        dialog.show();
        popIn(box);
    }
}
