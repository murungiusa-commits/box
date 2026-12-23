package space.flip.flow.cloud;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.IBinder;
import androidx.compose.ui.semantics.J;
import b4.AbstractC1371c;
import com.google.android.gms.internal.cast.AbstractC1450n;
import i4.InterfaceC1683c;
import java.io.IOException;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.A;
import kotlinx.coroutines.C1810l;
import kotlinx.coroutines.D;
import kotlinx.coroutines.InterfaceC1803h0;
import kotlinx.coroutines.N;
import kotlinx.coroutines.z0;
import org.json.JSONArray;
import org.json.JSONObject;
import space.flip.flow.R;

/* loaded from: classes.dex */
public final class DownloadService extends Service {

    /* renamed from: q, reason: collision with root package name */
    public static final w4.i f12477q = new w4.i(16);
    public static final X3.s r = D4.d.s(new C0.a(4));

    /* renamed from: c, reason: collision with root package name */
    public SharedPreferences f12478c;

    /* renamed from: n, reason: collision with root package name */
    public final t4.d f12479n;

    /* renamed from: o, reason: collision with root package name */
    public final ConcurrentHashMap f12480o;

    /* renamed from: p, reason: collision with root package name */
    public final ConcurrentHashMap f12481p;

    public DownloadService() {
        z0 b5 = D.b();
        v4.f fVar = N.f11402a;
        this.f12479n = D.a(AbstractC1450n.S(v4.e.f15290o, b5));
        this.f12480o = new ConcurrentHashMap();
        this.f12481p = new ConcurrentHashMap();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x0468 -> B:71:0x03ba). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x0409 -> B:15:0x040d). Please report as a decompilation issue!!! */
    public static final java.lang.Object a(space.flip.flow.cloud.DownloadService r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, b4.AbstractC1371c r31) {
        /*
            Method dump skipped, instructions count: 1477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: space.flip.flow.cloud.DownloadService.a(space.flip.flow.cloud.DownloadService, java.lang.String, java.lang.String, java.lang.String, java.lang.String, b4.c):java.lang.Object");
    }

    public static final void b(A a5, DownloadService downloadService, String str, AtomicLong atomicLong) {
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - a5.element > 250) {
            a5.element = currentTimeMillis;
            SharedPreferences sharedPreferences = downloadService.f12478c;
            if (sharedPreferences != null) {
                sharedPreferences.edit().putLong(D0.d.l(str, "_got"), atomicLong.get()).apply();
            } else {
                kotlin.jvm.internal.k.i("progressPrefs");
                throw null;
            }
        }
    }

    public static boolean d(Exception exc) {
        String str;
        if ((exc instanceof UnknownHostException) || (exc instanceof ConnectException) || (exc instanceof SocketTimeoutException)) {
            return true;
        }
        if (exc instanceof IOException) {
            String message = exc.getMessage();
            if (message != null) {
                str = message.toLowerCase(Locale.ROOT);
                kotlin.jvm.internal.k.d(str, "toLowerCase(...)");
            } else {
                str = null;
            }
            if (str == null) {
                str = "";
            }
            if (kotlin.text.m.X(str, "unable to resolve host", false) || kotlin.text.m.X(str, "network is unreachable", false) || kotlin.text.m.X(str, "connection reset", false) || kotlin.text.m.X(str, "broken pipe", false) || kotlin.text.m.X(str, "stream was reset", false) || kotlin.text.m.X(str, "software caused connection abort", false)) {
                return true;
            }
        }
        return false;
    }

    public final Notification c() {
        String str;
        ConcurrentHashMap concurrentHashMap = this.f12481p;
        int size = concurrentHashMap.size();
        if (size == 0) {
            str = "Preparing download…";
        } else if (size != 1) {
            str = J.e(size, " downloads in progress");
        } else {
            Collection values = concurrentHashMap.values();
            kotlin.jvm.internal.k.d(values, "<get-values>(...)");
            str = (String) ((X3.l) kotlin.collections.p.k0(values)).getFirst();
        }
        Y.i iVar = new Y.i(this, "filmy_downloads");
        iVar.s.icon = R.drawable.ic_stat_notify;
        iVar.f3349e = Y.i.b("Filmy Flow");
        iVar.f3350f = Y.i.b(str);
        iVar.c(2, true);
        iVar.c(8, true);
        iVar.f3353j = -1;
        Notification a5 = iVar.a();
        kotlin.jvm.internal.k.d(a5, "build(...)");
        return a5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x008f, code lost:
    
        if (r13.h(r0) == r1) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b0, code lost:
    
        if (kotlinx.coroutines.D.i(r8, r0) == r1) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x008f -> B:15:0x0042). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00b0 -> B:15:0x0042). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(r rVar, AbstractC1371c abstractC1371c) {
        p pVar;
        int i5;
        int i6;
        Exception e5;
        int i7;
        InterfaceC1683c interfaceC1683c;
        InterfaceC1683c interfaceC1683c2;
        if (abstractC1371c instanceof p) {
            pVar = (p) abstractC1371c;
            int i8 = pVar.label;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                pVar.label = i8 - Integer.MIN_VALUE;
                Object obj = pVar.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = pVar.label;
                X3.w wVar = X3.w.f3335a;
                if (i5 != 0) {
                    X3.p.b(obj);
                    i6 = 0;
                    interfaceC1683c2 = rVar;
                    if (D.r(pVar.getContext())) {
                    }
                    return wVar;
                }
                if (i5 != 1) {
                    if (i5 != 2 && i5 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i7 = pVar.I$0;
                    interfaceC1683c = (InterfaceC1683c) pVar.L$0;
                    X3.p.b(obj);
                    i6 = i7;
                    interfaceC1683c2 = interfaceC1683c;
                    if (D.r(pVar.getContext())) {
                        try {
                        } catch (Exception e6) {
                            interfaceC1683c = interfaceC1683c2;
                            i7 = i6;
                            e5 = e6;
                            if (D.r(pVar.getContext())) {
                            }
                        }
                        pVar.L$0 = interfaceC1683c2;
                        pVar.L$1 = null;
                        pVar.I$0 = i6;
                        pVar.label = 1;
                        if (interfaceC1683c2.invoke(pVar) == aVar) {
                            return aVar;
                        }
                    }
                    return wVar;
                }
                i7 = pVar.I$0;
                interfaceC1683c = (InterfaceC1683c) pVar.L$0;
                try {
                    X3.p.b(obj);
                    return wVar;
                } catch (Exception e7) {
                    e5 = e7;
                    if (D.r(pVar.getContext())) {
                        throw e5;
                    }
                    if (d(e5)) {
                        pVar.L$0 = interfaceC1683c;
                        pVar.L$1 = null;
                        pVar.I$0 = i7;
                        pVar.label = 2;
                    } else {
                        i7++;
                        if (i7 >= 5) {
                            throw e5;
                        }
                        long j5 = (1 << i7) * 500;
                        if (j5 > 8000) {
                            j5 = 8000;
                        }
                        pVar.L$0 = interfaceC1683c;
                        pVar.L$1 = null;
                        pVar.I$0 = i7;
                        pVar.label = 3;
                    }
                    if (D.r(pVar.getContext())) {
                    }
                    return wVar;
                }
            }
        }
        pVar = new p(this, abstractC1371c);
        Object obj2 = pVar.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = pVar.label;
        X3.w wVar2 = X3.w.f3335a;
        if (i5 != 0) {
        }
    }

    public final void f(String str, String str2, String str3, String str4, String str5, String str6) {
        ConcurrentHashMap concurrentHashMap = this.f12480o;
        if (concurrentHashMap.containsKey(str)) {
            return;
        }
        this.f12481p.put(str, new X3.l(str4, str5));
        SharedPreferences sharedPreferences = this.f12478c;
        if (sharedPreferences == null) {
            kotlin.jvm.internal.k.i("progressPrefs");
            throw null;
        }
        sharedPreferences.edit().putString(str.concat("_status"), "queued").remove(str.concat("_reason")).apply();
        g();
        concurrentHashMap.put(str, D.t(this.f12479n, null, null, new u(this, str, str2, str3, str6, null), 3));
    }

    public final void g() {
        try {
            ((NotificationManager) getSystemService(NotificationManager.class)).notify(9201, c());
            X3.o.m17constructorimpl(X3.w.f3335a);
        } catch (Throwable th) {
            X3.o.m17constructorimpl(X3.p.a(th));
        }
    }

    public final Object h(AbstractC1371c abstractC1371c) {
        NetworkCapabilities networkCapabilities;
        boolean hasCapability;
        ConnectivityManager connectivityManager;
        NetworkCapabilities networkCapabilities2;
        ConnectivityManager connectivityManager2 = (ConnectivityManager) getSystemService(ConnectivityManager.class);
        boolean z5 = true;
        if (connectivityManager2 == null) {
            hasCapability = true;
        } else {
            Network activeNetwork = connectivityManager2.getActiveNetwork();
            hasCapability = (activeNetwork == null || (networkCapabilities = connectivityManager2.getNetworkCapabilities(activeNetwork)) == null) ? false : networkCapabilities.hasCapability(12);
        }
        X3.w wVar = X3.w.f3335a;
        if (!hasCapability && (connectivityManager = (ConnectivityManager) getSystemService(ConnectivityManager.class)) != null) {
            C1810l c1810l = new C1810l(1, D4.d.q(abstractC1371c));
            c1810l.s();
            v vVar = new v(c1810l, connectivityManager);
            try {
                connectivityManager.registerDefaultNetworkCallback(vVar);
                X3.o.m17constructorimpl(wVar);
            } catch (Throwable th) {
                X3.o.m17constructorimpl(X3.p.a(th));
            }
            ConnectivityManager connectivityManager3 = (ConnectivityManager) getSystemService(ConnectivityManager.class);
            if (connectivityManager3 != null) {
                Network activeNetwork2 = connectivityManager3.getActiveNetwork();
                z5 = (activeNetwork2 == null || (networkCapabilities2 = connectivityManager3.getNetworkCapabilities(activeNetwork2)) == null) ? false : networkCapabilities2.hasCapability(12);
            }
            if (z5) {
                try {
                    connectivityManager.unregisterNetworkCallback(vVar);
                    X3.o.m17constructorimpl(wVar);
                } catch (Throwable th2) {
                    X3.o.m17constructorimpl(X3.p.a(th2));
                }
                if (c1810l.v()) {
                    c1810l.resumeWith(X3.o.m17constructorimpl(wVar));
                }
            } else {
                c1810l.f(new coil.util.h(this, connectivityManager, vVar));
            }
            Object r5 = c1810l.r();
            if (r5 == kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED) {
                return r5;
            }
        }
        return wVar;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        SharedPreferences sharedPreferences = getSharedPreferences("download_progress", 0);
        kotlin.jvm.internal.k.d(sharedPreferences, "getSharedPreferences(...)");
        this.f12478c = sharedPreferences;
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        if (notificationManager.getNotificationChannel("filmy_downloads") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("filmy_downloads", "Downloads", 2);
            notificationChannel.setShowBadge(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        try {
            startForeground(9201, c());
        } catch (Exception unused) {
            stopSelf();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        D.g(this.f12479n, null);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i5, int i6) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        String stringExtra4;
        Object m17constructorimpl;
        JSONArray jSONArray;
        DownloadService downloadService = this;
        if (intent != null) {
            String action = intent.getAction();
            if (action != null) {
                int hashCode = action.hashCode();
                if (hashCode != -284741159) {
                    if (hashCode == 1913452137 && action.equals("space.flip.flow.download.ENQUEUE") && (stringExtra2 = intent.getStringExtra("key")) != null && (stringExtra3 = intent.getStringExtra("url")) != null && (stringExtra4 = intent.getStringExtra("fileName")) != null) {
                        String stringExtra5 = intent.getStringExtra("title");
                        if (stringExtra5 == null) {
                            stringExtra5 = "";
                        }
                        String stringExtra6 = intent.getStringExtra("label");
                        if (stringExtra6 == null) {
                            stringExtra6 = "";
                        }
                        String stringExtra7 = intent.getStringExtra("destUri");
                        f(stringExtra2, stringExtra3, stringExtra4, stringExtra5, stringExtra6, stringExtra7 == null ? "" : stringExtra7);
                        return 1;
                    }
                } else if (action.equals("space.flip.flow.download.CANCEL") && (stringExtra = intent.getStringExtra("key")) != null) {
                    ConcurrentHashMap concurrentHashMap = this.f12480o;
                    InterfaceC1803h0 interfaceC1803h0 = (InterfaceC1803h0) concurrentHashMap.remove(stringExtra);
                    if (interfaceC1803h0 != null) {
                        interfaceC1803h0.c(null);
                    }
                    this.f12481p.remove(stringExtra);
                    g();
                    if (concurrentHashMap.isEmpty()) {
                        stopForeground(1);
                        stopSelf();
                        return 1;
                    }
                }
            }
            return 1;
        }
        try {
            m17constructorimpl = X3.o.m17constructorimpl(new JSONArray(downloadService.getSharedPreferences("downloads", 0).getString("items", "[]")));
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            m17constructorimpl = null;
        }
        JSONArray jSONArray2 = (JSONArray) m17constructorimpl;
        if (jSONArray2 != null) {
            int length = jSONArray2.length();
            int i7 = 0;
            while (i7 < length) {
                JSONObject optJSONObject = jSONArray2.optJSONObject(i7);
                if (optJSONObject == null) {
                    jSONArray = jSONArray2;
                } else {
                    String optString = optJSONObject.optString("key");
                    String optString2 = optJSONObject.optString("url");
                    String optString3 = optJSONObject.optString("fileName");
                    String optString4 = optJSONObject.optString("title");
                    String optString5 = optJSONObject.optString("quality");
                    String optString6 = optJSONObject.optString("uri");
                    kotlin.jvm.internal.k.b(optString);
                    if (optString.length() != 0) {
                        kotlin.jvm.internal.k.b(optString2);
                        if (optString2.length() != 0) {
                            kotlin.jvm.internal.k.b(optString3);
                            if (optString3.length() != 0) {
                                SharedPreferences sharedPreferences = downloadService.f12478c;
                                if (sharedPreferences == null) {
                                    kotlin.jvm.internal.k.i("progressPrefs");
                                    throw null;
                                }
                                jSONArray = jSONArray2;
                                if (!kotlin.jvm.internal.k.a(sharedPreferences.getString(optString.concat("_status"), null), "done")) {
                                    kotlin.jvm.internal.k.b(optString4);
                                    kotlin.jvm.internal.k.b(optString5);
                                    kotlin.jvm.internal.k.b(optString6);
                                    downloadService.f(optString, optString2, optString3, optString4, optString5, optString6);
                                }
                            }
                        }
                    }
                    jSONArray = jSONArray2;
                }
                i7++;
                downloadService = this;
                jSONArray2 = jSONArray;
            }
        }
        return 1;
    }
}
