package space.flip.flow.ui.library;

import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.InterfaceC0863n;
import i4.InterfaceC1685e;
import java.util.HashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class Y implements InterfaceC1685e {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13367c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ HashMap f13368n;

    public /* synthetic */ Y(HashMap hashMap, int i5, int i6) {
        this.f13367c = i6;
        this.f13368n = hashMap;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f13367c;
        InterfaceC0863n interfaceC0863n = (InterfaceC0863n) obj;
        ((Integer) obj2).getClass();
        switch (i5) {
            case 0:
                AbstractC2057a.l(this.f13368n, interfaceC0863n, C0839b.E(1));
                break;
            case 1:
                AbstractC2057a.F(this.f13368n, interfaceC0863n, C0839b.E(1));
                break;
            case 2:
                AbstractC2057a.F(this.f13368n, interfaceC0863n, C0839b.E(1));
                break;
            case 3:
                AbstractC2057a.D(this.f13368n, interfaceC0863n, C0839b.E(1));
                break;
            default:
                AbstractC2057a.i(this.f13368n, interfaceC0863n, C0839b.E(1));
                break;
        }
        return X3.w.f3335a;
    }
}
