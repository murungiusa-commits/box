package space.flip.flow.data;

import java.util.List;

/* loaded from: classes.dex */
public final class r {

    /* renamed from: a, reason: collision with root package name */
    public final List f12627a;

    /* renamed from: b, reason: collision with root package name */
    public final boolean f12628b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12629c;
    public final int d;

    public r(List items, boolean z5, String title, int i5) {
        kotlin.jvm.internal.k.e(items, "items");
        kotlin.jvm.internal.k.e(title, "title");
        this.f12627a = items;
        this.f12628b = z5;
        this.f12629c = title;
        this.d = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return kotlin.jvm.internal.k.a(this.f12627a, rVar.f12627a) && this.f12628b == rVar.f12628b && kotlin.jvm.internal.k.a(this.f12629c, rVar.f12629c) && this.d == rVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + D0.d.f(this.f12629c, D0.d.d(this.f12627a.hashCode() * 31, 31, this.f12628b), 31);
    }

    public final String toString() {
        return "Paged(items=" + this.f12627a + ", hasMore=" + this.f12628b + ", title=" + this.f12629c + ", total=" + this.d + ")";
    }

    public /* synthetic */ r(List list, boolean z5, String str, int i5, int i6) {
        this(list, z5, (i5 & 4) != 0 ? "" : str, 0);
    }
}
