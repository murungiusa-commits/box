package space.flip.flow.ui.player;

import i4.InterfaceC1683c;

/* renamed from: space.flip.flow.ui.player.t, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2100t implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13917c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f13918n;

    public /* synthetic */ C2100t(int i5, boolean z5) {
        this.f13917c = i5;
        this.f13918n = z5;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        androidx.compose.ui.graphics.w graphicsLayer = (androidx.compose.ui.graphics.w) obj;
        switch (this.f13917c) {
            case 0:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                ((androidx.compose.ui.graphics.M) graphicsLayer).j(this.f13918n ? -1.0f : 1.0f);
                break;
            default:
                kotlin.jvm.internal.k.e(graphicsLayer, "$this$graphicsLayer");
                ((androidx.compose.ui.graphics.M) graphicsLayer).j(this.f13918n ? -1.0f : 1.0f);
                break;
        }
        return X3.w.f3335a;
    }
}
