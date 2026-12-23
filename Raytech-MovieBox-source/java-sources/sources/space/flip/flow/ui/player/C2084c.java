package space.flip.flow.ui.player;

import androidx.compose.ui.graphics.vector.C0950g;

/* renamed from: space.flip.flow.ui.player.c, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2084c {

    /* renamed from: a, reason: collision with root package name */
    public final C0950g f13725a;

    /* renamed from: b, reason: collision with root package name */
    public final float f13726b;

    /* renamed from: c, reason: collision with root package name */
    public final String f13727c;
    public final boolean d;

    public C2084c(C0950g c0950g, float f5, String text, boolean z5) {
        kotlin.jvm.internal.k.e(text, "text");
        this.f13725a = c0950g;
        this.f13726b = f5;
        this.f13727c = text;
        this.d = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2084c)) {
            return false;
        }
        C2084c c2084c = (C2084c) obj;
        return kotlin.jvm.internal.k.a(this.f13725a, c2084c.f13725a) && Float.compare(this.f13726b, c2084c.f13726b) == 0 && kotlin.jvm.internal.k.a(this.f13727c, c2084c.f13727c) && this.d == c2084c.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + D0.d.f(this.f13727c, D0.d.b(this.f13726b, this.f13725a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Hud(icon=" + this.f13725a + ", fraction=" + this.f13726b + ", text=" + this.f13727c + ", boost=" + this.d + ")";
    }
}
