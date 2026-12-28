package space.flip.flow.ui.downloads;

import X3.o;
import X3.p;
import X3.w;
import a4.InterfaceC0216d;
import android.content.Context;
import android.net.Uri;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.q;
import kotlin.jvm.internal.k;
import kotlinx.coroutines.InterfaceC1823z;
import n2.C1861c;
import space.flip.flow.cloud.DownloadService;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.data.C1968e;
import space.flip.flow.data.C1969f;
import space.flip.flow.data.C1970g;

/* loaded from: classes.dex */
public final class e extends b4.i implements InterfaceC1685e {
    final /* synthetic */ C1969f $s;
    final /* synthetic */ C1970g $store;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(C1970g c1970g, C1969f c1969f, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$store = c1970g;
        this.$s = c1969f;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new e(this.$store, this.$s, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        Uri uri;
        Uri uri2;
        Context context;
        w wVar;
        Object m17constructorimpl;
        Context applicationContext;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String uri3;
        Uri uri4;
        Context context2;
        w wVar2;
        Iterator it;
        String uri5;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p.b(obj);
        C1970g c1970g = this.$store;
        C1968e c1968e = this.$s.f12562a;
        Context context3 = c1970g.f12579a;
        String str7 = c1968e.f12555a;
        int length = c1968e.h.length();
        w wVar3 = w.f3335a;
        if (length == 0) {
            return wVar3;
        }
        try {
            w4.i iVar = DownloadService.f12477q;
            Context applicationContext2 = context3.getApplicationContext();
            k.d(applicationContext2, "<get-app>(...)");
            C1861c.n(applicationContext2, str7);
            o.m17constructorimpl(wVar3);
        } catch (Throwable th) {
            o.m17constructorimpl(p.a(th));
        }
        c1970g.b(c1968e);
        if (AbstractC1964a.f12535u) {
            Context applicationContext3 = context3.getApplicationContext();
            k.d(applicationContext3, "<get-app>(...)");
            uri = M2.a.n(applicationContext3, c1968e.f12559f);
        } else {
            uri = null;
        }
        String str8 = c1968e.f12561i;
        String uri6 = uri != null ? uri.toString() : null;
        if (uri6 == null) {
            uri6 = "";
        }
        if (str8.equals(uri6)) {
            uri2 = uri;
            context = context3;
            wVar = wVar3;
        } else {
            List y02 = kotlin.collections.p.y0(c1970g.e());
            ArrayList arrayList = new ArrayList(q.b0(y02, 10));
            Iterator it2 = y02.iterator();
            while (it2.hasNext()) {
                C1968e c1968e2 = (C1968e) it2.next();
                if (k.a(c1968e2.f12555a, str7)) {
                    String str9 = (uri == null || (uri5 = uri.toString()) == null) ? "" : uri5;
                    String key = c1968e2.f12555a;
                    String title = c1968e2.f12556b;
                    String subtitle = c1968e2.f12557c;
                    String cover = c1968e2.d;
                    String quality = c1968e2.f12558e;
                    uri4 = uri;
                    String fileName = c1968e2.f12559f;
                    wVar2 = wVar3;
                    it = it2;
                    long j5 = c1968e2.f12560g;
                    String url = c1968e2.h;
                    context2 = context3;
                    k.e(key, "key");
                    k.e(title, "title");
                    k.e(subtitle, "subtitle");
                    k.e(cover, "cover");
                    k.e(quality, "quality");
                    k.e(fileName, "fileName");
                    k.e(url, "url");
                    c1968e2 = new C1968e(key, title, subtitle, cover, quality, fileName, j5, url, str9);
                } else {
                    uri4 = uri;
                    context2 = context3;
                    wVar2 = wVar3;
                    it = it2;
                }
                arrayList.add(c1968e2);
                uri = uri4;
                wVar3 = wVar2;
                it2 = it;
                context3 = context2;
            }
            uri2 = uri;
            context = context3;
            wVar = wVar3;
            c1970g.f(arrayList);
        }
        c1970g.a(str7);
        try {
            w4.i iVar2 = DownloadService.f12477q;
            applicationContext = context.getApplicationContext();
            k.d(applicationContext, "<get-app>(...)");
            str = c1968e.f12555a;
            str2 = c1968e.h;
            str3 = c1968e.f12559f;
            str4 = c1968e.f12556b;
            str5 = c1968e.f12558e;
        } catch (Throwable th2) {
            m17constructorimpl = o.m17constructorimpl(p.a(th2));
        }
        if (uri2 != null && (uri3 = uri2.toString()) != null) {
            str6 = uri3;
            C1861c.o(applicationContext, str, str2, str3, str4, str5, str6);
            m17constructorimpl = o.m17constructorimpl(wVar);
            o.m24isSuccessimpl(m17constructorimpl);
            return wVar;
        }
        str6 = "";
        C1861c.o(applicationContext, str, str2, str3, str4, str5, str6);
        m17constructorimpl = o.m17constructorimpl(wVar);
        o.m24isSuccessimpl(m17constructorimpl);
        return wVar;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((e) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
