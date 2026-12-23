package space.flip.flow.ui.player;

import a4.InterfaceC0216d;
import android.media.AudioManager;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class U implements PointerInputEventHandler {

    /* renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f13697A;

    /* renamed from: B, reason: collision with root package name */
    public final /* synthetic */ AudioManager f13698B;

    /* renamed from: C, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f13699C;

    /* renamed from: D, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13700D;

    /* renamed from: E, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13701E;

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long[] f13702c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f13703n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ boolean[] f13704o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13705p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13706q;
    public final /* synthetic */ InterfaceC0870q0 r;
    public final /* synthetic */ InterfaceC0871r0 s;

    /* renamed from: t, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13707t;

    /* renamed from: u, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0870q0 f13708u;

    /* renamed from: v, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13709v;

    /* renamed from: w, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0866o0 f13710w;

    /* renamed from: x, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13711x;

    /* renamed from: y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13712y;

    /* renamed from: z, reason: collision with root package name */
    public final /* synthetic */ androidx.activity.o f13713z;

    public U(long[] jArr, int i5, boolean[] zArr, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0870q0 interfaceC0870q0, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, InterfaceC0870q0 interfaceC0870q02, InterfaceC0871r0 interfaceC0871r05, InterfaceC0866o0 interfaceC0866o0, InterfaceC0871r0 interfaceC0871r06, InterfaceC0871r0 interfaceC0871r07, androidx.activity.o oVar, int i6, AudioManager audioManager, InterfaceC0868p0 interfaceC0868p0, InterfaceC0871r0 interfaceC0871r08, InterfaceC0871r0 interfaceC0871r09) {
        this.f13702c = jArr;
        this.f13703n = i5;
        this.f13704o = zArr;
        this.f13705p = interfaceC0871r0;
        this.f13706q = interfaceC0871r02;
        this.r = interfaceC0870q0;
        this.s = interfaceC0871r03;
        this.f13707t = interfaceC0871r04;
        this.f13708u = interfaceC0870q02;
        this.f13709v = interfaceC0871r05;
        this.f13710w = interfaceC0866o0;
        this.f13711x = interfaceC0871r06;
        this.f13712y = interfaceC0871r07;
        this.f13713z = oVar;
        this.f13697A = i6;
        this.f13698B = audioManager;
        this.f13699C = interfaceC0868p0;
        this.f13700D = interfaceC0871r08;
        this.f13701E = interfaceC0871r09;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(androidx.compose.ui.input.pointer.A a5, InterfaceC0216d interfaceC0216d) {
        Object h = kotlinx.coroutines.D.h(new S(a5, this.f13702c, this.f13703n, this.f13704o, this.f13705p, this.f13706q, this.r, this.s, this.f13707t, this.f13708u, this.f13709v, this.f13710w, this.f13711x, this.f13712y, this.f13713z, this.f13697A, this.f13698B, this.f13699C, this.f13700D, this.f13701E, null), interfaceC0216d);
        return h == kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED ? h : X3.w.f3335a;
    }
}
