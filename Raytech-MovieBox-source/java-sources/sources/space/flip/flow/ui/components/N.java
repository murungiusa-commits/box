package space.flip.flow.ui.components;

import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.foundation.layout.AbstractC0411m;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.O0;
import androidx.compose.foundation.layout.Q0;
import androidx.compose.foundation.layout.T0;
import androidx.compose.material3.C0826y0;
import androidx.compose.material3.i5;
import androidx.compose.material3.w5;
import androidx.compose.material3.z5;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.F0;
import androidx.compose.runtime.InterfaceC0863n;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.u1;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.input.pointer.C0980w;
import androidx.compose.ui.node.C1028l;
import androidx.compose.ui.node.C1030m;
import androidx.compose.ui.node.C1032n;
import androidx.compose.ui.node.C1034o;
import androidx.compose.ui.node.C1038q;
import androidx.compose.ui.text.X0;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import org.json.JSONObject;
import p.AbstractC1893a;
import q.AbstractC1907f;
import space.flip.flow.data.C1975l;
import space.flip.flow.data.C1986x;
import space.flip.flow.ui.home.AbstractC2033b;
import space.flip.flow.ui.library.AbstractC2057a;

/* loaded from: classes.dex */
public final /* synthetic */ class N implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12768c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f12769n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f12770o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f12771p;

    public /* synthetic */ N(InterfaceC1681a interfaceC1681a, InterfaceC1681a interfaceC1681a2, InterfaceC1683c interfaceC1683c, int i5) {
        this.f12768c = 7;
        this.f12771p = interfaceC1681a;
        this.f12769n = interfaceC1681a2;
        this.f12770o = interfaceC1683c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00cc, code lost:
    
        if (kotlin.jvm.internal.k.a(r14.L(), java.lang.Integer.valueOf(r13)) == false) goto L29;
     */
    @Override // i4.InterfaceC1685e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        ArrayList arrayList;
        X0 x02;
        int i5;
        long j5;
        switch (this.f12768c) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC1996d0.e((C1986x) this.f12769n, (InterfaceC1683c) this.f12770o, (InterfaceC1681a) this.f12771p, (InterfaceC0863n) obj, C0839b.E(385));
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC2016y.c((androidx.compose.ui.t) this.f12769n, (C0950g) this.f12770o, (androidx.compose.runtime.internal.f) this.f12771p, (InterfaceC0863n) obj, C0839b.E(24631));
                break;
            case 2:
                androidx.compose.ui.input.pointer.A a5 = (androidx.compose.ui.input.pointer.A) this.f12769n;
                InterfaceC1683c interfaceC1683c = (InterfaceC1683c) this.f12770o;
                InterfaceC0866o0 interfaceC0866o0 = (InterfaceC0866o0) this.f12771p;
                C0980w change = (C0980w) obj;
                ((Float) obj2).getClass();
                kotlin.jvm.internal.k.e(change, "change");
                change.a();
                C0897w0 c0897w0 = (C0897w0) interfaceC0866o0;
                c0897w0.k(x2.e.l(Float.intBitsToFloat((int) (change.f7173c >> 32)) / ((int) (((androidx.compose.ui.input.pointer.W) a5).f7136v >> 32)), 0.0f, 1.0f));
                interfaceC1683c.invoke(Float.valueOf(c0897w0.j()));
                break;
            case 3:
                ((Integer) obj2).getClass();
                space.flip.flow.ui.crash.a.a((JSONObject) this.f12769n, (InterfaceC1681a) this.f12771p, (InterfaceC1681a) this.f12770o, (InterfaceC0863n) obj, C0839b.E(1));
                break;
            case R3.z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                ((Integer) obj2).getClass();
                AbstractC2033b.d((space.flip.flow.data.q0) this.f12769n, (InterfaceC1683c) this.f12770o, (InterfaceC1681a) this.f12771p, (InterfaceC0863n) obj, C0839b.E(385));
                break;
            case AbstractC0389b.f4695f /* 5 */:
                ((Integer) obj2).getClass();
                AbstractC2033b.i((space.flip.flow.ui.home.A0) this.f12769n, (InterfaceC1681a) this.f12771p, (InterfaceC1683c) this.f12770o, (InterfaceC0863n) obj, C0839b.E(433));
                break;
            case AbstractC0389b.d /* 6 */:
                ((Integer) obj2).getClass();
                AbstractC2057a.j((C1975l) this.f12769n, (InterfaceC1681a) this.f12771p, (InterfaceC1681a) this.f12770o, (InterfaceC0863n) obj, C0839b.E(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                AbstractC2057a.r((InterfaceC1681a) this.f12771p, (InterfaceC1681a) this.f12769n, (InterfaceC1683c) this.f12770o, (InterfaceC0863n) obj, C0839b.E(55));
                break;
            case 8:
                ((Integer) obj2).getClass();
                AbstractC2057a.v((String) this.f12769n, (C0950g) this.f12770o, (androidx.compose.runtime.internal.f) this.f12771p, (InterfaceC0863n) obj, C0839b.E(391));
                break;
            default:
                ArrayList arrayList2 = (ArrayList) this.f12769n;
                InterfaceC1683c interfaceC1683c2 = (InterfaceC1683c) this.f12770o;
                C0826y0 c0826y0 = (C0826y0) this.f12771p;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
                int intValue = ((Integer) obj2).intValue();
                boolean z5 = false;
                int i6 = 1;
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 3) != 2)) {
                    int size = arrayList2.size();
                    int i7 = 0;
                    int i8 = 0;
                    while (i8 < size) {
                        Object obj3 = arrayList2.get(i8);
                        int i9 = i8 + 1;
                        int i10 = i7 + 1;
                        if (i7 < 0) {
                            e3.b.Y();
                            throw null;
                        }
                        space.flip.flow.data.t0 t0Var = (space.flip.flow.data.t0) obj3;
                        androidx.compose.ui.q qVar = androidx.compose.ui.q.f7894a;
                        androidx.compose.ui.t b5 = androidx.compose.ui.draw.h.b(AbstractC0389b.x(T0.d(qVar, 1.0f), 0.0f, 5, i6), AbstractC1907f.b(18));
                        boolean g5 = c0892u.g(interfaceC1683c2) | c0892u.i(t0Var);
                        Object L4 = c0892u.L();
                        if (g5 || L4 == C0861m.f6432a) {
                            L4 = new space.flip.flow.ui.h(interfaceC1683c2, 7, t0Var);
                            c0892u.i0(L4);
                        }
                        androidx.compose.ui.t c5 = androidx.compose.foundation.J.c(b5, z5, null, (InterfaceC1681a) L4, 7);
                        Q0 a6 = O0.a(AbstractC0411m.f4744a, androidx.compose.ui.d.f6651w, c0892u, 48);
                        int i11 = c0892u.f6565P;
                        F0 m2 = c0892u.m();
                        androidx.compose.ui.t c6 = androidx.compose.ui.a.c(c0892u, c5);
                        androidx.compose.ui.node.r.f7495f.getClass();
                        androidx.compose.ui.node.I i12 = C1038q.f7490b;
                        c0892u.b0();
                        if (c0892u.f6564O) {
                            c0892u.l(i12);
                        } else {
                            c0892u.l0();
                        }
                        C1030m c1030m = C1038q.f7493f;
                        C0839b.A(c0892u, c1030m, a6);
                        C1034o c1034o = C1038q.f7492e;
                        C0839b.A(c0892u, c1034o, m2);
                        C1028l c1028l = C1038q.f7494g;
                        if (!c0892u.f6564O) {
                            arrayList = arrayList2;
                            break;
                        } else {
                            arrayList = arrayList2;
                        }
                        D0.d.u(i11, c0892u, i11, c1028l);
                        C1032n c1032n = C1038q.d;
                        C0839b.A(c0892u, c1032n, c6);
                        String valueOf = String.valueOf(i10);
                        androidx.compose.ui.t o5 = T0.o(qVar, 26);
                        u1 u1Var = z5.f6195a;
                        InterfaceC1683c interfaceC1683c3 = interfaceC1683c2;
                        X0 x03 = ((w5) c0892u.k(u1Var)).f6135g;
                        if (i7 == 0) {
                            x02 = x03;
                            i5 = size;
                            j5 = c0826y0.f6169a;
                        } else {
                            x02 = x03;
                            i5 = size;
                            j5 = c0826y0.s;
                        }
                        androidx.compose.ui.text.font.v vVar = androidx.compose.ui.text.font.v.f8156t;
                        C0892u c0892u2 = c0892u;
                        int i13 = i5;
                        i5.b(valueOf, o5, j5, 0L, null, vVar, null, 0L, null, null, 0L, 0, false, 0, 0, null, x02, c0892u2, 196656, 0, 65496);
                        space.flip.flow.data.n0 n0Var = t0Var.f12645a;
                        float f5 = 12;
                        AbstractC2015x.b(n0Var.getCover(), T0.m(qVar, 46, 64), AbstractC1907f.b(f5), n0Var.getTitle(), 200, c0892u2, 24624, 0);
                        if (1.0f <= 0.0d) {
                            AbstractC1893a.a("invalid weight; must be greater than zero");
                        }
                        androidx.compose.ui.t z6 = AbstractC0389b.z(new LayoutWeightElement(1.0f, true), f5, 0.0f, 0.0f, 0.0f, 14);
                        androidx.compose.foundation.layout.F a7 = androidx.compose.foundation.layout.D.a(AbstractC0411m.f4746c, androidx.compose.ui.d.f6653y, c0892u2, 0);
                        int i14 = c0892u2.f6565P;
                        F0 m5 = c0892u2.m();
                        androidx.compose.ui.t c7 = androidx.compose.ui.a.c(c0892u2, z6);
                        c0892u2.b0();
                        if (c0892u2.f6564O) {
                            c0892u2.l(i12);
                        } else {
                            c0892u2.l0();
                        }
                        C0839b.A(c0892u2, c1030m, a7);
                        C0839b.A(c0892u2, c1034o, m5);
                        if (c0892u2.f6564O || !kotlin.jvm.internal.k.a(c0892u2.L(), Integer.valueOf(i14))) {
                            D0.d.u(i14, c0892u2, i14, c1028l);
                        }
                        C0839b.A(c0892u2, c1032n, c7);
                        i5.b(n0Var.getTitle(), null, c0826y0.f6183q, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((w5) c0892u2.k(u1Var)).f6136i, c0892u2, 0, 3120, 55290);
                        String meta = n0Var.getMeta();
                        if (meta.length() == 0) {
                            meta = n0Var.isSeries() ? "Series" : "Movie";
                        }
                        i5.b(meta, null, c0826y0.s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((w5) c0892u2.k(u1Var)).f6139l, c0892u2, 0, 3072, 57338);
                        c0892u2.p(true);
                        i5.b(AbstractC2057a.K(t0Var.f12646b), null, c0826y0.f6169a, 0L, null, vVar, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((w5) c0892u2.k(u1Var)).f6140m, c0892u2, 196608, 0, 65498);
                        c0892u = c0892u2;
                        c0892u.p(true);
                        z5 = false;
                        i6 = 1;
                        i7 = i10;
                        arrayList2 = arrayList;
                        interfaceC1683c2 = interfaceC1683c3;
                        i8 = i9;
                        size = i13;
                    }
                } else {
                    c0892u.R();
                }
                return X3.w.f3335a;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ N(Object obj, InterfaceC1681a interfaceC1681a, X3.c cVar, int i5, int i6) {
        this.f12768c = i6;
        this.f12769n = obj;
        this.f12771p = interfaceC1681a;
        this.f12770o = cVar;
    }

    public /* synthetic */ N(Object obj, InterfaceC1683c interfaceC1683c, Object obj2, int i5) {
        this.f12768c = i5;
        this.f12769n = obj;
        this.f12770o = interfaceC1683c;
        this.f12771p = obj2;
    }

    public /* synthetic */ N(Object obj, Object obj2, X3.c cVar, int i5, int i6) {
        this.f12768c = i6;
        this.f12769n = obj;
        this.f12770o = obj2;
        this.f12771p = cVar;
    }
}
