package space.flip.flow.data;

/* loaded from: classes.dex */
public final class w0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f12664a;

    /* renamed from: b, reason: collision with root package name */
    public final int f12665b;

    /* renamed from: c, reason: collision with root package name */
    public final int f12666c;

    public w0(String str, int i5, int i6) {
        this.f12664a = str;
        this.f12665b = i5;
        this.f12666c = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w0)) {
            return false;
        }
        w0 w0Var = (w0) obj;
        return this.f12664a.equals(w0Var.f12664a) && this.f12665b == w0Var.f12665b && this.f12666c == w0Var.f12666c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f12666c) + D0.d.c(this.f12665b, this.f12664a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "YearRange(label=" + this.f12664a + ", from=" + this.f12665b + ", to=" + this.f12666c + ")";
    }
}
