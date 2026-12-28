package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;

/* loaded from: classes.dex */
public final class e0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ X3.l $known;
    final /* synthetic */ String $rid;
    /* synthetic */ int I$0;
    int I$1;
    Object L$0;
    int label;
    final /* synthetic */ Z this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(X3.l lVar, String str, Z z5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$known = lVar;
        this.$rid = str;
        this.this$0 = z5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        e0 e0Var = new e0(this.$known, this.$rid, this.this$0, interfaceC0216d);
        e0Var.I$0 = ((Number) obj).intValue();
        return e0Var;
    }

    public final Object invoke(int i5, InterfaceC0216d interfaceC0216d) {
        return ((e0) create(Integer.valueOf(i5), interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0035, code lost:
    
        if (r7 == r1) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004d, code lost:
    
        if (r7 == r1) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0073  */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object m17constructorimpl;
        int i5 = this.I$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i6 = this.label;
        try {
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        if (i6 != 0) {
            if (i6 == 1) {
                X3.p.b(obj);
                return (space.flip.flow.data.r) obj;
            }
            if (i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
            m17constructorimpl = X3.o.m17constructorimpl((space.flip.flow.data.r) obj);
            space.flip.flow.data.r rVar = new space.flip.flow.data.r(kotlin.collections.w.INSTANCE, false, null, 12, 0);
            if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                m17constructorimpl = rVar;
            }
            return (space.flip.flow.data.r) m17constructorimpl;
        }
        X3.p.b(obj);
        if (this.$known != null) {
            space.flip.flow.data.f0 f0Var = space.flip.flow.data.f0.f12568a;
            String str = this.$rid;
            this.I$0 = i5;
            this.label = 1;
            obj = f0Var.s(str, i5, this);
        } else {
            String str2 = this.$rid;
            space.flip.flow.data.f0 f0Var2 = space.flip.flow.data.f0.f12568a;
            this.L$0 = null;
            this.I$0 = i5;
            this.I$1 = 0;
            this.label = 2;
            obj = f0Var2.s(str2, i5, this);
        }
        return aVar;
        m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        space.flip.flow.data.r rVar2 = new space.flip.flow.data.r(kotlin.collections.w.INSTANCE, false, null, 12, 0);
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
        }
        return (space.flip.flow.data.r) m17constructorimpl;
    }

    @Override // i4.InterfaceC1685e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (InterfaceC0216d) obj2);
    }
}
