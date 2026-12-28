package space.flip.flow.ui;

import L1.E;
import L1.H;
import R3.z;
import android.content.Context;
import android.media.audiofx.LoudnessEnhancer;
import android.view.SurfaceView;
import androidx.compose.animation.L;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.runtime.Q;
import androidx.compose.ui.text.T0;
import androidx.media3.exoplayer.C1348z;
import androidx.media3.exoplayer.InterfaceC1336m;
import i4.InterfaceC1683c;
import java.util.List;
import kotlin.jvm.internal.B;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.ui.home.A0;
import space.flip.flow.ui.library.EnumC2058b;
import space.flip.flow.ui.player.D;
import space.flip.flow.ui.player.c0;

/* loaded from: classes.dex */
public final /* synthetic */ class s implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13997c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13998n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13999o;

    public /* synthetic */ s(InterfaceC0871r0 interfaceC0871r0, L l5, InterfaceC0871r0 interfaceC0871r02) {
        this.f13997c = 4;
        this.f13998n = interfaceC0871r0;
        this.f13999o = interfaceC0871r02;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        Object m17constructorimpl;
        X3.w wVar;
        switch (this.f13997c) {
            case 0:
                A0 it = (A0) obj;
                kotlin.jvm.internal.k.e(it, "it");
                this.f13998n.setValue(it);
                this.f13999o.setValue(Boolean.TRUE);
                break;
            case 1:
                EnumC2058b it2 = (EnumC2058b) obj;
                kotlin.jvm.internal.k.e(it2, "it");
                this.f13998n.setValue(it2);
                this.f13999o.setValue(Boolean.TRUE);
                break;
            case 2:
                T0 it3 = (T0) obj;
                kotlin.jvm.internal.k.e(it3, "it");
                if (!((Boolean) this.f13998n.getValue()).booleanValue()) {
                    this.f13999o.setValue(Boolean.valueOf(it3.d()));
                }
                return X3.w.f3335a;
            case 3:
                Q DisposableEffect = (Q) obj;
                kotlin.jvm.internal.k.e(DisposableEffect, "$this$DisposableEffect");
                B b5 = new B();
                D d = new D();
                InterfaceC0871r0 interfaceC0871r0 = this.f13999o;
                ((C1348z) ((InterfaceC1336m) interfaceC0871r0.getValue())).f9124l.a(d);
                C1348z c1348z = (C1348z) ((InterfaceC1336m) interfaceC0871r0.getValue());
                c1348z.Q();
                int i5 = c1348z.f9106R;
                try {
                    LoudnessEnhancer loudnessEnhancer = (LoudnessEnhancer) b5.element;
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
                b5.element = null;
                InterfaceC0871r0 interfaceC0871r02 = this.f13998n;
                interfaceC0871r02.setValue(null);
                if (AbstractC1964a.a() && i5 != 0) {
                    try {
                        LoudnessEnhancer loudnessEnhancer2 = new LoudnessEnhancer(i5);
                        loudnessEnhancer2.setEnabled(true);
                        m17constructorimpl = X3.o.m17constructorimpl(loudnessEnhancer2);
                    } catch (Throwable th2) {
                        m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th2));
                    }
                    Object obj2 = X3.o.m23isFailureimpl(m17constructorimpl) ? null : m17constructorimpl;
                    b5.element = obj2;
                    interfaceC0871r02.setValue((LoudnessEnhancer) obj2);
                }
                return new c0(d, DisposableEffect, interfaceC0871r0, b5, interfaceC0871r02);
            case z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                E e5 = (E) kotlin.collections.p.n0(((Integer) obj).intValue(), (List) this.f13998n.getValue());
                X3.w wVar2 = X3.w.f3335a;
                if (e5 != null) {
                    H.b();
                    if (H.c().e() != e5) {
                        try {
                            H.b();
                            H.c().i(e5, 3);
                            X3.o.m17constructorimpl(wVar2);
                        } catch (Throwable th3) {
                            X3.o.m17constructorimpl(X3.p.a(th3));
                        }
                    }
                    this.f13999o.setValue(Boolean.FALSE);
                }
                return wVar2;
            default:
                Context c5 = (Context) obj;
                kotlin.jvm.internal.k.e(c5, "c");
                SurfaceView surfaceView = new SurfaceView(c5);
                this.f13998n.setValue(surfaceView);
                ((C1348z) ((InterfaceC1336m) this.f13999o.getValue())).L(surfaceView);
                return surfaceView;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ s(InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, int i5) {
        this.f13997c = i5;
        this.f13998n = interfaceC0871r0;
        this.f13999o = interfaceC0871r02;
    }
}
