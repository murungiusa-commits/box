package space.flip.flow.ui.home;

/* renamed from: space.flip.flow.ui.home.a, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2031a {

    /* renamed from: a, reason: collision with root package name */
    public final String f13233a;

    /* renamed from: b, reason: collision with root package name */
    public final Integer f13234b;

    /* renamed from: c, reason: collision with root package name */
    public final boolean f13235c;

    public C2031a(String str, Integer num, int i5) {
        num = (i5 & 2) != 0 ? null : num;
        boolean z5 = (i5 & 4) == 0;
        this.f13233a = str;
        this.f13234b = num;
        this.f13235c = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2031a)) {
            return false;
        }
        C2031a c2031a = (C2031a) obj;
        return kotlin.jvm.internal.k.a(this.f13233a, c2031a.f13233a) && kotlin.jvm.internal.k.a(this.f13234b, c2031a.f13234b) && this.f13235c == c2031a.f13235c;
    }

    public final int hashCode() {
        int hashCode = this.f13233a.hashCode() * 31;
        Integer num = this.f13234b;
        return Boolean.hashCode(this.f13235c) + ((hashCode + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        return "Category(label=" + this.f13233a + ", type=" + this.f13234b + ", anime=" + this.f13235c + ")";
    }
}
