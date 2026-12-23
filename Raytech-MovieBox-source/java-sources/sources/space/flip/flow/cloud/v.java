package space.flip.flow.cloud;

import android.net.ConnectivityManager;
import android.net.Network;
import kotlinx.coroutines.C1810l;

/* loaded from: classes.dex */
public final class v extends ConnectivityManager.NetworkCallback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1810l f12505a;

    /* renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ConnectivityManager f12506b;

    public v(C1810l c1810l, ConnectivityManager connectivityManager) {
        this.f12505a = c1810l;
        this.f12506b = connectivityManager;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        X3.w wVar = X3.w.f3335a;
        kotlin.jvm.internal.k.e(network, "network");
        try {
            this.f12506b.unregisterNetworkCallback(this);
            X3.o.m17constructorimpl(wVar);
        } catch (Throwable th) {
            X3.o.m17constructorimpl(X3.p.a(th));
        }
        C1810l c1810l = this.f12505a;
        if (c1810l.v()) {
            c1810l.resumeWith(X3.o.m17constructorimpl(wVar));
        }
    }
}
