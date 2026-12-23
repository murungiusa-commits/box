package space.flip.flow.ui.components;

import a4.InterfaceC0216d;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.AbstractC0315z;
import androidx.compose.animation.core.C0269b0;
import androidx.compose.animation.core.C0270c;
import androidx.compose.runtime.C0895v0;
import androidx.compose.runtime.InterfaceC0864n0;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1685e;
import kotlinx.coroutines.InterfaceC1823z;

/* loaded from: classes.dex */
public final class o0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ C0270c $bump;
    final /* synthetic */ int $durationMs;
    final /* synthetic */ InterfaceC0871r0 $first$delegate;
    final /* synthetic */ InterfaceC0864n0 $from$delegate;
    final /* synthetic */ C0270c $progress;
    final /* synthetic */ InterfaceC0864n0 $to$delegate;
    final /* synthetic */ long $value;
    double D$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o0(C0270c c0270c, long j5, int i5, C0270c c0270c2, InterfaceC0864n0 interfaceC0864n0, InterfaceC0864n0 interfaceC0864n02, InterfaceC0871r0 interfaceC0871r0, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$progress = c0270c;
        this.$value = j5;
        this.$durationMs = i5;
        this.$bump = c0270c2;
        this.$from$delegate = interfaceC0864n0;
        this.$to$delegate = interfaceC0864n02;
        this.$first$delegate = interfaceC0871r0;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new o0(this.$progress, this.$value, this.$durationMs, this.$bump, this.$from$delegate, this.$to$delegate, this.$first$delegate, interfaceC0216d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0119, code lost:
    
        if (r0 != r6) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c2, code lost:
    
        if (r0 == r6) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00da, code lost:
    
        if (r0.f(r16, r2) == r6) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008f, code lost:
    
        if (r0.f(r16, r5) == r6) goto L34;
     */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        double j5;
        Object c5;
        double d;
        Object c6;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            j5 = ((C0895v0) this.$from$delegate).j() + (((Number) this.$progress.d()).doubleValue() * (((C0895v0) this.$to$delegate).j() - ((C0895v0) this.$from$delegate).j()));
            ((C0895v0) this.$from$delegate).k(j5);
            ((C0895v0) this.$to$delegate).k(this.$value);
            C0270c c0270c = this.$progress;
            Float f5 = new Float(0.0f);
            this.D$0 = j5;
            this.label = 1;
        } else if (i5 == 1) {
            j5 = this.D$0;
            X3.p.b(obj);
        } else {
            if (i5 == 2) {
                X3.p.b(obj);
                c5 = obj;
                return X3.w.f3335a;
            }
            if (i5 == 3) {
                double d3 = this.D$0;
                X3.p.b(obj);
                j5 = d3;
                C0270c c0270c2 = this.$bump;
                Float f6 = new Float(1.0f);
                C0269b0 s = AbstractC0272d.s(0.5f, 400.0f, null, 4);
                this.D$0 = j5;
                this.label = 4;
                if (C0270c.c(c0270c2, f6, s, null, this, 12) != aVar) {
                    d = j5;
                    C0270c c0270c3 = this.$progress;
                    Float f7 = new Float(1.0f);
                    androidx.compose.animation.core.D0 t2 = AbstractC0272d.t(1200, 2, AbstractC0315z.f4411a);
                    this.D$0 = d;
                    this.label = 5;
                    c6 = C0270c.c(c0270c3, f7, t2, null, this, 12);
                }
                return aVar;
            }
            if (i5 != 4) {
                if (i5 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
                c6 = obj;
                return X3.w.f3335a;
            }
            d = this.D$0;
            X3.p.b(obj);
            C0270c c0270c32 = this.$progress;
            Float f72 = new Float(1.0f);
            androidx.compose.animation.core.D0 t22 = AbstractC0272d.t(1200, 2, AbstractC0315z.f4411a);
            this.D$0 = d;
            this.label = 5;
            c6 = C0270c.c(c0270c32, f72, t22, null, this, 12);
        }
        if (((Boolean) this.$first$delegate.getValue()).booleanValue()) {
            this.$first$delegate.setValue(Boolean.FALSE);
            C0270c c0270c4 = this.$progress;
            Float f8 = new Float(1.0f);
            androidx.compose.animation.core.D0 t5 = AbstractC0272d.t(this.$durationMs, 2, AbstractC0315z.f4411a);
            this.D$0 = j5;
            this.label = 2;
            c5 = C0270c.c(c0270c4, f8, t5, null, this, 12);
        } else {
            C0270c c0270c5 = this.$bump;
            Float f9 = new Float(1.07f);
            this.D$0 = j5;
            this.label = 3;
        }
        return aVar;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((o0) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
