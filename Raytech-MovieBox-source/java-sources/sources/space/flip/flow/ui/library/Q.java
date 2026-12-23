package space.flip.flow.ui.library;

import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.I0;
import androidx.compose.foundation.layout.J0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.lazy.C0474l;
import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1686f;
import java.util.HashMap;
import space.flip.flow.data.v0;
import space.flip.flow.ui.components.AbstractC2015x;

/* loaded from: classes.dex */
public final /* synthetic */ class Q implements InterfaceC1686f {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13352c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f13353n;

    public /* synthetic */ Q(InterfaceC1683c interfaceC1683c, int i5) {
        this.f13352c = i5;
        this.f13353n = interfaceC1683c;
    }

    @Override // i4.InterfaceC1686f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f13352c) {
            case 0:
                InterfaceC0441d item = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
                int intValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item, "$this$item");
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 17) != 16)) {
                    androidx.compose.ui.t f5 = AbstractC2015x.f(0, 54, c0892u, AbstractC0389b.x(androidx.compose.ui.q.f7894a, 16, 0.0f, 2));
                    InterfaceC1683c interfaceC1683c = this.f13353n;
                    boolean g5 = c0892u.g(interfaceC1683c);
                    Object L4 = c0892u.L();
                    if (g5 || L4 == C0861m.f6432a) {
                        L4 = new N(interfaceC1683c, 4);
                        c0892u.i0(L4);
                    }
                    AbstractC2057a.G(f5, (InterfaceC1681a) L4, c0892u, 0);
                } else {
                    c0892u.R();
                }
                break;
            case 1:
                I0 pad = (I0) obj;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(pad, "pad");
                if ((intValue2 & 6) == 0) {
                    intValue2 |= ((C0892u) interfaceC0863n2).g(pad) ? 4 : 2;
                }
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 19) != 18)) {
                    v0 v0Var = v0.f12652a;
                    v0Var.d();
                    v0.c();
                    final HashMap hashMap = new HashMap(v0.d);
                    final long h = v0Var.h();
                    androidx.compose.ui.t u4 = AbstractC0389b.u(T0.f4670c, pad);
                    J0 f6 = AbstractC0389b.f(0.0f, 0.0f, 0.0f, 120, 7);
                    boolean f7 = c0892u2.f(h) | c0892u2.i(hashMap);
                    final InterfaceC1683c interfaceC1683c2 = this.f13353n;
                    boolean g6 = f7 | c0892u2.g(interfaceC1683c2);
                    Object L5 = c0892u2.L();
                    if (g6 || L5 == C0861m.f6432a) {
                        L5 = new InterfaceC1683c() { // from class: space.flip.flow.ui.library.c0
                            @Override // i4.InterfaceC1683c
                            public final Object invoke(Object obj4) {
                                C0474l LazyColumn = (C0474l) obj4;
                                kotlin.jvm.internal.k.e(LazyColumn, "$this$LazyColumn");
                                C0474l.q(LazyColumn, "hero", AbstractC2057a.f13376i, 2);
                                long j5 = h;
                                if (j5 > 0) {
                                    final int i5 = 0;
                                    final HashMap hashMap2 = hashMap;
                                    C0474l.q(LazyColumn, "insights", new androidx.compose.runtime.internal.f(1183233842, new InterfaceC1686f() { // from class: space.flip.flow.ui.library.d0
                                        @Override // i4.InterfaceC1686f
                                        public final Object invoke(Object obj5, Object obj6, Object obj7) {
                                            int i6 = i5;
                                            InterfaceC0441d item2 = (InterfaceC0441d) obj5;
                                            InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj6;
                                            int intValue3 = ((Integer) obj7).intValue();
                                            switch (i6) {
                                                case 0:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u3 = (C0892u) interfaceC0863n3;
                                                    if (c0892u3.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.l(hashMap2, c0892u3, 0);
                                                    } else {
                                                        c0892u3.R();
                                                    }
                                                    break;
                                                case 1:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u4 = (C0892u) interfaceC0863n3;
                                                    if (c0892u4.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.D(hashMap2, c0892u4, 0);
                                                    } else {
                                                        c0892u4.R();
                                                    }
                                                    break;
                                                case 2:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u5 = (C0892u) interfaceC0863n3;
                                                    if (c0892u5.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.i(hashMap2, c0892u5, 0);
                                                    } else {
                                                        c0892u5.R();
                                                    }
                                                    break;
                                                default:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u6 = (C0892u) interfaceC0863n3;
                                                    if (c0892u6.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.F(hashMap2, c0892u6, 0);
                                                    } else {
                                                        c0892u6.R();
                                                    }
                                                    break;
                                            }
                                            return X3.w.f3335a;
                                        }
                                    }, true), 2);
                                    final int i6 = 1;
                                    C0474l.q(LazyColumn, "trend", new androidx.compose.runtime.internal.f(1245320731, new InterfaceC1686f() { // from class: space.flip.flow.ui.library.d0
                                        @Override // i4.InterfaceC1686f
                                        public final Object invoke(Object obj5, Object obj6, Object obj7) {
                                            int i62 = i6;
                                            InterfaceC0441d item2 = (InterfaceC0441d) obj5;
                                            InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj6;
                                            int intValue3 = ((Integer) obj7).intValue();
                                            switch (i62) {
                                                case 0:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u3 = (C0892u) interfaceC0863n3;
                                                    if (c0892u3.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.l(hashMap2, c0892u3, 0);
                                                    } else {
                                                        c0892u3.R();
                                                    }
                                                    break;
                                                case 1:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u4 = (C0892u) interfaceC0863n3;
                                                    if (c0892u4.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.D(hashMap2, c0892u4, 0);
                                                    } else {
                                                        c0892u4.R();
                                                    }
                                                    break;
                                                case 2:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u5 = (C0892u) interfaceC0863n3;
                                                    if (c0892u5.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.i(hashMap2, c0892u5, 0);
                                                    } else {
                                                        c0892u5.R();
                                                    }
                                                    break;
                                                default:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u6 = (C0892u) interfaceC0863n3;
                                                    if (c0892u6.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.F(hashMap2, c0892u6, 0);
                                                    } else {
                                                        c0892u6.R();
                                                    }
                                                    break;
                                            }
                                            return X3.w.f3335a;
                                        }
                                    }, true), 2);
                                    final int i7 = 2;
                                    C0474l.q(LazyColumn, "heat", new androidx.compose.runtime.internal.f(-930595590, new InterfaceC1686f() { // from class: space.flip.flow.ui.library.d0
                                        @Override // i4.InterfaceC1686f
                                        public final Object invoke(Object obj5, Object obj6, Object obj7) {
                                            int i62 = i7;
                                            InterfaceC0441d item2 = (InterfaceC0441d) obj5;
                                            InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj6;
                                            int intValue3 = ((Integer) obj7).intValue();
                                            switch (i62) {
                                                case 0:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u3 = (C0892u) interfaceC0863n3;
                                                    if (c0892u3.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.l(hashMap2, c0892u3, 0);
                                                    } else {
                                                        c0892u3.R();
                                                    }
                                                    break;
                                                case 1:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u4 = (C0892u) interfaceC0863n3;
                                                    if (c0892u4.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.D(hashMap2, c0892u4, 0);
                                                    } else {
                                                        c0892u4.R();
                                                    }
                                                    break;
                                                case 2:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u5 = (C0892u) interfaceC0863n3;
                                                    if (c0892u5.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.i(hashMap2, c0892u5, 0);
                                                    } else {
                                                        c0892u5.R();
                                                    }
                                                    break;
                                                default:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u6 = (C0892u) interfaceC0863n3;
                                                    if (c0892u6.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.F(hashMap2, c0892u6, 0);
                                                    } else {
                                                        c0892u6.R();
                                                    }
                                                    break;
                                            }
                                            return X3.w.f3335a;
                                        }
                                    }, true), 2);
                                    C0474l.q(LazyColumn, "clock", AbstractC2057a.f13377j, 2);
                                    final int i8 = 3;
                                    C0474l.q(LazyColumn, "weekday", new androidx.compose.runtime.internal.f(-987460936, new InterfaceC1686f() { // from class: space.flip.flow.ui.library.d0
                                        @Override // i4.InterfaceC1686f
                                        public final Object invoke(Object obj5, Object obj6, Object obj7) {
                                            int i62 = i8;
                                            InterfaceC0441d item2 = (InterfaceC0441d) obj5;
                                            InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj6;
                                            int intValue3 = ((Integer) obj7).intValue();
                                            switch (i62) {
                                                case 0:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u3 = (C0892u) interfaceC0863n3;
                                                    if (c0892u3.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.l(hashMap2, c0892u3, 0);
                                                    } else {
                                                        c0892u3.R();
                                                    }
                                                    break;
                                                case 1:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u4 = (C0892u) interfaceC0863n3;
                                                    if (c0892u4.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.D(hashMap2, c0892u4, 0);
                                                    } else {
                                                        c0892u4.R();
                                                    }
                                                    break;
                                                case 2:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u5 = (C0892u) interfaceC0863n3;
                                                    if (c0892u5.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.i(hashMap2, c0892u5, 0);
                                                    } else {
                                                        c0892u5.R();
                                                    }
                                                    break;
                                                default:
                                                    kotlin.jvm.internal.k.e(item2, "$this$item");
                                                    C0892u c0892u6 = (C0892u) interfaceC0863n3;
                                                    if (c0892u6.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                                                        AbstractC2057a.F(hashMap2, c0892u6, 0);
                                                    } else {
                                                        c0892u6.R();
                                                    }
                                                    break;
                                            }
                                            return X3.w.f3335a;
                                        }
                                    }, true), 2);
                                    C0474l.q(LazyColumn, "kinds", AbstractC2057a.f13378k, 2);
                                    C0474l.q(LazyColumn, "genres", AbstractC2057a.f13379l, 2);
                                    C0474l.q(LazyColumn, "top", new androidx.compose.runtime.internal.f(1074724693, new Q(interfaceC1683c2, 2), true), 2);
                                }
                                C0474l.q(LazyColumn, "data", AbstractC2057a.f13380m, 2);
                                C0474l.q(LazyColumn, "dataTrend", AbstractC2057a.f13381n, 2);
                                C0474l.q(LazyColumn, "facts", AbstractC2057a.f13382o, 2);
                                if (j5 <= 0) {
                                    C0474l.q(LazyColumn, "empty", AbstractC2057a.f13383p, 2);
                                }
                                return X3.w.f3335a;
                            }
                        };
                        c0892u2.i0(L5);
                    }
                    O2.e.d(u4, null, f6, false, null, null, null, false, null, (InterfaceC1683c) L5, c0892u2, 384, 506);
                } else {
                    c0892u2.R();
                }
                break;
            default:
                InterfaceC0441d item2 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n3 = (InterfaceC0863n) obj2;
                int intValue3 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item2, "$this$item");
                C0892u c0892u3 = (C0892u) interfaceC0863n3;
                if (c0892u3.O(intValue3 & 1, (intValue3 & 17) != 16)) {
                    AbstractC2057a.C(this.f13353n, c0892u3, 0);
                } else {
                    c0892u3.R();
                }
                break;
        }
        return X3.w.f3335a;
    }
}
