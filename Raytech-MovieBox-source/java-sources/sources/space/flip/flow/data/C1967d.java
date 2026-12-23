package space.flip.flow.data;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: space.flip.flow.data.d, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1967d {

    /* renamed from: a, reason: collision with root package name */
    public final n0 f12549a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12550b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12551c;
    public final String d;

    /* renamed from: e, reason: collision with root package name */
    public final List f12552e;

    /* renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f12553f;

    /* renamed from: g, reason: collision with root package name */
    public final ArrayList f12554g;

    public C1967d(n0 title, String str, String str2, String str3, List cast, LinkedHashMap linkedHashMap, ArrayList arrayList) {
        kotlin.jvm.internal.k.e(title, "title");
        kotlin.jvm.internal.k.e(cast, "cast");
        this.f12549a = title;
        this.f12550b = str;
        this.f12551c = str2;
        this.d = str3;
        this.f12552e = cast;
        this.f12553f = linkedHashMap;
        this.f12554g = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1967d)) {
            return false;
        }
        C1967d c1967d = (C1967d) obj;
        return kotlin.jvm.internal.k.a(this.f12549a, c1967d.f12549a) && this.f12550b.equals(c1967d.f12550b) && this.f12551c.equals(c1967d.f12551c) && this.d.equals(c1967d.d) && kotlin.jvm.internal.k.a(this.f12552e, c1967d.f12552e) && this.f12553f.equals(c1967d.f12553f) && this.f12554g.equals(c1967d.f12554g);
    }

    public final int hashCode() {
        return this.f12554g.hashCode() + ((this.f12553f.hashCode() + ((this.f12552e.hashCode() + D0.d.f(this.d, D0.d.f(this.f12551c, D0.d.f(this.f12550b, this.f12549a.hashCode() * 31, 31), 31), 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Detail(title=" + this.f12549a + ", overview=" + this.f12550b + ", duration=" + this.f12551c + ", country=" + this.d + ", cast=" + this.f12552e + ", seasons=" + this.f12553f + ", dubs=" + this.f12554g + ")";
    }
}
