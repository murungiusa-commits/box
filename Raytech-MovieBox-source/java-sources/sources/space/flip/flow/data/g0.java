package space.flip.flow.data;

/* loaded from: classes.dex */
public final class g0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f12582a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12583b;

    public g0(String str, String str2) {
        this.f12582a = str;
        this.f12583b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g0)) {
            return false;
        }
        g0 g0Var = (g0) obj;
        return kotlin.jvm.internal.k.a(this.f12582a, g0Var.f12582a) && kotlin.jvm.internal.k.a(this.f12583b, g0Var.f12583b);
    }

    public final int hashCode() {
        return this.f12583b.hashCode() + (this.f12582a.hashCode() * 31);
    }

    public final String toString() {
        return "SearchCollection(title=" + this.f12582a + ", keyword=" + this.f12583b + ")";
    }
}
