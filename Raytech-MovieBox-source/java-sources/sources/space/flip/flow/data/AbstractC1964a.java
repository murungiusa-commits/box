package space.flip.flow.data;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.compose.runtime.A0;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.C0899x0;
import java.util.List;

/* renamed from: space.flip.flow.data.a, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1964a {

    /* renamed from: A, reason: collision with root package name */
    public static final List f12515A;

    /* renamed from: B, reason: collision with root package name */
    public static final List f12516B;

    /* renamed from: C, reason: collision with root package name */
    public static final List f12517C;

    /* renamed from: D, reason: collision with root package name */
    public static final List f12518D;

    /* renamed from: a, reason: collision with root package name */
    public static Context f12519a;

    /* renamed from: b, reason: collision with root package name */
    public static final C0899x0 f12520b = new C0899x0(0);

    /* renamed from: c, reason: collision with root package name */
    public static final C0899x0 f12521c = new C0899x0(0);
    public static final A0 d;

    /* renamed from: e, reason: collision with root package name */
    public static final C0899x0 f12522e;

    /* renamed from: f, reason: collision with root package name */
    public static final C0899x0 f12523f;

    /* renamed from: g, reason: collision with root package name */
    public static final A0 f12524g;
    public static final C0899x0 h;

    /* renamed from: i, reason: collision with root package name */
    public static final C0899x0 f12525i;

    /* renamed from: j, reason: collision with root package name */
    public static final C0899x0 f12526j;

    /* renamed from: k, reason: collision with root package name */
    public static final A0 f12527k;

    /* renamed from: l, reason: collision with root package name */
    public static final A0 f12528l;

    /* renamed from: m, reason: collision with root package name */
    public static final C0899x0 f12529m;

    /* renamed from: n, reason: collision with root package name */
    public static final C0899x0 f12530n;

    /* renamed from: o, reason: collision with root package name */
    public static volatile float f12531o;

    /* renamed from: p, reason: collision with root package name */
    public static final kotlin.collections.y f12532p;

    /* renamed from: q, reason: collision with root package name */
    public static final A0 f12533q;
    public static final C0899x0 r;
    public static final C0899x0 s;

    /* renamed from: t, reason: collision with root package name */
    public static final C0897w0 f12534t;

    /* renamed from: u, reason: collision with root package name */
    public static final boolean f12535u;

    /* renamed from: v, reason: collision with root package name */
    public static final float[] f12536v;

    /* renamed from: w, reason: collision with root package name */
    public static final List f12537w;

    /* renamed from: x, reason: collision with root package name */
    public static final List f12538x;

    /* renamed from: y, reason: collision with root package name */
    public static final List f12539y;

    /* renamed from: z, reason: collision with root package name */
    public static final List f12540z;

    static {
        Boolean bool = Boolean.FALSE;
        d = C0839b.v(bool);
        f12522e = new C0899x0(0);
        f12523f = new C0899x0(0);
        Boolean bool2 = Boolean.TRUE;
        f12524g = C0839b.v(bool2);
        h = new C0899x0(androidx.media3.common.J.ERROR_CODE_UNSPECIFIED);
        f12525i = new C0899x0(60);
        f12526j = new C0899x0(5);
        f12527k = C0839b.v("mp4,mkv,webm,avi,mov,3gp,m4v,ts");
        f12528l = C0839b.v(bool2);
        f12529m = new C0899x0(1);
        f12530n = new C0899x0(400);
        f12531o = 1.0f;
        f12532p = kotlin.collections.y.INSTANCE;
        f12533q = C0839b.v(bool);
        r = new C0899x0(200);
        s = new C0899x0(10);
        f12534t = new C0897w0(2.0f);
        f12535u = true;
        f12536v = new float[]{0.6f, 1.0f, 1.6f};
        f12537w = e3.b.G("Data saver", "Balanced", "High");
        f12538x = e3.b.G("mp4", "mkv", "webm", "avi", "mov", "3gp", "m4v", "ts", "flv", "wmv");
        f12539y = e3.b.G(0, 30, 60, 120, 300, 600);
        f12540z = e3.b.G(0, 5, 10, 25, 50, 100);
        f12515A = e3.b.G(0, 500, Integer.valueOf(androidx.media3.common.J.ERROR_CODE_UNSPECIFIED), Integer.valueOf(androidx.media3.common.J.ERROR_CODE_IO_UNSPECIFIED), 4000);
        f12516B = e3.b.G(100, 200, 400, 800, 1500);
        f12517C = e3.b.G("Climate Crisis", "Oi", "Ultra", "Google Sans", "System default");
        f12518D = e3.b.G(new X3.l("Gold", 4292462447L), new X3.l("Crimson", 4293216333L), new X3.l("Ocean", 4282097407L), new X3.l("Violet", 4288379903L), new X3.l("Forest", 4282235517L), new X3.l("Rose", 4294210230L), new X3.l("Dark", 4280953386L), new X3.l("Light", 4293980400L));
    }

    public static boolean a() {
        return ((Boolean) f12533q.getValue()).booleanValue();
    }

    public static SharedPreferences b() {
        Context context = f12519a;
        if (context != null) {
            return context.getSharedPreferences("filmyflow_settings", 0);
        }
        kotlin.jvm.internal.k.i("app");
        throw null;
    }
}
