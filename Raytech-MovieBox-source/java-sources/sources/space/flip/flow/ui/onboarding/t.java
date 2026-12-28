package space.flip.flow.ui.onboarding;

import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.ui.input.pointer.InterfaceC0960b;
import b4.AbstractC1376h;
import i4.InterfaceC1685e;

/* loaded from: classes.dex */
public final class t extends AbstractC1376h implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $origin$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(InterfaceC0871r0 interfaceC0871r0, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$origin$delegate = interfaceC0871r0;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        t tVar = new t(this.$origin$delegate, interfaceC0216d);
        tVar.L$0 = obj;
        return tVar;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC0960b interfaceC0960b, InterfaceC0216d interfaceC0216d) {
        return ((t) create(interfaceC0960b, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x0028 -> B:5:0x002b). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.L$0
            androidx.compose.ui.input.pointer.b r0 = (androidx.compose.ui.input.pointer.InterfaceC0960b) r0
            kotlin.coroutines.intrinsics.a r1 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED
            int r2 = r6.label
            r3 = 1
            if (r2 == 0) goto L19
            if (r2 != r3) goto L11
            X3.p.b(r7)
            goto L2b
        L11:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L19:
            X3.p.b(r7)
        L1c:
            androidx.compose.ui.input.pointer.p r7 = androidx.compose.ui.input.pointer.EnumC0974p.Initial
            r6.L$0 = r0
            r6.label = r3
            androidx.compose.ui.input.pointer.S r0 = (androidx.compose.ui.input.pointer.S) r0
            java.lang.Object r7 = r0.b(r7, r6)
            if (r7 != r1) goto L2b
            return r1
        L2b:
            androidx.compose.ui.input.pointer.o r7 = (androidx.compose.ui.input.pointer.C0973o) r7
            int r2 = r7.f7166e
            if (r2 != r3) goto L1c
            java.util.List r7 = r7.f7163a
            java.lang.Object r7 = kotlin.collections.p.m0(r7)
            androidx.compose.ui.input.pointer.w r7 = (androidx.compose.ui.input.pointer.C0980w) r7
            if (r7 == 0) goto L1c
            androidx.compose.runtime.r0 r2 = r6.$origin$delegate
            long r4 = r7.f7173c
            A.b r7 = new A.b
            r7.<init>(r4)
            r2.setValue(r7)
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: space.flip.flow.ui.onboarding.t.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
