package space.flip.flow.data;

import android.net.Uri;
import java.io.File;

/* renamed from: space.flip.flow.data.f, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1969f {

    /* renamed from: a, reason: collision with root package name */
    public final C1968e f12562a;

    /* renamed from: b, reason: collision with root package name */
    public final int f12563b;

    /* renamed from: c, reason: collision with root package name */
    public final boolean f12564c;
    public final boolean d;

    /* renamed from: e, reason: collision with root package name */
    public final File f12565e;

    /* renamed from: f, reason: collision with root package name */
    public final String f12566f;

    /* renamed from: g, reason: collision with root package name */
    public final Uri f12567g;

    public C1969f(C1968e c1968e, int i5, boolean z5, boolean z6, File file, String str, Uri uri) {
        this.f12562a = c1968e;
        this.f12563b = i5;
        this.f12564c = z5;
        this.d = z6;
        this.f12565e = file;
        this.f12566f = str;
        this.f12567g = uri;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1969f)) {
            return false;
        }
        C1969f c1969f = (C1969f) obj;
        return kotlin.jvm.internal.k.a(this.f12562a, c1969f.f12562a) && this.f12563b == c1969f.f12563b && this.f12564c == c1969f.f12564c && this.d == c1969f.d && kotlin.jvm.internal.k.a(this.f12565e, c1969f.f12565e) && kotlin.jvm.internal.k.a(this.f12566f, c1969f.f12566f) && kotlin.jvm.internal.k.a(this.f12567g, c1969f.f12567g);
    }

    public final int hashCode() {
        int d = D0.d.d(D0.d.d(D0.d.c(this.f12563b, this.f12562a.hashCode() * 31, 31), 31, this.f12564c), 31, this.d);
        File file = this.f12565e;
        int f5 = D0.d.f(this.f12566f, (d + (file == null ? 0 : file.hashCode())) * 31, 31);
        Uri uri = this.f12567g;
        return f5 + (uri != null ? uri.hashCode() : 0);
    }

    public final String toString() {
        return "DownloadState(item=" + this.f12562a + ", progress=" + this.f12563b + ", done=" + this.f12564c + ", failed=" + this.d + ", file=" + this.f12565e + ", reason=" + this.f12566f + ", uri=" + this.f12567g + ")";
    }
}
