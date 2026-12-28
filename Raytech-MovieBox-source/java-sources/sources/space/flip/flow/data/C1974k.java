package space.flip.flow.data;

import i4.InterfaceC1683c;

/* renamed from: space.flip.flow.data.k, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1974k implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12597c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ n0 f12598n;

    public /* synthetic */ C1974k(n0 n0Var, int i5) {
        this.f12597c = i5;
        this.f12598n = n0Var;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        switch (this.f12597c) {
            case 0:
                C1975l it = (C1975l) obj;
                kotlin.jvm.internal.k.e(it, "it");
                return Boolean.valueOf(kotlin.jvm.internal.k.a(it.f12599a.getId(), this.f12598n.getId()));
            default:
                B0.b initializer = (B0.b) obj;
                kotlin.jvm.internal.k.e(initializer, "$this$initializer");
                return new space.flip.flow.ui.detail.L(this.f12598n);
        }
    }
}
