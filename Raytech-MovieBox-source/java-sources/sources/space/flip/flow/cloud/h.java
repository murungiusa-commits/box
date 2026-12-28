package space.flip.flow.cloud;

import android.util.Log;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import k4.AbstractC1754a;
import org.json.JSONObject;
import space.flip.flow.FilmyApp;

/* loaded from: classes.dex */
public abstract class h {

    /* renamed from: a, reason: collision with root package name */
    public static final AtomicBoolean f12500a = new AtomicBoolean(false);

    public static JSONObject a(FilmyApp filmyApp, Thread thread, Throwable th) {
        String q02;
        long currentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", UUID.randomUUID().toString());
        jSONObject.put("time", currentTimeMillis);
        jSONObject.put("timeText", new SimpleDateFormat("yyyy-MM-dd HH:mm:ss Z", Locale.US).format(new Date(currentTimeMillis)));
        jSONObject.put("thread", thread.getName());
        jSONObject.put("exception", th.getClass().getName());
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        jSONObject.put("message", kotlin.text.m.w0(500, message));
        String stackTraceString = Log.getStackTraceString(th);
        kotlin.jvm.internal.k.d(stackTraceString, "getStackTraceString(...)");
        jSONObject.put("stack", kotlin.text.m.w0(12000, stackTraceString));
        try {
            synchronized (a.f12482a) {
                q02 = kotlin.collections.p.q0(a.f12483b, "\n", null, null, null, 62);
            }
            X3.o.m17constructorimpl(jSONObject.put("breadcrumbs", q02));
        } catch (Throwable th2) {
            X3.o.m17constructorimpl(X3.p.a(th2));
        }
        try {
            for (Map.Entry entry : AbstractC1754a.A(filmyApp).entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            X3.o.m17constructorimpl(X3.w.f3335a);
        } catch (Throwable th3) {
            X3.o.m17constructorimpl(X3.p.a(th3));
        }
        try {
            Runtime runtime = Runtime.getRuntime();
            long j5 = 1048576;
            jSONObject.put("memUsedMb", (runtime.totalMemory() - runtime.freeMemory()) / j5);
            X3.o.m17constructorimpl(jSONObject.put("memMaxMb", runtime.maxMemory() / j5));
        } catch (Throwable th4) {
            X3.o.m17constructorimpl(X3.p.a(th4));
        }
        return jSONObject;
    }

    public static String b(JSONObject r) {
        kotlin.jvm.internal.k.e(r, "r");
        StringBuilder sb = new StringBuilder("Filmy Flow Inception crash report\n");
        sb.append("Time: " + r.optString("timeText"));
        sb.append('\n');
        sb.append("Device: " + r.optString("deviceName") + " (Android " + r.optString("android") + ", SDK " + r.optInt("sdk") + ", " + r.optString("abi") + ")");
        sb.append('\n');
        String optString = r.optString("appVersion");
        long optLong = r.optLong("appVersionCode");
        StringBuilder sb2 = new StringBuilder("App: ");
        sb2.append(optString);
        sb2.append(" (");
        sb2.append(optLong);
        sb2.append(")");
        sb.append(sb2.toString());
        sb.append('\n');
        sb.append("Country: " + r.optString("countryName"));
        sb.append('\n');
        sb.append("Thread: " + r.optString("thread"));
        sb.append("\n\n");
        sb.append(r.optString("stack"));
        String optString2 = r.optString("breadcrumbs");
        kotlin.jvm.internal.k.b(optString2);
        if (kotlin.text.m.h0(optString2)) {
            optString2 = null;
        }
        if (optString2 != null) {
            sb.append("\n\nLast actions:\n");
            sb.append(optString2);
        }
        return sb.toString();
    }
}
