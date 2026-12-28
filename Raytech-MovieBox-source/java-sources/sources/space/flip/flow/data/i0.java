package space.flip.flow.data;

/* loaded from: classes.dex */
public final class i0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f12592a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12593b;

    public i0(String str, String str2) {
        this.f12592a = str;
        this.f12593b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return kotlin.jvm.internal.k.a(this.f12592a, i0Var.f12592a) && kotlin.jvm.internal.k.a(this.f12593b, i0Var.f12593b);
    }

    public final int hashCode() {
        return this.f12593b.hashCode() + (this.f12592a.hashCode() * 31);
    }

    public final String toString() {
        return "Sub(lang=" + this.f12592a + ", url=" + this.f12593b + ")";
    }
}
