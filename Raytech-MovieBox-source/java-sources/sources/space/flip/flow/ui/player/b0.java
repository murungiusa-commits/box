package space.flip.flow.ui.player;

import android.content.Context;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.C0901y0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import space.flip.flow.data.C1978o;
import space.flip.flow.data.n0;
import space.flip.flow.data.v0;

/* loaded from: classes.dex */
public final class b0 implements androidx.compose.runtime.P {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n0 f13719a;

    /* renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0870q0 f13720b;

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0870q0 f13721c;
    public final /* synthetic */ InterfaceC0868p0 d;

    /* renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0868p0 f13722e;

    /* renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13723f;

    /* renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13724g;

    public b0(n0 n0Var, InterfaceC0870q0 interfaceC0870q0, InterfaceC0870q0 interfaceC0870q02, InterfaceC0868p0 interfaceC0868p0, InterfaceC0868p0 interfaceC0868p02, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02) {
        this.f13719a = n0Var;
        this.f13720b = interfaceC0870q0;
        this.f13721c = interfaceC0870q02;
        this.d = interfaceC0868p0;
        this.f13722e = interfaceC0868p02;
        this.f13723f = interfaceC0871r0;
        this.f13724g = interfaceC0871r02;
    }

    @Override // androidx.compose.runtime.P
    public final void a() {
        synchronized (v0.f12652a) {
            if (v0.f12660k) {
                v0.e(System.currentTimeMillis());
            }
        }
        if (this.f13719a == null || ((C0901y0) this.f13720b).j() <= 0 || ((C0901y0) this.f13721c).j() <= 0) {
            return;
        }
        Context context = C1978o.f12608a;
        n0 n0Var = this.f13719a;
        int j5 = ((C0899x0) this.d).j();
        int j6 = ((C0899x0) this.f13722e).j();
        long j7 = ((C0901y0) this.f13721c).j();
        long j8 = ((C0901y0) this.f13720b).j();
        String str = (String) this.f13723f.getValue();
        if (str.length() == 0) {
            str = this.f13719a.getId();
        }
        C1978o.c(n0Var, j5, j6, j7, j8, str, (String) this.f13724g.getValue());
    }
}
