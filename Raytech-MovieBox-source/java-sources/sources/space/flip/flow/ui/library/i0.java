package space.flip.flow.ui.library;

import a.AbstractC0189a;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.ui.graphics.vector.C0950g;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;

/* loaded from: classes.dex */
public final /* synthetic */ class i0 implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13423c = 1;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ androidx.compose.ui.t f13424n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f13425o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13426p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f13427q;
    public final /* synthetic */ Object r;

    public /* synthetic */ i0(InterfaceC1683c interfaceC1683c, androidx.compose.foundation.lazy.M m2, androidx.compose.ui.t tVar, int i5, space.flip.flow.ui.search.m mVar, int i6) {
        this.f13426p = interfaceC1683c;
        this.f13427q = m2;
        this.f13424n = tVar;
        this.f13425o = i5;
        this.r = mVar;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13423c) {
            case 0:
                ((Integer) obj2).getClass();
                int E5 = C0839b.E(7);
                AbstractC2057a.t((String) this.f13426p, (String) this.f13427q, this.f13424n, (C0950g) this.r, (InterfaceC0863n) obj, E5, this.f13425o);
                break;
            default:
                ((Integer) obj2).getClass();
                int E6 = C0839b.E(7);
                AbstractC0189a.d((InterfaceC1683c) this.f13426p, (androidx.compose.foundation.lazy.M) this.f13427q, this.f13424n, this.f13425o, (space.flip.flow.ui.search.m) this.r, (InterfaceC0863n) obj, E6);
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ i0(String str, String str2, androidx.compose.ui.t tVar, C0950g c0950g, int i5, int i6) {
        this.f13426p = str;
        this.f13427q = str2;
        this.f13424n = tVar;
        this.r = c0950g;
        this.f13425o = i6;
    }
}
