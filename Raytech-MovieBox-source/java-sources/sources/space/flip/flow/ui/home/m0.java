package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import i4.InterfaceC1685e;
import java.util.List;

/* loaded from: classes.dex */
public final class m0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ space.flip.flow.data.g0 $c;
    /* synthetic */ int I$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m0(space.flip.flow.data.g0 g0Var, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$c = g0Var;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        m0 m0Var = new m0(this.$c, interfaceC0216d);
        m0Var.I$0 = ((Number) obj).intValue();
        return m0Var;
    }

    public final Object invoke(int i5, InterfaceC0216d interfaceC0216d) {
        return ((m0) create(Integer.valueOf(i5), interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        int i5 = this.I$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i6 = this.label;
        if (i6 == 0) {
            X3.p.b(obj);
            space.flip.flow.data.f0 f0Var = space.flip.flow.data.f0.f12568a;
            String str = this.$c.f12583b;
            this.I$0 = i5;
            this.label = 1;
            obj = kotlinx.coroutines.D.h(new space.flip.flow.data.Y(str, i5, null), this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            X3.p.b(obj);
        }
        List list = (List) obj;
        return new space.flip.flow.data.r(list, list.size() >= 15, this.$c.f12582a, 8, 0);
    }

    @Override // i4.InterfaceC1685e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (InterfaceC0216d) obj2);
    }
}
