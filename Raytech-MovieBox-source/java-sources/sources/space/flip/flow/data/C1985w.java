package space.flip.flow.data;

/* renamed from: space.flip.flow.data.w, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1985w {

    /* renamed from: a, reason: collision with root package name */
    public final String f12662a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12663b;

    public C1985w(String str, String str2) {
        this.f12662a = str;
        this.f12663b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1985w)) {
            return false;
        }
        C1985w c1985w = (C1985w) obj;
        return kotlin.jvm.internal.k.a(this.f12662a, c1985w.f12662a) && kotlin.jvm.internal.k.a(this.f12663b, c1985w.f12663b);
    }

    public final int hashCode() {
        return this.f12663b.hashCode() + (this.f12662a.hashCode() * 31);
    }

    public final String toString() {
        return "RankTab(name=" + this.f12662a + ", id=" + this.f12663b + ")";
    }
}
