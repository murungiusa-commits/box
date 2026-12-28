package space.flip.flow.ui.components;

import androidx.compose.foundation.lazy.C0474l;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1683c;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class L implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12762c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ List f12763n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f12764o;

    public /* synthetic */ L(List list, InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f12762c = i5;
        this.f12763n = list;
        this.f12764o = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        C0474l LazyRow = (C0474l) obj;
        switch (this.f12762c) {
            case 0:
                kotlin.jvm.internal.k.e(LazyRow, "$this$LazyRow");
                C1990a0 c1990a0 = C1990a0.INSTANCE;
                List list = this.f12763n;
                LazyRow.r(list.size(), null, new C1992b0(c1990a0, list), new androidx.compose.runtime.internal.f(-632812321, new C1994c0(list, this.f12764o), true));
                break;
            default:
                kotlin.jvm.internal.k.e(LazyRow, "$this$LazyRow");
                J4.a aVar = new J4.a(22);
                List list2 = this.f12763n;
                LazyRow.r(list2.size(), new space.flip.flow.ui.home.u0(aVar, list2), new space.flip.flow.ui.home.v0(list2), new androidx.compose.runtime.internal.f(-1091073711, new space.flip.flow.ui.home.w0(list2, this.f12764o), true));
                break;
        }
        return X3.w.f3335a;
    }
}
