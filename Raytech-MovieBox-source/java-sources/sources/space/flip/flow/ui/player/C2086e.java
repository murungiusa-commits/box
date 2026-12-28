package space.flip.flow.ui.player;

import android.content.Context;
import java.io.File;
import java.util.Set;
import space.flip.flow.data.AbstractC1964a;

/* renamed from: space.flip.flow.ui.player.e, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2086e {

    /* renamed from: b, reason: collision with root package name */
    public static O0.t f13736b;

    /* renamed from: c, reason: collision with root package name */
    public static boolean f13737c;

    /* renamed from: a, reason: collision with root package name */
    public static final C2086e f13735a = new C2086e();
    public static final Set d = kotlin.collections.C.Z("sign", "signature", "sig", "t", "e", "expires", "expire", "token", "key-pair-id", "policy", "x-amz-signature", "x-amz-date", "x-amz-expires", "x-amz-credential", "x-amz-security-token");

    public static String b(Context ctx, String key) {
        kotlin.jvm.internal.k.e(ctx, "ctx");
        kotlin.jvm.internal.k.e(key, "key");
        return ctx.getSharedPreferences("movie_quality", 0).getString(key, null);
    }

    public final synchronized O0.t a(Context ctx) {
        Object m17constructorimpl;
        kotlin.jvm.internal.k.e(ctx, "ctx");
        O0.t tVar = f13736b;
        if (tVar == null && !f13737c) {
            f13737c = true;
            int j5 = AbstractC1964a.h.j();
            Object obj = null;
            if (j5 <= 0) {
                return null;
            }
            try {
                m17constructorimpl = X3.o.m17constructorimpl(new O0.t(new File(ctx.getApplicationContext().getCacheDir(), "movie_cache"), new O0.q(j5 * 1048576), new M0.b(ctx.getApplicationContext().getApplicationContext(), "exoplayer_internal.db", null, 1)));
            } catch (Throwable th) {
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
            }
            if (!X3.o.m23isFailureimpl(m17constructorimpl)) {
                obj = m17constructorimpl;
            }
            O0.t tVar2 = (O0.t) obj;
            f13736b = tVar2;
            return tVar2;
        }
        return tVar;
    }
}
