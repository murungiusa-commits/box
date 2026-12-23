package space.flip.flow.ui.library;

import android.os.Build;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1681a;

/* renamed from: space.flip.flow.ui.library.q, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2073q implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13429c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ androidx.activity.compose.n f13430n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13431o;

    public /* synthetic */ C2073q(androidx.activity.compose.n nVar, InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f13429c = i5;
        this.f13430n = nVar;
        this.f13431o = interfaceC0871r0;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f13429c) {
            case 0:
                this.f13431o.setValue(Boolean.FALSE);
                this.f13430n.I(new String[]{"video/*"});
                break;
            default:
                if (Build.VERSION.SDK_INT >= 33) {
                    this.f13430n.I("android.permission.POST_NOTIFICATIONS");
                } else {
                    this.f13431o.setValue(Boolean.TRUE);
                }
                break;
        }
        return X3.w.f3335a;
    }
}
