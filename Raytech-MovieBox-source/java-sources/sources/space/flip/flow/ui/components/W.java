package space.flip.flow.ui.components;

import a4.InterfaceC0216d;
import androidx.compose.foundation.gestures.PressGestureScope;
import i4.InterfaceC1686f;

/* loaded from: classes.dex */
public final class W extends b4.i implements InterfaceC1686f {
    final /* synthetic */ androidx.compose.foundation.interaction.l $source;
    /* synthetic */ long J$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    boolean Z$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(androidx.compose.foundation.interaction.l lVar, InterfaceC0216d interfaceC0216d) {
        super(3, interfaceC0216d);
        this.$source = lVar;
    }

    @Override // i4.InterfaceC1686f
    public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return m560invoked4ec7I((PressGestureScope) obj, ((A.b) obj2).f19a, (InterfaceC0216d) obj3);
    }

    /* renamed from: invoke-d-4ec7I, reason: not valid java name */
    public final Object m560invoked4ec7I(PressGestureScope pressGestureScope, long j5, InterfaceC0216d interfaceC0216d) {
        W w5 = new W(this.$source, interfaceC0216d);
        w5.L$0 = pressGestureScope;
        w5.J$0 = j5;
        return w5.invokeSuspend(X3.w.f3335a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x008a, code lost:
    
        if (((androidx.compose.foundation.interaction.m) r4).a(r6, r10) != r3) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if (((androidx.compose.foundation.interaction.m) r4).a(r11, r10) == r3) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0075  */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        androidx.compose.foundation.interaction.o oVar;
        androidx.compose.foundation.interaction.o oVar2;
        PressGestureScope pressGestureScope = (PressGestureScope) this.L$0;
        long j5 = this.J$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            oVar = new androidx.compose.foundation.interaction.o(j5);
            androidx.compose.foundation.interaction.l lVar = this.$source;
            this.L$0 = pressGestureScope;
            this.L$1 = oVar;
            this.J$0 = j5;
            this.label = 1;
        } else if (i5 == 1) {
            androidx.compose.foundation.interaction.o oVar3 = (androidx.compose.foundation.interaction.o) this.L$1;
            X3.p.b(obj);
            oVar = oVar3;
        } else {
            if (i5 != 2) {
                if (i5 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
                return X3.w.f3335a;
            }
            oVar2 = (androidx.compose.foundation.interaction.o) this.L$1;
            X3.p.b(obj);
            boolean booleanValue = ((Boolean) obj).booleanValue();
            androidx.compose.foundation.interaction.l lVar2 = this.$source;
            androidx.compose.foundation.interaction.j pVar = !booleanValue ? new androidx.compose.foundation.interaction.p(oVar2) : new androidx.compose.foundation.interaction.n(oVar2);
            this.L$0 = null;
            this.L$1 = null;
            this.J$0 = j5;
            this.Z$0 = booleanValue;
            this.label = 3;
        }
        this.L$0 = null;
        this.L$1 = oVar;
        this.J$0 = j5;
        this.label = 2;
        Object tryAwaitRelease = pressGestureScope.tryAwaitRelease(this);
        if (tryAwaitRelease != aVar) {
            oVar2 = oVar;
            obj = tryAwaitRelease;
            boolean booleanValue2 = ((Boolean) obj).booleanValue();
            androidx.compose.foundation.interaction.l lVar22 = this.$source;
            if (!booleanValue2) {
            }
            this.L$0 = null;
            this.L$1 = null;
            this.J$0 = j5;
            this.Z$0 = booleanValue2;
            this.label = 3;
        }
        return aVar;
    }
}
