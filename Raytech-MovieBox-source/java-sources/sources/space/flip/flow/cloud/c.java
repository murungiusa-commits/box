package space.flip.flow.cloud;

import A2.A;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import androidx.compose.foundation.text.c1;
import kotlin.jvm.internal.x;
import kotlin.jvm.internal.z;
import l3.C1832d;
import q3.C1934h;

/* loaded from: classes.dex */
public final class c implements Application.ActivityLifecycleCallbacks {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ z f12487c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ x f12488n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ x f12489o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ C1832d f12490p;

    public c(x xVar, x xVar2, z zVar, C1832d c1832d) {
        this.f12487c = zVar;
        this.f12488n = xVar;
        this.f12489o = xVar2;
        this.f12490p = c1832d;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        kotlin.jvm.internal.k.e(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        kotlin.jvm.internal.k.e(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        kotlin.jvm.internal.k.e(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        kotlin.jvm.internal.k.e(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle outState) {
        kotlin.jvm.internal.k.e(activity, "activity");
        kotlin.jvm.internal.k.e(outState, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        kotlin.jvm.internal.k.e(activity, "activity");
        z zVar = this.f12487c;
        int i5 = zVar.element + 1;
        zVar.element = i5;
        if (i5 == 1) {
            try {
                d.b(this.f12488n, this.f12489o, zVar, this.f12490p);
                X3.o.m17constructorimpl(X3.w.f3335a);
            } catch (Throwable th) {
                X3.o.m17constructorimpl(X3.p.a(th));
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        kotlin.jvm.internal.k.e(activity, "activity");
        z zVar = this.f12487c;
        int i5 = zVar.element - 1;
        zVar.element = i5;
        if (i5 <= 0) {
            zVar.element = 0;
            x xVar = this.f12488n;
            C1832d c1832d = this.f12490p;
            try {
                if (xVar.element) {
                    xVar.element = false;
                    C1934h c1934h = c1832d.f11563b;
                    t3.m.e(c1934h);
                    q3.m mVar = c1832d.f11562a;
                    c1 c1Var = new c1(24, false);
                    c1Var.f5273n = mVar;
                    c1Var.f5274o = c1934h;
                    t3.f h = t3.l.h();
                    ((q3.m) c1Var.f5273n).m(new A(c1Var, 19, h, false));
                    d.h(c1832d, false);
                }
                X3.o.m17constructorimpl(X3.w.f3335a);
            } catch (Throwable th) {
                X3.o.m17constructorimpl(X3.p.a(th));
            }
        }
    }
}
