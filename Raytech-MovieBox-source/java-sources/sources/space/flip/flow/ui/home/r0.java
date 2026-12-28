package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import androidx.compose.runtime.t1;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class r0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ A0 $cur;
    final /* synthetic */ t1 $last$delegate;
    final /* synthetic */ List<List<space.flip.flow.data.n0>> $rows;
    final /* synthetic */ InterfaceC1823z $scope;
    int label;

    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ A0 $cur;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(A0 a02, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$cur = a02;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new a(this.$cur, interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            if (i5 == 0) {
                X3.p.b(obj);
                A0 a02 = this.$cur;
                this.label = 1;
                if (a02.i(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
            }
            return X3.w.f3335a;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public r0(List<? extends List<space.flip.flow.data.n0>> list, A0 a02, InterfaceC1823z interfaceC1823z, t1 t1Var, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$rows = list;
        this.$cur = a02;
        this.$scope = interfaceC1823z;
        this.$last$delegate = t1Var;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new r0(this.$rows, this.$cur, this.$scope, this.$last$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        if (((Number) this.$last$delegate.getValue()).intValue() >= this.$rows.size() - 8 && this.$cur.a()) {
            kotlinx.coroutines.D.t(this.$scope, null, null, new a(this.$cur, null), 3);
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((r0) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
