package space.flip.flow.cloud;

import I4.C0089l;
import androidx.media3.common.J;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import okhttp3.A;
import okhttp3.C;
import okhttp3.D;
import okhttp3.F;
import okhttp3.x;
import org.json.JSONObject;

/* loaded from: classes.dex */
public abstract class i {

    /* renamed from: a, reason: collision with root package name */
    public static final x f12501a;

    static {
        okhttp3.w wVar = new okhttp3.w();
        TimeUnit unit = TimeUnit.SECONDS;
        wVar.a(15L);
        kotlin.jvm.internal.k.e(unit, "unit");
        wVar.f12016x = x4.b.b(30L);
        wVar.b(30L);
        f12501a = new x(wVar);
    }

    public static boolean a(String str, String str2, String str3, Integer num) {
        Object m17constructorimpl;
        i2.i iVar;
        ArrayList arrayList;
        try {
            iVar = new i2.i(5);
            arrayList = (ArrayList) iVar.f10846p;
            iVar.x(okhttp3.v.f11991f);
            iVar.a("chat_id", "@FilmyFlowFusion");
            iVar.a("caption", kotlin.text.m.w0(J.ERROR_CODE_UNSPECIFIED, str3));
            if (num != null) {
                iVar.a("message_thread_id", num.toString());
            }
            byte[] bytes = str2.getBytes(kotlin.text.a.f11358a);
            kotlin.jvm.internal.k.d(bytes, "getBytes(...)");
            Pattern pattern = okhttp3.t.d;
            okhttp3.t i5 = D.i("text/plain");
            int length = bytes.length;
            x4.b.c(bytes.length, 0, length);
            arrayList.add(D.f("document", str, new C(i5, length, bytes)));
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("Multipart body must have at least one part.");
        }
        okhttp3.v vVar = new okhttp3.v((C0089l) iVar.f10844n, (okhttp3.t) iVar.f10845o, x4.b.w(arrayList));
        A a5 = new A();
        a5.f("https://api.telegram.org/bot8874454700:AAEhsJs_dx5wvHx_1EazOo6EBozKp-TLIRM/sendDocument");
        a5.e("POST", vVar);
        F f5 = f12501a.a(a5.b()).f();
        try {
            boolean c5 = f5.c();
            f5.close();
            m17constructorimpl = X3.o.m17constructorimpl(Boolean.valueOf(c5));
            Boolean bool = Boolean.FALSE;
            if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                m17constructorimpl = bool;
            }
            return ((Boolean) m17constructorimpl).booleanValue();
        } finally {
        }
    }

    public static boolean b(JSONObject jSONObject) {
        String b5 = h.b(jSONObject);
        String m2 = D0.d.m("FilmyFlow_crash_", new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.US).format(new Date(jSONObject.optLong("time", System.currentTimeMillis()))), ".log");
        StringBuilder sb = new StringBuilder("Crash - ");
        sb.append(jSONObject.optString("deviceName"));
        sb.append("\nAndroid ");
        sb.append(jSONObject.optString("android"));
        sb.append(" | v");
        sb.append(jSONObject.optString("appVersion"));
        sb.append("\n");
        sb.append(jSONObject.optString("countryName"));
        sb.append(" | ");
        sb.append(jSONObject.optString("timeText"));
        sb.append("\n");
        String optString = jSONObject.optString("exception");
        kotlin.jvm.internal.k.d(optString, "optString(...)");
        sb.append(kotlin.text.m.s0(optString, '.', optString));
        String sb2 = sb.toString();
        return a(m2, b5, sb2, 10) || a(m2, b5, sb2, null);
    }
}
