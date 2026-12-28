package space.flip.flow.ui.detail;

import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import space.flip.flow.data.n0;

/* loaded from: classes.dex */
public final class u implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13166c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f13167n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ n0 f13168o;

    public /* synthetic */ u(InterfaceC1683c interfaceC1683c, n0 n0Var, int i5) {
        this.f13166c = i5;
        this.f13167n = interfaceC1683c;
        this.f13168o = n0Var;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f13166c) {
            case 0:
                this.f13167n.invoke(this.f13168o);
                break;
            case 1:
                this.f13167n.invoke(this.f13168o);
                break;
            default:
                this.f13167n.invoke(this.f13168o);
                break;
        }
        return X3.w.f3335a;
    }
}
