package space.flip.flow.ui.components;

import androidx.compose.foundation.lazy.C0474l;
import i4.InterfaceC1683c;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class M implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12765c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ List f12766n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f12767o;

    public /* synthetic */ M(InterfaceC1683c interfaceC1683c, List list) {
        this.f12765c = 0;
        this.f12767o = interfaceC1683c;
        this.f12766n = list;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        switch (this.f12765c) {
            case 0:
                this.f12767o.invoke(this.f12766n.get(((Integer) obj).intValue()));
                break;
            case 1:
                C0474l LazyRow = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyRow, "$this$LazyRow");
                List list = this.f12766n;
                LazyRow.r(list.size(), null, new space.flip.flow.ui.detail.D(list), new androidx.compose.runtime.internal.f(-1091073711, new space.flip.flow.ui.detail.E(list, this.f12767o), true));
                break;
            case 2:
                C0474l LazyRow2 = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyRow2, "$this$LazyRow");
                J4.a aVar = new J4.a(20);
                List list2 = this.f12766n;
                LazyRow2.r(list2.size(), new space.flip.flow.ui.home.U(aVar, list2), new space.flip.flow.ui.home.V(list2), new androidx.compose.runtime.internal.f(-1091073711, new space.flip.flow.ui.home.W(list2, this.f12767o), true));
                break;
            default:
                C0474l LazyRow3 = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyRow3, "$this$LazyRow");
                J4.a aVar2 = new J4.a(29);
                List list3 = this.f12766n;
                LazyRow3.r(list3.size(), new space.flip.flow.ui.library.V(aVar2, list3), new space.flip.flow.ui.library.W(list3), new androidx.compose.runtime.internal.f(-1091073711, new space.flip.flow.ui.library.X(list3, this.f12767o), true));
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ M(List list, int i5, InterfaceC1683c interfaceC1683c) {
        this.f12765c = i5;
        this.f12766n = list;
        this.f12767o = interfaceC1683c;
    }
}
