package space.flip.flow.tools;

import android.content.Context;
import android.graphics.PixelFormat;
import android.graphics.Typeface;
import android.provider.Settings;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.TextView;

/**
 * Floating control pill: sits over whatever screen you are on - browse, detail,
 * player - so pause / resume is one tap away from the movie instead of being
 * buried in a settings screen.
 *
 *   tap        pause everything that is running, or start everything paused
 *   drag       move it (position is remembered)
 *   long press open the full download manager
 *
 * It only exists while something is queued, paused or downloading, and it needs
 * the "display over other apps" permission - the Controls tab has the switch
 * that asks for it.
 */
public final class RtOverlay {

    private static final String PREFS = "raytech_tools";
    private static final String K_X = "overlay_x";
    private static final String K_Y = "overlay_y";

    private static WindowManager wm;
    private static LinearLayout pill;
    private static TextView glyph;
    private static TextView count;
    private static WindowManager.LayoutParams lp;
    private static Context appCtx;

    private RtOverlay() {
    }

    public static boolean canDraw(Context ctx) {
        try {
            return Settings.canDrawOverlays(ctx);
        } catch (Throwable t) {
            return false;
        }
    }

    /** Called by the control service on every tick. */
    public static void sync(Context ctx, int running, int paused, String anyKey) {
        try {
            if (!canDraw(ctx)) return;
            ensure(ctx);
            if (pill == null) return;

            boolean isRunning = running > 0;
            if (glyph != null) glyph.setText(isRunning ? "\u275A\u275A" : "\u25B6");
            if (count != null) {
                int total = running + paused;
                count.setText(total > 1 ? String.valueOf(total) : "");
                count.setVisibility(total > 1 ? View.VISIBLE : View.GONE);
            }
            pill.setBackground(RtTheme.btn(ctx,
                    isRunning ? RtTheme.accent(ctx) : RtTheme.card(ctx),
                    RtTheme.alpha(RtTheme.text(ctx), 40), 28f));
            if (glyph != null) {
                glyph.setTextColor(isRunning ? RtTheme.onAccent(ctx) : RtTheme.accent(ctx));
            }
            if (count != null) {
                count.setTextColor(isRunning ? RtTheme.onAccent(ctx) : RtTheme.dim(ctx));
            }
            pill.setTag(anyKey);
        } catch (Throwable ignored) {
        }
    }

    public static void hide(Context ctx) {
        try {
            if (wm != null && pill != null) wm.removeView(pill);
        } catch (Throwable ignored) {
        }
        pill = null;
        glyph = null;
        count = null;
    }

