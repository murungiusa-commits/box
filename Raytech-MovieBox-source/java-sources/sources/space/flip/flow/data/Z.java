package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1683c;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class Z extends b4.i implements InterfaceC1683c {
    final /* synthetic */ String $staffId;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(String str, InterfaceC0216d interfaceC0216d) {
        super(1, interfaceC0216d);
        this.$staffId = str;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(InterfaceC0216d interfaceC0216d) {
        return new Z(this.$staffId, interfaceC0216d);
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(InterfaceC0216d interfaceC0216d) {
        return ((Z) create(interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        Z z5;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            f0 f0Var = f0.f12568a;
            Map T4 = kotlin.collections.z.T(new X3.l("staffId", this.$staffId));
            this.label = 1;
            z5 = this;
            obj = f0.f(f0Var, "/staff/staff-related", T4, null, z5, 4);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            z5 = this;
        }
        JSONArray l5 = D4.l.l((JSONObject) obj, "items", "list", "staffList");
        Iterable<JSONObject> A5 = l5 != null ? D4.l.A(l5) : null;
        if (A5 == null) {
            A5 = kotlin.collections.w.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(A5, 10));
        for (JSONObject jSONObject : A5) {
            f0 f0Var2 = f0.f12568a;
            arrayList.add(f0.o(jSONObject));
        }
        String str = z5.$staffId;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i6 = 0;
        int i7 = 0;
        while (i7 < size) {
            Object obj2 = arrayList.get(i7);
            i7++;
            C1981s c1981s = (C1981s) obj2;
            if (c1981s.f12633a.length() > 0 && !c1981s.d.equals(str)) {
                arrayList2.add(obj2);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i6 < size2) {
            Object obj3 = arrayList2.get(i6);
            i6++;
            C1981s c1981s2 = (C1981s) obj3;
            String str2 = c1981s2.d;
            if (str2.length() == 0) {
                str2 = c1981s2.f12633a.toLowerCase(Locale.ROOT);
                kotlin.jvm.internal.k.d(str2, "toLowerCase(...)");
            }
            if (hashSet.add(str2)) {
                arrayList3.add(obj3);
            }
        }
        return arrayList3;
    }
}
