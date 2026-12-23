package space.flip.flow.ui;

import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import i4.InterfaceC1681a;

/* loaded from: classes.dex */
public final /* synthetic */ class r implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13994c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f13995n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f13996o;

    public /* synthetic */ r(InterfaceC0868p0 interfaceC0868p0, InterfaceC0868p0 interfaceC0868p02, int i5) {
        this.f13994c = i5;
        this.f13995n = interfaceC0868p0;
        this.f13996o = interfaceC0868p02;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f13994c) {
            case 0:
                ((C0899x0) this.f13995n).k(1);
                C0899x0 c0899x0 = (C0899x0) this.f13996o;
                c0899x0.k(c0899x0.j() + 1);
                break;
            default:
                ((C0899x0) this.f13995n).k(1);
                C0899x0 c0899x02 = (C0899x0) this.f13996o;
                c0899x02.k(c0899x02.j() + 1);
                break;
        }
        return X3.w.f3335a;
    }
}
