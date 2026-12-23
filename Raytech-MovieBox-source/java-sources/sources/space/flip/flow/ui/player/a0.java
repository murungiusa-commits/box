package space.flip.flow.ui.player;

import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.n0;

/* loaded from: classes.dex */
public final class a0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $buffering$delegate;
    final /* synthetic */ InterfaceC0871r0 $detailPath$delegate;
    final /* synthetic */ InterfaceC0870q0 $durationMs$delegate;
    final /* synthetic */ InterfaceC0868p0 $ep$delegate;
    final /* synthetic */ n0 $meta;
    final /* synthetic */ InterfaceC0871r0 $playing$delegate;
    final /* synthetic */ InterfaceC0870q0 $positionMs$delegate;
    final /* synthetic */ InterfaceC0868p0 $se$delegate;
    final /* synthetic */ InterfaceC0866o0 $speed$delegate;
    final /* synthetic */ InterfaceC0871r0 $subjectId$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(n0 n0Var, InterfaceC0868p0 interfaceC0868p0, InterfaceC0868p0 interfaceC0868p02, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, InterfaceC0866o0 interfaceC0866o0, InterfaceC0870q0 interfaceC0870q0, InterfaceC0870q0 interfaceC0870q02, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$meta = n0Var;
        this.$se$delegate = interfaceC0868p0;
        this.$ep$delegate = interfaceC0868p02;
        this.$subjectId$delegate = interfaceC0871r0;
        this.$detailPath$delegate = interfaceC0871r02;
        this.$playing$delegate = interfaceC0871r03;
        this.$buffering$delegate = interfaceC0871r04;
        this.$speed$delegate = interfaceC0866o0;
        this.$durationMs$delegate = interfaceC0870q0;
        this.$positionMs$delegate = interfaceC0870q02;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new a0(this.$meta, this.$se$delegate, this.$ep$delegate, this.$subjectId$delegate, this.$detailPath$delegate, this.$playing$delegate, this.$buffering$delegate, this.$speed$delegate, this.$durationMs$delegate, this.$positionMs$delegate, interfaceC0216d);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0093 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0238  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x0091 -> B:5:0x0094). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: space.flip.flow.ui.player.a0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((a0) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
