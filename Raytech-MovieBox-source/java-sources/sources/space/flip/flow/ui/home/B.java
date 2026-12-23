package space.flip.flow.ui.home;

import a4.InterfaceC0216d;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import i4.InterfaceC1681a;

/* loaded from: classes.dex */
public final class B implements PointerInputEventHandler {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13216c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f13217n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f13218o;

    public /* synthetic */ B(InterfaceC1681a interfaceC1681a, InterfaceC1681a interfaceC1681a2, int i5) {
        this.f13216c = i5;
        this.f13217n = interfaceC1681a;
        this.f13218o = interfaceC1681a2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(androidx.compose.ui.input.pointer.A a5, InterfaceC0216d interfaceC0216d) {
        switch (this.f13216c) {
            case 0:
                Object detectTapGestures$default = TapGestureDetectorKt.detectTapGestures$default(a5, null, new p4.l(3, this.f13217n), null, new p4.l(4, this.f13218o), interfaceC0216d, 5, null);
                if (detectTapGestures$default != kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED) {
                    break;
                }
                break;
            default:
                Object detectTapGestures$default2 = TapGestureDetectorKt.detectTapGestures$default(a5, null, new p4.l(5, this.f13217n), null, new p4.l(6, this.f13218o), interfaceC0216d, 5, null);
                if (detectTapGestures$default2 != kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED) {
                    break;
                }
                break;
        }
        return X3.w.f3335a;
    }
}
