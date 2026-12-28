package space.flip.flow.data;

/* renamed from: space.flip.flow.data.e, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1968e {

    /* renamed from: a, reason: collision with root package name */
    public final String f12555a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12556b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12557c;
    public final String d;

    /* renamed from: e, reason: collision with root package name */
    public final String f12558e;

    /* renamed from: f, reason: collision with root package name */
    public final String f12559f;

    /* renamed from: g, reason: collision with root package name */
    public final long f12560g;
    public final String h;

    /* renamed from: i, reason: collision with root package name */
    public final String f12561i;

    public C1968e(String key, String title, String subtitle, String cover, String quality, String fileName, long j5, String url, String str) {
        kotlin.jvm.internal.k.e(key, "key");
        kotlin.jvm.internal.k.e(title, "title");
        kotlin.jvm.internal.k.e(subtitle, "subtitle");
        kotlin.jvm.internal.k.e(cover, "cover");
        kotlin.jvm.internal.k.e(quality, "quality");
        kotlin.jvm.internal.k.e(fileName, "fileName");
        kotlin.jvm.internal.k.e(url, "url");
        this.f12555a = key;
        this.f12556b = title;
        this.f12557c = subtitle;
        this.d = cover;
        this.f12558e = quality;
        this.f12559f = fileName;
        this.f12560g = j5;
        this.h = url;
        this.f12561i = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1968e)) {
            return false;
        }
        C1968e c1968e = (C1968e) obj;
        return kotlin.jvm.internal.k.a(this.f12555a, c1968e.f12555a) && kotlin.jvm.internal.k.a(this.f12556b, c1968e.f12556b) && kotlin.jvm.internal.k.a(this.f12557c, c1968e.f12557c) && kotlin.jvm.internal.k.a(this.d, c1968e.d) && kotlin.jvm.internal.k.a(this.f12558e, c1968e.f12558e) && kotlin.jvm.internal.k.a(this.f12559f, c1968e.f12559f) && this.f12560g == c1968e.f12560g && kotlin.jvm.internal.k.a(this.h, c1968e.h) && kotlin.jvm.internal.k.a(this.f12561i, c1968e.f12561i);
    }

    public final int hashCode() {
        return this.f12561i.hashCode() + D0.d.f(this.h, D0.d.e(this.f12560g, D0.d.f(this.f12559f, D0.d.f(this.f12558e, D0.d.f(this.d, D0.d.f(this.f12557c, D0.d.f(this.f12556b, this.f12555a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        return "DownloadItem(key=" + this.f12555a + ", title=" + this.f12556b + ", subtitle=" + this.f12557c + ", cover=" + this.d + ", quality=" + this.f12558e + ", fileName=" + this.f12559f + ", dmId=" + this.f12560g + ", url=" + this.h + ", uri=" + this.f12561i + ")";
    }
}
