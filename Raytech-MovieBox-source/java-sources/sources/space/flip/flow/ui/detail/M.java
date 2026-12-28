package space.flip.flow.ui.detail;

import c4.InterfaceC1391a;
import k4.AbstractC1754a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class M {
    private static final /* synthetic */ InterfaceC1391a $ENTRIES;
    private static final /* synthetic */ M[] $VALUES;
    public static final M PLAY = new M("PLAY", 0);
    public static final M DOWNLOAD = new M("DOWNLOAD", 1);

    private static final /* synthetic */ M[] $values() {
        return new M[]{PLAY, DOWNLOAD};
    }

    static {
        M[] $values = $values();
        $VALUES = $values;
        $ENTRIES = AbstractC1754a.n($values);
    }

    private M(String str, int i5) {
    }

    public static InterfaceC1391a getEntries() {
        return $ENTRIES;
    }

    public static M valueOf(String str) {
        return (M) Enum.valueOf(M.class, str);
    }

    public static M[] values() {
        return (M[]) $VALUES.clone();
    }
}
