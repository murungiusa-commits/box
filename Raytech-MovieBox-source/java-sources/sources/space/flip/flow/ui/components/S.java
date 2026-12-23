package space.flip.flow.ui.components;

import androidx.compose.foundation.lazy.C0474l;
import androidx.compose.foundation.text.C0582k0;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1683c;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class S implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12791c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f12792n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f12793o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f12794p;

    public /* synthetic */ S(int i5, Object obj, InterfaceC0871r0 interfaceC0871r0, int i6) {
        this.f12791c = i6;
        this.f12792n = i5;
        this.f12793o = obj;
        this.f12794p = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        switch (this.f12791c) {
            case 0:
                InterfaceC1683c interfaceC1683c = (InterfaceC1683c) this.f12793o;
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) this.f12794p;
                C0582k0 KeyboardActions = (C0582k0) obj;
                kotlin.jvm.internal.k.e(KeyboardActions, "$this$KeyboardActions");
                Integer V3 = kotlin.text.t.V((String) interfaceC0871r0.getValue());
                if (V3 != null) {
                    interfaceC1683c.invoke(Integer.valueOf(x2.e.m(V3.intValue(), 1, this.f12792n)));
                }
                return X3.w.f3335a;
            case 1:
                InterfaceC0868p0 interfaceC0868p0 = (InterfaceC0868p0) this.f12793o;
                InterfaceC0868p0 interfaceC0868p02 = (InterfaceC0868p0) this.f12794p;
                ((C0899x0) interfaceC0868p0).k(x2.e.m(((Integer) obj).intValue(), 1, this.f12792n));
                ((C0899x0) interfaceC0868p02).k(1);
                break;
            case 2:
                androidx.compose.foundation.pager.Y y5 = (androidx.compose.foundation.pager.Y) this.f12793o;
                T.c cVar = (T.c) this.f12794p;
                androidx.compose.ui.graphics.w graphicsLayer = (androidx.compose.ui.graphics.w) obj;
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                float l5 = x2.e.l(((C0897w0) y5.d.d).j() + (y5.e() - this.f12792n), -2.5f, 2.5f);
                float abs = Math.abs(l5);
                float f5 = 1.0f - (0.13f * abs);
                if (f5 < 0.62f) {
                    f5 = 0.62f;
                }
                androidx.compose.ui.graphics.M m2 = (androidx.compose.ui.graphics.M) graphicsLayer;
                m2.j(f5);
                m2.l(f5);
                float f6 = 1.0f - (abs * 0.3f);
                if (f6 < 0.25f) {
                    f6 = 0.25f;
                }
                m2.b(f6);
                m2.x(Float.intBitsToFloat((int) (m2.f6770C >> 32)) * l5 * 0.27f);
                m2.h(l5 * 26.0f);
                m2.d(cVar.getDensity() * 14.0f);
                break;
            default:
                ArrayList arrayList = (ArrayList) this.f12794p;
                InterfaceC1683c interfaceC1683c2 = (InterfaceC1683c) this.f12793o;
                C0474l LazyColumn = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyColumn, "$this$LazyColumn");
                LazyColumn.r(arrayList.size(), null, new space.flip.flow.ui.search.k(arrayList), new androidx.compose.runtime.internal.f(-1091073711, new space.flip.flow.ui.search.l(arrayList, this.f12792n, interfaceC1683c2), true));
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ S(androidx.compose.foundation.pager.Y y5, int i5, T.c cVar) {
        this.f12791c = 2;
        this.f12793o = y5;
        this.f12792n = i5;
        this.f12794p = cVar;
    }

    public /* synthetic */ S(ArrayList arrayList, int i5, InterfaceC1683c interfaceC1683c) {
        this.f12791c = 3;
        this.f12794p = arrayList;
        this.f12792n = i5;
        this.f12793o = interfaceC1683c;
    }
}
