package space.flip.flow.ui.library;

import a4.InterfaceC0216d;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class C implements PointerInputEventHandler {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13340c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13341n;

    public /* synthetic */ C(InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f13340c = i5;
        this.f13341n = interfaceC0871r0;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(androidx.compose.ui.input.pointer.A a5, InterfaceC0216d interfaceC0216d) {
        switch (this.f13340c) {
            case 0:
                Object detectTapGestures$default = TapGestureDetectorKt.detectTapGestures$default(a5, null, null, null, new space.flip.flow.ui.components.O(this.f13341n, 7), interfaceC0216d, 7, null);
                if (detectTapGestures$default != kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED) {
                    break;
                }
                break;
            default:
                Object H5 = ((androidx.compose.ui.input.pointer.W) a5).H(new space.flip.flow.ui.onboarding.t(this.f13341n, null), interfaceC0216d);
                if (H5 != kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED) {
                    break;
                }
                break;
        }
        return X3.w.f3335a;
    }
}
