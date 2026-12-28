package space.flip.flow.ui.downloads;

import a4.j;
import android.content.Context;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.C0403i;
import androidx.compose.foundation.layout.I0;
import androidx.compose.foundation.layout.J0;
import androidx.compose.foundation.layout.P;
import androidx.compose.foundation.layout.T0;
import androidx.compose.foundation.lazy.M;
import androidx.compose.material3.AbstractC0697g3;
import androidx.compose.material3.C0;
import androidx.compose.material3.C0668c0;
import androidx.compose.material3.C0669c1;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.W2;
import androidx.compose.material3.r5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.runtime.M0;
import androidx.compose.runtime.internal.m;
import androidx.compose.runtime.u1;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.q;
import androidx.compose.ui.t;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import i4.InterfaceC1686f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.w;
import kotlin.jvm.internal.k;
import kotlinx.coroutines.InterfaceC1823z;
import q.AbstractC1907f;
import q.C1906e;
import space.flip.flow.data.C1969f;
import space.flip.flow.data.C1970g;
import space.flip.flow.ui.components.AbstractC1996d0;
import space.flip.flow.ui.components.AbstractC2015x;
import space.flip.flow.ui.components.AbstractC2016y;
import space.flip.flow.ui.components.B0;
import space.flip.flow.ui.components.C1997e;
import space.flip.flow.ui.components.e0;

/* loaded from: classes.dex */
public abstract class a {

    /* renamed from: a, reason: collision with root package name */
    public static final androidx.compose.runtime.internal.f f13176a = new androidx.compose.runtime.internal.f(-771680405, new J4.a(18), false);

