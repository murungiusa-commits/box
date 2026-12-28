package space.flip.flow.ui.home;

import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import space.flip.flow.ui.library.AbstractC2057a;

/* renamed from: space.flip.flow.ui.home.p, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2047p implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13283c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f13284n;

    public /* synthetic */ C2047p(int i5, int i6, InterfaceC1683c interfaceC1683c) {
        this.f13283c = i6;
        this.f13284n = interfaceC1683c;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f13283c;
        InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
        ((Integer) obj2).getClass();
        switch (i5) {
            case 0:
                AbstractC2033b.e(this.f13284n, interfaceC0863n, C0839b.E(1));
                break;
            case 1:
                AbstractC2057a.C(this.f13284n, interfaceC0863n, C0839b.E(1));
                break;
            default:
                AbstractC2057a.C(this.f13284n, interfaceC0863n, C0839b.E(1));
                break;
        }
        return X3.w.f3335a;
    }
}
