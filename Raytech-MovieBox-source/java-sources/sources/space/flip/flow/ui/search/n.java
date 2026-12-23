package space.flip.flow.ui.search;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.collections.w;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.c0;
import space.flip.flow.data.f0;
import space.flip.flow.data.n0;
import space.flip.flow.data.r;
import space.flip.flow.ui.components.AbstractC2015x;

/* loaded from: classes.dex */
public final class n extends b4.i implements InterfaceC1685e {
    final /* synthetic */ boolean $reset;
    int I$0;
    int label;
    final /* synthetic */ m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(m mVar, boolean z5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.this$0 = mVar;
        this.$reset = z5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new n(this.this$0, this.$reset, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        int i5;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i6 = this.label;
        try {
            if (i6 == 0) {
                X3.p.b(obj);
                m mVar = this.this$0;
                mVar.f14018o = true;
                if (this.$reset) {
                    mVar.f14016m = -1;
                    mVar.f14017n = false;
                    mVar.f14015l.setValue(AbstractC2015x.i(9));
                    this.this$0.l(false);
                }
                int i7 = this.this$0.f14016m + 1;
                f0 f0Var = f0.f12568a;
                this.I$0 = i7;
                this.label = 1;
                Object x5 = f0Var.x(new c0(i7, null), this);
                if (x5 == aVar) {
                    return aVar;
                }
                i5 = i7;
                obj = x5;
            } else {
                if (i6 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i5 = this.I$0;
                X3.p.b(obj);
            }
            List list = ((r) obj).f12627a;
            m mVar2 = this.this$0;
            mVar2.f14016m = i5;
            List list2 = this.$reset ? w.INSTANCE : (List) mVar2.f14015l.getValue();
            ArrayList x02 = kotlin.collections.p.x0(list2, list);
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            int size = x02.size();
            int i8 = 0;
            while (i8 < size) {
                Object obj2 = x02.get(i8);
                i8++;
                if (hashSet.add(((n0) obj2).getId())) {
                    arrayList.add(obj2);
                }
            }
            if (list.isEmpty() || arrayList.size() == list2.size() || this.this$0.f14016m >= 30) {
                this.this$0.f14017n = true;
            }
            this.this$0.f14015l.setValue(arrayList);
            if (((List) this.this$0.f14015l.getValue()).isEmpty()) {
                this.this$0.m("Nothing to show right now");
            }
        } catch (Exception e5) {
            if (this.$reset) {
                this.this$0.f14015l.setValue(w.INSTANCE);
                this.this$0.l(true);
                this.this$0.m("Couldn't load. Check your connection.");
                m mVar3 = this.this$0;
                String message = e5.getMessage();
                if (message == null) {
                    message = "";
                }
                mVar3.f14013j.setValue(message);
            }
        }
        this.this$0.f14018o = false;
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((n) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
