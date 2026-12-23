package space.flip.flow.ui.search;

import X3.w;
import a4.InterfaceC0216d;
import androidx.compose.runtime.A0;
import androidx.compose.runtime.C0839b;
import androidx.compose.runtime.C0899x0;
import androidx.lifecycle.L;
import androidx.lifecycle.Q;
import i4.InterfaceC1685e;
import java.util.List;
import kotlinx.coroutines.D;
import kotlinx.coroutines.InterfaceC1823z;
import kotlinx.coroutines.x0;
import space.flip.flow.data.f0;
import space.flip.flow.ui.components.AbstractC2015x;

/* loaded from: classes.dex */
public final class m extends Q {

    /* renamed from: b, reason: collision with root package name */
    public final List f14007b = e3.b.G(new space.flip.flow.ui.search.a("All", null, 6), new space.flip.flow.ui.search.a("Movies", 1, 4), new space.flip.flow.ui.search.a("Series", 2, 4), new space.flip.flow.ui.search.a("Anime", null, 2));

    /* renamed from: c, reason: collision with root package name */
    public final A0 f14008c = C0839b.v("");
    public final A0 d;

    /* renamed from: e, reason: collision with root package name */
    public final A0 f14009e;

    /* renamed from: f, reason: collision with root package name */
    public final A0 f14010f;

    /* renamed from: g, reason: collision with root package name */
    public final A0 f14011g;
    public final A0 h;

    /* renamed from: i, reason: collision with root package name */
    public final A0 f14012i;

    /* renamed from: j, reason: collision with root package name */
    public final A0 f14013j;

    /* renamed from: k, reason: collision with root package name */
    public final C0899x0 f14014k;

    /* renamed from: l, reason: collision with root package name */
    public final A0 f14015l;

    /* renamed from: m, reason: collision with root package name */
    public int f14016m;

    /* renamed from: n, reason: collision with root package name */
    public boolean f14017n;

    /* renamed from: o, reason: collision with root package name */
    public boolean f14018o;

    /* renamed from: p, reason: collision with root package name */
    public int f14019p;

    /* renamed from: q, reason: collision with root package name */
    public boolean f14020q;
    public x0 r;
    public x0 s;

    /* renamed from: t, reason: collision with root package name */
    public x0 f14021t;

    /* renamed from: u, reason: collision with root package name */
    public String f14022u;

    public static final class a extends b4.i implements InterfaceC1685e {
        Object L$0;
        int label;

        public a(InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return m.this.new a(interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            m mVar;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            if (i5 == 0) {
                X3.p.b(obj);
                m mVar2 = m.this;
                f0 f0Var = f0.f12568a;
                this.L$0 = mVar2;
                this.label = 1;
                Object r = f0Var.r(this);
                if (r == aVar) {
                    return aVar;
                }
                obj = r;
                mVar = mVar2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                mVar = (m) this.L$0;
                X3.p.b(obj);
            }
            mVar.f14010f.setValue((List) obj);
            return w.f3335a;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(w.f3335a);
        }
    }

    public m() {
        kotlin.collections.w wVar = kotlin.collections.w.INSTANCE;
        this.d = C0839b.v(wVar);
        this.f14009e = C0839b.v(wVar);
        this.f14010f = C0839b.v(wVar);
        Boolean bool = Boolean.FALSE;
        this.f14011g = C0839b.v(bool);
        this.h = C0839b.v(bool);
        this.f14012i = C0839b.v("Find something to watch");
        this.f14013j = C0839b.v("");
        this.f14014k = new C0899x0(0);
        this.f14015l = C0839b.v(AbstractC2015x.i(9));
        this.f14016m = -1;
        this.f14019p = 1;
        this.f14022u = "";
        g(true);
        D.t(L.h(this), null, null, new a(null), 3);
    }

    public final String e() {
        return (String) this.f14008c.getValue();
    }

    public final boolean f() {
        return kotlin.text.m.x0(e()).toString().length() > 0;
    }

    public final void g(boolean z5) {
        if (this.f14018o) {
            return;
        }
        D.t(L.h(this), null, null, new n(this, z5, null), 3);
    }

    public final void h(String str) {
        this.f14008c.setValue(str);
        String obj = kotlin.text.m.x0(str).toString();
        x0 x0Var = this.r;
        if (x0Var != null) {
            x0Var.c(null);
        }
        x0 x0Var2 = this.f14021t;
        if (x0Var2 != null) {
            x0Var2.c(null);
        }
        if (obj.length() != 0) {
            this.r = D.t(L.h(this), null, null, new o(this, obj, null), 3);
            this.f14021t = D.t(L.h(this), null, null, new p(this, obj, null), 3);
            return;
        }
        x0 x0Var3 = this.s;
        if (x0Var3 != null) {
            x0Var3.c(null);
        }
        this.f14022u = "";
        kotlin.collections.w wVar = kotlin.collections.w.INSTANCE;
        this.d.setValue(wVar);
        this.f14009e.setValue(wVar);
        this.f14011g.setValue(Boolean.FALSE);
        l(false);
        m("Find something to watch");
    }

    public final void i(String word) {
        kotlin.jvm.internal.k.e(word, "word");
        this.f14008c.setValue(word);
        x0 x0Var = this.r;
        if (x0Var != null) {
            x0Var.c(null);
        }
        x0 x0Var2 = this.f14021t;
        if (x0Var2 != null) {
            x0Var2.c(null);
        }
        this.f14009e.setValue(kotlin.collections.w.INSTANCE);
        k(word);
    }

    public final void j(boolean z5) {
        x0 x0Var = this.s;
        if (x0Var != null) {
            x0Var.c(null);
        }
        this.s = D.t(L.h(this), null, null, new q(this, this.f14022u, z5, null), 3);
    }

    public final void k(String str) {
        if (str.length() == 0) {
            return;
        }
        this.f14022u = str;
        this.f14019p = 1;
        this.f14020q = false;
        l(false);
        this.d.setValue(AbstractC2015x.i(9));
        j(true);
    }

    public final void l(boolean z5) {
        this.h.setValue(Boolean.valueOf(z5));
    }

    public final void m(String str) {
        this.f14012i.setValue(str);
    }
}
