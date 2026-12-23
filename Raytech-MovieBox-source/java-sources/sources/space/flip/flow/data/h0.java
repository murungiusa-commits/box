package space.flip.flow.data;

/* loaded from: classes.dex */
public final class h0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f12587a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12588b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12589c;
    public final long d;

    public h0(String label, String str, String str2, long j5) {
        kotlin.jvm.internal.k.e(label, "label");
        this.f12587a = label;
        this.f12588b = str;
        this.f12589c = str2;
        this.d = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h0)) {
            return false;
        }
        h0 h0Var = (h0) obj;
        return kotlin.jvm.internal.k.a(this.f12587a, h0Var.f12587a) && kotlin.jvm.internal.k.a(this.f12588b, h0Var.f12588b) && kotlin.jvm.internal.k.a(this.f12589c, h0Var.f12589c) && this.d == h0Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + D0.d.f(this.f12589c, D0.d.f(this.f12588b, this.f12587a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Stream(label=" + this.f12587a + ", streamUrl=" + this.f12588b + ", downloadUrl=" + this.f12589c + ", sizeBytes=" + this.d + ")";
    }
}
