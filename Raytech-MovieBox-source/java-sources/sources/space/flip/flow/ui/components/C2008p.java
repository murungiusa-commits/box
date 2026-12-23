package space.flip.flow.ui.components;

import android.content.Context;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import space.flip.flow.data.C1978o;

/* renamed from: space.flip.flow.ui.components.p, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2008p implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12898c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f12899n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ space.flip.flow.data.n0 f12900o;

    public /* synthetic */ C2008p(InterfaceC1683c interfaceC1683c, space.flip.flow.data.n0 n0Var, int i5) {
        this.f12898c = i5;
        this.f12899n = interfaceC1683c;
        this.f12900o = n0Var;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        int i5 = this.f12898c;
        X3.w wVar = X3.w.f3335a;
        space.flip.flow.data.n0 n0Var = this.f12900o;
        InterfaceC1683c interfaceC1683c = this.f12899n;
        switch (i5) {
            case 0:
                interfaceC1683c.invoke(n0Var);
                break;
            case 1:
                interfaceC1683c.invoke(n0Var);
                break;
            case 2:
                Context context = C1978o.f12608a;
                interfaceC1683c.invoke(C1978o.h("wish", C1978o.f12610c, n0Var) ? "Added to your Wishlist" : "Removed from your Wishlist");
                break;
            case 3:
                Context context2 = C1978o.f12608a;
                interfaceC1683c.invoke(C1978o.h("fav", C1978o.f12609b, n0Var) ? "Added to your Favorites" : "Removed from your Favorites");
                break;
            default:
                interfaceC1683c.invoke(n0Var);
                break;
        }
        return wVar;
    }

    public /* synthetic */ C2008p(space.flip.flow.data.n0 n0Var, InterfaceC1683c interfaceC1683c, int i5) {
        this.f12898c = i5;
        this.f12900o = n0Var;
        this.f12899n = interfaceC1683c;
    }
}
