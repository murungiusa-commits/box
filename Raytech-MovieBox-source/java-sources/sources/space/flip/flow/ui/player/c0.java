package space.flip.flow.ui.player;

import android.media.audiofx.LoudnessEnhancer;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.media3.exoplayer.C1348z;
import androidx.media3.exoplayer.InterfaceC1336m;

/* loaded from: classes.dex */
public final class c0 implements androidx.compose.runtime.P {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ D f13728a;

    /* renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13729b;

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f13730c;
    public final /* synthetic */ InterfaceC0871r0 d;

    public c0(D d, androidx.compose.runtime.Q q5, InterfaceC0871r0 interfaceC0871r0, kotlin.jvm.internal.B b5, InterfaceC0871r0 interfaceC0871r02) {
        this.f13728a = d;
        this.f13729b = interfaceC0871r0;
        this.f13730c = b5;
        this.d = interfaceC0871r02;
    }

    @Override // androidx.compose.runtime.P
    public final void a() {
        X3.w wVar;
        ((C1348z) ((InterfaceC1336m) this.f13729b.getValue())).F(this.f13728a);
        try {
            LoudnessEnhancer loudnessEnhancer = (LoudnessEnhancer) this.f13730c.element;
            if (loudnessEnhancer != null) {
                loudnessEnhancer.release();
                wVar = X3.w.f3335a;
            } else {
                wVar = null;
            }
            X3.o.m17constructorimpl(wVar);
        } catch (Throwable th) {
            X3.o.m17constructorimpl(X3.p.a(th));
        }
        this.d.setValue(null);
    }
}
