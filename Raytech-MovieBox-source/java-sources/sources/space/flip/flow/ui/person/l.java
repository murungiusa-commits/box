package space.flip.flow.ui.person;

import X3.p;
import X3.w;
import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.D;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.Y;
import space.flip.flow.data.f0;

/* loaded from: classes.dex */
public final class l extends b4.i implements InterfaceC1685e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(o oVar, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.this$0 = oVar;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        l lVar = new l(this.this$0, interfaceC0216d);
        lVar.L$0 = obj;
        return lVar;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        Object m17constructorimpl;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        try {
            if (i5 == 0) {
                p.b(obj);
                o oVar = this.this$0;
                f0 f0Var = f0.f12568a;
                String str = oVar.f13635b.f12633a;
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 1;
                obj = D.h(new Y(str, 1, null), this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p.b(obj);
            }
            m17constructorimpl = X3.o.m17constructorimpl((List) obj);
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(p.a(th));
        }
        o oVar2 = this.this$0;
        if (X3.o.m24isSuccessimpl(m17constructorimpl)) {
            List list = (List) m17constructorimpl;
            oVar2.f13636c.setValue(list);
            oVar2.f13637e.k(list.size());
        }
        o oVar3 = this.this$0;
        if (X3.o.m20exceptionOrNullimpl(m17constructorimpl) != null) {
            oVar3.f13639g.setValue(Boolean.TRUE);
        }
        this.this$0.f13638f.setValue(Boolean.FALSE);
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((l) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
