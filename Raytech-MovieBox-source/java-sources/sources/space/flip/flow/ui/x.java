package space.flip.flow.ui;

import a4.InterfaceC0216d;
import androidx.compose.material3.C0777p4;
import androidx.compose.material3.C0783q4;
import androidx.compose.material3.C0794s4;
import androidx.compose.material3.EnumC0698g4;
import androidx.compose.material3.InterfaceC0692f4;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class x extends b4.i implements InterfaceC1685e {
    final /* synthetic */ String $m;
    final /* synthetic */ C0794s4 $snackState;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(C0794s4 c0794s4, String str, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$snackState = c0794s4;
        this.$m = str;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new x(this.$snackState, this.$m, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            InterfaceC0692f4 interfaceC0692f4 = (InterfaceC0692f4) this.$snackState.f6115b.getValue();
            if (interfaceC0692f4 != null) {
                ((C0777p4) interfaceC0692f4).a();
            }
            C0794s4 c0794s4 = this.$snackState;
            String str = this.$m;
            this.label = 1;
            EnumC0698g4 enumC0698g4 = EnumC0698g4.Short;
            c0794s4.getClass();
            if (c0794s4.a(new C0783q4(str, enumC0698g4), this) == aVar) {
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
        return ((x) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
