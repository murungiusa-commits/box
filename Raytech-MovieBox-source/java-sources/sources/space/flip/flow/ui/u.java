package space.flip.flow.ui;

import a4.InterfaceC0216d;
import android.content.Context;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.D;
import kotlinx.coroutines.InterfaceC1823z;
import kotlinx.coroutines.N;
import space.flip.flow.data.C1969f;
import space.flip.flow.data.C1970g;

/* loaded from: classes.dex */
public final class u extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0868p0 $active$delegate;
    final /* synthetic */ Context $ctx;
    final /* synthetic */ InterfaceC0868p0 $downloadCount$delegate;
    Object L$0;
    Object L$1;
    int label;

    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ C1970g $store;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C1970g c1970g, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$store = c1970g;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            a aVar = new a(this.$store, interfaceC0216d);
            aVar.L$0 = obj;
            return aVar;
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            Object m17constructorimpl;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            try {
                m17constructorimpl = X3.o.m17constructorimpl(this.$store.g());
            } catch (Throwable th) {
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
            }
            return X3.o.m23isFailureimpl(m17constructorimpl) ? kotlin.collections.w.INSTANCE : m17constructorimpl;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(Context context, InterfaceC0868p0 interfaceC0868p0, InterfaceC0868p0 interfaceC0868p02, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$ctx = context;
        this.$active$delegate = interfaceC0868p0;
        this.$downloadCount$delegate = interfaceC0868p02;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new u(this.$ctx, this.$active$delegate, this.$downloadCount$delegate, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00a5, code lost:
    
        if (kotlinx.coroutines.D.i(1500, r11) != r0) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0053  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x00a5 -> B:6:0x0018). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C1970g c1970g;
        C1970g c1970g2;
        List<C1969f> list;
        Object A5;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            Context applicationContext = this.$ctx.getApplicationContext();
            kotlin.jvm.internal.k.d(applicationContext, "getApplicationContext(...)");
            c1970g = new C1970g(applicationContext);
            v4.f fVar = N.f11402a;
            v4.e eVar = v4.e.f15290o;
            a aVar2 = new a(c1970g, null);
            this.L$0 = c1970g;
            this.L$1 = null;
            this.label = 1;
            A5 = D.A(eVar, aVar2, this);
            if (A5 != aVar) {
            }
            return aVar;
        }
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1970g2 = (C1970g) this.L$0;
            X3.p.b(obj);
            c1970g = c1970g2;
            v4.f fVar2 = N.f11402a;
            v4.e eVar2 = v4.e.f15290o;
            a aVar22 = new a(c1970g, null);
            this.L$0 = c1970g;
            this.L$1 = null;
            this.label = 1;
            A5 = D.A(eVar2, aVar22, this);
            if (A5 != aVar) {
                c1970g2 = c1970g;
                obj = A5;
                list = (List) obj;
                InterfaceC0868p0 interfaceC0868p0 = this.$active$delegate;
                int i6 = 0;
                if (list != null || !list.isEmpty()) {
                    for (C1969f c1969f : list) {
                        if (!c1969f.f12564c && !c1969f.d && (i6 = i6 + 1) < 0) {
                            throw new ArithmeticException("Count overflow has happened.");
                        }
                    }
                }
                ((C0899x0) interfaceC0868p0).k(i6);
                ((C0899x0) this.$downloadCount$delegate).k(list.size());
                this.L$0 = c1970g2;
                this.L$1 = null;
                this.label = 2;
            }
            return aVar;
        }
        c1970g2 = (C1970g) this.L$0;
        X3.p.b(obj);
        list = (List) obj;
        InterfaceC0868p0 interfaceC0868p02 = this.$active$delegate;
        int i62 = 0;
        if (list != null) {
        }
        while (r7.hasNext()) {
        }
        ((C0899x0) interfaceC0868p02).k(i62);
        ((C0899x0) this.$downloadCount$delegate).k(list.size());
        this.L$0 = c1970g2;
        this.L$1 = null;
        this.label = 2;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((u) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
