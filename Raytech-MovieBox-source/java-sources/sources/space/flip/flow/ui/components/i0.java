package space.flip.flow.ui.components;

import L1.C0114x;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import k4.AbstractC1754a;
import x0.AbstractC2263m;
import x0.C2252b;
import x0.C2254d;
import x0.C2255e;
import x0.C2258h;
import x0.C2259i;
import x0.C2260j;
import x0.C2262l;

/* loaded from: classes.dex */
public abstract class i0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C0114x f12867a;

    /* renamed from: b, reason: collision with root package name */
    public static final C0114x f12868b;

    static {
        X3.l lVar;
        X3.l lVar2;
        char c5 = 2;
        C2262l u4 = M2.a.u(9, 0.86f, new C2252b(2, 0.3f), new C2252b(2, 0.3f));
        C2262l d = F.c.d(4, new C2252b(2, 0.35f));
        C2262l u5 = M2.a.u(12, 0.72f, new C2252b(2, 0.12f), new C2252b(2, 0.12f));
        C2262l d3 = F.c.d(6, new C2252b(2, 0.25f));
        f12867a = new C0114x(u4, d);
        f12868b = new C0114x(u5, d3);
        C2259i t2 = D4.d.t(new androidx.compose.animation.core.D(u4.f15573b, u4.f15574c), u4);
        C2259i t5 = D4.d.t(new androidx.compose.animation.core.D(u5.f15573b, u5.f15574c), u5);
        List features1 = t2.f15562o;
        List features2 = t5.f15562o;
        kotlin.jvm.internal.k.e(features1, "features1");
        kotlin.jvm.internal.k.e(features2, "features2");
        Y3.b l5 = e3.b.l();
        int size = features1.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (((C2260j) features1.get(i5)).f15564b instanceof C2255e) {
                l5.add(features1.get(i5));
            }
        }
        List<Object> build = l5.build();
        Y3.b l6 = e3.b.l();
        int size2 = features2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            if (((C2260j) features2.get(i6)).f15564b instanceof C2255e) {
                l6.add(features2.get(i6));
            }
        }
        List<Object> build2 = l6.build();
        X3.l lVar3 = build.size() > build2.size() ? new X3.l(AbstractC1754a.m(build2, build), build2) : new X3.l(build, AbstractC1754a.m(build, build2));
        List list = (List) lVar3.component1();
        List list2 = (List) lVar3.component2();
        Y3.b l7 = e3.b.l();
        int size3 = list.size();
        for (int i7 = 0; i7 < size3 && i7 != list2.size(); i7++) {
            l7.add(new X3.l(Float.valueOf(((C2260j) list.get(i7)).f15563a), Float.valueOf(((C2260j) list2.get(i7)).f15563a)));
        }
        X3.l[] lVarArr = (X3.l[]) l7.build().toArray(new X3.l[0]);
        C2254d c2254d = new C2254d((X3.l[]) Arrays.copyOf(lVarArr, lVarArr.length));
        androidx.collection.A a5 = c2254d.f15551a;
        androidx.collection.A a6 = c2254d.f15552b;
        float E5 = x2.e.E(a5, a6, 0.0f);
        ArrayList arrayList = t5.f15561n;
        if (0.0f > E5 || E5 > 1.0f) {
            throw new IllegalArgumentException("Cutting point is expected to be between 0 and 1");
        }
        if (E5 >= 1.0E-4f) {
            int size4 = arrayList.size();
            int i8 = 0;
            int i9 = 0;
            while (true) {
                if (i9 >= size4) {
                    i8 = -1;
                    break;
                }
                Object obj = arrayList.get(i9);
                i9++;
                C2258h c2258h = (C2258h) obj;
                char c6 = c5;
                float f5 = c2258h.f15558c;
                if (E5 <= c2258h.d && f5 <= E5) {
                    break;
                }
                i8++;
                c5 = c6;
            }
            X3.l a7 = ((C2258h) arrayList.get(i8)).a(E5);
            C2258h c2258h2 = (C2258h) a7.component1();
            ArrayList H5 = e3.b.H(((C2258h) a7.component2()).f15556a);
            int size5 = arrayList.size();
            for (int i10 = 1; i10 < size5; i10++) {
                H5.add(((C2258h) arrayList.get((i10 + i8) % arrayList.size())).f15556a);
            }
            H5.add(c2258h2.f15556a);
            androidx.collection.A a8 = new androidx.collection.A(arrayList.size() + 2);
            int size6 = arrayList.size() + 2;
            int i11 = 0;
            while (i11 < size6) {
                a8.a(i11 == 0 ? 0.0f : i11 == arrayList.size() + 1 ? 1.0f : AbstractC2263m.d(((C2258h) arrayList.get(((i8 + i11) - 1) % arrayList.size())).d - E5, 1.0f));
                i11++;
            }
            Y3.b l8 = e3.b.l();
            int size7 = features2.size();
            for (int i12 = 0; i12 < size7; i12++) {
                l8.add(new C2260j(AbstractC2263m.d(((C2260j) features2.get(i12)).f15563a - E5, 1.0f), ((C2260j) features2.get(i12)).f15564b));
            }
            t5 = new C2259i(t5.f15560c, l8.build(), H5, a8);
        }
        ArrayList arrayList2 = new ArrayList();
        C2258h c2258h3 = (C2258h) kotlin.collections.p.n0(0, t2);
        C2258h c2258h4 = (C2258h) kotlin.collections.p.n0(0, t5);
        int i13 = 1;
        int i14 = 1;
        while (c2258h3 != null && c2258h4 != null) {
            float f6 = i14 == t2.size() ? 1.0f : c2258h3.d;
            float E6 = i13 == t5.size() ? 1.0f : x2.e.E(a6, a5, AbstractC2263m.d(c2258h4.d + E5, 1.0f));
            float min = Math.min(f6, E6);
            float f7 = 1.0E-6f + min;
            if (f6 > f7) {
                lVar = c2258h3.a(min);
            } else {
                X3.l lVar4 = new X3.l(c2258h3, kotlin.collections.p.n0(i14, t2));
                i14++;
                lVar = lVar4;
            }
            C2258h c2258h5 = (C2258h) lVar.component1();
            c2258h3 = (C2258h) lVar.component2();
            if (E6 > f7) {
                lVar2 = c2258h4.a(AbstractC2263m.d(x2.e.E(a5, a6, min) - E5, 1.0f));
            } else {
                X3.l lVar5 = new X3.l(c2258h4, kotlin.collections.p.n0(i13, t5));
                i13++;
                lVar2 = lVar5;
            }
            C2258h c2258h6 = (C2258h) lVar2.component1();
            c2258h4 = (C2258h) lVar2.component2();
            arrayList2.add(new X3.l(c2258h5.f15556a, c2258h6.f15556a));
        }
        if (c2258h3 != null || c2258h4 != null) {
            throw new IllegalArgumentException("Expected both Polygon's Cubic to be fully matched");
        }
    }
}
