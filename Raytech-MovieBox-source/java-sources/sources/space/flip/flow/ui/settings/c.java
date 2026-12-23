package space.flip.flow.ui.settings;

import c4.InterfaceC1391a;
import k4.AbstractC1754a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class c {
    private static final /* synthetic */ InterfaceC1391a $ENTRIES;
    private static final /* synthetic */ c[] $VALUES;
    public static final c None = new c("None", 0);
    public static final c Theme = new c("Theme", 1);
    public static final c Accent = new c("Accent", 2);
    public static final c Font = new c("Font", 3);
    public static final c FabShape = new c("FabShape", 4);
    public static final c Image = new c("Image", 5);
    public static final c CacheLimit = new c("CacheLimit", 6);
    public static final c MovieCache = new c("MovieCache", 7);
    public static final c LocalLen = new c("LocalLen", 8);
    public static final c LocalSize = new c("LocalSize", 9);
    public static final c LocalFormats = new c("LocalFormats", 10);
    public static final c Region = new c("Region", 11);
    public static final c Feedback = new c("Feedback", 12);
    public static final c Seek = new c("Seek", 13);
    public static final c Boost = new c("Boost", 14);
    public static final c LongPressSpeed = new c("LongPressSpeed", 15);

    private static final /* synthetic */ c[] $values() {
        return new c[]{None, Theme, Accent, Font, FabShape, Image, CacheLimit, MovieCache, LocalLen, LocalSize, LocalFormats, Region, Feedback, Seek, Boost, LongPressSpeed};
    }

    static {
        c[] $values = $values();
        $VALUES = $values;
        $ENTRIES = AbstractC1754a.n($values);
    }

    private c(String str, int i5) {
    }

    public static InterfaceC1391a getEntries() {
        return $ENTRIES;
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) $VALUES.clone();
    }
}
