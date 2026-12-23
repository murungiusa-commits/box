package space.flip.flow.ui.components;

import a4.InterfaceC0216d;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import i4.InterfaceC1681a;

/* loaded from: classes.dex */
public final class X implements PointerInputEventHandler {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f12804c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ androidx.compose.foundation.interaction.l f12805n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f12806o;

    public X(InterfaceC1681a interfaceC1681a, androidx.compose.foundation.interaction.l lVar, InterfaceC1681a interfaceC1681a2) {
        this.f12804c = interfaceC1681a;
        this.f12805n = lVar;
        this.f12806o = interfaceC1681a2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(androidx.compose.ui.input.pointer.A a5, InterfaceC0216d interfaceC0216d) {
        InterfaceC1681a interfaceC1681a = this.f12804c;
        Object detectTapGestures$default = TapGestureDetectorKt.detectTapGestures$default(a5, null, interfaceC1681a != null ? new p4.l(1, interfaceC1681a) : null, new W(this.f12805n, null), new p4.l(2, this.f12806o), interfaceC0216d, 1, null);
        return detectTapGestures$default == kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED ? detectTapGestures$default : X3.w.f3335a;
    }
}
