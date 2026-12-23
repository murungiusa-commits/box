package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class A extends b4.i implements InterfaceC1685e {
    final /* synthetic */ String $format;
    final /* synthetic */ String $id;
    final /* synthetic */ String $path;
    final /* synthetic */ String $resourceId;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(String str, String str2, String str3, String str4, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$format = str;
        this.$resourceId = str2;
        this.$id = str3;
        this.$path = str4;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new A(this.$format, this.$resourceId, this.$id, this.$path, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        Object m2;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        okhttp3.q qVar = new okhttp3.q();
        qVar.d(null, "https://mzfi.me/wefeed-h5api-bff/subject/caption");
        okhttp3.q f5 = qVar.b().f();
        f5.a("format", this.$format);
        String str = this.$resourceId;
        String str2 = this.$id;
        if (str.length() == 0) {
            str = str2;
        }
        f5.a("id", str);
        f5.a("subjectId", this.$id);
        String str3 = this.$path;
        if (str3.length() > 0) {
            f5.a("detailPath", str3);
        }
        okhttp3.r b5 = f5.b();
        f0 f0Var = f0.f12568a;
        okhttp3.A a5 = new okhttp3.A();
        a5.f11807a = b5;
        f0.B(a5, "https://mzfi.me/spa/videoPlayPage/" + this.$path + "?id=" + this.$id + "&type=/movie/detail&lang=en");
        a5.d("Origin", "https://mzfi.me");
        String a6 = f0.a();
        if (a6 != null) {
            a5.d("Authorization", "Bearer ".concat(a6));
        }
        okhttp3.F f6 = ((okhttp3.x) f0.f12578m.getValue()).a(a5.b()).f();
        try {
            if (f6.f11833p != 200) {
                m2 = kotlin.collections.w.INSTANCE;
            } else {
                okhttp3.H h = f6.s;
                String g5 = h != null ? h.g() : null;
                if (g5 == null) {
                    g5 = "";
                }
                JSONObject jSONObject = new JSONObject(g5);
                m2 = jSONObject.optInt("code", 0) != 0 ? kotlin.collections.w.INSTANCE : f0.m(D4.l.l(jSONObject.optJSONObject("data"), "captions", "extCaptions", "subtitles"));
            }
            f6.close();
            return m2;
        } finally {
        }
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((A) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
