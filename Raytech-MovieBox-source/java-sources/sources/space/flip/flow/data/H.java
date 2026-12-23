package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1683c;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import space.flip.flow.FilmyApp;

/* loaded from: classes.dex */
public final class H extends b4.i implements InterfaceC1683c {
    int label;

    public H(InterfaceC0216d interfaceC0216d) {
        super(1, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(InterfaceC0216d interfaceC0216d) {
        return new H(interfaceC0216d);
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(InterfaceC0216d interfaceC0216d) {
        return ((H) create(interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00be  */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object f5;
        JSONArray optJSONArray;
        JSONArray optJSONArray2;
        List n5;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        boolean z5 = true;
        if (i5 == 0) {
            X3.p.b(obj);
            f0 f0Var = f0.f12568a;
            Map T4 = kotlin.collections.z.T(new X3.l("host", "movie-box.co"));
            this.label = 1;
            f5 = f0.f(f0Var, "/home", T4, null, this, 4);
            if (f5 == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            f5 = obj;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        JSONArray optJSONArray3 = ((JSONObject) f5).optJSONArray("operatingList");
        if (optJSONArray3 != null) {
            ArrayList A5 = D4.l.A(optJSONArray3);
            int size = A5.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj2 = A5.get(i6);
                i6++;
                JSONObject jSONObject = (JSONObject) obj2;
                f0 f0Var2 = f0.f12568a;
                String optString = jSONObject.optString("title");
                kotlin.jvm.internal.k.d(optString, "optString(...)");
                String g5 = f0.g(optString);
                String C3 = D4.l.C(jSONObject, "id", "rankingId", "listId", "categoryId", "opId");
                if (C3.length() >= 10) {
                    for (int i7 = 0; i7 < C3.length(); i7++) {
                        if (Character.isDigit(C3.charAt(i7))) {
                        }
                    }
                    if (C3 == null) {
                        f0 f0Var3 = f0.f12568a;
                        C3 = f0.k(jSONObject);
                        if (C3 == null) {
                            C3 = "";
                        }
                    }
                    JSONObject optJSONObject = jSONObject.optJSONObject("banner");
                    optJSONArray = optJSONObject == null ? optJSONObject.optJSONArray("items") : null;
                    if (optJSONArray != null) {
                        ArrayList A6 = D4.l.A(optJSONArray);
                        int size2 = A6.size();
                        int i8 = 0;
                        while (i8 < size2) {
                            Object obj3 = A6.get(i8);
                            i8++;
                            boolean z6 = z5;
                            JSONObject jSONObject2 = (JSONObject) obj3;
                            JSONObject optJSONObject2 = jSONObject2.optJSONObject("subject");
                            m0 m0Var = n0.Companion;
                            if (optJSONObject2 == null) {
                                optJSONObject2 = jSONObject2;
                            }
                            m0Var.getClass();
                            n0 a5 = m0.a(optJSONObject2);
                            JSONObject optJSONObject3 = jSONObject2.optJSONObject("image");
                            String optString2 = optJSONObject3 != null ? optJSONObject3.optString("url") : null;
                            if (optString2 == null) {
                                optString2 = "";
                            }
                            n0 copy$default = n0.copy$default(a5, null, 0, null, null, null, null, null, null, null, kotlin.text.m.h0(optString2) ? a5.getBanner() : optString2, 511, null);
                            if (a5.getId().length() > 0) {
                                if (kotlin.text.m.h0(copy$default.getCover()) && !kotlin.text.m.h0(optString2)) {
                                    copy$default = n0.copy$default(copy$default, null, 0, null, null, null, optString2, null, null, null, null, 991, null);
                                }
                                arrayList.add(copy$default);
                            }
                            z5 = z6;
                        }
                    }
                    boolean z7 = z5;
                    f0 f0Var4 = f0.f12568a;
                    optJSONArray2 = jSONObject.optJSONArray("subjects");
                    if (optJSONArray2 == null && (optJSONArray2 = jSONObject.optJSONArray("subjectList")) == null) {
                        optJSONArray2 = jSONObject.optJSONArray("items");
                    }
                    n5 = f0.n(optJSONArray2);
                    if (!n5.isEmpty() && g5.length() > 0) {
                        arrayList2.add(new C1973j(g5, C3, n5));
                    }
                    z5 = z7;
                }
                C3 = null;
                if (C3 == null) {
                }
                JSONObject optJSONObject4 = jSONObject.optJSONObject("banner");
                if (optJSONObject4 == null) {
                }
                if (optJSONArray != null) {
                }
                boolean z72 = z5;
                f0 f0Var42 = f0.f12568a;
                optJSONArray2 = jSONObject.optJSONArray("subjects");
                if (optJSONArray2 == null) {
                    optJSONArray2 = jSONObject.optJSONArray("items");
                }
                n5 = f0.n(optJSONArray2);
                if (!n5.isEmpty()) {
                    arrayList2.add(new C1973j(g5, C3, n5));
                }
                z5 = z72;
            }
        }
        boolean z8 = z5;
        int size3 = arrayList.size();
        int i9 = 0;
        while (i9 < size3) {
            Object obj4 = arrayList.get(i9);
            i9++;
            n0 n0Var = (n0) obj4;
            f0.f12573g.put(n0Var.getId(), n0Var);
        }
        FilmyApp filmyApp = FilmyApp.f12474n;
        ArrayList arrayList3 = new ArrayList(kotlin.collections.q.b0(arrayList, 10));
        int size4 = arrayList.size();
        int i10 = 0;
        while (i10 < size4) {
            Object obj5 = arrayList.get(i10);
            i10++;
            arrayList3.add(((n0) obj5).getCover());
        }
        J4.b.c(arrayList3);
        f0 f0Var5 = f0.f12568a;
        C1985w c1985w = (C1985w) kotlin.collections.p.m0(AbstractC1965b.f12545f);
        String str = c1985w != null ? c1985w.f12663b : null;
        String str2 = str != null ? str : "";
        if (!f0.f12576k && str2.length() != 0) {
            f0.f12576k = z8;
            kotlinx.coroutines.D.t(f0.f12575j, null, null, new d0(str2, null), 3);
        }
        return new C1972i(arrayList, arrayList2);
    }
}
