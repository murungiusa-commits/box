package space.flip.flow.data;

import java.util.ArrayList;

/* renamed from: space.flip.flow.data.i, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1972i {

    /* renamed from: a, reason: collision with root package name */
    public final ArrayList f12590a;

    /* renamed from: b, reason: collision with root package name */
    public final ArrayList f12591b;

    public C1972i(ArrayList arrayList, ArrayList arrayList2) {
        this.f12590a = arrayList;
        this.f12591b = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1972i)) {
            return false;
        }
        C1972i c1972i = (C1972i) obj;
        return this.f12590a.equals(c1972i.f12590a) && this.f12591b.equals(c1972i.f12591b);
    }

    public final int hashCode() {
        return this.f12591b.hashCode() + (this.f12590a.hashCode() * 31);
    }

    public final String toString() {
        return "HomeData(hero=" + this.f12590a + ", sections=" + this.f12591b + ")";
    }
}
