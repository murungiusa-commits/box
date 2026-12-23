package space.flip.flow.data;

/* renamed from: space.flip.flow.data.h, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1971h {

    /* renamed from: a, reason: collision with root package name */
    public final String f12584a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12585b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12586c;

    public C1971h(String str, String str2, String str3) {
        this.f12584a = str;
        this.f12585b = str2;
        this.f12586c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1971h)) {
            return false;
        }
        C1971h c1971h = (C1971h) obj;
        return kotlin.jvm.internal.k.a(this.f12584a, c1971h.f12584a) && kotlin.jvm.internal.k.a(this.f12585b, c1971h.f12585b) && kotlin.jvm.internal.k.a(this.f12586c, c1971h.f12586c);
    }

    public final int hashCode() {
        return this.f12586c.hashCode() + D0.d.f(this.f12585b, this.f12584a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Dub(name=");
        sb.append(this.f12584a);
        sb.append(", subjectId=");
        sb.append(this.f12585b);
        sb.append(", detailPath=");
        return D0.d.q(sb, this.f12586c, ")");
    }
}
