package space.flip.flow.ui.home;

import androidx.compose.foundation.lazy.C0474l;
import i4.InterfaceC1683c;
import java.util.List;
import space.flip.flow.data.AbstractC1965b;

/* renamed from: space.flip.flow.ui.home.j, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2041j implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13263c = 1;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f13264n;

    public /* synthetic */ C2041j(InterfaceC1683c interfaceC1683c) {
        this.f13264n = interfaceC1683c;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        switch (this.f13263c) {
            case 0:
                String name = (String) obj;
                kotlin.jvm.internal.k.e(name, "name");
                this.f13264n.invoke(new A0("genre".concat(name), name, new c0(name, null), 1, null, 16));
                break;
            default:
                C0474l LazyRow = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyRow, "$this$LazyRow");
                List list = AbstractC1965b.f12546g;
                LazyRow.r(list.size(), new D(new J4.e(24), list), new E(C.INSTANCE, list), new androidx.compose.runtime.internal.f(-632812321, new F(list, this.f13264n), true));
                break;
        }
        return X3.w.f3335a;
    }
}
