package space.flip.flow.ui.components;

import androidx.compose.ui.graphics.vector.C0950g;
import i4.InterfaceC1681a;

/* loaded from: classes.dex */
public final class u0 {

    /* renamed from: a, reason: collision with root package name */
    public final C0950g f12931a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12932b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12933c;
    public final InterfaceC1681a d;

    public /* synthetic */ u0(C0950g c0950g, String str, InterfaceC1681a interfaceC1681a) {
        this(c0950g, str, null, interfaceC1681a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u0)) {
            return false;
        }
        u0 u0Var = (u0) obj;
        return kotlin.jvm.internal.k.a(this.f12931a, u0Var.f12931a) && kotlin.jvm.internal.k.a(this.f12932b, u0Var.f12932b) && kotlin.jvm.internal.k.a(this.f12933c, u0Var.f12933c) && kotlin.jvm.internal.k.a(this.d, u0Var.d);
    }

    public final int hashCode() {
        int f5 = D0.d.f(this.f12932b, this.f12931a.hashCode() * 31, 31);
        String str = this.f12933c;
        return this.d.hashCode() + ((f5 + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "SplitAction(icon=" + this.f12931a + ", description=" + this.f12932b + ", label=" + this.f12933c + ", onClick=" + this.d + ")";
    }

    public u0(C0950g c0950g, String str, String str2, InterfaceC1681a onClick) {
        kotlin.jvm.internal.k.e(onClick, "onClick");
        this.f12931a = c0950g;
        this.f12932b = str;
        this.f12933c = str2;
        this.d = onClick;
    }
}
