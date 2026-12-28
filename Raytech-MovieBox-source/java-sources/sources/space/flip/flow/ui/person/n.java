package space.flip.flow.ui.person;

import X3.p;
import X3.w;
import a4.InterfaceC0216d;
import androidx.compose.runtime.A0;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.a0;
import space.flip.flow.data.f0;
import space.flip.flow.data.n0;
import space.flip.flow.data.r;

/* loaded from: classes.dex */
public final class n extends b4.i implements InterfaceC1685e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(o oVar, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.this$0 = oVar;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        n nVar = new n(this.this$0, interfaceC0216d);
        nVar.L$0 = obj;
        return nVar;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        Object m17constructorimpl;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        boolean z5 = false;
        try {
            if (i5 == 0) {
                p.b(obj);
                o oVar = this.this$0;
                f0 f0Var = f0.f12568a;
                String str = oVar.f13635b.d;
                int i6 = oVar.f13640i + 1;
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 1;
                obj = f0Var.x(new a0(str, i6, null), this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p.b(obj);
            }
            m17constructorimpl = X3.o.m17constructorimpl((r) obj);
        } catch (Throwable th) {
            m17constructorimpl = X3.o.m17constructorimpl(p.a(th));
        }
        o oVar2 = this.this$0;
        if (X3.o.m24isSuccessimpl(m17constructorimpl)) {
            r rVar = (r) m17constructorimpl;
            int i7 = oVar2.f13640i;
            A0 a02 = oVar2.f13636c;
            oVar2.f13640i = i7 + 1;
            List list = (List) a02.getValue();
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(((n0) it.next()).getId());
            }
            List list2 = (List) a02.getValue();
            List list3 = rVar.f12627a;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list3) {
                if (hashSet.add(((n0) obj2).getId())) {
                    arrayList.add(obj2);
                }
            }
            a02.setValue(kotlin.collections.p.x0(list2, arrayList));
            int i8 = rVar.d;
            if (i8 > 0) {
                oVar2.f13637e.k(i8);
            }
            if (rVar.f12628b && !rVar.f12627a.isEmpty()) {
                z5 = true;
            }
            oVar2.h.setValue(Boolean.valueOf(z5));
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
        return ((n) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
