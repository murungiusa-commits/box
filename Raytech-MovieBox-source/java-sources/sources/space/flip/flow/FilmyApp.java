package space.flip.flow;

import A4.b;
import C4.i;
import D4.d;
import J4.c;
import P1.z;
import X3.o;
import X3.p;
import X3.s;
import a3.n;
import a3.r;
import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Process;
import androidx.compose.runtime.C0899x0;
import androidx.media3.common.J;
import coil.a;
import coil.f;
import coil.k;
import com.google.firebase.messaging.FirebaseMessaging;
import e2.InterfaceC1600e;
import e3.g;
import i4.InterfaceC1681a;
import java.io.File;
import java.io.FileOutputStream;
import java.lang.Thread;
import java.nio.charset.Charset;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.D;
import kotlinx.coroutines.flow.V;
import l3.C1832d;
import l3.C1834f;
import n2.C1861c;
import okhttp3.w;
import okhttp3.x;
import org.json.JSONObject;
import space.flip.flow.FilmyApp;
import space.flip.flow.cloud.h;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.data.C1977n;
import space.flip.flow.data.C1978o;
import space.flip.flow.data.v0;
import space.flip.flow.ui.crash.CrashActivity;
import x2.e;

/* loaded from: classes.dex */
public final class FilmyApp extends Application implements f {

    /* renamed from: n, reason: collision with root package name */
    public static FilmyApp f12474n;

    /* renamed from: c, reason: collision with root package name */
    public final s f12475c = d.s(new c(this, 0));

    public final k a() {
        int i5;
        final boolean booleanValue = ((Boolean) this.f12475c.getValue()).booleanValue();
        w wVar = new w();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        wVar.a(10L);
        wVar.b(20L);
        z zVar = new z();
        if (booleanValue) {
            zVar.d(24);
            i5 = 8;
        } else {
            zVar.d(96);
            i5 = 32;
        }
        zVar.e(i5);
        wVar.f11997a = zVar;
        wVar.f11999c.add(new b(1));
        x xVar = new x(wVar);
        i iVar = new i(this);
        iVar.f436q = new X3.d(xVar);
        iVar.f432c = d.s(new InterfaceC1681a() { // from class: J4.d
            @Override // i4.InterfaceC1681a
            public final Object invoke() {
                FilmyApp filmyApp = FilmyApp.f12474n;
                Z1.a aVar = new Z1.a(FilmyApp.this);
                double d = booleanValue ? 0.08d : 0.18d;
                if (0.0d > d || d > 1.0d) {
                    throw new IllegalArgumentException("size must be in the range [0.0, 1.0].");
                }
                aVar.f3531b = d;
                return aVar.a();
            }
        });
        iVar.f435p = d.s(new c(this, 1));
        coil.util.i iVar2 = (coil.util.i) iVar.r;
        iVar.r = new coil.util.i(iVar2.f9655a, iVar2.f9656b, false, iVar2.d, iVar2.f9658e);
        b2.c a5 = b2.c.a((b2.c) iVar.f434o, null, 32511);
        iVar.f434o = a5;
        iVar.f434o = b2.c.a(a5, InterfaceC1600e.f10457a, 32751);
        return iVar.w();
    }