    private static void ensure(final Context ctx) {
        try {
            if (pill != null) return;
            Context c = ctx.getApplicationContext() == null ? ctx : ctx.getApplicationContext();
            appCtx = c;
            wm = (WindowManager) c.getSystemService(Context.WINDOW_SERVICE);
            if (wm == null) return;

            final int dp = RtTheme.dp(c, 1);

            pill = new LinearLayout(c);
            pill.setOrientation(LinearLayout.HORIZONTAL);
            pill.setGravity(Gravity.CENTER_VERTICAL);
            pill.setPadding(16 * dp, 0, 16 * dp, 0);
            pill.setMinimumHeight(52 * dp);
            pill.setBackground(RtTheme.btn(c, RtTheme.accent(c),
                    RtTheme.alpha(0xFFFFFFFF, 60), 28f));

            glyph = new TextView(c);
            glyph.setText("\u275A\u275A");
            glyph.setTextSize(16f);
            glyph.setTypeface(Typeface.DEFAULT_BOLD);
            glyph.setTextColor(RtTheme.onAccent(c));
            glyph.setGravity(Gravity.CENTER);
            pill.addView(glyph);

            count = new TextView(c);
            count.setTextSize(12f);
            count.setTypeface(Typeface.DEFAULT_BOLD);
            count.setTextColor(RtTheme.onAccent(c));
            count.setVisibility(View.GONE);
            LinearLayout.LayoutParams clp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.WRAP_CONTENT,
                    LinearLayout.LayoutParams.WRAP_CONTENT);
            clp.leftMargin = 6 * dp;
            pill.addView(count, clp);

            int type = WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY;
            lp = new WindowManager.LayoutParams(
                    WindowManager.LayoutParams.WRAP_CONTENT,
                    WindowManager.LayoutParams.WRAP_CONTENT,
                    type,
                    WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE
                            | WindowManager.LayoutParams.FLAG_NOT_TOUCH_MODAL
                            | WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
                    PixelFormat.TRANSLUCENT);
            lp.gravity = Gravity.TOP | Gravity.START;
            lp.x = c.getSharedPreferences(PREFS, Context.MODE_PRIVATE).getInt(K_X, -1);
            lp.y = c.getSharedPreferences(PREFS, Context.MODE_PRIVATE).getInt(K_Y, 320 * dp);
            if (lp.x < 0) {
                int screenW = c.getResources().getDisplayMetrics().widthPixels;
                lp.x = screenW - 88 * dp;
            }

            pill.setOnTouchListener(new View.OnTouchListener() {
                private float downX, downY;
                private int startX, startY;
                private long downAt;
                private boolean moved;

                @Override
                public boolean onTouch(View v, MotionEvent e) {
                    switch (e.getActionMasked()) {
                        case MotionEvent.ACTION_DOWN:
                            downX = e.getRawX();
                            downY = e.getRawY();
                            startX = lp.x;
                            startY = lp.y;
                            downAt = System.currentTimeMillis();
                            moved = false;
                            v.animate().scaleX(0.94f).scaleY(0.94f).setDuration(90).start();
                            return true;

                        case MotionEvent.ACTION_MOVE:
                            float dx = e.getRawX() - downX;
                            float dy = e.getRawY() - downY;
                            if (Math.abs(dx) > 8 || Math.abs(dy) > 8) moved = true;
                            if (moved) {
                                lp.x = (int) (startX + dx);
                                lp.y = (int) (startY + dy);
                                try {
                                    wm.updateViewLayout(pill, lp);
                                } catch (Throwable ignored) {
                                }
                            }
                            return true;

                        case MotionEvent.ACTION_UP:
                            v.animate().scaleX(1f).scaleY(1f).setDuration(90).start();
                            if (!moved) {
                                if (System.currentTimeMillis() - downAt > 550) {
                                    openManager();
                                } else {
                                    toggle();
                                }
                                return true;
                            }
                            // snap to the nearest edge
                            int screenW = appCtx.getResources().getDisplayMetrics().widthPixels;
                            lp.x = (lp.x + pill.getWidth() / 2) > screenW / 2
                                    ? screenW - pill.getWidth() - RtTheme.dp(appCtx, 8)
                                    : RtTheme.dp(appCtx, 8);
                            try {
                                wm.updateViewLayout(pill, lp);
                            } catch (Throwable ignored) {
                            }
                            appCtx.getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit()
                                    .putInt(K_X, lp.x).putInt(K_Y, lp.y).apply();
                            return true;
                        default:
                            return false;
                    }
                }
            });

            wm.addView(pill, lp);
        } catch (Throwable t) {
            pill = null;
        }
    }

    private static void toggle() {
        try {
            Context c = appCtx;
            if (c == null) return;
            boolean anyRunning = false;
            for (RtDownloads.Item it : RtDownloads.list(c)) {
                if (it.isRunning()) {
                    anyRunning = true;
                    break;
                }
            }
            if (anyRunning) RtDownloads.pauseAll(c);
            else RtDownloads.resumeAll(c);
            RtControlService.nudge(c);
        } catch (Throwable ignored) {
        }
    }

    private static void openManager() {
        try {
            RtBridge.open(appCtx, RtBridge.TAB_DOWNLOADS);
        } catch (Throwable ignored) {
        }
    }
}
