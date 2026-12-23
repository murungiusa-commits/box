package space.flip.flow.ui.player;

import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;

/* renamed from: space.flip.flow.ui.player.o, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2096o implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13857c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f13858n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13859o;

    public /* synthetic */ C2096o(float f5, InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f13857c = i5;
        this.f13858n = f5;
        this.f13859o = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f13857c) {
            case 0:
                this.f13859o.setValue(Float.valueOf(this.f13858n));
                break;
            default:
                ((C0897w0) ((InterfaceC0866o0) this.f13859o)).k(this.f13858n);
                break;
        }
        return X3.w.f3335a;
    }
}
