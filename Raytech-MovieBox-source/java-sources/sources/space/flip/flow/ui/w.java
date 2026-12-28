package space.flip.flow.ui;

import androidx.compose.runtime.InterfaceC0871r0;

/* loaded from: classes.dex */
public final class w implements androidx.compose.ui.input.nestedscroll.a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f14108c;

    public w(InterfaceC0871r0 interfaceC0871r0) {
        this.f14108c = interfaceC0871r0;
    }

    @Override // androidx.compose.ui.input.nestedscroll.a
    /* renamed from: onPostScroll-DzOQY0M */
    public final long mo214onPostScrollDzOQY0M(long j5, long j6, int i5) {
        return 0L;
    }

    @Override // androidx.compose.ui.input.nestedscroll.a
    /* renamed from: onPreScroll-OzD1aCk */
    public final long mo216onPreScrollOzD1aCk(long j5, int i5) {
        Boolean bool;
        int i6 = (int) (j5 & 4294967295L);
        float intBitsToFloat = Float.intBitsToFloat(i6);
        InterfaceC0871r0 interfaceC0871r0 = this.f14108c;
        if (intBitsToFloat < -8.0f) {
            bool = Boolean.FALSE;
        } else {
            if (Float.intBitsToFloat(i6) <= 8.0f) {
                return 0L;
            }
            bool = Boolean.TRUE;
        }
        interfaceC0871r0.setValue(bool);
        return 0L;
    }
}
