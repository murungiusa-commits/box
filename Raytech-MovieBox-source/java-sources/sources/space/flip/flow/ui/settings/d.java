package space.flip.flow.ui.settings;

import X3.w;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import i4.InterfaceC1681a;

/* loaded from: classes.dex */
public final /* synthetic */ class d implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f14042c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f14043n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f14044o;

    public /* synthetic */ d(int i5, InterfaceC0868p0 interfaceC0868p0, int i6) {
        this.f14042c = i6;
        this.f14043n = i5;
        this.f14044o = interfaceC0868p0;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f14042c) {
            case 0:
                C0899x0 c0899x0 = (C0899x0) this.f14044o;
                int j5 = c0899x0.j();
                int i5 = this.f14043n;
                if (j5 == i5) {
                    i5 = 0;
                }
                c0899x0.k(i5);
                break;
            case 1:
                ((C0899x0) this.f14044o).k(this.f14043n);
                break;
            default:
                ((C0899x0) this.f14044o).k(this.f14043n);
                break;
        }
        return w.f3335a;
    }
}
