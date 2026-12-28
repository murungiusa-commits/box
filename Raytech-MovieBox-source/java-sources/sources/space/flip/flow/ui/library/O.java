package space.flip.flow.ui.library;

import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;

/* loaded from: classes.dex */
public final /* synthetic */ class O implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13344c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ androidx.compose.ui.t f13345n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f13346o;

    public /* synthetic */ O(androidx.compose.ui.t tVar, InterfaceC1681a interfaceC1681a, int i5, int i6) {
        this.f13344c = i6;
        this.f13345n = tVar;
        this.f13346o = interfaceC1681a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f13344c;
        InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
        ((Integer) obj2).getClass();
        switch (i5) {
            case 0:
                AbstractC2057a.G(this.f13345n, this.f13346o, interfaceC0863n, C0839b.E(1));
                break;
            case 1:
                AbstractC2057a.q(this.f13345n, this.f13346o, interfaceC0863n, C0839b.E(1));
                break;
            default:
                AbstractC2057a.y(this.f13345n, this.f13346o, interfaceC0863n, C0839b.E(1));
                break;
        }
        return X3.w.f3335a;
    }
}
