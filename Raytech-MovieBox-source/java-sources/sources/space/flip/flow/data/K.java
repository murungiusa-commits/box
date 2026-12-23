package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import org.json.JSONArray;
import org.json.JSONObject;
import space.flip.flow.FilmyApp;

/* loaded from: classes.dex */
public final class K extends b4.i implements InterfaceC1685e {
    final /* synthetic */ List<i0> $caps;
    final /* synthetic */ int $ep;
    final /* synthetic */ String $id;
    final /* synthetic */ String $path;
    final /* synthetic */ int $se;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(String str, int i5, int i6, String str2, List<i0> list, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$id = str;
        this.$se = i5;
        this.$ep = i6;
        this.$path = str2;
        this.$caps = list;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new K(this.$id, this.$se, this.$ep, this.$path, this.$caps, interfaceC0216d);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:6|(1:8)|9|(8:11|(2:13|(1:15))|63|64|65|(1:67)|68|(2:70|(1:60)(8:18|(1:20)|21|22|23|(1:25)(5:32|(1:34)(1:50)|(1:36)|37|(1:39)(4:40|(1:42)|(1:46)|(1:48)(1:49)))|26|(2:29|30)(1:28))))|74|75|76|(1:78)|79|(1:81)(3:82|83|84)|(0)(0)|4) */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0028, code lost:
    
        if (r1 != null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0063, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0064, code lost:
    
        r1 = X3.o.m17constructorimpl(X3.p.a(r1));
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01b0 A[EDGE_INSN: B:60:0x01b0->B:61:0x01b0 BREAK  A[LOOP:0: B:4:0x000b->B:28:0x01a6], SYNTHETIC] */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        Collection collection;
        JSONArray optJSONArray;
        Object m17constructorimpl;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        int i5 = 0;
        while (i5 < 2) {
            f0 f0Var = f0.f12568a;
            ArrayList arrayList = null;
            if (!(i5 == 1)) {
                str = f0.f12577l;
                if (str != null) {
                    if (!f0.A(str)) {
                        str = null;
                    }
                }
                try {
                    FilmyApp filmyApp = FilmyApp.f12474n;
                    m17constructorimpl = X3.o.m17constructorimpl(J4.b.b().getSharedPreferences("filmyflow_auth", 0).getString("web_token", null));
                } catch (Throwable th) {
                    m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                }
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                    m17constructorimpl = null;
                }
                str = (String) m17constructorimpl;
                if (f0.A(str)) {
                    f0.f12577l = str;
                    if (str != null) {
                        break;
                    }
                    okhttp3.q qVar = new okhttp3.q();
                    qVar.d(null, "https://h5-api.aoneroom.com/wefeed-h5api-bff/subject/play");
                    okhttp3.q f5 = qVar.b().f();
                    f5.a("subjectId", this.$id);
                    f5.a("se", String.valueOf(this.$se));
                    f5.a("ep", String.valueOf(this.$ep));
                    String str2 = this.$path;
                    if (str2.length() > 0) {
                        f5.a("detailPath", str2);
                    }
                    okhttp3.r b5 = f5.b();
                    f0 f0Var2 = f0.f12568a;
                    okhttp3.A a5 = new okhttp3.A();
                    a5.f11807a = b5;
                    f0.B(a5, "https://netnaija.film/videoPlayPage/" + this.$path + "?id=" + this.$id + "&page_from=home_Search+Result&type=/movie/detail");
                    a5.d("x-requested-with", "mark.via.gp");
                    StringBuilder sb = new StringBuilder("token=");
                    sb.append(str);
                    sb.append("; netnaija_i18n_lang=en");
                    a5.d("Cookie", sb.toString());
                    okhttp3.F f6 = ((okhttp3.x) f0.f12578m.getValue()).a(a5.b()).f();
                    List<i0> list = this.$caps;
                    try {
                        if (f6.f11833p != 200) {
                            collection = kotlin.collections.w.INSTANCE;
                        } else {
                            okhttp3.H h = f6.s;
                            String g5 = h != null ? h.g() : null;
                            if (g5 == null) {
                                g5 = "";
                            }
                            JSONObject jSONObject = new JSONObject(g5);
                            if (jSONObject.optInt("code", 0) != 0) {
                                collection = kotlin.collections.w.INSTANCE;
                            } else {
                                JSONObject optJSONObject = jSONObject.optJSONObject("data");
                                if (list != null) {
                                    list.addAll(f0.m(D4.l.l(optJSONObject, "captions", "extCaptions", "subtitles")));
                                }
                                if (optJSONObject != null && (optJSONArray = optJSONObject.optJSONArray("streams")) != null) {
                                    arrayList = D4.l.A(optJSONArray);
                                }
                                collection = arrayList == null ? kotlin.collections.w.INSTANCE : arrayList;
                            }
                        }
                        f6.close();
                        if (!collection.isEmpty()) {
                            return collection;
                        }
                        i5++;
                    } finally {
                    }
                }
            }
            Object m17constructorimpl2 = X3.o.m17constructorimpl(f0.j());
            if (X3.o.m23isFailureimpl(m17constructorimpl2)) {
                m17constructorimpl2 = null;
            }
            str = (String) m17constructorimpl2;
            if (str == null) {
                str = null;
            } else {
                f0.f12577l = str;
                try {
                    FilmyApp filmyApp2 = FilmyApp.f12474n;
                    J4.b.b().getSharedPreferences("filmyflow_auth", 0).edit().putString("web_token", str).apply();
                    X3.o.m17constructorimpl(X3.w.f3335a);
                } catch (Throwable th2) {
                    X3.o.m17constructorimpl(X3.p.a(th2));
                }
            }
            if (str != null) {
            }
        }
        return kotlin.collections.w.INSTANCE;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((K) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
