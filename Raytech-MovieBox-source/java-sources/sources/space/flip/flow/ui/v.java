package space.flip.flow.ui;

import a4.InterfaceC0216d;
import androidx.compose.foundation.text.input.internal.C0566c;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.InterfaceC0866o0;
import i4.InterfaceC1685e;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.flow.InterfaceC1782g;

/* loaded from: classes.dex */
public final class v extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0866o0 $backProgress$delegate;
    final /* synthetic */ androidx.compose.runtime.snapshots.y $stack;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(androidx.compose.runtime.snapshots.y yVar, InterfaceC0866o0 interfaceC0866o0, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$stack = yVar;
        this.$backProgress$delegate = interfaceC0866o0;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        v vVar = new v(this.$stack, this.$backProgress$delegate, interfaceC0216d);
        vVar.L$0 = obj;
        return vVar;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        InterfaceC1782g interfaceC1782g = (InterfaceC1782g) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        try {
            if (i5 == 0) {
                X3.p.b(obj);
                C0566c c0566c = new C0566c(this.$backProgress$delegate, 2);
                this.L$0 = null;
                this.label = 1;
                if (interfaceC1782g.a(c0566c, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
            }
            if (!this.$stack.isEmpty()) {
                androidx.compose.runtime.snapshots.y yVar = this.$stack;
                yVar.remove(e3.b.y(yVar));
            }
            ((C0897w0) this.$backProgress$delegate).k(0.0f);
        } catch (CancellationException unused) {
            ((C0897w0) this.$backProgress$delegate).k(0.0f);
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1782g interfaceC1782g, InterfaceC0216d interfaceC0216d) {
        return ((v) create(interfaceC1782g, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
