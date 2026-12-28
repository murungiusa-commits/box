package space.flip.flow.ui.components;

import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import java.util.Set;

/* loaded from: classes.dex */
public final /* synthetic */ class E implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12735c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f12736n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f12737o;

    public /* synthetic */ E(int i5, InterfaceC0871r0 interfaceC0871r0, InterfaceC1683c interfaceC1683c) {
        this.f12735c = i5;
        this.f12736n = interfaceC1683c;
        this.f12737o = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f12735c) {
            case 0:
                InterfaceC1683c interfaceC1683c = this.f12736n;
                if (interfaceC1683c != null) {
                    interfaceC1683c.invoke(kotlin.collections.p.z0((Set) this.f12737o.getValue()));
                }
                return X3.w.f3335a;
            case 1:
                this.f12736n.invoke((space.flip.flow.data.q0) this.f12737o.getValue());
                break;
            default:
                this.f12737o.setValue(space.flip.flow.ui.settings.c.None);
                this.f12736n.invoke("Thanks for your feedback!");
                break;
        }
        return X3.w.f3335a;
    }
}
