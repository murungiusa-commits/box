package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class k0 extends b4.i implements InterfaceC1685e {
    private /* synthetic */ Object L$0;
    int label;

    public k0(InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        k0 k0Var = new k0(interfaceC0216d);
        k0Var.L$0 = obj;
        return k0Var;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        Object m17constructorimpl;
        okhttp3.H h;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        try {
            okhttp3.A a5 = new okhttp3.A();
            a5.f("https://t.me/Flip_Studioo");
            a5.d("User-Agent", "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/154.0.8037.107 Mobile Safari/537.36");
            okhttp3.F f5 = ((okhttp3.x) l0.f12606b.getValue()).a(a5.b()).f();
            try {
                String g5 = (!f5.c() || (h = f5.s) == null) ? null : h.g();
                f5.close();
                m17constructorimpl = X3.o.m17constructorimpl(g5);
            } finally {
            }
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            return null;
        }
        return m17constructorimpl;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((k0) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
