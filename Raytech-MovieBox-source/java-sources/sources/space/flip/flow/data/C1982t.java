package space.flip.flow.data;

import java.util.List;

/* renamed from: space.flip.flow.data.t, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1982t {

    /* renamed from: a, reason: collision with root package name */
    public final List f12643a;

    /* renamed from: b, reason: collision with root package name */
    public final List f12644b;

    public C1982t(List list, List list2) {
        this.f12643a = list;
        this.f12644b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1982t)) {
            return false;
        }
        C1982t c1982t = (C1982t) obj;
        return kotlin.jvm.internal.k.a(this.f12643a, c1982t.f12643a) && kotlin.jvm.internal.k.a(this.f12644b, c1982t.f12644b);
    }

    public final int hashCode() {
        return this.f12644b.hashCode() + (this.f12643a.hashCode() * 31);
    }

    public final String toString() {
        return "Playback(streams=" + this.f12643a + ", subs=" + this.f12644b + ")";
    }
}
