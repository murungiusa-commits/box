package space.flip.flow.data;

import android.net.Uri;

/* renamed from: space.flip.flow.data.p, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1979p {

    /* renamed from: a, reason: collision with root package name */
    public final String f12613a;

    /* renamed from: b, reason: collision with root package name */
    public final Uri f12614b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12615c;
    public final long d;

    /* renamed from: e, reason: collision with root package name */
    public final long f12616e;

    /* renamed from: f, reason: collision with root package name */
    public final String f12617f;

    /* renamed from: g, reason: collision with root package name */
    public final boolean f12618g;
    public final boolean h;

    public C1979p(String id, Uri uri, String str, long j5, long j6, String str2, boolean z5, boolean z6) {
        kotlin.jvm.internal.k.e(id, "id");
        kotlin.jvm.internal.k.e(uri, "uri");
        this.f12613a = id;
        this.f12614b = uri;
        this.f12615c = str;
        this.d = j5;
        this.f12616e = j6;
        this.f12617f = str2;
        this.f12618g = z5;
        this.h = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1979p)) {
            return false;
        }
        C1979p c1979p = (C1979p) obj;
        return kotlin.jvm.internal.k.a(this.f12613a, c1979p.f12613a) && kotlin.jvm.internal.k.a(this.f12614b, c1979p.f12614b) && this.f12615c.equals(c1979p.f12615c) && this.d == c1979p.d && this.f12616e == c1979p.f12616e && this.f12617f.equals(c1979p.f12617f) && this.f12618g == c1979p.f12618g && this.h == c1979p.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + D0.d.d(D0.d.f(this.f12617f, D0.d.e(this.f12616e, D0.d.e(this.d, D0.d.f(this.f12615c, (this.f12614b.hashCode() + (this.f12613a.hashCode() * 31)) * 31, 31), 31), 31), 31), 31, this.f12618g);
    }

    public final String toString() {
        return "LocalVideo(id=" + this.f12613a + ", uri=" + this.f12614b + ", name=" + this.f12615c + ", durationMs=" + this.d + ", sizeBytes=" + this.f12616e + ", ext=" + this.f12617f + ", imported=" + this.f12618g + ", vertical=" + this.h + ")";
    }
}
