package space.flip.flow.ui.components;

import a4.InterfaceC0216d;
import androidx.compose.animation.core.AbstractC0272d;
import androidx.compose.animation.core.C0269b0;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.InterfaceC0866o0;

/* loaded from: classes.dex */
public final class r0 implements androidx.compose.ui.input.nestedscroll.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0866o0 f12910c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f12911n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ float f12912o;

    public r0(InterfaceC0866o0 interfaceC0866o0, boolean z5, float f5) {
        this.f12910c = interfaceC0866o0;
        this.f12911n = z5;
        this.f12912o = f5;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // androidx.compose.ui.input.nestedscroll.a
    /* renamed from: onPostFling-RZ2iAVY */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo213onPostFlingRZ2iAVY(long j5, long j6, InterfaceC0216d interfaceC0216d) {
        q0 q0Var;
        int i5;
        if (interfaceC0216d instanceof q0) {
            q0Var = (q0) interfaceC0216d;
            int i6 = q0Var.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                q0Var.label = i6 - Integer.MIN_VALUE;
                Object obj = q0Var.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = q0Var.label;
                if (i5 != 0) {
                    X3.p.b(obj);
                    InterfaceC0866o0 interfaceC0866o0 = this.f12910c;
                    float j7 = ((C0897w0) interfaceC0866o0).j();
                    if (j7 == 0.0f) {
                        float c5 = T.r.c(j6);
                        if ((c5 > 0.0f && this.f12911n) || c5 < 0.0f) {
                            float f5 = this.f12912o;
                            j7 = x2.e.l(c5 * 0.03f, (-f5) * 0.5f, f5 * 0.5f);
                        }
                    }
                    float f6 = j7;
                    if (f6 != 0.0f) {
                        C0269b0 s = AbstractC0272d.s(0.5f, 220.0f, null, 4);
                        p0 p0Var = new p0(interfaceC0866o0, 0);
                        q0Var.J$0 = j5;
                        q0Var.J$1 = j6;
                        q0Var.F$0 = f6;
                        q0Var.label = 1;
                        if (AbstractC0272d.f(f6, 0.0f, s, p0Var, q0Var, 4) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    X3.p.b(obj);
                }
                return new T.r(0L);
            }
        }
        q0Var = new q0(this, interfaceC0216d);
        Object obj2 = q0Var.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = q0Var.label;
        if (i5 != 0) {
        }
        return new T.r(0L);
    }

    @Override // androidx.compose.ui.input.nestedscroll.a
    /* renamed from: onPostScroll-DzOQY0M */
    public final long mo214onPostScrollDzOQY0M(long j5, long j6, int i5) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j6 & 4294967295L));
        if (i5 != 1 || intBitsToFloat == 0.0f) {
            return 0L;
        }
        if (intBitsToFloat > 0.0f && !this.f12911n) {
            return 0L;
        }
        C0897w0 c0897w0 = (C0897w0) this.f12910c;
        float abs = Math.abs(c0897w0.j());
        float f5 = this.f12912o;
        c0897w0.k(x2.e.l(((1.0f - x2.e.l(abs / f5, 0.0f, 1.0f)) * 0.55f * intBitsToFloat) + c0897w0.j(), -f5, f5));
        return (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    @Override // androidx.compose.ui.input.nestedscroll.a
    /* renamed from: onPreScroll-OzD1aCk */
    public final long mo216onPreScrollOzD1aCk(long j5, int i5) {
        InterfaceC0866o0 interfaceC0866o0 = this.f12910c;
        float j6 = ((C0897w0) interfaceC0866o0).j();
        float intBitsToFloat = Float.intBitsToFloat((int) (j5 & 4294967295L));
        if (i5 != 1 || j6 == 0.0f || intBitsToFloat == 0.0f) {
            return 0L;
        }
        if ((j6 > 0.0f) == (intBitsToFloat > 0.0f)) {
            return 0L;
        }
        float f5 = j6 + intBitsToFloat;
        if ((j6 > 0.0f && f5 < 0.0f) || (j6 < 0.0f && f5 > 0.0f)) {
            ((C0897w0) interfaceC0866o0).k(0.0f);
            return (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(-j6) & 4294967295L);
        }
        ((C0897w0) interfaceC0866o0).k(f5);
        return (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }
}
