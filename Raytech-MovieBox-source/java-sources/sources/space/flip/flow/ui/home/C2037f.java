package space.flip.flow.ui.home;

import androidx.compose.foundation.lazy.InterfaceC0441d;
import androidx.compose.runtime.C0861m;
import androidx.compose.runtime.C0892u;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1683c;
import i4.InterfaceC1686f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import space.flip.flow.data.AbstractC1966c;
import space.flip.flow.ui.components.AbstractC2015x;

/* renamed from: space.flip.flow.ui.home.f, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2037f implements InterfaceC1686f {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13247c = 1;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f13248n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Z f13249o;

    public /* synthetic */ C2037f(InterfaceC1683c interfaceC1683c, Z z5) {
        this.f13248n = interfaceC1683c;
        this.f13249o = z5;
    }

    /* JADX WARN: Type inference failed for: r3v21, types: [java.lang.Iterable, java.lang.Object] */
    @Override // i4.InterfaceC1686f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ArrayList i5;
        String str;
        space.flip.flow.data.n0 copy$default;
        ArrayList arrayList;
        Object obj4;
        List f5;
        switch (this.f13247c) {
            case 0:
                InterfaceC0441d item = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj2;
                int intValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item, "$this$item");
                C0892u c0892u = (C0892u) interfaceC0863n;
                if (c0892u.O(intValue & 1, (intValue & 17) != 16)) {
                    Z z5 = this.f13249o;
                    if (((Boolean) z5.f13221e.getValue()).booleanValue() || z5.j()) {
                        i5 = AbstractC2015x.i(4);
                    } else {
                        coil.disk.a aVar = new coil.disk.a((C2031a) z5.f13219b.get(z5.f13220c.j()), 7);
                        Collection collection = (List) z5.f13225j.getValue();
                        if (collection.isEmpty()) {
                            Iterator it = z5.f13227l.iterator();
                            while (true) {
                                arrayList = null;
                                if (it.hasNext()) {
                                    obj4 = it.next();
                                    if (((A0) obj4).f13204b != null) {
                                    }
                                } else {
                                    obj4 = null;
                                }
                            }
                            A0 a02 = (A0) obj4;
                            if (a02 != null && (f5 = a02.f()) != null) {
                                arrayList = new ArrayList();
                                for (Object obj5 : f5) {
                                    if (!AbstractC2015x.h((space.flip.flow.data.n0) obj5)) {
                                        arrayList.add(obj5);
                                    }
                                }
                            }
                            collection = arrayList == null ? kotlin.collections.w.INSTANCE : arrayList;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj6 : collection) {
                            AbstractC1966c.a((space.flip.flow.data.n0) obj6);
                            arrayList2.add(obj6);
                        }
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayList2.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj7 = arrayList2.get(i6);
                            i6++;
                            if (((Boolean) aVar.invoke(obj7)).booleanValue()) {
                                arrayList3.add(obj7);
                            }
                        }
                        if (!arrayList3.isEmpty()) {
                            arrayList2 = arrayList3;
                        }
                        List<space.flip.flow.data.n0> C02 = kotlin.collections.p.C0(arrayList2, 7);
                        i5 = new ArrayList(kotlin.collections.q.b0(C02, 10));
                        for (space.flip.flow.data.n0 n0Var : C02) {
                            if (kotlin.text.m.h0(n0Var.getBanner()) && (str = (String) z5.f13226k.get(n0Var.getId())) != null && (copy$default = space.flip.flow.data.n0.copy$default(n0Var, null, 0, null, null, null, null, null, null, null, str, 511, null)) != null) {
                                n0Var = copy$default;
                            }
                            i5.add(n0Var);
                        }
                    }
                    AbstractC2033b.g(i5, this.f13248n, c0892u, 0);
                } else {
                    c0892u.R();
                }
                break;
            default:
                InterfaceC0441d item2 = (InterfaceC0441d) obj;
                InterfaceC0863n interfaceC0863n2 = (InterfaceC0863n) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.k.e(item2, "$this$item");
                C0892u c0892u2 = (C0892u) interfaceC0863n2;
                if (c0892u2.O(intValue2 & 1, (intValue2 & 17) != 16)) {
                    InterfaceC1683c interfaceC1683c = this.f13248n;
                    boolean g5 = c0892u2.g(interfaceC1683c);
                    Z z6 = this.f13249o;
                    boolean i7 = g5 | c0892u2.i(z6);
                    Object L4 = c0892u2.L();
                    if (i7 || L4 == C0861m.f6432a) {
                        L4 = new C2041j(interfaceC1683c, z6);
                        c0892u2.i0(L4);
                    }
                    AbstractC2033b.e((InterfaceC1683c) L4, c0892u2, 0);
                } else {
                    c0892u2.R();
                }
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ C2037f(Z z5, InterfaceC1683c interfaceC1683c) {
        this.f13249o = z5;
        this.f13248n = interfaceC1683c;
    }
}
