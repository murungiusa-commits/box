package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.Map;
import java.util.regex.Pattern;
import kotlinx.coroutines.InterfaceC1823z;
import okhttp3.C1883b;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class Q extends b4.i implements InterfaceC1685e {
    final /* synthetic */ boolean $anon;
    final /* synthetic */ JSONObject $body;
    final /* synthetic */ Map<String, Object> $params;
    final /* synthetic */ String $path;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(String str, boolean z5, JSONObject jSONObject, Map<String, ? extends Object> map, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$path = str;
        this.$anon = z5;
        this.$body = jSONObject;
        this.$params = map;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new Q(this.$path, this.$anon, this.$body, this.$params, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        String str = "https://h5-api.aoneroom.com/wefeed-h5api-bff" + this.$path;
        kotlin.jvm.internal.k.e(str, "<this>");
        okhttp3.q qVar = new okhttp3.q();
        qVar.d(null, str);
        okhttp3.q f5 = qVar.b().f();
        for (Map.Entry<String, Object> entry : this.$params.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                f5.a(key, value.toString());
            }
        }
        okhttp3.r b5 = f5.b();
        okhttp3.A a5 = new okhttp3.A();
        a5.f11807a = b5;
        if (this.$anon) {
            a5.d("X-No-Auth", "1");
        }
        JSONObject jSONObject = this.$body;
        if (jSONObject != null) {
            String jSONObject2 = jSONObject.toString();
            kotlin.jvm.internal.k.d(jSONObject2, "toString(...)");
            Pattern pattern = okhttp3.t.d;
            a5.e("POST", C1883b.e(jSONObject2, okhttp3.D.i("application/json")));
        }
        okhttp3.F f6 = f0.f12574i.a(a5.b()).f();
        int i5 = f6.f11833p;
        try {
            okhttp3.H h = f6.s;
            String g5 = h != null ? h.g() : null;
            if (g5 == null) {
                g5 = "";
            }
            if (i5 == 401 || i5 == 403) {
                throw new C1987y("HTTP " + i5);
            }
            if (!f6.c()) {
                throw new IllegalStateException(("HTTP " + i5).toString());
            }
            JSONObject jSONObject3 = new JSONObject(g5);
            int optInt = jSONObject3.optInt("code", 0);
            if (optInt == 0) {
                Object opt = jSONObject3.opt("data");
                if (opt instanceof JSONObject) {
                    jSONObject3 = (JSONObject) opt;
                } else if (opt instanceof JSONArray) {
                    jSONObject3 = new JSONObject().put("items", opt);
                }
                f6.close();
                return jSONObject3;
            }
            String optString = jSONObject3.optString("message", "Error " + optInt);
            if (optInt != 401 && optInt != 403) {
                kotlin.text.k kVar = new kotlin.text.k("token|login|auth|expire", kotlin.text.l.IGNORE_CASE);
                kotlin.jvm.internal.k.b(optString);
                if (!kVar.containsMatchIn(optString)) {
                    throw new IllegalStateException(optString.toString());
                }
            }
            kotlin.jvm.internal.k.b(optString);
            throw new C1987y(optString);
        } finally {
        }
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((Q) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
