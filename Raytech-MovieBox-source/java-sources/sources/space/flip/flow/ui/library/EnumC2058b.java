package space.flip.flow.ui.library;

import L1.C0114x;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.vector.C0949f;
import androidx.compose.ui.graphics.vector.C0950g;
import c4.InterfaceC1391a;
import k4.AbstractC1754a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: space.flip.flow.ui.library.b, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2058b {
    private static final /* synthetic */ InterfaceC1391a $ENTRIES;
    private static final /* synthetic */ EnumC2058b[] $VALUES;
    public static final EnumC2058b DOWNLOADS;
    public static final EnumC2058b HISTORY;
    private final C0950g icon;
    private final String label;
    public static final EnumC2058b CONTINUE = new EnumC2058b("CONTINUE", 0, "Continue watching", AbstractC1754a.w());
    public static final EnumC2058b FAVORITES = new EnumC2058b("FAVORITES", 1, "Favorites", AbstractC1754a.t());
    public static final EnumC2058b WISHLIST = new EnumC2058b("WISHLIST", 2, "Wishlist", AbstractC1754a.r());

    private static final /* synthetic */ EnumC2058b[] $values() {
        return new EnumC2058b[]{CONTINUE, FAVORITES, WISHLIST, HISTORY, DOWNLOADS};
    }

    static {
        C0950g c0950g = V1.a.d;
        if (c0950g == null) {
            C0949f c0949f = new C0949f("Rounded.History", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
            androidx.compose.ui.graphics.U u4 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
            C0114x b5 = androidx.compose.ui.semantics.J.b(13.26f, 3.0f);
            b5.m(8.17f, 2.86f, 4.0f, 6.95f, 4.0f, 12.0f);
            b5.r(2.21f, 12.0f);
            b5.n(-0.45f, 0.0f, -0.67f, 0.54f, -0.35f, 0.85f);
            b5.s(2.79f, 2.8f);
            b5.n(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
            b5.s(2.79f, -2.8f);
            b5.n(0.31f, -0.31f, 0.09f, -0.85f, -0.36f, -0.85f);
            b5.r(6.0f, 12.0f);
            b5.n(0.0f, -3.9f, 3.18f, -7.05f, 7.1f, -7.0f);
            b5.n(3.72f, 0.05f, 6.85f, 3.18f, 6.9f, 6.9f);
            b5.n(0.05f, 3.91f, -3.1f, 7.1f, -7.0f, 7.1f);
            b5.n(-1.61f, 0.0f, -3.1f, -0.55f, -4.28f, -1.48f);
            b5.n(-0.4f, -0.31f, -0.96f, -0.28f, -1.32f, 0.08f);
            b5.n(-0.42f, 0.42f, -0.39f, 1.13f, 0.08f, 1.49f);
            b5.m(9.0f, 20.29f, 10.91f, 21.0f, 13.0f, 21.0f);
            b5.n(5.05f, 0.0f, 9.14f, -4.17f, 9.0f, -9.26f);
            b5.n(-0.13f, -4.69f, -4.05f, -8.61f, -8.74f, -8.74f);
            b5.l();
            b5.t(12.75f, 8.0f);
            b5.n(-0.41f, 0.0f, -0.75f, 0.34f, -0.75f, 0.75f);
            b5.y(3.68f);
            b5.n(0.0f, 0.35f, 0.19f, 0.68f, 0.49f, 0.86f);
            b5.s(3.12f, 1.85f);
            b5.n(0.36f, 0.21f, 0.82f, 0.09f, 1.03f, -0.26f);
            b5.n(0.21f, -0.36f, 0.09f, -0.82f, -0.26f, -1.03f);
            b5.s(-2.88f, -1.71f);
            b5.y(-3.4f);
            b5.n(0.0f, -0.4f, -0.34f, -0.74f, -0.75f, -0.74f);
            b5.l();
            C0949f.a(c0949f, b5.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
            c0950g = c0949f.b();
            V1.a.d = c0950g;
        }
        HISTORY = new EnumC2058b("HISTORY", 3, "History", c0950g);
        DOWNLOADS = new EnumC2058b("DOWNLOADS", 4, "Downloads", V1.a.H());
        EnumC2058b[] $values = $values();
        $VALUES = $values;
        $ENTRIES = AbstractC1754a.n($values);
    }

    private EnumC2058b(String str, int i5, String str2, C0950g c0950g) {
        this.label = str2;
        this.icon = c0950g;
    }

    public static InterfaceC1391a getEntries() {
        return $ENTRIES;
    }

    public static EnumC2058b valueOf(String str) {
        return (EnumC2058b) Enum.valueOf(EnumC2058b.class, str);
    }

    public static EnumC2058b[] values() {
        return (EnumC2058b[]) $VALUES.clone();
    }

    public final C0950g getIcon() {
        return this.icon;
    }

    public final String getLabel() {
        return this.label;
    }
}
