package space.flip.flow.ui.search;

import X3.w;
import a4.InterfaceC0216d;
import androidx.compose.runtime.t1;
import i4.InterfaceC1685e;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.n0;
import space.flip.flow.ui.components.AbstractC2015x;

/* loaded from: classes.dex */
public final class d extends b4.i implements InterfaceC1685e {
    final /* synthetic */ t1 $lastVisible$delegate;
    final /* synthetic */ List<List<n0>> $rows;
    final /* synthetic */ m $vm;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public d(List<? extends List<n0>> list, m mVar, t1 t1Var, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$rows = list;
        this.$vm = mVar;
        this.$lastVisible$delegate = t1Var;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new d(this.$rows, this.$vm, this.$lastVisible$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        if (!this.$rows.isEmpty() && ((Number) this.$lastVisible$delegate.getValue()).intValue() >= this.$rows.size() - 8) {
            m mVar = this.$vm;
            if (mVar.f()) {
                if (!((Boolean) mVar.f14011g.getValue()).booleanValue() && !mVar.f14020q && mVar.f14022u.length() != 0) {
                    List list = (List) mVar.d.getValue();
                    if (list == null || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (AbstractC2015x.h((n0) it.next())) {
                                break;
                            }
                        }
                    }
                    mVar.f14019p++;
                    mVar.j(false);
                }
            } else if (!mVar.f14017n) {
                List list2 = (List) mVar.f14015l.getValue();
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (AbstractC2015x.h((n0) it2.next())) {
                            break;
                        }
                    }
                }
                mVar.g(false);
            }
        }
        return w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((d) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
    }
}
