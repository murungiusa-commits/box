package space.flip.flow.ui.components;

import androidx.compose.runtime.t1;
import i4.InterfaceC1683c;

/* renamed from: space.flip.flow.ui.components.t, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2011t implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12922c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ t1 f12923n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ t1 f12924o;

    public /* synthetic */ C2011t(t1 t1Var, t1 t1Var2, int i5) {
        this.f12922c = i5;
        this.f12923n = t1Var;
        this.f12924o = t1Var2;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        androidx.compose.ui.graphics.w graphicsLayer = (androidx.compose.ui.graphics.w) obj;
        switch (this.f12922c) {
            case 0:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                androidx.compose.ui.graphics.M m2 = (androidx.compose.ui.graphics.M) graphicsLayer;
                m2.b(((Number) this.f12923n.getValue()).floatValue());
                m2.z(((Number) this.f12924o.getValue()).floatValue());
                break;
            default:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                androidx.compose.ui.graphics.M m5 = (androidx.compose.ui.graphics.M) graphicsLayer;
                m5.b(((Number) this.f12923n.getValue()).floatValue());
                m5.z(((Number) this.f12924o.getValue()).floatValue());
                break;
        }
        return X3.w.f3335a;
    }
}
