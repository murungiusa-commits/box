package space.flip.flow.ui.search;

/* loaded from: classes.dex */
public final class a {

    /* renamed from: a, reason: collision with root package name */
    public final String f14000a;

    /* renamed from: b, reason: collision with root package name */
    public final Integer f14001b;

    /* renamed from: c, reason: collision with root package name */
    public final boolean f14002c;

    public a(String str, Integer num, int i5) {
        num = (i5 & 2) != 0 ? null : num;
        boolean z5 = (i5 & 4) == 0;
        this.f14000a = str;
        this.f14001b = num;
        this.f14002c = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return kotlin.jvm.internal.k.a(this.f14000a, aVar.f14000a) && kotlin.jvm.internal.k.a(this.f14001b, aVar.f14001b) && this.f14002c == aVar.f14002c;
    }

    public final int hashCode() {
        int hashCode = this.f14000a.hashCode() * 31;
        Integer num = this.f14001b;
        return Boolean.hashCode(this.f14002c) + ((hashCode + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        return "ExploreChip(label=" + this.f14000a + ", type=" + this.f14001b + ", anime=" + this.f14002c + ")";
    }
}
