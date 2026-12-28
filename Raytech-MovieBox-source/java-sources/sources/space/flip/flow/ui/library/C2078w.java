package space.flip.flow.ui.library;

import android.content.Context;
import androidx.compose.animation.core.C0270c;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.C1970g;
import space.flip.flow.data.n0;

/* renamed from: space.flip.flow.ui.library.w, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2078w implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13457c = 0;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f13458n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f13459o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13460p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f13461q;
    public final /* synthetic */ Object r;

    public /* synthetic */ C2078w(String str, String str2, Context context, InterfaceC1681a interfaceC1681a, InterfaceC1683c interfaceC1683c) {
        this.f13459o = str;
        this.f13460p = str2;
        this.f13461q = context;
        this.f13458n = interfaceC1681a;
        this.r = interfaceC1683c;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f13457c) {
            case 0:
                String str = (String) this.f13459o;
                String str2 = (String) this.f13460p;
                Context context = (Context) this.f13461q;
                InterfaceC1683c interfaceC1683c = (InterfaceC1683c) this.r;
                n0 n0Var = new n0(androidx.compose.ui.semantics.J.f("link_", String.valueOf(str.hashCode() & 4294967295L)), 1, str2, "", kotlin.collections.w.INSTANCE, "", "", "", null, null, 768, null);
                Context applicationContext = context.getApplicationContext();
                kotlin.jvm.internal.k.d(applicationContext, "getApplicationContext(...)");
                boolean c5 = new C1970g(applicationContext).c(n0Var, 0, 0, new space.flip.flow.data.h0("Link", str, str, 0L));
                this.f13458n.invoke();
                interfaceC1683c.invoke(c5 ? "Download started - see Profile > Downloads" : "Couldn't start the download");
                return X3.w.f3335a;
            default:
                InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.f13459o;
                D.a aVar = (D.a) this.f13460p;
                C0270c c0270c = (C0270c) this.f13461q;
                C0270c c0270c2 = (C0270c) this.r;
                X3.w wVar = X3.w.f3335a;
                try {
                    aVar.a(9);
                    X3.o.m17constructorimpl(wVar);
                } catch (Throwable th) {
                    X3.o.m17constructorimpl(X3.p.a(th));
                }
                kotlinx.coroutines.D.t(interfaceC1823z, null, null, new space.flip.flow.ui.onboarding.u(c0270c, null), 3);
                kotlinx.coroutines.D.t(interfaceC1823z, null, null, new space.flip.flow.ui.onboarding.v(c0270c2, null), 3);
                this.f13458n.invoke();
                return wVar;
        }
    }

    public /* synthetic */ C2078w(InterfaceC1823z interfaceC1823z, InterfaceC1681a interfaceC1681a, D.a aVar, C0270c c0270c, C0270c c0270c2) {
        this.f13459o = interfaceC1823z;
        this.f13458n = interfaceC1681a;
        this.f13460p = aVar;
        this.f13461q = c0270c;
        this.r = c0270c2;
    }
}
