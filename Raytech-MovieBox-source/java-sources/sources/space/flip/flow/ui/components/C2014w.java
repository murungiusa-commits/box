package space.flip.flow.ui.components;

import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import java.util.HashSet;
import kotlinx.coroutines.InterfaceC1823z;

/* renamed from: space.flip.flow.ui.components.w, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2014w extends b4.i implements InterfaceC1685e {
    final /* synthetic */ String $id;
    final /* synthetic */ int $index;
    final /* synthetic */ InterfaceC0871r0 $shown$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2014w(int i5, String str, InterfaceC0871r0 interfaceC0871r0, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$index = i5;
        this.$id = str;
        this.$shown$delegate = interfaceC0871r0;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new C2014w(this.$index, this.$id, this.$shown$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            InterfaceC0871r0 interfaceC0871r0 = this.$shown$delegate;
            HashSet hashSet = AbstractC2015x.f12949a;
            if (!((Boolean) interfaceC0871r0.getValue()).booleanValue()) {
                long m2 = x2.e.m(this.$index, 0, 6) * 20;
                this.label = 1;
                if (kotlinx.coroutines.D.i(m2, this) == aVar) {
                    return aVar;
                }
            }
            return X3.w.f3335a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        InterfaceC0871r0 interfaceC0871r02 = this.$shown$delegate;
        HashSet hashSet2 = AbstractC2015x.f12949a;
        interfaceC0871r02.setValue(Boolean.TRUE);
        AbstractC2015x.f12949a.add(this.$id);
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((C2014w) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
