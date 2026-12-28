package space.flip.flow.data;

/* loaded from: classes.dex */
public final class t0 {

    /* renamed from: a, reason: collision with root package name */
    public final n0 f12645a;

    /* renamed from: b, reason: collision with root package name */
    public final long f12646b;

    public t0(n0 title, long j5) {
        kotlin.jvm.internal.k.e(title, "title");
        this.f12645a = title;
        this.f12646b = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t0)) {
            return false;
        }
        t0 t0Var = (t0) obj;
        return kotlin.jvm.internal.k.a(this.f12645a, t0Var.f12645a) && this.f12646b == t0Var.f12646b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f12646b) + (this.f12645a.hashCode() * 31);
    }

    public final String toString() {
        return "TitleStat(title=" + this.f12645a + ", ms=" + this.f12646b + ")";
    }
}
