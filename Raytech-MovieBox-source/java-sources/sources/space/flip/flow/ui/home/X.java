package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0868p0;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class X extends b4.i implements InterfaceC1685e {
    final /* synthetic */ boolean $isRefreshing;
    final /* synthetic */ InterfaceC0868p0 $shapeIndex$delegate;
    final /* synthetic */ List<K4.b> $shapes;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(boolean z5, List<K4.b> list, InterfaceC0868p0 interfaceC0868p0, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$isRefreshing = z5;
        this.$shapes = list;
        this.$shapeIndex$delegate = interfaceC0868p0;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new X(this.$isRefreshing, this.$shapes, this.$shapeIndex$delegate, interfaceC0216d);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002e A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:7:0x002c -> B:5:0x002f). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.a r0 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 1
            if (r1 == 0) goto L15
            if (r1 != r2) goto Ld
            X3.p.b(r6)
            goto L2f
        Ld:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L15:
            X3.p.b(r6)
            androidx.compose.runtime.p0 r6 = r5.$shapeIndex$delegate
            r1 = 0
            androidx.compose.runtime.x0 r6 = (androidx.compose.runtime.C0899x0) r6
            r6.k(r1)
            boolean r6 = r5.$isRefreshing
            if (r6 == 0) goto L43
        L24:
            r5.label = r2
            r3 = 420(0x1a4, double:2.075E-321)
            java.lang.Object r6 = kotlinx.coroutines.D.i(r3, r5)
            if (r6 != r0) goto L2f
            return r0
        L2f:
            androidx.compose.runtime.p0 r6 = r5.$shapeIndex$delegate
            androidx.compose.runtime.x0 r6 = (androidx.compose.runtime.C0899x0) r6
            int r1 = r6.j()
            int r1 = r1 + r2
            java.util.List<K4.b> r3 = r5.$shapes
            int r3 = r3.size()
            int r1 = r1 % r3
            r6.k(r1)
            goto L24
        L43:
            X3.w r5 = X3.w.f3335a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: space.flip.flow.ui.home.X.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((X) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
