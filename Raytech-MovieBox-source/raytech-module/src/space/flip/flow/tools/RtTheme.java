package space.flip.flow.tools;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.Drawable;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.util.TypedValue;

/**
 * Palette + tiny view helpers.
 *
 * The host app keeps its theme choices in filmyflow_settings ("theme", "accent",
 * "amoled"). We read the same file so the Raytech screens look like they belong
 * to the app instead of being bolted on: same cream background in light mode,
 * same accent family, same rounded Material 3 shapes.
 */
public final class RtTheme {

    public static final String PREFS = "filmyflow_settings";

    /** fallback accent: the app's own md_theme_primary */
    private static final int DEFAULT_ACCENT = 0xFF6C5E0F;

    private RtTheme() {
    }

    private static SharedPreferences p(Context c) {
        return c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    public static boolean dark(Context c) {
        try {
            if (p(c).getBoolean("amoled", false)) return true;
            int mode = p(c).getInt("theme", 0);
            // 0 = follow system, 1 = light, 2 = dark (app's own ordering)
            if (mode == 2) return true;
            if (mode == 1) return false;
            int night = c.getResources().getConfiguration().uiMode
                    & android.content.res.Configuration.UI_MODE_NIGHT_MASK;
            return night == android.content.res.Configuration.UI_MODE_NIGHT_YES;
        } catch (Throwable t) {
            return false;
        }
    }

    private static boolean amoled(Context c) {
        try {
            return p(c).getBoolean("amoled", false);
        } catch (Throwable t) {
            return false;
        }
    }

    /** Accent, lifted for dark mode so it stays readable. */
    public static int accent(Context c) {
        int raw = DEFAULT_ACCENT;
        int idx = 0;
        try {
            idx = p(c).getInt("accent", 0);
            int[] palette = {
                    0xFF6C5E0F, 0xFFB3261E, 0xFF1F6F4A, 0xFF1B5E9E,
                    0xFF6A3E9E, 0xFF9E3E6A, 0xFF8A5A00, 0xFF33566B
            };
            if (idx >= 0 && idx < palette.length) raw = palette[idx];
        } catch (Throwable ignored) {
        }
        // 4.9: the app's own dark gold, straight from its Watch stats screens.
        if (dark(c) && idx == 0) return 0xFFE3CE54;
        return dark(c) ? lift(raw) : raw;
    }

    private static int lift(int color) {
        float[] hsv = new float[3];
        Color.colorToHSV(color, hsv);
        hsv[2] = Math.min(1f, hsv[2] + 0.42f);
        hsv[1] = Math.max(0.18f, hsv[1] * 0.72f);
        return Color.HSVToColor(hsv);
    }

    public static int bg(Context c) {
        if (dark(c)) return amoled(c) ? 0xFF000000 : 0xFF12110D;
        return 0xFFFFF9ED; // md_theme_background
    }

    public static int card(Context c) {
        return dark(c) ? 0xFF201E16 : 0xFFFFFFFF;
    }

    public static int cardAlt(Context c) {
        return dark(c) ? 0xFF2C2819 : 0xFFF6EFE2;
    }

    public static int text(Context c) {
        return dark(c) ? 0xFFF4EFE1 : 0xFF1A1A18;
    }

    public static int dim(Context c) {
        return dark(c) ? 0xFFA9A392 : 0xFF6E675E;
    }

    public static int divider(Context c) {
        return dark(c) ? 0xFF37321F : 0xFFE6DECE;
    }

    private static volatile Typeface sFont;
    private static volatile Typeface sFontMedium;

    /** App typeface (the bundled Google Sans), so hub screens match the app. */
    public static Typeface type(Context c, boolean bold) {
        try {
            if (bold && sFontMedium != null) return sFontMedium;
            if (!bold && sFont != null) return sFont;
            if (c != null && android.os.Build.VERSION.SDK_INT >= 26) {
                int id = c.getResources().getIdentifier("font_google_sans", "font", c.getPackageName());
                if (id != 0) {
                    Typeface base = c.getResources().getFont(id);
                    if (base != null) {
                        int style = bold ? Typeface.BOLD : Typeface.NORMAL;
                        Typeface t = Typeface.create(base, style);
                        if (bold) sFontMedium = t;
                        else sFont = t;
                        return t;
                    }
                }
            }
        } catch (Throwable ignored) {
        }
        return Typeface.create(bold ? "sans-serif-medium" : "sans-serif", Typeface.NORMAL);
    }

    public static int onAccent(Context c) {
        return dark(c) ? 0xFF101010 : 0xFFFFFFFF;
    }

    public static int accentSoft(Context c) {
        int a = accent(c);
        return Color.argb(38, Color.red(a), Color.green(a), Color.blue(a));
    }

    public static int statusColor(Context c, int kind) {
        switch (kind) {
            case 1:
                return accent(c);           // running
            case 2:
                return dark(c) ? 0xFFE2B341 : 0xFF8A6100; // paused
            case 3:
                return dark(c) ? 0xFF7BD88F : 0xFF1F6F4A; // done
            case 4:
                return dark(c) ? 0xFFFF8A80 : 0xFFB3261E; // failed
            default:
                return dim(c);
        }
    }

    public static int dp(Context c, float v) {
        return (int) (TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, v,
                c.getResources().getDisplayMetrics()) + 0.5f);
    }

    public static GradientDrawable round(int fill, float radiusDp, Context c) {
        GradientDrawable d = new GradientDrawable();
        d.setShape(GradientDrawable.RECTANGLE);
        d.setColor(fill);
        d.setCornerRadius(dp(c, radiusDp));
        return d;
    }

    public static GradientDrawable roundStroke(int fill, int stroke, float radiusDp, int strokeDp, Context c) {
        GradientDrawable d = round(fill, radiusDp, c);
        d.setStroke(dp(c, strokeDp), stroke);
        return d;
    }

    /** Filled button background with ripple. */
    public static Drawable btn(Context c, int fill, int rippleColor, float radiusDp) {
        GradientDrawable base = round(fill, radiusDp, c);
        try {
            return new RippleDrawable(ColorStateList.valueOf(rippleColor), base, null);
        } catch (Throwable t) {
            return base;
        }
    }

    /** Outline / ghost button background with ripple. */
    public static Drawable btnGhost(Context c, float radiusDp) {
        GradientDrawable base = roundStroke(0x00000000, divider(c), radiusDp, 1, c);
        try {
            return new RippleDrawable(ColorStateList.valueOf(accentSoft(c)), base, null);
        } catch (Throwable t) {
            return base;
        }
    }

    public static int alpha(int color, int a) {
        return Color.argb(a, Color.red(color), Color.green(color), Color.blue(color));
    }
}
