package space.flip.flow.ui.player;

import a1.C0198g;
import a4.InterfaceC0216d;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.media3.exoplayer.C1348z;
import androidx.media3.exoplayer.InterfaceC1336m;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class F extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $auto$delegate;
    final /* synthetic */ C0198g $meter;
    final /* synthetic */ InterfaceC0871r0 $notice$delegate;
    final /* synthetic */ InterfaceC1683c $orderOf;
    final /* synthetic */ InterfaceC0871r0 $player$delegate;
    final /* synthetic */ InterfaceC0868p0 $quality$delegate;
    final /* synthetic */ InterfaceC0871r0 $streams$delegate;
    int I$0;
    int I$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(C0198g c0198g, InterfaceC1683c interfaceC1683c, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0868p0 interfaceC0868p0, InterfaceC0871r0 interfaceC0871r04, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$meter = c0198g;
        this.$orderOf = interfaceC1683c;
        this.$auto$delegate = interfaceC0871r0;
        this.$streams$delegate = interfaceC0871r02;
        this.$player$delegate = interfaceC0871r03;
        this.$quality$delegate = interfaceC0868p0;
        this.$notice$delegate = interfaceC0871r04;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new F(this.$meter, this.$orderOf, this.$auto$delegate, this.$streams$delegate, this.$player$delegate, this.$quality$delegate, this.$notice$delegate, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005b, code lost:
    
        if (kotlinx.coroutines.D.i(1000, r14) != r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x005d, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x004c, code lost:
    
        if (kotlinx.coroutines.D.i(2500, r14) == r0) goto L20;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x005b -> B:6:0x005e). Please report as a decompilation issue!!! */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i5;
        int i6;
        long j5;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i7 = this.label;
        if (i7 == 0) {
            X3.p.b(obj);
            if (!h0.v(this.$auto$delegate) || ((List) this.$streams$delegate.getValue()).size() < 2) {
                return X3.w.f3335a;
            }
            this.I$0 = 0;
            this.I$1 = 0;
            this.label = 1;
        } else if (i7 == 1) {
            i5 = this.I$1;
            i6 = this.I$0;
            X3.p.b(obj);
            this.I$0 = i6;
            this.I$1 = i5;
            this.label = 2;
        } else {
            if (i7 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i5 = this.I$1;
            i6 = this.I$0;
            X3.p.b(obj);
            InterfaceC0871r0 interfaceC0871r0 = this.$player$delegate;
            List list = h0.f13746a;
            if (((C1348z) ((InterfaceC1336m) interfaceC0871r0.getValue())).x() == 2 && ((C1348z) ((InterfaceC1336m) this.$player$delegate.getValue())).w()) {
                new Integer(i6);
                i6++;
            } else {
                i6 = 0;
            }
            long m2 = ((C1348z) ((InterfaceC1336m) this.$player$delegate.getValue())).m() - ((C1348z) ((InterfaceC1336m) this.$player$delegate.getValue())).r();
            C0198g c0198g = this.$meter;
            synchronized (c0198g) {
                j5 = c0198g.f3636k;
            }
            X3.l lVar = (X3.l) kotlin.collections.p.n0(((C0899x0) this.$quality$delegate).j(), (List) this.$streams$delegate.getValue());
            String str = lVar != null ? (String) lVar.getFirst() : null;
            if (str == null) {
                str = "";
            }
            long J5 = h0.J(h0.I(str));
            if (m2 >= 4000 || j5 <= 0 || j5 >= J5 * 0.9d) {
                i5 = 0;
            } else {
                new Integer(i5);
                i5++;
            }
            if (i6 >= 4 || i5 >= 6) {
                List list2 = (List) this.$orderOf.invoke((List) this.$streams$delegate.getValue());
                Integer num = (Integer) kotlin.collections.p.n0(list2.indexOf(new Integer(((C0899x0) this.$quality$delegate).j())) + 1, list2);
                if (num != null) {
                    this.$notice$delegate.setValue("Slow network. Switched to " + ((X3.l) ((List) this.$streams$delegate.getValue()).get(num.intValue())).getFirst() + " (Auto)");
                    h0.c(num.intValue(), this.$quality$delegate);
                }
                i5 = 0;
                i6 = 0;
            }
            this.I$0 = i6;
            this.I$1 = i5;
            this.label = 2;
        }
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((F) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
