package space.flip.flow.ui.components;

import a4.InterfaceC0216d;
import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;

/* loaded from: classes.dex */
public final class D0 implements PointerInputEventHandler {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1681a f12730c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f12731n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f12732o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0866o0 f12733p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1683c f12734q;

    public D0(InterfaceC1681a interfaceC1681a, InterfaceC1683c interfaceC1683c, InterfaceC0871r0 interfaceC0871r0, InterfaceC0866o0 interfaceC0866o0, InterfaceC1683c interfaceC1683c2) {
        this.f12730c = interfaceC1681a;
        this.f12731n = interfaceC1683c;
        this.f12732o = interfaceC0871r0;
        this.f12733p = interfaceC0866o0;
        this.f12734q = interfaceC1683c2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(androidx.compose.ui.input.pointer.A a5, InterfaceC0216d interfaceC0216d) {
        InterfaceC1681a interfaceC1681a = this.f12730c;
        InterfaceC1683c interfaceC1683c = this.f12731n;
        InterfaceC0871r0 interfaceC0871r0 = this.f12732o;
        InterfaceC0866o0 interfaceC0866o0 = this.f12733p;
        Object detectHorizontalDragGestures = DragGestureDetectorKt.detectHorizontalDragGestures(a5, new B0(a5, interfaceC1681a, interfaceC1683c, interfaceC0871r0, interfaceC0866o0), new C0(this.f12734q, 0, interfaceC0871r0, interfaceC0866o0), new space.flip.flow.ui.f(interfaceC0871r0, 20), new N(a5, interfaceC1683c, interfaceC0866o0, 2), interfaceC0216d);
        return detectHorizontalDragGestures == kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED ? detectHorizontalDragGestures : X3.w.f3335a;
    }
}
