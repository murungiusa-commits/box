package space.flip.flow.data;

/* renamed from: space.flip.flow.data.x, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1986x {

    /* renamed from: a, reason: collision with root package name */
    public final String f12667a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12668b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12669c;
    public final String d;

    public C1986x(String str, String str2, String str3, String str4) {
        this.f12667a = str;
        this.f12668b = str2;
        this.f12669c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1986x)) {
            return false;
        }
        C1986x c1986x = (C1986x) obj;
        return kotlin.jvm.internal.k.a(this.f12667a, c1986x.f12667a) && kotlin.jvm.internal.k.a(this.f12668b, c1986x.f12668b) && kotlin.jvm.internal.k.a(this.f12669c, c1986x.f12669c) && kotlin.jvm.internal.k.a(this.d, c1986x.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + D0.d.f(this.f12669c, D0.d.f(this.f12668b, this.f12667a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Region(code=" + this.f12667a + ", name=" + this.f12668b + ", lang=" + this.f12669c + ", tz=" + this.d + ")";
    }
}
