package space.flip.flow.data;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class d0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ String $rankId;
    int I$0;
    int I$1;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(String str, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$rankId = str;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        d0 d0Var = new d0(this.$rankId, interfaceC0216d);
        d0Var.L$0 = obj;
        return d0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x003c -> B:7:0x003f). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i5;
        Object m17constructorimpl;
        InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i6 = this.label;
        if (i6 == 0) {
            X3.p.b(obj);
            i5 = 1;
            if (i5 < 7) {
            }
            return X3.w.f3335a;
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i5 = this.I$0;
        try {
            X3.p.b(obj);
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
        }
        m17constructorimpl = X3.o.m17constructorimpl((r) obj);
        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
            m17constructorimpl = null;
        }
        r rVar = (r) m17constructorimpl;
        if (rVar != null && !rVar.f12627a.isEmpty() && rVar.f12628b) {
            i5++;
            if (i5 < 7) {
                String str = this.$rankId;
                f0 f0Var = f0.f12568a;
                this.L$0 = interfaceC1823z;
                this.L$1 = null;
                this.I$0 = i5;
                this.I$1 = 0;
                this.label = 1;
                obj = f0Var.s(str, i5, this);
                if (obj == aVar) {
                    return aVar;
                }
                m17constructorimpl = X3.o.m17constructorimpl((r) obj);
                if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                }
                r rVar2 = (r) m17constructorimpl;
                if (rVar2 != null) {
                    i5++;
                    if (i5 < 7) {
                    }
                }
            }
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((d0) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
