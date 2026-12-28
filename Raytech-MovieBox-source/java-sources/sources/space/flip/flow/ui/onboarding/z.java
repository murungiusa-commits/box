package space.flip.flow.ui.onboarding;

import a4.InterfaceC0216d;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.foundation.pager.Y;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class z extends b4.i implements InterfaceC1685e {
    final /* synthetic */ int $page;
    final /* synthetic */ Y $pager;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(Y y5, int i5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$pager = y5;
        this.$page = i5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new z(this.$pager, this.$page, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        Object a5;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            Y y5 = this.$pager;
            int i6 = this.$page + 1;
            this.label = 1;
            a5 = y5.a(i6, AbstractC0272d.s(0.0f, 0.0f, null, 7), this);
            if (a5 == aVar) {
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
        return ((z) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
