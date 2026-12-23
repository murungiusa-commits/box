package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class I extends b4.i implements InterfaceC1685e {
    final /* synthetic */ List<i0> $caps;
    final /* synthetic */ int $ep;
    final /* synthetic */ String $id;
    final /* synthetic */ String $path;
    final /* synthetic */ int $se;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(String str, int i5, int i6, String str2, List<i0> list, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$id = str;
        this.$se = i5;
        this.$ep = i6;
        this.$path = str2;
        this.$caps = list;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new I(this.$id, this.$se, this.$ep, this.$path, this.$caps, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        JSONArray optJSONArray;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        okhttp3.q qVar = new okhttp3.q();
        ArrayList arrayList = null;
        qVar.d(null, "https://mzfi.me/wefeed-h5api-bff/subject/play");
        okhttp3.q f5 = qVar.b().f();
        f5.a("subjectId", this.$id);
        f5.a("se", String.valueOf(this.$se));
        f5.a("ep", String.valueOf(this.$ep));
        String str = this.$path;
        if (str.length() > 0) {
            f5.a("detailPath", str);
        }
        okhttp3.r b5 = f5.b();
        String str2 = "https://mzfi.me/spa/videoPlayPage/" + this.$path + "?id=" + this.$id + "&type=/movie/detail&detailSe=" + this.$se + "&detailEp=" + this.$ep + "&lang=en";
        f0 f0Var = f0.f12568a;
        okhttp3.A a5 = new okhttp3.A();
        a5.f11807a = b5;
        f0.B(a5, str2);
        a5.d("Origin", "https://mzfi.me");
        String a6 = f0.a();
        if (a6 != null) {
            a5.d("Authorization", "Bearer ".concat(a6));
        }
        okhttp3.F f6 = ((okhttp3.x) f0.f12578m.getValue()).a(a5.b()).f();
        List<i0> list = this.$caps;
        try {
            if (f6.f11833p != 200) {
                obj2 = kotlin.collections.w.INSTANCE;
            } else {
                okhttp3.H h = f6.s;
                String g5 = h != null ? h.g() : null;
                if (g5 == null) {
                    g5 = "";
                }
                JSONObject jSONObject = new JSONObject(g5);
                if (jSONObject.optInt("code", 0) != 0) {
                    obj2 = kotlin.collections.w.INSTANCE;
                } else {
                    JSONObject optJSONObject = jSONObject.optJSONObject("data");
                    if (list != null) {
                        list.addAll(f0.m(D4.l.l(optJSONObject, "captions", "extCaptions", "subtitles")));
                    }
                    if (optJSONObject != null && (optJSONArray = optJSONObject.optJSONArray("streams")) != null) {
                        arrayList = D4.l.A(optJSONArray);
                    }
                    obj2 = arrayList == null ? kotlin.collections.w.INSTANCE : arrayList;
                }
            }
            f6.close();
            return obj2;
        } finally {
        }
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((I) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
