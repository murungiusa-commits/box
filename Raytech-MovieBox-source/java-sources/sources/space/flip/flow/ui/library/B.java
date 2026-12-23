package space.flip.flow.ui.library;

import android.content.Context;
import android.util.LruCache;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import java.util.ArrayList;
import space.flip.flow.data.AbstractC1980q;
import space.flip.flow.data.C1979p;

/* loaded from: classes.dex */
public final class B implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Context f13336c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C1979p f13337n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f13338o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13339p;

    public B(Context context, C1979p c1979p, InterfaceC1683c interfaceC1683c, InterfaceC0871r0 interfaceC0871r0) {
        this.f13336c = context;
        this.f13337n = c1979p;
        this.f13338o = interfaceC1683c;
        this.f13339p = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        LruCache lruCache = AbstractC1980q.f12619a;
        Context ctx = this.f13336c;
        kotlin.jvm.internal.k.e(ctx, "ctx");
        C1979p v5 = this.f13337n;
        kotlin.jvm.internal.k.e(v5, "v");
        ArrayList a5 = AbstractC1980q.a(ctx);
        ArrayList arrayList = new ArrayList();
        int size = a5.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = a5.get(i5);
            i5++;
            if (!kotlin.jvm.internal.k.a(((C1979p) obj).f12614b, v5.f12614b)) {
                arrayList.add(obj);
            }
        }
        AbstractC1980q.b(ctx, arrayList);
        this.f13339p.setValue(AbstractC1980q.a(ctx));
        this.f13338o.invoke("Removed from the list (the file is untouched)");
        return X3.w.f3335a;
    }
}
