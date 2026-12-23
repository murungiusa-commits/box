package space.flip.flow.ui.player;

import android.media.AudioManager;
import android.view.KeyEvent;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1683c;

/* loaded from: classes.dex */
public final class Q implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13675c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13676n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13677o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13678p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13679q;
    public final /* synthetic */ InterfaceC0870q0 r;
    public final /* synthetic */ InterfaceC0870q0 s;

    /* renamed from: t, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13680t;

    /* renamed from: u, reason: collision with root package name */
    public final /* synthetic */ int f13681u;

    /* renamed from: v, reason: collision with root package name */
    public final /* synthetic */ AudioManager f13682v;

    /* renamed from: w, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f13683w;

    /* renamed from: x, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13684x;

    public Q(int i5, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, InterfaceC0870q0 interfaceC0870q0, InterfaceC0870q0 interfaceC0870q02, InterfaceC0871r0 interfaceC0871r05, int i6, AudioManager audioManager, InterfaceC0868p0 interfaceC0868p0, InterfaceC0871r0 interfaceC0871r06) {
        this.f13675c = i5;
        this.f13676n = interfaceC0871r0;
        this.f13677o = interfaceC0871r02;
        this.f13678p = interfaceC0871r03;
        this.f13679q = interfaceC0871r04;
        this.r = interfaceC0870q0;
        this.s = interfaceC0870q02;
        this.f13680t = interfaceC0871r05;
        this.f13681u = i6;
        this.f13682v = audioManager;
        this.f13683w = interfaceC0868p0;
        this.f13684x = interfaceC0871r06;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        KeyEvent e5 = ((F.b) obj).f737a;
        kotlin.jvm.internal.k.e(e5, "e");
        if (F.c.t(e5) != 2 || h0.j(this.f13676n)) {
            return Boolean.FALSE;
        }
        long a5 = F.c.a(e5.getKeyCode());
        boolean a6 = F.a.a(a5, F.a.f728f);
        InterfaceC0871r0 interfaceC0871r0 = this.f13679q;
        boolean z5 = true;
        if (a6 || F.a.a(a5, F.a.f730i) || F.a.a(a5, F.a.f735n)) {
            h0.A(this.f13677o, this.f13678p);
            h0.i(interfaceC0871r0, true);
        } else {
            boolean a7 = F.a.a(a5, F.a.d);
            int i5 = this.f13675c;
            if (a7) {
                if (!h0.h(interfaceC0871r0)) {
                    h0.F(this.r, this.f13677o, this.f13678p, this.s, this.f13680t, (-i5) * 1000);
                }
                z5 = false;
            } else if (F.a.a(a5, F.a.f727e)) {
                if (!h0.h(interfaceC0871r0)) {
                    h0.F(this.r, this.f13677o, this.f13678p, this.s, this.f13680t, i5 * 1000);
                }
                z5 = false;
            } else if (F.a.a(a5, F.a.f725b)) {
                if (!h0.h(interfaceC0871r0)) {
                    h0.G(this.f13681u, this.f13682v, this.f13683w, this.f13684x, this.f13680t, true);
                }
                z5 = false;
            } else {
                if (F.a.a(a5, F.a.f726c) && !h0.h(interfaceC0871r0)) {
                    h0.G(this.f13681u, this.f13682v, this.f13683w, this.f13684x, this.f13680t, false);
                }
                z5 = false;
            }
        }
        return Boolean.valueOf(z5);
    }
}
