package space.flip.flow.ui;

import androidx.compose.runtime.t1;
import androidx.compose.ui.graphics.M;
import i4.InterfaceC1683c;
import q.AbstractC1907f;
import space.flip.flow.ui.library.AbstractC2057a;

/* loaded from: classes.dex */
public final /* synthetic */ class k implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13329c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ t1 f13330n;

    public /* synthetic */ k(t1 t1Var, int i5) {
        this.f13329c = i5;
        this.f13330n = t1Var;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        androidx.compose.ui.graphics.w graphicsLayer = (androidx.compose.ui.graphics.w) obj;
        switch (this.f13329c) {
            case 0:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                t1 t1Var = this.f13330n;
                float floatValue = 1.0f - (((Number) t1Var.getValue()).floatValue() * 0.1f);
                M m2 = (M) graphicsLayer;
                m2.j(floatValue);
                m2.l(floatValue);
                m2.x(m2.f6771D.getDensity() * 18 * ((Number) t1Var.getValue()).floatValue());
                if (((Number) t1Var.getValue()).floatValue() > 0.001f) {
                    m2.o(AbstractC1907f.b(((Number) t1Var.getValue()).floatValue() * 36));
                    m2.f(true);
                }
                return X3.w.f3335a;
            case 1:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                ((M) graphicsLayer).b(AbstractC2057a.s(this.f13330n));
                break;
            case 2:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                t1 t1Var2 = this.f13330n;
                M m5 = (M) graphicsLayer;
                m5.j(((Number) t1Var2.getValue()).floatValue());
                m5.l(((Number) t1Var2.getValue()).floatValue());
                break;
            default:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                ((M) graphicsLayer).z(((Number) this.f13330n.getValue()).floatValue());
                break;
        }
        return X3.w.f3335a;
    }
}
