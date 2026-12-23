package space.flip.flow.ui.library;

import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import space.flip.flow.data.C1979p;

/* renamed from: space.flip.flow.ui.library.x, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2079x implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13462c = 1;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f13463n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f13464o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13465p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f13466q;

    public /* synthetic */ C2079x(space.flip.flow.cloud.w wVar, String str, InterfaceC1681a interfaceC1681a, int i5) {
        this.f13465p = wVar;
        this.f13466q = str;
        this.f13463n = interfaceC1681a;
        this.f13464o = i5;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13462c) {
            case 0:
                ((Integer) obj2).getClass();
                int E5 = C0839b.E(1);
                AbstractC2057a.E((C1979p) this.f13465p, this.f13463n, (InterfaceC1681a) this.f13466q, (InterfaceC0863n) obj, E5, this.f13464o);
                break;
            default:
                ((Integer) obj2).getClass();
                int E6 = C0839b.E(this.f13464o | 1);
                space.flip.flow.ui.update.a.a((space.flip.flow.cloud.w) this.f13465p, (String) this.f13466q, this.f13463n, (InterfaceC0863n) obj, E6);
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ C2079x(C1979p c1979p, InterfaceC1681a interfaceC1681a, InterfaceC1681a interfaceC1681a2, int i5, int i6) {
        this.f13465p = c1979p;
        this.f13463n = interfaceC1681a;
        this.f13466q = interfaceC1681a2;
        this.f13464o = i6;
    }
}
