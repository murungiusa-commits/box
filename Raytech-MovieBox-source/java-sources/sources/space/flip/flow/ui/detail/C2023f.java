package space.flip.flow.ui.detail;

import androidx.compose.foundation.lazy.C0474l;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1683c;
import java.util.ArrayList;
import java.util.List;
import space.flip.flow.ui.library.C2061e;
import space.flip.flow.ui.library.C2062f;
import space.flip.flow.ui.library.C2063g;

/* renamed from: space.flip.flow.ui.detail.f, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2023f implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13041c = 1;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f13042n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ List f13043o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13044p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13045q;

    public /* synthetic */ C2023f(ArrayList arrayList, int i5, InterfaceC1683c interfaceC1683c, InterfaceC0871r0 interfaceC0871r0) {
        this.f13043o = arrayList;
        this.f13042n = i5;
        this.f13044p = interfaceC1683c;
        this.f13045q = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        switch (this.f13041c) {
            case 0:
                List list = (List) this.f13044p;
                InterfaceC0868p0 interfaceC0868p0 = (InterfaceC0868p0) this.f13045q;
                C0474l LazyRow = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyRow, "$this$LazyRow");
                List list2 = this.f13043o;
                LazyRow.r(list2.size(), null, new B(list2), new androidx.compose.runtime.internal.f(-1091073711, new C(list2, list, this.f13042n, interfaceC0868p0), true));
                break;
            default:
                ArrayList arrayList = (ArrayList) this.f13043o;
                InterfaceC1683c interfaceC1683c = (InterfaceC1683c) this.f13044p;
                C0474l LazyColumn = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyColumn, "$this$LazyColumn");
                LazyColumn.r(arrayList.size(), new C2061e(new J4.a(28), arrayList), new C2062f(arrayList), new androidx.compose.runtime.internal.f(-1091073711, new C2063g(arrayList, this.f13042n, interfaceC1683c, this.f13045q), true));
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ C2023f(List list, List list2, int i5, InterfaceC0868p0 interfaceC0868p0) {
        this.f13043o = list;
        this.f13044p = list2;
        this.f13042n = i5;
        this.f13045q = interfaceC0868p0;
    }
}
