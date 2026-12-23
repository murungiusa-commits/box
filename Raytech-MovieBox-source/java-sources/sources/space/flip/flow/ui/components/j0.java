package space.flip.flow.ui.components;

import L1.C0097f;
import a.AbstractC0189a;
import a4.InterfaceC0216d;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import androidx.collection.C0239e;
import androidx.compose.runtime.H0;
import androidx.compose.runtime.I0;
import c2.C1382a;
import c2.C1386e;
import c2.C1388g;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class j0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ Context $ctx;
    final /* synthetic */ String $url;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ Context $ctx;
        final /* synthetic */ String $url;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, String str, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$ctx = context;
            this.$url = str;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            a aVar = new a(this.$ctx, this.$url, interfaceC0216d);
            aVar.L$0 = obj;
            return aVar;
        }

        /* JADX WARN: Removed duplicated region for block: B:19:0x00e6  */
        /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
        @Override // b4.AbstractC1369a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object m17constructorimpl;
            Bitmap a02;
            k0 k0Var;
            Drawable drawable;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    X3.p.b(obj);
                    Context context = this.$ctx;
                    String str = this.$url;
                    b2.h hVar = new b2.h(context);
                    hVar.f9358c = D4.d.C(160, str);
                    hVar.f9368o = new C1386e(new C1388g(new C1382a(160), new C1382a(160)));
                    hVar.f9370q = null;
                    hVar.r = null;
                    hVar.s = null;
                    hVar.f9364k = Boolean.FALSE;
                    b2.i a5 = hVar.a();
                    coil.k a6 = coil.a.a(context);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    v4.f fVar = kotlinx.coroutines.N.f11402a;
                    obj = kotlinx.coroutines.D.A(t4.p.f14624a.r, new coil.h(a6, a5, null), this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    X3.p.b(obj);
                }
                b2.j jVar = (b2.j) obj;
                b2.o oVar = jVar instanceof b2.o ? (b2.o) jVar : null;
                a02 = (oVar == null || (drawable = oVar.f9409a) == null) ? null : AbstractC0189a.a0(drawable);
            } catch (Throwable th) {
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
            }
            if (a02 != null) {
                C0097f c0097f = new C0097f(a02);
                c0097f.f1793a = 16;
                M1.f a7 = c0097f.a();
                C0239e c0239e = a7.f1948b;
                M1.e eVar = (M1.e) c0239e.get(M1.g.f1950e);
                if (eVar == null && (eVar = (M1.e) c0239e.get(M1.g.d)) == null && (eVar = a7.d) == null) {
                    eVar = (M1.e) c0239e.get(M1.g.h);
                }
                if (eVar != null) {
                    k0Var = new k0(eVar.d);
                    m17constructorimpl = X3.o.m17constructorimpl(k0Var);
                    if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                        return m17constructorimpl;
                    }
                    return null;
                }
            }
            k0Var = null;
            m17constructorimpl = X3.o.m17constructorimpl(k0Var);
            if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            }
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0(String str, Context context, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$url = str;
        this.$ctx = context;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        j0 j0Var = new j0(this.$url, this.$ctx, interfaceC0216d);
        j0Var.L$0 = obj;
        return j0Var;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(H0 h02, InterfaceC0216d interfaceC0216d) {
        return ((j0) create(h02, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        H0 h02 = (H0) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        X3.w wVar = X3.w.f3335a;
        if (i5 == 0) {
            X3.p.b(obj);
            if (kotlin.text.m.h0(this.$url)) {
                return wVar;
            }
            v4.f fVar = kotlinx.coroutines.N.f11402a;
            a aVar2 = new a(this.$ctx, this.$url, null);
            this.L$0 = null;
            this.L$1 = h02;
            this.label = 1;
            obj = kotlinx.coroutines.D.A(fVar, aVar2, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            h02 = (H0) this.L$1;
            X3.p.b(obj);
        }
        ((I0) h02).setValue(obj);
        return wVar;
    }
}
