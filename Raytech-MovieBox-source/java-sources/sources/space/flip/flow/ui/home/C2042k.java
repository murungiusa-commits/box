package space.flip.flow.ui.home;

import i4.InterfaceC1683c;

/* renamed from: space.flip.flow.ui.home.k, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2042k implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13265c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f13266n;

    public /* synthetic */ C2042k(int i5, float f5) {
        this.f13265c = i5;
        this.f13266n = f5;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        androidx.compose.ui.graphics.w graphicsLayer = (androidx.compose.ui.graphics.w) obj;
        switch (this.f13265c) {
            case 0:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                ((androidx.compose.ui.graphics.M) graphicsLayer).i(this.f13266n);
                break;
            case 1:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                androidx.compose.ui.graphics.M m2 = (androidx.compose.ui.graphics.M) graphicsLayer;
                float f5 = this.f13266n;
                m2.j(f5);
                m2.l(f5);
                m2.b(x2.e.l(f5, 0.2f, 1.0f));
                break;
            case 2:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                androidx.compose.ui.graphics.M m5 = (androidx.compose.ui.graphics.M) graphicsLayer;
                float f6 = this.f13266n;
                m5.b(f6);
                m5.z((1.0f - f6) * 40.0f);
                float f7 = (f6 * 0.15f) + 0.85f;
                m5.j(f7);
                m5.l(f7);
                break;
            case 3:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                float f8 = this.f13266n;
                androidx.compose.ui.graphics.M m6 = (androidx.compose.ui.graphics.M) graphicsLayer;
                m6.x(Float.intBitsToFloat((int) (m6.f6770C >> 32)) * (-f8) * 0.4f);
                m6.b(1.0f - x2.e.l(Math.abs(f8), 0.0f, 1.0f));
                break;
            case R3.z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                float f9 = this.f13266n;
                androidx.compose.ui.graphics.M m7 = (androidx.compose.ui.graphics.M) graphicsLayer;
                m7.x(Float.intBitsToFloat((int) (m7.f6770C >> 32)) * (-f9) * 0.25f);
                m7.b(1.0f - x2.e.l(Math.abs(f9), 0.0f, 1.0f));
                break;
            default:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                float f10 = this.f13266n;
                androidx.compose.ui.graphics.M m8 = (androidx.compose.ui.graphics.M) graphicsLayer;
                m8.x(Float.intBitsToFloat((int) (m8.f6770C >> 32)) * (-f10) * 0.5f);
                m8.b(1.0f - x2.e.l(Math.abs(f10), 0.0f, 1.0f));
                break;
        }
        return X3.w.f3335a;
    }
}
