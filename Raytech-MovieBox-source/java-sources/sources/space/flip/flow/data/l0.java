package space.flip.flow.data;

import androidx.compose.runtime.A0;
import androidx.compose.runtime.C0839b;
import b4.AbstractC1371c;
import space.flip.flow.FilmyApp;

/* loaded from: classes.dex */
public final class l0 {

    /* renamed from: a, reason: collision with root package name */
    public static final l0 f12605a = new l0();

    /* renamed from: b, reason: collision with root package name */
    public static final X3.s f12606b = D4.d.s(new C0.a(7));

    /* renamed from: c, reason: collision with root package name */
    public static final A0 f12607c;
    public static final A0 d;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0031, code lost:
    
        if (r0 == null) goto L9;
     */
    static {
        FilmyApp filmyApp = FilmyApp.f12474n;
        String string = J4.b.b().getSharedPreferences("filmyflow_tg", 0).getString("name", null);
        if (string != null) {
            if (kotlin.text.m.h0(string)) {
                string = null;
            }
        }
        string = "ModiFy X HUB";
        f12607c = C0839b.v(string);
        d = C0839b.v(J4.b.b().getSharedPreferences("filmyflow_tg", 0).getString("photo", null));
    }

    public static String a(String str, String str2) {
        kotlin.text.e find$default = kotlin.text.k.find$default(new kotlin.text.k(D0.d.m("<meta\\s+property=\"", str2, "\"\\s+content=\"([^\"]*)\""), kotlin.text.l.IGNORE_CASE), str, 0, 2, null);
        if (find$default != null) {
            kotlin.text.g gVar = (kotlin.text.g) find$default;
            if (gVar.f11374c == null) {
                gVar.f11374c = new kotlin.text.f(gVar);
            }
            kotlin.text.f fVar = gVar.f11374c;
            kotlin.jvm.internal.k.b(fVar);
            String obj = kotlin.text.m.x0(kotlin.text.t.S(kotlin.text.t.S(kotlin.text.t.S(kotlin.text.t.S(kotlin.text.t.S((String) fVar.get(1), "&amp;", "&"), "&quot;", "\""), "&#39;", "'"), "&lt;", "<"), "&gt;", ">")).toString();
            if (obj != null && obj.length() > 0) {
                return obj;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(AbstractC1371c abstractC1371c) {
        j0 j0Var;
        int i5;
        String str;
        if (abstractC1371c instanceof j0) {
            j0Var = (j0) abstractC1371c;
            int i6 = j0Var.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                j0Var.label = i6 - Integer.MIN_VALUE;
                Object obj = j0Var.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = j0Var.label;
                if (i5 != 0) {
                    X3.p.b(obj);
                    v4.f fVar = kotlinx.coroutines.N.f11402a;
                    v4.e eVar = v4.e.f15290o;
                    k0 k0Var = new k0(null);
                    j0Var.label = 1;
                    obj = kotlinx.coroutines.D.A(eVar, k0Var, j0Var);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    X3.p.b(obj);
                }
                str = (String) obj;
                X3.w wVar = X3.w.f3335a;
                if (str != null) {
                    return wVar;
                }
                String a5 = a(str, "og:title");
                String a6 = a(str, "og:image");
                A0 a02 = f12607c;
                if (a5 != null) {
                    a02.setValue(a5);
                }
                A0 a03 = d;
                if (a6 != null) {
                    a03.setValue(a6);
                }
                FilmyApp filmyApp = FilmyApp.f12474n;
                J4.b.b().getSharedPreferences("filmyflow_tg", 0).edit().putString("name", (String) a02.getValue()).putString("photo", (String) a03.getValue()).apply();
                return wVar;
            }
        }
        j0Var = new j0(this, abstractC1371c);
        Object obj2 = j0Var.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = j0Var.label;
        if (i5 != 0) {
        }
        str = (String) obj2;
        X3.w wVar2 = X3.w.f3335a;
        if (str != null) {
        }
    }
}
