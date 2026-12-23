package space.flip.flow.ui.components;

import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import i4.InterfaceC1683c;

/* loaded from: classes.dex */
public final /* synthetic */ class Y implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12807c = 1;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f12808n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f12809o;

    public /* synthetic */ Y(int i5, InterfaceC0868p0 interfaceC0868p0) {
        this.f12808n = i5;
        this.f12809o = interfaceC0868p0;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        switch (this.f12807c) {
            case 0:
                ((InterfaceC1683c) this.f12809o).invoke(Integer.valueOf(this.f12808n));
                break;
            default:
                ((C0899x0) ((InterfaceC0868p0) this.f12809o)).k(x2.e.m(((Integer) obj).intValue(), 1, this.f12808n));
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ Y(InterfaceC1683c interfaceC1683c, int i5) {
        this.f12809o = interfaceC1683c;
        this.f12808n = i5;
    }
}
