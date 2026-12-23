package space.flip.flow.ui.settings;

import X3.w;
import android.content.Context;
import androidx.compose.material3.W2;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0868p0;
import i4.InterfaceC1681a;
import i4.InterfaceC1685e;
import space.flip.flow.data.AbstractC1964a;

/* loaded from: classes.dex */
public final /* synthetic */ class k implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f14056c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f14057n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f14058o;

    public /* synthetic */ k(InterfaceC1681a interfaceC1681a, InterfaceC0868p0 interfaceC0868p0, int i5) {
        this.f14056c = i5;
        this.f14057n = interfaceC1681a;
        this.f14058o = interfaceC0868p0;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f14056c) {
            case 0:
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    final InterfaceC1681a interfaceC1681a = this.f14057n;
                    boolean g5 = c0892u.g(interfaceC1681a);
                    Object L4 = c0892u.L();
                    if (g5 || L4 == C0861m.f6432a) {
                        final int i5 = 1;
                        final InterfaceC0868p0 interfaceC0868p0 = this.f14058o;
                        L4 = new InterfaceC1681a() { // from class: space.flip.flow.ui.settings.j
                            @Override // i4.InterfaceC1681a
                            public final Object invoke() {
                                int i6 = i5;
                                w wVar = w.f3335a;
                                InterfaceC0868p0 interfaceC0868p02 = interfaceC0868p0;
                                InterfaceC1681a interfaceC1681a2 = interfaceC1681a;
                                switch (i6) {
                                    case 0:
                                        Context context = AbstractC1964a.f12519a;
                                        int m2 = x2.e.m(((C0899x0) interfaceC0868p02).j(), 1, 120);
                                        C0899x0 c0899x0 = AbstractC1964a.s;
                                        c0899x0.k(m2);
                                        AbstractC1964a.b().edit().putInt("seekSeconds", c0899x0.j()).apply();
                                        interfaceC1681a2.invoke();
                                        break;
                                    default:
                                        Context context2 = AbstractC1964a.f12519a;
                                        int m5 = x2.e.m(((C0899x0) interfaceC0868p02).j(), 110, 200);
                                        C0899x0 c0899x02 = AbstractC1964a.r;
                                        c0899x02.k(m5);
                                        AbstractC1964a.b().edit().putInt("boostMax", c0899x02.j()).apply();
                                        interfaceC1681a2.invoke();
                                        break;
                                }
                                return wVar;
                            }
                        };
                        c0892u.i0(L4);
                    }
                    W2.k((InterfaceC1681a) L4, null, false, null, null, null, null, null, null, a.h, c0892u, 805306368, 510);
                } else {
                    c0892u.R();
                }
                break;
            default:
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj;
                int intValue2 = ((Integer) obj2).intValue();
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 3) != 2)) {
                    final InterfaceC1681a interfaceC1681a2 = this.f14057n;
                    boolean g6 = c0892u2.g(interfaceC1681a2);
                    Object L5 = c0892u2.L();
                    if (g6 || L5 == C0861m.f6432a) {
                        final int i6 = 0;
                        final InterfaceC0868p0 interfaceC0868p02 = this.f14058o;
                        L5 = new InterfaceC1681a() { // from class: space.flip.flow.ui.settings.j
                            @Override // i4.InterfaceC1681a
                            public final Object invoke() {
                                int i62 = i6;
                                w wVar = w.f3335a;
                                InterfaceC0868p0 interfaceC0868p022 = interfaceC0868p02;
                                InterfaceC1681a interfaceC1681a22 = interfaceC1681a2;
                                switch (i62) {
                                    case 0:
                                        Context context = AbstractC1964a.f12519a;
                                        int m2 = x2.e.m(((C0899x0) interfaceC0868p022).j(), 1, 120);
                                        C0899x0 c0899x0 = AbstractC1964a.s;
                                        c0899x0.k(m2);
                                        AbstractC1964a.b().edit().putInt("seekSeconds", c0899x0.j()).apply();
                                        interfaceC1681a22.invoke();
                                        break;
                                    default:
                                        Context context2 = AbstractC1964a.f12519a;
                                        int m5 = x2.e.m(((C0899x0) interfaceC0868p022).j(), 110, 200);
                                        C0899x0 c0899x02 = AbstractC1964a.r;
                                        c0899x02.k(m5);
                                        AbstractC1964a.b().edit().putInt("boostMax", c0899x02.j()).apply();
                                        interfaceC1681a22.invoke();
                                        break;
                                }
                                return wVar;
                            }
                        };
                        c0892u2.i0(L5);
                    }
                    W2.k((InterfaceC1681a) L5, null, false, null, null, null, null, null, null, a.f14024b, c0892u2, 805306368, 510);
                } else {
                    c0892u2.R();
                }
                break;
        }
        return w.f3335a;
    }
}
