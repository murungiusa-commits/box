package space.flip.flow.ui.search;

import X3.w;
import i4.InterfaceC1681a;

/* loaded from: classes.dex */
public final /* synthetic */ class g extends kotlin.jvm.internal.i implements InterfaceC1681a {
    public g(Object obj) {
        super(0, obj, m.class, "retry", "retry()V", 0);
    }

    @Override // i4.InterfaceC1681a
    public /* bridge */ /* synthetic */ Object invoke() {
        m565invoke();
        return w.f3335a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m565invoke() {
        m mVar = (m) this.receiver;
        if (mVar.f()) {
            mVar.k(kotlin.text.m.x0(mVar.e()).toString());
        } else {
            mVar.g(true);
        }
    }
}
