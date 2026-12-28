package space.flip.flow.ui;

import R3.z;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import i4.InterfaceC1681a;

/* loaded from: classes.dex */
public final /* synthetic */ class l implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13331c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f13332n;

    public /* synthetic */ l(int i5, InterfaceC0868p0 interfaceC0868p0) {
        this.f13331c = i5;
        this.f13332n = interfaceC0868p0;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f13331c) {
            case 0:
                ((C0899x0) this.f13332n).k(0);
                break;
            case 1:
                ((C0899x0) this.f13332n).k(0);
                break;
            case 2:
                ((C0899x0) this.f13332n).k(2);
                break;
            case 3:
                C0899x0 c0899x0 = (C0899x0) this.f13332n;
                c0899x0.k((c0899x0.j() + 1) % 3);
                break;
            case z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                C0899x0 c0899x02 = (C0899x0) this.f13332n;
                int j5 = c0899x02.j() - 1;
                c0899x02.k(j5 >= 1 ? j5 : 1);
                break;
            default:
                C0899x0 c0899x03 = (C0899x0) this.f13332n;
                int j6 = c0899x03.j() + 1;
                if (j6 > 120) {
                    j6 = 120;
                }
                c0899x03.k(j6);
                break;
        }
        return X3.w.f3335a;
    }
}
