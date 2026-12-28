package space.flip.flow.data;

import java.util.List;

/* renamed from: space.flip.flow.data.s, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1981s {

    /* renamed from: a, reason: collision with root package name */
    public final String f12633a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12634b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12635c;
    public final String d;

    /* renamed from: e, reason: collision with root package name */
    public final String f12636e;

    /* renamed from: f, reason: collision with root package name */
    public final List f12637f;

    /* renamed from: g, reason: collision with root package name */
    public final String f12638g;
    public final String h;

    /* renamed from: i, reason: collision with root package name */
    public final int f12639i;

    public C1981s(String str, String role, String avatar, String str2, String str3, List roles, String str4, String str5, int i5) {
        kotlin.jvm.internal.k.e(role, "role");
        kotlin.jvm.internal.k.e(avatar, "avatar");
        kotlin.jvm.internal.k.e(roles, "roles");
        this.f12633a = str;
        this.f12634b = role;
        this.f12635c = avatar;
        this.d = str2;
        this.f12636e = str3;
        this.f12637f = roles;
        this.f12638g = str4;
        this.h = str5;
        this.f12639i = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1981s)) {
            return false;
        }
        C1981s c1981s = (C1981s) obj;
        return kotlin.jvm.internal.k.a(this.f12633a, c1981s.f12633a) && kotlin.jvm.internal.k.a(this.f12634b, c1981s.f12634b) && kotlin.jvm.internal.k.a(this.f12635c, c1981s.f12635c) && kotlin.jvm.internal.k.a(this.d, c1981s.d) && kotlin.jvm.internal.k.a(this.f12636e, c1981s.f12636e) && kotlin.jvm.internal.k.a(this.f12637f, c1981s.f12637f) && kotlin.jvm.internal.k.a(this.f12638g, c1981s.f12638g) && kotlin.jvm.internal.k.a(this.h, c1981s.h) && this.f12639i == c1981s.f12639i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f12639i) + D0.d.f(this.h, D0.d.f(this.f12638g, (this.f12637f.hashCode() + D0.d.f(this.f12636e, D0.d.f(this.d, D0.d.f(this.f12635c, D0.d.f(this.f12634b, this.f12633a.hashCode() * 31, 31), 31), 31), 31)) * 31, 31), 31);
    }

    public final String toString() {
        return "Person(name=" + this.f12633a + ", role=" + this.f12634b + ", avatar=" + this.f12635c + ", staffId=" + this.d + ", detailPath=" + this.f12636e + ", roles=" + this.f12637f + ", about=" + this.f12638g + ", born=" + this.h + ", works=" + this.f12639i + ")";
    }
}
