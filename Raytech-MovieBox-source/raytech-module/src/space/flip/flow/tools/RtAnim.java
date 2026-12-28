package space.flip.flow.tools;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;

/**
 * RT Movies 4.2 - one place for the motion used across the app's screens.
 * Every helper is null-safe and never throws: motion is polish, not a reason
 * for a screen to fail.
 */
public final class RtAnim {

    public static final Interpolator EASE = new DecelerateInterpolator(1.9f);
    public static final Interpolator POP = new OvershootInterpolator(1.15f);

    private RtAnim() {
    }

    /** Fade + rise in, staggered by delayMs. */
    public static void reveal(View v, int delayMs) {
        if (v == null) return;
        try {
            v.setAlpha(0f);
            v.setTranslationY(26f);
            v.animate().alpha(1f).translationY(0f)
                    .setStartDelay(Math.max(0, delayMs))
                    .setDuration(280L).setInterpolator(EASE).start();
        } catch (Throwable ignored) {
        }
    }

    /** Small pop for cards, chips and badges. */
    public static void pop(View v, int delayMs) {
        if (v == null) return;
        try {
            v.setAlpha(0f);
            v.setScaleX(0.92f);
            v.setScaleY(0.92f);
            v.animate().alpha(1f).scaleX(1f).scaleY(1f)
                    .setStartDelay(Math.max(0, delayMs))
                    .setDuration(240L).setInterpolator(POP).start();
        } catch (Throwable ignored) {
        }
    }

    /** Fade an old page out while the new one comes in. */
    public static void swap(final View out, final View in, final Runnable onDone) {
        try {
            if (out != null) {
                out.animate().alpha(0f).translationY(-14f).setDuration(120L).start();
            }
            if (in != null) {
                in.setAlpha(0f);
                in.setTranslationY(18f);
                in.animate().alpha(1f).translationY(0f)
                        .setStartDelay(out == null ? 0L : 70L)
                        .setDuration(220L).setInterpolator(EASE)
                        .withEndAction(new Runnable() {
                            @Override
                            public void run() {
                                if (onDone != null) {
                                    try {
                                        onDone.run();
                                    } catch (Throwable ignored) {
                                    }
                                }
                            }
                        }).start();
            } else if (onDone != null) {
                onDone.run();
            }
        } catch (Throwable t) {
            if (onDone != null) {
                try {
                    onDone.run();
                } catch (Throwable ignored) {
                }
            }
        }
    }

    /** Gentle press feedback for any clickable view. */
    public static void press(View v, final boolean down) {
        if (v == null) return;
        try {
            float s = down ? 0.96f : 1f;
            v.animate().scaleX(s).scaleY(s).setDuration(down ? 70L : 140L)
                    .setInterpolator(EASE).start();
        } catch (Throwable ignored) {
        }
    }

    public static void slideInRight(View v) {
        if (v == null) return;
        try {
            v.setAlpha(0f);
            v.setTranslationX(48f);
            v.animate().alpha(1f).translationX(0f).setDuration(240L).setInterpolator(EASE).start();
        } catch (Throwable ignored) {
        }
    }

    public static void pulse(View v) {
        if (v == null) return;
        try {
            v.animate().scaleX(1.08f).scaleY(1.08f).setDuration(160L)
                    .setInterpolator(EASE).withEndAction(new Runnable() {
                        @Override
                        public void run() {
                            v.animate().scaleX(1f).scaleY(1f).setDuration(180L).start();
                        }
                    }).start();
        } catch (Throwable ignored) {
        }
    }
}