    @Override // android.app.Application
    public final void onCreate() {
        FirebaseMessaging firebaseMessaging;
        super.onCreate();
        f12474n = this;
        Context context = AbstractC1964a.f12519a;
        Context applicationContext = getApplicationContext();
        kotlin.jvm.internal.k.d(applicationContext, "getApplicationContext(...)");
        AbstractC1964a.f12519a = applicationContext;
        SharedPreferences b5 = AbstractC1964a.b();
        AbstractC1964a.f12520b.k(b5.getInt("theme", 0));
        AbstractC1964a.f12521c.k(b5.getInt("accent", 0));
        AbstractC1964a.d.setValue(Boolean.valueOf(b5.getBoolean("amoled", false)));
        AbstractC1964a.f12522e.k(e.m(b5.getInt("font", 3), 0, e3.b.y(AbstractC1964a.f12517C)));
        AbstractC1964a.f12523f.k(e.m(b5.getInt("fabShape", 0), 0, 6));
        AbstractC1964a.f12524g.setValue(Boolean.valueOf(b5.getBoolean("navHideOnScroll", true)));
        int i5 = J.ERROR_CODE_UNSPECIFIED;
        int i6 = b5.getInt("movieCacheMb", J.ERROR_CODE_UNSPECIFIED);
        if (AbstractC1964a.f12515A.contains(Integer.valueOf(i6))) {
            i5 = i6;
        }
        AbstractC1964a.h.k(i5);
        int i7 = b5.getInt("localMinLen", 60);
        if (i7 < 0) {
            i7 = 0;
        }
        AbstractC1964a.f12525i.k(i7);
        int i8 = b5.getInt("localMinSize", 5);
        if (i8 < 0) {
            i8 = 0;
        }
        AbstractC1964a.f12526j.k(i8);
        String string = b5.getString("localFormats", "mp4,mkv,webm,avi,mov,3gp,m4v,ts");
        AbstractC1964a.f12527k.setValue(string != null ? string : "mp4,mkv,webm,avi,mov,3gp,m4v,ts");
        AbstractC1964a.f12528l.setValue(Boolean.valueOf(b5.getBoolean("localHideShorts", true)));
        int i9 = b5.getInt("img", 1);
        C0899x0 c0899x0 = AbstractC1964a.f12529m;
        c0899x0.k(i9);
        AbstractC1964a.f12531o = AbstractC1964a.f12536v[e.m(c0899x0.j(), 0, 2)];
        int i10 = b5.getInt("imgCacheMb", 400);
        AbstractC1964a.f12530n.k(AbstractC1964a.f12516B.contains(Integer.valueOf(i10)) ? i10 : 400);
        AbstractC1964a.f12533q.setValue(Boolean.valueOf(b5.getBoolean("volumeBoost", false)));
        AbstractC1964a.r.k(e.m(b5.getInt("boostMax", 200), 110, 200));
        AbstractC1964a.s.k(e.m(b5.getInt("seekSeconds", 10), 1, 120));
        AbstractC1964a.f12534t.k(e.l(b5.getFloat("longPressSpeed", 2.0f), 1.25f, 4.0f));
        Context context2 = C1978o.f12608a;
        Context applicationContext2 = getApplicationContext();
        kotlin.jvm.internal.k.d(applicationContext2, "getApplicationContext(...)");
        C1978o.f12608a = applicationContext2;
        Object obj = null;
        D.t(C1978o.f12612f, null, null, new C1977n(null), 3);
        v0 v0Var = v0.f12652a;
        Context applicationContext3 = getApplicationContext();
        kotlin.jvm.internal.k.d(applicationContext3, "getApplicationContext(...)");
        v0.f12653b = applicationContext3;
        if (kotlin.jvm.internal.k.a(Application.getProcessName(), getPackageName())) {
            AtomicBoolean atomicBoolean = h.f12500a;
            final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: space.flip.flow.cloud.e
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public final void uncaughtException(Thread thread, Throwable th) {
                    FilmyApp filmyApp = FilmyApp.this;
                    try {
                        if (h.f12500a.compareAndSet(false, true)) {
                            kotlin.jvm.internal.k.b(thread);
                            kotlin.jvm.internal.k.b(th);
                            JSONObject a5 = h.a(filmyApp, thread, th);
                            File file = new File(filmyApp.getFilesDir(), "crashes");
                            file.mkdirs();
                            File file2 = new File(file, a5.getString("id") + ".json");
                            String jSONObject = a5.toString();
                            kotlin.jvm.internal.k.d(jSONObject, "toString(...)");
                            Charset charset = kotlin.text.a.f11358a;
                            kotlin.jvm.internal.k.e(charset, "charset");
                            FileOutputStream fileOutputStream = new FileOutputStream(file2);
                            try {
                                g4.j.x0(fileOutputStream, jSONObject, charset);
                                fileOutputStream.close();
                                SharedPreferences sharedPreferences = filmyApp.getSharedPreferences("filmyflow_cloud", 0);
                                long currentTimeMillis = System.currentTimeMillis();
                                if (currentTimeMillis - sharedPreferences.getLong("last_crash", 0L) > 5000) {
                                    sharedPreferences.edit().putLong("last_crash", currentTimeMillis).commit();
                                    Intent addFlags = new Intent(filmyApp, (Class<?>) CrashActivity.class).addFlags(268468224);
                                    String jSONObject2 = a5.toString();
                                    kotlin.jvm.internal.k.d(jSONObject2, "toString(...)");
                                    filmyApp.startActivity(addFlags.putExtra("report", kotlin.text.m.w0(150000, jSONObject2)));
                                    Process.killProcess(Process.myPid());
                                    System.exit(10);
                                    throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
                                }
                            } finally {
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                    }
                }
            });
            FilmyApp filmyApp = space.flip.flow.cloud.d.f12491a;
            space.flip.flow.cloud.d.f12491a = this;
            try {
                C1834f.b().c();
                o.m17constructorimpl(X3.w.f3335a);
            } catch (Throwable th) {
                o.m17constructorimpl(p.a(th));
            }
            FilmyApp filmyApp2 = space.flip.flow.cloud.d.f12491a;
            if (filmyApp2 == null) {
                kotlin.jvm.internal.k.i("app");
                throw null;
            }
            Object systemService = filmyApp2.getSystemService("notification");
            kotlin.jvm.internal.k.c(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
            NotificationManager notificationManager = (NotificationManager) systemService;
            if (notificationManager.getNotificationChannel("filmy_updates") == null) {
                NotificationChannel notificationChannel = new NotificationChannel("filmy_updates", "Updates & news", 3);
                notificationChannel.setDescription("News and update messages from the developer");
                notificationManager.createNotificationChannel(notificationChannel);
            }
            long j5 = space.flip.flow.cloud.d.f().getLong("dl_cache", -1L);
            Long valueOf = Long.valueOf(j5);
            if (j5 < 0) {
                valueOf = null;
            }
            if (valueOf != null) {
                long longValue = valueOf.longValue();
                V v5 = space.flip.flow.cloud.d.f12492b;
                Long valueOf2 = Long.valueOf(longValue);
                v5.getClass();
                v5.k(null, valueOf2);
            }
            try {
                space.flip.flow.cloud.d.d();
                o.m17constructorimpl(X3.w.f3335a);
            } catch (Throwable th2) {
                o.m17constructorimpl(p.a(th2));
            }
            try {
                space.flip.flow.cloud.d.g();
                o.m17constructorimpl(X3.w.f3335a);
            } catch (Throwable th3) {
                o.m17constructorimpl(p.a(th3));
            }
            try {
                C1832d e5 = space.flip.flow.cloud.d.e();
                if (e5 != null) {
                    e5.b("presence");
                    new okio.internal.e(7);
                }
                o.m17constructorimpl(X3.w.f3335a);
            } catch (Throwable th4) {
                o.m17constructorimpl(p.a(th4));
            }
            try {
                C1832d e6 = space.flip.flow.cloud.d.e();
                if (e6 != null) {
                    e6.b("stats/downloads/total").a(new C1861c(6));
                }
                o.m17constructorimpl(X3.w.f3335a);
            } catch (Throwable th5) {
                o.m17constructorimpl(p.a(th5));
            }
            try {
                C1832d e7 = space.flip.flow.cloud.d.e();
                if (e7 != null) {
                    e7.b("config/update");
                    new C1861c(7);
                }
                o.m17constructorimpl(X3.w.f3335a);
            } catch (Throwable th6) {
                o.m17constructorimpl(p.a(th6));
            }
            try {
                C1832d e8 = space.flip.flow.cloud.d.e();
                if (e8 != null) {
                    e8.b("config/notice");
                    new okio.internal.e(6);
                }
                o.m17constructorimpl(X3.w.f3335a);
            } catch (Throwable th7) {
                o.m17constructorimpl(p.a(th7));
            }
            try {
                U3.c cVar = FirebaseMessaging.f10289l;
                synchronized (FirebaseMessaging.class) {
                    firebaseMessaging = FirebaseMessaging.getInstance(g.d());
                }
                a3.s sVar = firebaseMessaging.h;
                R0.d dVar = new R0.d(28);
                sVar.getClass();
                r rVar = a3.k.f3681a;
                a3.s sVar2 = new a3.s();
                sVar.f3703b.e(new n(rVar, dVar, sVar2));
                sVar.o();
                o.m17constructorimpl(sVar2);
            } catch (Throwable th8) {
                o.m17constructorimpl(p.a(th8));
            }
            try {
                AtomicBoolean atomicBoolean2 = h.f12500a;
                FilmyApp filmyApp3 = space.flip.flow.cloud.d.f12491a;
                if (filmyApp3 == null) {
                    kotlin.jvm.internal.k.i("app");
                    throw null;
                }
                new Thread(new K0.o(obj, 19, filmyApp3)).start();
                o.m17constructorimpl(X3.w.f3335a);
            } catch (Throwable th9) {
                o.m17constructorimpl(p.a(th9));
            }
        }
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i5) {
        X3.w wVar;
        super.onTrimMemory(i5);
        if (!kotlin.jvm.internal.k.a(Application.getProcessName(), getPackageName()) || i5 < 10) {
            return;
        }
        try {
            Z1.d dVar = (Z1.d) a.a(this).f9639c.getValue();
            if (dVar != null) {
                dVar.f3537a.h();
                dVar.f3538b.h();
                wVar = X3.w.f3335a;
            } else {
                wVar = null;
            }
            o.m17constructorimpl(wVar);
        } catch (Throwable th) {
            o.m17constructorimpl(p.a(th));
        }
    }
}
