package space.flip.flow.data;

import java.util.List;

/* renamed from: space.flip.flow.data.j, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1973j {

    /* renamed from: a, reason: collision with root package name */
    public final String f12594a;

    /* renamed from: b, reason: collision with root package name */
    public final List f12595b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12596c;

    public C1973j(String title, String str, List items) {
        kotlin.jvm.internal.k.e(title, "title");
        kotlin.jvm.internal.k.e(items, "items");
        this.f12594a = title;
        this.f12595b = items;
        this.f12596c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1973j)) {
            return false;
        }
        C1973j c1973j = (C1973j) obj;
        return kotlin.jvm.internal.k.a(this.f12594a, c1973j.f12594a) && kotlin.jvm.internal.k.a(this.f12595b, c1973j.f12595b) && kotlin.jvm.internal.k.a(this.f12596c, c1973j.f12596c);
    }

    public final int hashCode() {
        return this.f12596c.hashCode() + ((this.f12595b.hashCode() + (this.f12594a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HomeSection(title=");
        sb.append(this.f12594a);
        sb.append(", items=");
        sb.append(this.f12595b);
        sb.append(", rankId=");
        return D0.d.q(sb, this.f12596c, ")");
    }
}
