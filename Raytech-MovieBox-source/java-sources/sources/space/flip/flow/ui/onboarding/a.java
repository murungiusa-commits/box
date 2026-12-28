package space.flip.flow.ui.onboarding;

import androidx.compose.ui.graphics.vector.C0950g;

/* loaded from: classes.dex */
public final class a {

    /* renamed from: a, reason: collision with root package name */
    public final String f13522a;

    /* renamed from: b, reason: collision with root package name */
    public final String f13523b;

    /* renamed from: c, reason: collision with root package name */
    public final C0950g f13524c;

    public a(String str, String str2, C0950g c0950g) {
        this.f13522a = str;
        this.f13523b = str2;
        this.f13524c = c0950g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return kotlin.jvm.internal.k.a(this.f13522a, aVar.f13522a) && kotlin.jvm.internal.k.a(this.f13523b, aVar.f13523b) && kotlin.jvm.internal.k.a(this.f13524c, aVar.f13524c);
    }

    public final int hashCode() {
        return this.f13524c.hashCode() + D0.d.f(this.f13523b, this.f13522a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "OnbPage(title=" + this.f13522a + ", body=" + this.f13523b + ", icon=" + this.f13524c + ")";
    }
}
