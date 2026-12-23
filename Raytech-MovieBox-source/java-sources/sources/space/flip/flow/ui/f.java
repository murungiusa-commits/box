package space.flip.flow.ui;

import R3.z;
import android.content.Context;
import androidx.compose.foundation.layout.AbstractC0389b;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;
import space.flip.flow.data.C1978o;
import space.flip.flow.data.q0;

/* loaded from: classes.dex */
public final /* synthetic */ class f implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13192c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13193n;

    public /* synthetic */ f(InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f13192c = i5;
        this.f13193n = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        int i5 = this.f13192c;
        X3.w wVar = X3.w.f3335a;
        InterfaceC0871r0 interfaceC0871r0 = this.f13193n;
        switch (i5) {
            case 0:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case 1:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case 2:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case 3:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case AbstractC0389b.f4695f /* 5 */:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case AbstractC0389b.d /* 6 */:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case 7:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case 8:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case AbstractC0389b.f4693c /* 9 */:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case AbstractC0389b.f4694e /* 10 */:
                interfaceC0871r0.setValue(Boolean.TRUE);
                break;
            case 11:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case 12:
                interfaceC0871r0.setValue(Boolean.TRUE);
                break;
            case 13:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case 14:
                interfaceC0871r0.setValue(Boolean.TRUE);
                break;
            case AbstractC0389b.f4696g /* 15 */:
                interfaceC0871r0.setValue(Boolean.TRUE);
                break;
            case 16:
                interfaceC0871r0.setValue(Boolean.TRUE);
                break;
            case 17:
                interfaceC0871r0.setValue(kotlin.collections.y.INSTANCE);
                break;
            case 18:
                interfaceC0871r0.setValue(Boolean.valueOf(!((Boolean) interfaceC0871r0.getValue()).booleanValue()));
                break;
            case 19:
                interfaceC0871r0.setValue(Boolean.valueOf(!((Boolean) interfaceC0871r0.getValue()).booleanValue()));
                break;
            case 20:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            case 21:
                interfaceC0871r0.setValue(null);
                break;
            case 22:
                interfaceC0871r0.setValue(null);
                break;
            case 23:
                interfaceC0871r0.setValue(null);
                break;
            case 24:
                interfaceC0871r0.setValue(new q0());
                break;
            case 25:
                interfaceC0871r0.setValue(q0.b((q0) interfaceC0871r0.getValue(), 0, "", 0, 0, 0, 29));
                break;
            case 26:
                break;
            case 27:
                interfaceC0871r0.setValue(Boolean.TRUE);
                break;
            case 28:
                Context context = C1978o.f12608a;
                androidx.compose.runtime.snapshots.y yVar = C1978o.f12611e;
                yVar.clear();
                C1978o.b("cont", yVar);
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
            default:
                interfaceC0871r0.setValue(Boolean.FALSE);
                break;
        }
        return wVar;
    }
}
