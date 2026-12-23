package space.flip.flow.ui.detail;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.C1967d;
import space.flip.flow.data.f0;
import space.flip.flow.data.n0;

/* loaded from: classes.dex */
public final class J extends b4.i implements InterfaceC1685e {
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ L this$0;

    public static final class a extends b4.i implements InterfaceC1685e {
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ L this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(L l5, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.this$0 = l5;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            a aVar = new a(this.this$0, interfaceC0216d);
            aVar.L$0 = obj;
            return aVar;
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            Object m17constructorimpl;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    X3.p.b(obj);
                    L l5 = this.this$0;
                    f0 f0Var = f0.f12568a;
                    n0 n0Var = l5.f13004b;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    obj = f0Var.h(n0Var, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    X3.p.b(obj);
                }
                m17constructorimpl = X3.o.m17constructorimpl((C1967d) obj);
            } catch (Throwable th) {
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
            }
            return X3.o.m16boximpl(m17constructorimpl);
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    public static final class b extends b4.i implements InterfaceC1685e {
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ L this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(L l5, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.this$0 = l5;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            b bVar = new b(this.this$0, interfaceC0216d);
            bVar.L$0 = obj;
            return bVar;
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            Object m17constructorimpl;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    X3.p.b(obj);
                    L l5 = this.this$0;
                    f0 f0Var = f0.f12568a;
                    n0 n0Var = l5.f13004b;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    obj = f0Var.u(n0Var, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    X3.p.b(obj);
                }
                m17constructorimpl = X3.o.m17constructorimpl((List) obj);
            } catch (Throwable th) {
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
            }
            return X3.o.m16boximpl(m17constructorimpl);
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((b) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(L l5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.this$0 = l5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        J j5 = new J(this.this$0, interfaceC0216d);
        j5.L$0 = obj;
        return j5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x008b, code lost:
    
        if (r9 == r1) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008d, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        if (r9 == r1) goto L21;
     */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        kotlinx.coroutines.G c5;
        InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            kotlinx.coroutines.H c6 = kotlinx.coroutines.D.c(interfaceC1823z, null, new a(this.this$0, null), 3);
            c5 = kotlinx.coroutines.D.c(interfaceC1823z, null, new b(this.this$0, null), 3);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = c5;
            this.label = 1;
            obj = c6.s(this);
        } else {
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
                Object m26unboximpl = ((X3.o) obj).m26unboximpl();
                L l5 = this.this$0;
                if (X3.o.m24isSuccessimpl(m26unboximpl)) {
                    l5.d.setValue((List) m26unboximpl);
                }
                this.this$0.f13006e.setValue(Boolean.FALSE);
                return X3.w.f3335a;
            }
            c5 = (kotlinx.coroutines.G) this.L$2;
            X3.p.b(obj);
        }
        Object m26unboximpl2 = ((X3.o) obj).m26unboximpl();
        L l6 = this.this$0;
        if (X3.o.m24isSuccessimpl(m26unboximpl2)) {
            l6.f13005c.setValue((C1967d) m26unboximpl2);
        }
        L l7 = this.this$0;
        if (X3.o.m20exceptionOrNullimpl(m26unboximpl2) != null) {
            l7.f13007f.setValue(Boolean.TRUE);
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.label = 2;
        obj = c5.n(this);
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((J) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
