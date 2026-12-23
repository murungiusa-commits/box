package space.flip.flow.ui.search;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.collections.w;
import kotlinx.coroutines.D;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.Y;
import space.flip.flow.data.f0;
import space.flip.flow.data.n0;

/* loaded from: classes.dex */
public final class q extends b4.i implements InterfaceC1685e {
    final /* synthetic */ String $q;
    final /* synthetic */ boolean $reset;
    int label;
    final /* synthetic */ m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(m mVar, String str, boolean z5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.this$0 = mVar;
        this.$q = str;
        this.$reset = z5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new q(this.this$0, this.$q, this.$reset, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        try {
            if (i5 == 0) {
                X3.p.b(obj);
                this.this$0.f14011g.setValue(Boolean.TRUE);
                f0 f0Var = f0.f12568a;
                String str = this.$q;
                int i6 = this.this$0.f14019p;
                this.label = 1;
                obj = D.h(new Y(str, i6, null), this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
            }
            List list = (List) obj;
            if (list.isEmpty()) {
                this.this$0.f14020q = true;
            }
            List list2 = this.$reset ? w.INSTANCE : (List) this.this$0.d.getValue();
            ArrayList x02 = kotlin.collections.p.x0(list2, list);
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            int size = x02.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj2 = x02.get(i7);
                i7++;
                if (hashSet.add(((n0) obj2).getId())) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.size() == list2.size()) {
                this.this$0.f14020q = true;
            }
            this.this$0.d.setValue(arrayList);
            this.this$0.l(false);
            if (((List) this.this$0.d.getValue()).isEmpty()) {
                this.this$0.m("No results for “" + this.$q + "”");
            }
        } catch (Exception e5) {
            if (this.$reset) {
                this.this$0.d.setValue(w.INSTANCE);
            } else {
                m mVar = this.this$0;
                int i8 = mVar.f14019p;
                mVar.f14019p = i8 - 1;
                new Integer(i8);
            }
            this.this$0.l(true);
            this.this$0.m("Couldn't load. Check your connection.");
            m mVar2 = this.this$0;
            String message = e5.getMessage();
            if (message == null) {
                message = "";
            }
            mVar2.f14013j.setValue(message);
        }
        this.this$0.f14011g.setValue(Boolean.FALSE);
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((q) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
