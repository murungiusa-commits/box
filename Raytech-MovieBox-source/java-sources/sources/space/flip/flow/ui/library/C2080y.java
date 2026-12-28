package space.flip.flow.ui.library;

import android.content.Context;
import androidx.compose.foundation.lazy.C0474l;
import androidx.compose.material3.C0826y0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1683c;
import java.util.List;
import space.flip.flow.data.n0;
import space.flip.flow.ui.home.C2044m;
import w2.C2243a;

/* renamed from: space.flip.flow.ui.library.y, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2080y implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13467c = 0;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13468n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13469o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f13470p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f13471q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    /* renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Object f13472t;

    public /* synthetic */ C2080y(InterfaceC0871r0 interfaceC0871r0, C0826y0 c0826y0, Context context, InterfaceC1683c interfaceC1683c, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04) {
        this.f13468n = interfaceC0871r0;
        this.r = c0826y0;
        this.s = context;
        this.f13472t = interfaceC1683c;
        this.f13469o = interfaceC0871r02;
        this.f13470p = interfaceC0871r03;
        this.f13471q = interfaceC0871r04;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        w2.g gVar;
        switch (this.f13467c) {
            case 0:
                C0826y0 c0826y0 = (C0826y0) this.r;
                Context context = (Context) this.s;
                InterfaceC1683c interfaceC1683c = (InterfaceC1683c) this.f13472t;
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) this.f13470p;
                C0474l LazyColumn = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyColumn, "$this$LazyColumn");
                InterfaceC0871r0 interfaceC0871r02 = this.f13468n;
                if (!((List) interfaceC0871r02.getValue()).isEmpty()) {
                    C0474l.q(LazyColumn, null, new androidx.compose.runtime.internal.f(269934447, new C2044m(c0826y0, 1), true), 3);
                    List list = (List) interfaceC0871r02.getValue();
                    LazyColumn.r(list.size(), new E(new J4.e(29), list), new F(D.INSTANCE, list), new androidx.compose.runtime.internal.f(-632812321, new G(list, context, interfaceC1683c, interfaceC0871r02), true));
                    C0474l.q(LazyColumn, null, AbstractC2057a.f13371b, 3);
                }
                if (((Boolean) this.f13469o.getValue()).booleanValue()) {
                    C0474l.q(LazyColumn, null, new androidx.compose.runtime.internal.f(70315174, new C2044m(c0826y0, 2), true), 3);
                    boolean booleanValue = ((Boolean) interfaceC0871r0.getValue()).booleanValue();
                    InterfaceC0871r0 interfaceC0871r03 = this.f13471q;
                    if (booleanValue && ((List) interfaceC0871r03.getValue()).isEmpty()) {
                        C0474l.q(LazyColumn, null, new androidx.compose.runtime.internal.f(383531841, new C2044m(c0826y0, 3), true), 3);
                    } else if (((List) interfaceC0871r03.getValue()).isEmpty()) {
                        C0474l.q(LazyColumn, null, new androidx.compose.runtime.internal.f(1952179882, new C2044m(c0826y0, 4), true), 3);
                    }
                    List list2 = (List) interfaceC0871r03.getValue();
                    LazyColumn.r(list2.size(), new I(new C2076u(0), list2), new J(H.INSTANCE, list2), new androidx.compose.runtime.internal.f(-632812321, new K(list2, context), true));
                }
                return X3.w.f3335a;
            case 1:
                n0 n0Var = (n0) this.f13470p;
                InterfaceC0870q0 interfaceC0870q0 = (InterfaceC0870q0) this.f13471q;
                InterfaceC0870q0 interfaceC0870q02 = (InterfaceC0870q0) this.r;
                InterfaceC0868p0 interfaceC0868p0 = (InterfaceC0868p0) this.s;
                InterfaceC0868p0 interfaceC0868p02 = (InterfaceC0868p0) this.f13472t;
                kotlin.jvm.internal.k.e((androidx.compose.runtime.Q) obj, "$this$DisposableEffect");
                return new space.flip.flow.ui.player.b0(n0Var, interfaceC0870q0, interfaceC0870q02, interfaceC0868p0, interfaceC0868p02, this.f13468n, this.f13469o);
            default:
                C2243a c2243a = (C2243a) this.r;
                InterfaceC0871r0 interfaceC0871r04 = (InterfaceC0871r0) this.f13470p;
                InterfaceC0868p0 interfaceC0868p03 = (InterfaceC0868p0) this.s;
                InterfaceC0871r0 interfaceC0871r05 = (InterfaceC0871r0) this.f13472t;
                androidx.compose.runtime.Q DisposableEffect = (androidx.compose.runtime.Q) obj;
                kotlin.jvm.internal.k.e(DisposableEffect, "$this$DisposableEffect");
                X3.w wVar = null;
                if (c2243a != null) {
                    G2.r.c();
                    gVar = c2243a.f15482c;
                } else {
                    gVar = null;
                }
                C4.i iVar = new C4.i();
                iVar.f433n = this.f13468n;
                iVar.f434o = this.f13469o;
                iVar.f432c = interfaceC0871r04;
                iVar.f435p = interfaceC0868p03;
                iVar.f436q = this.f13471q;
                iVar.r = interfaceC0871r05;
                if (gVar != null) {
                    try {
                        gVar.a(iVar);
                        wVar = X3.w.f3335a;
                    } catch (Throwable th) {
                        X3.o.m17constructorimpl(X3.p.a(th));
                    }
                }
                X3.o.m17constructorimpl(wVar);
                return new androidx.compose.animation.core.M(DisposableEffect, gVar, iVar, 10);
        }
    }

    public /* synthetic */ C2080y(n0 n0Var, InterfaceC0870q0 interfaceC0870q0, InterfaceC0870q0 interfaceC0870q02, InterfaceC0868p0 interfaceC0868p0, InterfaceC0868p0 interfaceC0868p02, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02) {
        this.f13470p = n0Var;
        this.f13471q = interfaceC0870q0;
        this.r = interfaceC0870q02;
        this.s = interfaceC0868p0;
        this.f13472t = interfaceC0868p02;
        this.f13468n = interfaceC0871r0;
        this.f13469o = interfaceC0871r02;
    }

    public /* synthetic */ C2080y(C2243a c2243a, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0868p0 interfaceC0868p0, InterfaceC0871r0 interfaceC0871r04, InterfaceC0871r0 interfaceC0871r05) {
        this.r = c2243a;
        this.f13468n = interfaceC0871r0;
        this.f13469o = interfaceC0871r02;
        this.f13470p = interfaceC0871r03;
        this.s = interfaceC0868p0;
        this.f13471q = interfaceC0871r04;
        this.f13472t = interfaceC0871r05;
    }
}
