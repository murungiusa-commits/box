package space.flip.flow.ui.library;

import android.content.Context;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;
import java.util.HashMap;
import k4.AbstractC1754a;
import l3.AbstractC1838j;
import l3.C1832d;
import n2.C1861c;
import space.flip.flow.FilmyApp;
import space.flip.flow.ui.player.PlayerActivity;
import space.flip.flow.ui.player.S;

/* renamed from: space.flip.flow.ui.library.v, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2077v implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13452c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f13453n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f13454o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13455p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f13456q;

    public /* synthetic */ C2077v(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f13452c = i5;
        this.f13453n = obj;
        this.f13454o = obj2;
        this.f13455p = obj3;
        this.f13456q = obj4;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        X3.w invokeSuspend$lambda$1;
        int i5 = this.f13452c;
        X3.w wVar = X3.w.f3335a;
        Object obj = this.f13456q;
        Object obj2 = this.f13455p;
        Object obj3 = this.f13454o;
        Object obj4 = this.f13453n;
        switch (i5) {
            case 0:
                String str = (String) obj;
                ((InterfaceC1681a) obj4).invoke();
                int i6 = PlayerActivity.f13668L;
                C1861c.q((Context) obj3, (String) obj2, e3.b.F(new space.flip.flow.data.h0("Link", str, str, 0L)), kotlin.collections.w.INSTANCE, (r25 & 16) != 0 ? "" : null, (r25 & 32) != 0 ? "" : null, (r25 & 64) != 0 ? 0 : 0, (r25 & 128) != 0 ? 0 : 0, (r25 & 256) != 0 ? null : null, 0L, (r25 & 1024) != 0 ? false : false);
                return wVar;
            case 1:
                invokeSuspend$lambda$1 = S.b.invokeSuspend$lambda$1((kotlin.jvm.internal.z) obj4, (kotlin.jvm.internal.A) obj3, (InterfaceC0871r0) obj2, (InterfaceC0870q0) obj);
                return invokeSuspend$lambda$1;
            default:
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) obj;
                FilmyApp filmyApp = space.flip.flow.cloud.d.f12491a;
                String message = (String) ((InterfaceC0871r0) obj4).getValue();
                int j5 = ((C0899x0) ((InterfaceC0868p0) obj3)).j();
                String category = (String) space.flip.flow.ui.settings.i.f14052a.get(((C0899x0) ((InterfaceC0868p0) obj2)).j());
                kotlin.jvm.internal.k.e(message, "message");
                kotlin.jvm.internal.k.e(category, "category");
                C1832d e5 = space.flip.flow.cloud.d.e();
                if (e5 != null) {
                    FilmyApp filmyApp2 = space.flip.flow.cloud.d.f12491a;
                    if (filmyApp2 == null) {
                        kotlin.jvm.internal.k.i("app");
                        throw null;
                    }
                    HashMap hashMap = new HashMap(AbstractC1754a.A(filmyApp2));
                    hashMap.put("message", kotlin.text.m.w0(androidx.media3.common.J.ERROR_CODE_UNSPECIFIED, kotlin.text.m.x0(message).toString()));
                    hashMap.put("rating", Integer.valueOf(j5));
                    hashMap.put("category", category);
                    hashMap.put("time", AbstractC1838j.f11571a);
                    try {
                        X3.o.m17constructorimpl(e5.b("feedback").e().f(hashMap));
                    } catch (Throwable th) {
                        X3.o.m17constructorimpl(X3.p.a(th));
                    }
                }
                interfaceC0871r0.setValue(Boolean.TRUE);
                return wVar;
        }
    }
}
