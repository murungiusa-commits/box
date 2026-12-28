package space.flip.flow.ui.library;

import i4.InterfaceC1681a;
import i4.InterfaceC1683c;

/* loaded from: classes.dex */
public final /* synthetic */ class N implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13342c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f13343n;

    public /* synthetic */ N(InterfaceC1683c interfaceC1683c, int i5) {
        this.f13342c = i5;
        this.f13343n = interfaceC1683c;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        int i5 = this.f13342c;
        InterfaceC1683c interfaceC1683c = this.f13343n;
        switch (i5) {
            case 0:
                interfaceC1683c.invoke(EnumC2058b.FAVORITES);
                break;
            case 1:
                interfaceC1683c.invoke(EnumC2058b.WISHLIST);
                break;
            case 2:
                interfaceC1683c.invoke(EnumC2058b.HISTORY);
                break;
            case 3:
                interfaceC1683c.invoke(EnumC2058b.DOWNLOADS);
                break;
            default:
                interfaceC1683c.invoke(EnumC2058b.CONTINUE);
                break;
        }
        return X3.w.f3335a;
    }
}
