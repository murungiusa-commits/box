package space.flip.flow.data;

/* renamed from: space.flip.flow.data.l, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1975l {

    /* renamed from: a, reason: collision with root package name */
    public final n0 f12599a;

    /* renamed from: b, reason: collision with root package name */
    public final long f12600b;

    /* renamed from: c, reason: collision with root package name */
    public final int f12601c;
    public final int d;

    /* renamed from: e, reason: collision with root package name */
    public final long f12602e;

    /* renamed from: f, reason: collision with root package name */
    public final long f12603f;

    /* renamed from: g, reason: collision with root package name */
    public final String f12604g;
    public final String h;

    public C1975l(n0 title, long j5, int i5, int i6, long j6, long j7, String subjectId, String detailPath) {
        kotlin.jvm.internal.k.e(title, "title");
        kotlin.jvm.internal.k.e(subjectId, "subjectId");
        kotlin.jvm.internal.k.e(detailPath, "detailPath");
        this.f12599a = title;
        this.f12600b = j5;
        this.f12601c = i5;
        this.d = i6;
        this.f12602e = j6;
        this.f12603f = j7;
        this.f12604g = subjectId;
        this.h = detailPath;
    }

    public final String a() {
        int i5;
        return (!this.f12599a.isSeries() || (i5 = this.f12601c) <= 0) ? "" : androidx.compose.ui.semantics.J.d(i5, this.d, "S", " · E");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1975l)) {
            return false;
        }
        C1975l c1975l = (C1975l) obj;
        return kotlin.jvm.internal.k.a(this.f12599a, c1975l.f12599a) && this.f12600b == c1975l.f12600b && this.f12601c == c1975l.f12601c && this.d == c1975l.d && this.f12602e == c1975l.f12602e && this.f12603f == c1975l.f12603f && kotlin.jvm.internal.k.a(this.f12604g, c1975l.f12604g) && kotlin.jvm.internal.k.a(this.h, c1975l.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + D0.d.f(this.f12604g, D0.d.e(this.f12603f, D0.d.e(this.f12602e, D0.d.c(this.d, D0.d.c(this.f12601c, D0.d.e(this.f12600b, this.f12599a.hashCode() * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        return "Entry(title=" + this.f12599a + ", time=" + this.f12600b + ", se=" + this.f12601c + ", ep=" + this.d + ", posMs=" + this.f12602e + ", durMs=" + this.f12603f + ", subjectId=" + this.f12604g + ", detailPath=" + this.h + ")";
    }

    public /* synthetic */ C1975l(n0 n0Var, long j5, int i5, int i6, String str, String str2, int i7) {
        this(n0Var, j5, (i7 & 4) != 0 ? 0 : i5, (i7 & 8) != 0 ? 0 : i6, 0L, 0L, (i7 & 64) != 0 ? n0Var.getId() : str, (i7 & 128) != 0 ? n0Var.getDetailPath() : str2);
    }
}
