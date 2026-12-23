package space.flip.flow.ui.crash;

import X3.w;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import i4.InterfaceC1683c;
import k4.AbstractC1754a;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.ui.player.h0;

/* loaded from: classes.dex */
public final /* synthetic */ class g implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12996c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f12997n;

    public /* synthetic */ g(int i5, InterfaceC0868p0 interfaceC0868p0) {
        this.f12996c = i5;
        this.f12997n = interfaceC0868p0;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        w invokeSuspend$lambda$0;
        switch (this.f12996c) {
            case 0:
                invokeSuspend$lambda$0 = h.invokeSuspend$lambda$0(this.f12997n, ((Boolean) obj).booleanValue());
                break;
            case 1:
                h0.d(x2.e.m(AbstractC1754a.J(((Float) obj).floatValue() / 5.0f) * 5, 100, AbstractC1964a.r.j()), this.f12997n);
                break;
            case 2:
                ((C0899x0) this.f12997n).k(x2.e.m(AbstractC1754a.J(((Float) obj).floatValue() / 5.0f) * 5, 110, 200));
                break;
            default:
                ((C0899x0) this.f12997n).k(x2.e.m(AbstractC1754a.J(((Float) obj).floatValue()), 1, 120));
                break;
        }
        return w.f3335a;
    }
}
