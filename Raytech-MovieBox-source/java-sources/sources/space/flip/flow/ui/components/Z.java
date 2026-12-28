package space.flip.flow.ui.components;

import a4.InterfaceC0216d;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import i4.InterfaceC1683c;

/* loaded from: classes.dex */
public final class Z implements PointerInputEventHandler {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f12810c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f12811n;

    public Z(InterfaceC1683c interfaceC1683c, int i5) {
        this.f12810c = interfaceC1683c;
        this.f12811n = i5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(androidx.compose.ui.input.pointer.A a5, InterfaceC0216d interfaceC0216d) {
        Object detectTapGestures$default = TapGestureDetectorKt.detectTapGestures$default(a5, null, new Y(this.f12810c, this.f12811n), null, null, interfaceC0216d, 13, null);
        return detectTapGestures$default == kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED ? detectTapGestures$default : X3.w.f3335a;
    }
}
