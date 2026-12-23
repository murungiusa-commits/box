package space.flip.flow.ui.library;

import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* renamed from: space.flip.flow.ui.library.d, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2060d extends b4.i implements InterfaceC1685e {
    final /* synthetic */ androidx.compose.ui.focus.A $focus;
    final /* synthetic */ InterfaceC0871r0 $searchOpen$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2060d(InterfaceC0871r0 interfaceC0871r0, androidx.compose.ui.focus.A a5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$searchOpen$delegate = interfaceC0871r0;
        this.$focus = a5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        C2060d c2060d = new C2060d(this.$searchOpen$delegate, this.$focus, interfaceC0216d);
        c2060d.L$0 = obj;
        return c2060d;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        if (AbstractC2057a.o(this.$searchOpen$delegate)) {
            try {
                X3.o.m17constructorimpl(Boolean.valueOf(androidx.compose.ui.focus.A.b(this.$focus)));
            } catch (Throwable th) {
                X3.o.m17constructorimpl(X3.p.a(th));
            }
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((C2060d) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
