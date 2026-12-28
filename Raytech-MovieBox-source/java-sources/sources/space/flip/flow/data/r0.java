package space.flip.flow.data;

/* loaded from: classes.dex */
public final class r0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f12630a;

    /* renamed from: b, reason: collision with root package name */
    public final long f12631b;

    /* renamed from: c, reason: collision with root package name */
    public final long f12632c;

    public r0(long j5, long j6, String name) {
        kotlin.jvm.internal.k.e(name, "name");
        this.f12630a = name;
        this.f12631b = j5;
        this.f12632c = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r0)) {
            return false;
        }
        r0 r0Var = (r0) obj;
        return kotlin.jvm.internal.k.a(this.f12630a, r0Var.f12630a) && this.f12631b == r0Var.f12631b && this.f12632c == r0Var.f12632c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f12632c) + D0.d.e(this.f12631b, this.f12630a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "DataStat(name=" + this.f12630a + ", streamBytes=" + this.f12631b + ", dlBytes=" + this.f12632c + ")";
    }
}
