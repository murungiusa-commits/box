package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.runtime.t1;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class G extends b4.i implements InterfaceC1685e {
    final /* synthetic */ List<space.flip.flow.data.n0> $items;
    final /* synthetic */ t1 $itemsState;
    final /* synthetic */ androidx.compose.foundation.pager.Y $pager;
    final /* synthetic */ boolean $real;
    int I$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(List<space.flip.flow.data.n0> list, boolean z5, t1 t1Var, androidx.compose.foundation.pager.Y y5, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$items = list;
        this.$real = z5;
        this.$itemsState = t1Var;
        this.$pager = y5;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new G(this.$items, this.$real, this.$itemsState, this.$pager, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (kotlinx.coroutines.D.i(5000, r6) == r0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        if (r7 == r0) goto L22;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003f -> B:11:0x001c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0051 -> B:11:0x001c). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object a5;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 != 0) {
            if (i5 == 1) {
                X3.p.b(obj);
                int size = ((List) this.$itemsState.getValue()).size();
                if (size > 1) {
                    androidx.compose.foundation.pager.Y y5 = this.$pager;
                    int e5 = (y5.e() + 1) % size;
                    this.I$0 = size;
                    this.label = 2;
                    a5 = y5.a(e5, AbstractC0272d.s(0.0f, 0.0f, null, 7), this);
                }
                if (this.$items.size() > 1 || !this.$real) {
                    return X3.w.f3335a;
                }
                this.label = 1;
            } else if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
        X3.p.b(obj);
        if (this.$items.size() > 1) {
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((G) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
