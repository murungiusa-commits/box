package space.flip.flow.ui.components;

import L1.C0115y;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import androidx.compose.animation.core.C0302s0;
import androidx.compose.foundation.lazy.C0474l;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.C0901y0;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import com.google.android.gms.internal.cast.AbstractC1477u;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.C1970g;
import w2.C2243a;

/* loaded from: classes.dex */
public final /* synthetic */ class B0 implements InterfaceC1683c {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12712c = 3;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0871r0 f12713n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f12714o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f12715p;

    /* renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f12716q;
    public final /* synthetic */ Object r;

    public /* synthetic */ B0(InterfaceC0870q0 interfaceC0870q0, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0870q0 interfaceC0870q02, InterfaceC0871r0 interfaceC0871r03) {
        this.f12714o = interfaceC0870q0;
        this.f12713n = interfaceC0871r0;
        this.f12715p = interfaceC0871r02;
        this.f12716q = interfaceC0870q02;
        this.r = interfaceC0871r03;
    }

    @Override // i4.InterfaceC1683c
    public final Object invoke(Object obj) {
        switch (this.f12712c) {
            case 0:
                androidx.compose.ui.input.pointer.A a5 = (androidx.compose.ui.input.pointer.A) this.f12714o;
                InterfaceC1681a interfaceC1681a = (InterfaceC1681a) this.f12715p;
                InterfaceC1683c interfaceC1683c = (InterfaceC1683c) this.f12716q;
                InterfaceC0866o0 interfaceC0866o0 = (InterfaceC0866o0) this.r;
                this.f12713n.setValue(Boolean.TRUE);
                C0897w0 c0897w0 = (C0897w0) interfaceC0866o0;
                c0897w0.k(x2.e.l(Float.intBitsToFloat((int) (((A.b) obj).f19a >> 32)) / ((int) (((androidx.compose.ui.input.pointer.W) a5).f7136v >> 32)), 0.0f, 1.0f));
                interfaceC1681a.invoke();
                interfaceC1683c.invoke(Float.valueOf(c0897w0.j()));
                break;
            case 1:
                List list = (List) this.f12714o;
                Context context = (Context) this.f12715p;
                InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.f12716q;
                C1970g c1970g = (C1970g) this.r;
                C0474l LazyColumn = (C0474l) obj;
                kotlin.jvm.internal.k.e(LazyColumn, "$this$LazyColumn");
                LazyColumn.r(list.size(), new space.flip.flow.ui.downloads.g(new J4.e(23), list), new space.flip.flow.ui.downloads.h(space.flip.flow.ui.downloads.f.INSTANCE, list), new androidx.compose.runtime.internal.f(-632812321, new space.flip.flow.ui.downloads.i(list, context, interfaceC1823z, c1970g, this.f12713n), true));
                break;
            case 2:
                C2243a c2243a = (C2243a) this.f12714o;
                L1.H h = (L1.H) this.f12715p;
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) this.f12716q;
                InterfaceC0871r0 interfaceC0871r02 = (InterfaceC0871r0) this.r;
                androidx.compose.runtime.Q DisposableEffect = (androidx.compose.runtime.Q) obj;
                kotlin.jvm.internal.k.e(DisposableEffect, "$this$DisposableEffect");
                C0115y c0115y = null;
                if (c2243a != null) {
                    G2.r.c();
                    try {
                        w2.k kVar = (w2.k) c2243a.f15481b;
                        Parcel c02 = kVar.c0(kVar.y(), 1);
                        Bundle bundle = (Bundle) AbstractC1477u.a(c02, Bundle.CREATOR);
                        c02.recycle();
                        c0115y = C0115y.b(bundle);
                    } catch (RemoteException unused) {
                        C2243a.f15477k.b("Unable to call %s on %s.", "getMergedSelectorAsBundle", w2.m.class.getSimpleName());
                    }
                }
                if (!((Boolean) this.f12713n.getValue()).booleanValue() || !kotlin.jvm.internal.k.a((String) interfaceC0871r0.getValue(), "cast") || h == null || c0115y == null) {
                    return new C0302s0(2);
                }
                space.flip.flow.ui.player.I i5 = new space.flip.flow.ui.player.I(DisposableEffect, h, c0115y, interfaceC0871r02);
                try {
                    h.a(c0115y, i5, 4);
                    X3.o.m17constructorimpl(X3.w.f3335a);
                } catch (Throwable th) {
                    X3.o.m17constructorimpl(X3.p.a(th));
                }
                space.flip.flow.ui.player.h0.n(h, c0115y, interfaceC0871r02);
                return new androidx.compose.animation.core.M(DisposableEffect, h, i5, 11);
            default:
                InterfaceC0870q0 interfaceC0870q0 = (InterfaceC0870q0) this.f12714o;
                InterfaceC0871r0 interfaceC0871r03 = (InterfaceC0871r0) this.f12715p;
                InterfaceC0870q0 interfaceC0870q02 = (InterfaceC0870q0) this.f12716q;
                InterfaceC0871r0 interfaceC0871r04 = (InterfaceC0871r0) this.r;
                float floatValue = ((Float) obj).floatValue();
                if (((C0901y0) interfaceC0870q0).j() > 0) {
                    space.flip.flow.ui.player.h0.x(this.f12713n, interfaceC0871r03, interfaceC0870q02, (long) (floatValue * r0.j()));
                }
                interfaceC0871r04.setValue(null);
                break;
        }
        return X3.w.f3335a;
    }

    public /* synthetic */ B0(androidx.compose.ui.input.pointer.A a5, InterfaceC1681a interfaceC1681a, InterfaceC1683c interfaceC1683c, InterfaceC0871r0 interfaceC0871r0, InterfaceC0866o0 interfaceC0866o0) {
        this.f12714o = a5;
        this.f12715p = interfaceC1681a;
        this.f12716q = interfaceC1683c;
        this.f12713n = interfaceC0871r0;
        this.r = interfaceC0866o0;
    }

    public /* synthetic */ B0(List list, Context context, InterfaceC1823z interfaceC1823z, C1970g c1970g, InterfaceC0871r0 interfaceC0871r0) {
        this.f12714o = list;
        this.f12715p = context;
        this.f12716q = interfaceC1823z;
        this.r = c1970g;
        this.f12713n = interfaceC0871r0;
    }

    public /* synthetic */ B0(C2243a c2243a, L1.H h, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03) {
        this.f12714o = c2243a;
        this.f12715p = h;
        this.f12713n = interfaceC0871r0;
        this.f12716q = interfaceC0871r02;
        this.r = interfaceC0871r03;
    }
}
