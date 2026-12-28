package space.flip.flow.ui.library;

import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import space.flip.flow.data.C1986x;

/* renamed from: space.flip.flow.ui.library.c, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2059c implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13395c = 1;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f13396n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f13397o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f13398p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f13399q;
    public final /* synthetic */ Object r;

    public /* synthetic */ C2059c(C1986x c1986x, InterfaceC1683c interfaceC1683c, InterfaceC1681a interfaceC1681a, InterfaceC1681a interfaceC1681a2, InterfaceC1683c interfaceC1683c2, int i5) {
        this.f13399q = c1986x;
        this.f13396n = interfaceC1683c;
        this.f13397o = interfaceC1681a;
        this.r = interfaceC1681a2;
        this.f13398p = interfaceC1683c2;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13395c) {
            case 0:
                ((Integer) obj2).getClass();
                int E5 = C0839b.E(433);
                AbstractC2057a.n((EnumC2058b) this.f13399q, this.f13397o, this.f13396n, this.f13398p, (androidx.compose.foundation.lazy.M) this.r, (InterfaceC0863n) obj, E5);
                break;
            default:
                ((Integer) obj2).getClass();
                int E6 = C0839b.E(3457);
                space.flip.flow.ui.settings.a.i((C1986x) this.f13399q, this.f13396n, this.f13397o, (InterfaceC1681a) this.r, this.f13398p, (InterfaceC0863n) obj, E6);
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ C2059c(EnumC2058b enumC2058b, InterfaceC1681a interfaceC1681a, InterfaceC1683c interfaceC1683c, InterfaceC1683c interfaceC1683c2, androidx.compose.foundation.lazy.M m2, int i5) {
        this.f13399q = enumC2058b;
        this.f13397o = interfaceC1681a;
        this.f13396n = interfaceC1683c;
        this.f13398p = interfaceC1683c2;
        this.r = m2;
    }
}
