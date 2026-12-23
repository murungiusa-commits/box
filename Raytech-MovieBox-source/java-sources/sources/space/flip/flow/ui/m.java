package space.flip.flow.ui;

import android.content.Context;
import androidx.compose.foundation.lazy.C0474l;
import androidx.compose.material3.C0826y0;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.media3.common.U;
import androidx.media3.common.V;
import androidx.media3.common.Z;
import androidx.media3.exoplayer.C1348z;
import androidx.media3.exoplayer.InterfaceC1336m;
import i4.InterfaceC1683c;
import java.util.List;
import kotlinx.coroutines.D;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.C1975l;
import space.flip.flow.ui.library.C2068l;
import space.flip.flow.ui.library.C2069m;
import space.flip.flow.ui.library.C2070n;
import space.flip.flow.ui.library.C2071o;

/* loaded from: classes.dex */
public final /* synthetic */ class m implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13473c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13474n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f13475o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13476p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f13477q;

    public /* synthetic */ m(InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, int i5) {
        this.f13473c = i5;
        this.f13474n = interfaceC0871r0;
        this.f13475o = interfaceC0871r02;
        this.f13476p = interfaceC0871r03;
        this.f13477q = interfaceC0871r04;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        switch (this.f13473c) {
            case 0:
                InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.f13475o;
                InterfaceC1683c interfaceC1683c = (InterfaceC1683c) this.f13476p;
                Context context = (Context) this.f13477q;
                C1975l e5 = (C1975l) obj;
                kotlin.jvm.internal.k.e(e5, "e");
                InterfaceC0871r0 interfaceC0871r0 = this.f13474n;
                if (!((Boolean) interfaceC0871r0.getValue()).booleanValue()) {
                    D.t(interfaceC1823z, null, null, new y(e5, interfaceC0871r0, interfaceC1683c, context, null), 3);
                }
                return X3.w.f3335a;
            case 1:
                InterfaceC0871r0 interfaceC0871r02 = (InterfaceC0871r0) this.f13475o;
                InterfaceC0868p0 interfaceC0868p0 = (InterfaceC0868p0) this.f13476p;
                InterfaceC0871r0 interfaceC0871r03 = (InterfaceC0871r0) this.f13477q;
                List eps = (List) obj;
                kotlin.jvm.internal.k.e(eps, "eps");
                this.f13474n.setValue(null);
                interfaceC0871r02.setValue(eps);
                interfaceC0871r03.setValue(Integer.valueOf(((C0899x0) interfaceC0868p0).j()));
                break;
            case 2:
                List list = (List) this.f13475o;
                C0826y0 c0826y0 = (C0826y0) this.f13477q;
                InterfaceC1683c interfaceC1683c2 = (InterfaceC1683c) this.f13476p;
                C0474l LazyColumn = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyColumn, "$this$LazyColumn");
                LazyColumn.r(list.size(), new C2069m(new J4.e(27), list), new C2070n(C2068l.INSTANCE, list), new androidx.compose.runtime.internal.f(-632812321, new C2071o(list, c0826y0, interfaceC1683c2, this.f13474n), true));
                break;
            default:
                InterfaceC0871r0 interfaceC0871r04 = (InterfaceC0871r0) this.f13475o;
                InterfaceC0871r0 interfaceC0871r05 = (InterfaceC0871r0) this.f13476p;
                InterfaceC0871r0 interfaceC0871r06 = (InterfaceC0871r0) this.f13477q;
                int intValue = ((Integer) obj).intValue();
                InterfaceC0871r0 interfaceC0871r07 = this.f13474n;
                C1348z c1348z = (C1348z) ((InterfaceC1336m) interfaceC0871r07.getValue());
                c1348z.Q();
                Z0.i c5 = ((Z0.p) c1348z.h).c();
                c5.getClass();
                Z0.h hVar = new Z0.h(c5);
                if (intValue == 0) {
                    hVar.c(true);
                    interfaceC0871r04.setValue(Boolean.TRUE);
                } else {
                    hVar.c(false);
                    V v5 = new V(((Z) ((List) interfaceC0871r05.getValue()).get(intValue - 1)).f8677b);
                    U u4 = v5.f8643a;
                    hVar.a(u4.f8641c);
                    hVar.f8659p.put(u4, v5);
                    interfaceC0871r04.setValue(Boolean.FALSE);
                }
                ((C1348z) ((InterfaceC1336m) interfaceC0871r07.getValue())).J(new Z0.i(hVar));
                interfaceC0871r06.setValue(null);
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ m(List list, C0826y0 c0826y0, InterfaceC1683c interfaceC1683c, InterfaceC0871r0 interfaceC0871r0) {
        this.f13473c = 2;
        this.f13475o = list;
        this.f13477q = c0826y0;
        this.f13476p = interfaceC1683c;
        this.f13474n = interfaceC0871r0;
    }

    public /* synthetic */ m(InterfaceC1823z interfaceC1823z, InterfaceC0871r0 interfaceC0871r0, InterfaceC1683c interfaceC1683c, Context context) {
        this.f13473c = 0;
        this.f13475o = interfaceC1823z;
        this.f13474n = interfaceC0871r0;
        this.f13476p = interfaceC1683c;
        this.f13477q = context;
    }
}