    public static final void a(C1969f c1969f, InterfaceC1681a interfaceC1681a, InterfaceC1681a interfaceC1681a2, InterfaceC1681a interfaceC1681a3, InterfaceC0863n interfaceC0863n, int i5) {
        C0892u c0892u = (C0892u) interfaceC0863n;
        c0892u.Z(-561313912);
        int i6 = i5 | (c0892u.i(c1969f) ? 4 : 2) | (c0892u.i(interfaceC1681a) ? 32 : 16) | (c0892u.i(interfaceC1681a2) ? 256 : 128) | (c0892u.i(interfaceC1681a3) ? 2048 : 1024);
        if (c0892u.O(i6 & 1, (i6 & 1171) != 1170)) {
            t d = T0.d(q.f7894a, 1.0f);
            C1906e b5 = AbstractC1907f.b(28);
            u1 u1Var = C0.f5674a;
            long j5 = ((C0826y0) c0892u.k(u1Var)).f6149F;
            long b6 = C0.b(j5, c0892u);
            long j6 = C0937o.f6934g;
            long b7 = C0937o.b(b6, 0.38f);
            C0668c0 o5 = W2.o((C0826y0) c0892u.k(u1Var));
            if (j5 == 16) {
                j5 = o5.f5840a;
            }
            long j7 = j5;
            if (b6 == 16) {
                b6 = o5.f5841b;
            }
            long j8 = b6;
            if (j6 == 16) {
                j6 = o5.f5842c;
            }
            W2.c(d, b5, new C0668c0(j7, j8, j6, b7 != 16 ? b7 : o5.d), null, null, m.d(1691511382, new space.flip.flow.ui.i(c1969f, interfaceC1681a3, interfaceC1681a, interfaceC1681a2, 1), c0892u), c0892u, 196614, 24);
        } else {
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new e0(c1969f, interfaceC1681a, interfaceC1681a2, interfaceC1681a3, i5, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [androidx.compose.runtime.n, androidx.compose.runtime.u] */
    /* JADX WARN: Type inference failed for: r2v30, types: [java.util.List] */
    public static final void b(final M listState, final t tVar, final String str, final boolean z5, InterfaceC0863n interfaceC0863n, final int i5) {
        int i6;
        C0892u c0892u;
        final ArrayList arrayList;
        k.e(listState, "listState");
        ?? r12 = (C0892u) interfaceC0863n;
        r12.Z(-819549741);
        if ((i5 & 6) == 0) {
            i6 = (r12.g(listState) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= r12.g(tVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= r12.g(str) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= r12.h(z5) ? 2048 : 1024;
        }
        if (r12.O(i6 & 1, (i6 & 1171) != 1170)) {
            Context context = (Context) r12.k(AndroidCompositionLocals_androidKt.f7547b);
            Object L4 = r12.L();
            Object obj = C0861m.f6432a;
            if (L4 == obj) {
                Context applicationContext = context.getApplicationContext();
                k.d(applicationContext, "getApplicationContext(...)");
                L4 = new C1970g(applicationContext);
                r12.i0(L4);
            }
            final C1970g c1970g = (C1970g) L4;
            Object L5 = r12.L();
            if (L5 == obj) {
                L5 = C0839b.v(w.INSTANCE);
                r12.i0(L5);
            }
            InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) L5;
            Object L6 = r12.L();
            if (L6 == obj) {
                L6 = C0839b.v(null);
                r12.i0(L6);
            }
            final InterfaceC0871r0 interfaceC0871r02 = (InterfaceC0871r0) L6;
            Object L7 = r12.L();
            if (L7 == obj) {
                L7 = C0839b.v(Boolean.FALSE);
                r12.i0(L7);
            }
            final InterfaceC0871r0 interfaceC0871r03 = (InterfaceC0871r0) L7;
            Object L8 = r12.L();
            if (L8 == obj) {
                L8 = C0839b.n(j.INSTANCE, r12);
                r12.i0(L8);
            }
            InterfaceC1823z interfaceC1823z = (InterfaceC1823z) L8;
            boolean i7 = r12.i(c1970g);
            Object L9 = r12.L();
            if (i7 || L9 == obj) {
                L9 = new d(c1970g, interfaceC0871r0, interfaceC0871r03, null);
                r12.i0(L9);
            }
            C0839b.f(r12, (InterfaceC1685e) L9, X3.w.f3335a);
            A0.b a5 = r5.a(r12);
            final String obj2 = kotlin.text.m.x0(str).toString();
            if (obj2.length() == 0) {
                arrayList = (List) interfaceC0871r0.getValue();
            } else {
                List list = (List) interfaceC0871r0.getValue();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Context context2 = context;
                    Object next = it.next();
                    C1969f c1969f = (C1969f) next;
                    Iterator it2 = it;
                    InterfaceC1823z interfaceC1823z2 = interfaceC1823z;
                    if (kotlin.text.m.X(c1969f.f12562a.f12556b, obj2, true) || kotlin.text.m.X(c1969f.f12562a.f12557c, obj2, true)) {
                        arrayList2.add(next);
                    }
                    context = context2;
                    it = it2;
                    interfaceC1823z = interfaceC1823z2;
                }
                arrayList = arrayList2;
            }
            final Context context3 = context;
            final InterfaceC1823z interfaceC1823z3 = interfaceC1823z;
            t a6 = z5 ? androidx.compose.ui.input.nestedscroll.f.a(tVar, (C0669c1) a5.f37q, null) : tVar;
            c0892u = r12;
            AbstractC0697g3.a(a6, m.d(386622359, new C1997e(1, a5, z5), r12), null, null, null, 0, C0937o.f6933f, 0L, new P(), m.d(-1217579998, new InterfaceC1686f() { // from class: space.flip.flow.ui.downloads.b
                @Override // i4.InterfaceC1686f
                public final Object invoke(Object obj3, Object obj4, Object obj5) {
                    I0 pad = (I0) obj3;
                    InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj4;
                    int intValue = ((Integer) obj5).intValue();
                    k.e(pad, "pad");
                    if ((intValue & 6) == 0) {
                        intValue |= ((C0892u) interfaceC0863n2).g(pad) ? 4 : 2;
                    }
                    C0892u c0892u2 = (C0892u) interfaceC0863n2;
                    if (c0892u2.O(intValue & 1, (intValue & 19) != 18)) {
                        boolean booleanValue = ((Boolean) interfaceC0871r03.getValue()).booleanValue();
                        List list2 = arrayList;
                        if (booleanValue && list2.isEmpty()) {
                            c0892u2.X(-1926846517);
                            K4.b bVar = K4.b.h;
                            String str2 = obj2;
                            AbstractC2015x.a(bVar, str2.length() == 0 ? "Nothing downloaded yet" : D0.d.m("No downloads match “", str2, "”"), str2.length() == 0 ? "Titles you download show up here, ready to watch offline." : "Try another name.", AbstractC0389b.u(q.f7894a, pad), null, c0892u2, 6, 16);
                            c0892u2.p(false);
                        } else {
                            c0892u2.X(-1926440479);
                            t s = AbstractC2016y.s(0, 7, c0892u2, AbstractC0389b.u(T0.f4670c, pad));
                            float f5 = 16;
                            J0 j02 = new J0(f5, 8, f5, z5 ? 110 : 24);
                            C0403i g5 = AbstractC0411m.g(12);
                            boolean i8 = c0892u2.i(list2);
                            Context context4 = context3;
                            boolean i9 = i8 | c0892u2.i(context4);
                            InterfaceC1823z interfaceC1823z4 = interfaceC1823z3;
                            boolean i10 = i9 | c0892u2.i(interfaceC1823z4);
                            C1970g c1970g2 = c1970g;
                            boolean i11 = i10 | c0892u2.i(c1970g2);
                            Object L10 = c0892u2.L();
                            if (i11 || L10 == C0861m.f6432a) {
                                B0 b02 = new B0(list2, context4, interfaceC1823z4, c1970g2, interfaceC0871r02);
                                c0892u2.i0(b02);
                                L10 = b02;
                            }
                            O2.e.d(s, listState, j02, false, g5, null, null, false, null, (InterfaceC1683c) L10, c0892u2, 24576, 488);
                            c0892u2.p(false);
                        }
                    } else {
                        c0892u2.R();
                    }
                    return X3.w.f3335a;
                }
            }, r12), c0892u, 806879280, 188);
            C1969f c1969f2 = (C1969f) interfaceC0871r02.getValue();
            if (c1969f2 == null) {
                c0892u.X(1686193031);
            } else {
                c0892u.X(1686193032);
                boolean i8 = c0892u.i(c1970g) | c0892u.i(c1969f2);
                Object L10 = c0892u.L();
                if (i8 || L10 == obj) {
                    L10 = new space.flip.flow.ui.components.C0(c1970g, c1969f2, interfaceC0871r02, 1);
                    c0892u.i0(L10);
                }
                InterfaceC1681a interfaceC1681a = (InterfaceC1681a) L10;
                Object L11 = c0892u.L();
                if (L11 == obj) {
                    L11 = new space.flip.flow.ui.f(interfaceC0871r02, 23);
                    c0892u.i0(L11);
                }
                AbstractC1996d0.b("Delete download?", "This removes the file from your device.", "Delete", interfaceC1681a, (InterfaceC1681a) L11, c0892u, 25014);
            }
            c0892u.p(false);
        } else {
            c0892u = r12;
            c0892u.R();
        }
        M0 t2 = c0892u.t();
        if (t2 != null) {
            t2.d = new InterfaceC1685e() { // from class: space.flip.flow.ui.downloads.c
                @Override // i4.InterfaceC1685e
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    a.b(M.this, tVar, str, z5, (InterfaceC0863n) obj3, C0839b.E(i5 | 1));
                    return X3.w.f3335a;
                }
            };
        }
    }
}
