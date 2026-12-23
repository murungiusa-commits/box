package space.flip.flow.ui.components;

import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;

/* loaded from: classes.dex */
public final /* synthetic */ class V implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12801c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f12802n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f12803o;

    public /* synthetic */ V(InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, int i5) {
        this.f12801c = i5;
        this.f12802n = interfaceC0871r0;
        this.f12803o = interfaceC0871r02;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f12801c) {
            case 0:
                InterfaceC0871r0 interfaceC0871r0 = this.f12802n;
                this.f12803o.setValue(kotlin.collections.p.H0(new n4.e(((n4.e) interfaceC0871r0.getValue()).f11669c, ((n4.e) interfaceC0871r0.getValue()).f11670n, 1)));
                break;
            case 1:
                this.f12802n.setValue(null);
                this.f12803o.setValue(null);
                break;
            case 2:
                this.f12802n.setValue(Boolean.FALSE);
                this.f12803o.setValue(Boolean.TRUE);
                break;
            case 3:
                this.f12802n.setValue("cast");
                space.flip.flow.ui.player.h0.s(this.f12803o, true);
                break;
            case R3.z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                this.f12802n.setValue("eps");
                space.flip.flow.ui.player.h0.s(this.f12803o, true);
                break;
            case AbstractC0389b.f4695f /* 5 */:
                this.f12802n.setValue("lang");
                space.flip.flow.ui.player.h0.s(this.f12803o, true);
                break;
            case AbstractC0389b.d /* 6 */:
                space.flip.flow.ui.player.h0.A(this.f12802n, this.f12803o);
                break;
            default:
                this.f12802n.setValue(Boolean.FALSE);
                this.f12803o.setValue(Boolean.TRUE);
                break;
        }
        return X3.w.f3335a;
    }
}
