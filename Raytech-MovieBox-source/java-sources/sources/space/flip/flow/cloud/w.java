package space.flip.flow.cloud;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class w {

    /* renamed from: a, reason: collision with root package name */
    public final long f12507a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12508b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12509c;
    public final String d;

    /* renamed from: e, reason: collision with root package name */
    public final String f12510e;

    /* renamed from: f, reason: collision with root package name */
    public final ArrayList f12511f;

    /* renamed from: g, reason: collision with root package name */
    public final String f12512g;
    public final boolean h;

    public w(long j5, String str, String str2, String str3, String str4, ArrayList arrayList, String str5, boolean z5) {
        this.f12507a = j5;
        this.f12508b = str;
        this.f12509c = str2;
        this.d = str3;
        this.f12510e = str4;
        this.f12511f = arrayList;
        this.f12512g = str5;
        this.h = z5;
    }

    public final String a() {
        return this.f12507a + "|" + this.f12508b + "|" + this.f12509c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.f12507a == wVar.f12507a && this.f12508b.equals(wVar.f12508b) && this.f12509c.equals(wVar.f12509c) && this.d.equals(wVar.d) && this.f12510e.equals(wVar.f12510e) && this.f12511f.equals(wVar.f12511f) && this.f12512g.equals(wVar.f12512g) && this.h == wVar.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + D0.d.f(this.f12512g, (this.f12511f.hashCode() + D0.d.f(this.f12510e, D0.d.f(this.d, D0.d.f(this.f12509c, D0.d.f(this.f12508b, Long.hashCode(this.f12507a) * 31, 31), 31), 31), 31)) * 31, 31);
    }

    public final String toString() {
        return "UpdateInfo(versionCode=" + this.f12507a + ", versionName=" + this.f12508b + ", appName=" + this.f12509c + ", title=" + this.d + ", summary=" + this.f12510e + ", notes=" + this.f12511f + ", url=" + this.f12512g + ", force=" + this.h + ")";
    }
}
