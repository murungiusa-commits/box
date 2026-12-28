package space.flip.flow.ui.onboarding;

import androidx.compose.animation.core.H;
import androidx.compose.runtime.t1;
import androidx.compose.ui.graphics.M;
import i4.InterfaceC1683c;

/* loaded from: classes.dex */
public final /* synthetic */ class h implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13563c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f13564n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ t1 f13565o;

    public /* synthetic */ h(boolean z5, H h, int i5) {
        this.f13563c = i5;
        this.f13564n = z5;
        this.f13565o = h;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        androidx.compose.ui.graphics.w graphicsLayer = (androidx.compose.ui.graphics.w) obj;
        switch (this.f13563c) {
            case 0:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                boolean z5 = this.f13564n;
                t1 t1Var = this.f13565o;
                ((M) graphicsLayer).i(z5 ? -((Number) t1Var.getValue()).floatValue() : ((Number) t1Var.getValue()).floatValue());
                break;
            default:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                boolean z6 = this.f13564n;
                t1 t1Var2 = this.f13565o;
                ((M) graphicsLayer).i(z6 ? -((Number) t1Var2.getValue()).floatValue() : ((Number) t1Var2.getValue()).floatValue());
                break;
        }
        return X3.w.f3335a;
    }
}
