package space.flip.flow.ui.home;

import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;

/* renamed from: space.flip.flow.ui.home.u, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2051u implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13302c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13303n;

    public /* synthetic */ C2051u(InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f13302c = i5;
        this.f13303n = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f13302c) {
            case 0:
                this.f13303n.setValue(null);
                break;
            case 1:
                this.f13303n.setValue(Boolean.FALSE);
                break;
            case 2:
                this.f13303n.setValue(Boolean.FALSE);
                break;
            case 3:
                this.f13303n.setValue(Boolean.TRUE);
                break;
            case R3.z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                this.f13303n.setValue(Boolean.TRUE);
                break;
            case AbstractC0389b.f4695f /* 5 */:
                this.f13303n.setValue(Boolean.FALSE);
                break;
            case AbstractC0389b.d /* 6 */:
                this.f13303n.setValue(null);
                break;
            case 7:
                this.f13303n.setValue(Boolean.valueOf(!((Boolean) r1.getValue()).booleanValue()));
                break;
            case 8:
                this.f13303n.setValue(Boolean.FALSE);
                break;
            case AbstractC0389b.f4693c /* 9 */:
                InterfaceC0871r0 interfaceC0871r0 = this.f13303n;
                interfaceC0871r0.setValue(Integer.valueOf(((Number) interfaceC0871r0.getValue()).intValue() + 1));
                break;
            case AbstractC0389b.f4694e /* 10 */:
                this.f13303n.setValue(null);
                break;
            case 11:
                this.f13303n.setValue(null);
                break;
            case 12:
                this.f13303n.setValue(null);
                break;
            case 13:
                this.f13303n.setValue(null);
                break;
            case 14:
                space.flip.flow.ui.player.h0.s(this.f13303n, false);
                break;
            case AbstractC0389b.f4696g /* 15 */:
                this.f13303n.setValue("speed");
                break;
            case 16:
                this.f13303n.setValue("quality");
                break;
            case 17:
                this.f13303n.setValue("boost");
                break;
            case 18:
                this.f13303n.setValue("subs");
                break;
            case 19:
                space.flip.flow.ui.player.h0.s(this.f13303n, false);
                break;
            case 20:
                space.flip.flow.ui.player.h0.s(this.f13303n, false);
                break;
            case 21:
                this.f13303n.setValue(null);
                break;
            case 22:
                this.f13303n.setValue(null);
                break;
            case 23:
                this.f13303n.setValue(null);
                break;
            case 24:
                this.f13303n.setValue(space.flip.flow.ui.settings.c.None);
                break;
            case 25:
                this.f13303n.setValue(space.flip.flow.ui.settings.c.None);
                break;
            case 26:
                this.f13303n.setValue(space.flip.flow.ui.settings.c.None);
                break;
            case 27:
                this.f13303n.setValue(space.flip.flow.ui.settings.c.None);
                break;
            case 28:
                this.f13303n.setValue(space.flip.flow.ui.settings.c.None);
                break;
            default:
                this.f13303n.setValue(space.flip.flow.ui.settings.c.None);
                break;
        }
        return X3.w.f3335a;
    }
}
