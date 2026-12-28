package space.flip.flow.ui.player;

import K0.AbstractC0091b;
import X0.C0177n;
import X0.C0178o;
import a1.C0196e;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.activity.C0227f;
import androidx.lifecycle.EnumC1291p;
import androidx.lifecycle.EnumC1292q;
import androidx.media3.exoplayer.C1331h;
import androidx.media3.exoplayer.C1335l;
import androidx.media3.exoplayer.C1344v;
import androidx.media3.exoplayer.C1348z;
import androidx.media3.exoplayer.InterfaceC1336m;
import i0.C1661o;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.C1762d;
import n2.C1861c;
import space.flip.flow.ui.player.PlayerActivity;
import v0.AbstractComponentCallbacksC2208t;
import v0.C2172I;
import v0.C2210v;
import v0.C2212x;

/* loaded from: classes.dex */
public class PlayerActivity extends androidx.activity.o implements Y.a {

    /* renamed from: L, reason: collision with root package name */
    public static final /* synthetic */ int f13668L = 0;

    /* renamed from: H, reason: collision with root package name */
    public boolean f13671H;

    /* renamed from: I, reason: collision with root package name */
    public boolean f13672I;

    /* renamed from: K, reason: collision with root package name */
    public final ArrayList f13674K;

    /* renamed from: F, reason: collision with root package name */
    public final C1661o f13669F = new C1661o(new C2210v(this), 20);

    /* renamed from: G, reason: collision with root package name */
    public final androidx.lifecycle.y f13670G = new androidx.lifecycle.y(this);

    /* renamed from: J, reason: collision with root package name */
    public boolean f13673J = true;

    public PlayerActivity() {
        ((Q1.e) this.f3838p.f220o).c("android:support:lifecycle", new A0.a(this, 3));
        final int i5 = 0;
        i(new h0.a(this) { // from class: v0.u

            /* renamed from: b, reason: collision with root package name */
            public final /* synthetic */ PlayerActivity f15028b;

            {
                this.f15028b = this;
            }

            @Override // h0.a
            public final void accept(Object obj) {
                switch (i5) {
                    case 0:
                        this.f15028b.f13669F.w();
                        break;
                    default:
                        this.f15028b.f13669F.w();
                        break;
                }
            }
        });
        final int i6 = 1;
        this.f3843w.add(new h0.a(this) { // from class: v0.u

            /* renamed from: b, reason: collision with root package name */
            public final /* synthetic */ PlayerActivity f15028b;

            {
                this.f15028b = this;
            }

            @Override // h0.a
            public final void accept(Object obj) {
                switch (i6) {
                    case 0:
                        this.f15028b.f13669F.w();
                        break;
                    default:
                        this.f15028b.f13669F.w();
                        break;
                }
            }
        });
        C0227f c0227f = new C0227f(this, 1);
        com.google.android.gms.internal.cast.D d = this.f3836n;
        d.getClass();
        androidx.activity.o oVar = (androidx.activity.o) d.f9810o;
        if (oVar != null) {
            c0227f.a(oVar);
        }
        ((CopyOnWriteArraySet) d.f9809n).add(c0227f);
        this.f13674K = new ArrayList();
    }

    public static boolean n(C2172I c2172i, EnumC1292q enumC1292q) {
        boolean z5 = false;
        for (AbstractComponentCallbacksC2208t abstractComponentCallbacksC2208t : c2172i.f14849c.A()) {
            if (abstractComponentCallbacksC2208t != null) {
                C2210v c2210v = abstractComponentCallbacksC2208t.f14991G;
                if ((c2210v == null ? null : c2210v.f15033y) != null) {
                    z5 |= n(abstractComponentCallbacksC2208t.i(), enumC1292q);
                }
                if (abstractComponentCallbacksC2208t.f15010Z.f8538c.isAtLeast(EnumC1292q.STARTED)) {
                    abstractComponentCallbacksC2208t.f15010Z.h(enumC1292q);
                    z5 = true;
                }
            }
        }
        return z5;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r1.equals("--list-dumpables") == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 33) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0035, code lost:
    
        if (r1.equals("--dump-dumpable") == false) goto L31;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (strArr != null && strArr.length != 0) {
            String str2 = strArr[0];
            switch (str2.hashCode()) {
                case -645125871:
                    if (str2.equals("--translation") && Build.VERSION.SDK_INT >= 31) {
                        return;
                    }
                    break;
                case 100470631:
                    break;
                case 472614934:
                    break;
                case 1159329357:
                    if (str2.equals("--contentcapture")) {
                        return;
                    }
                    break;
                case 1455016274:
                    if (str2.equals("--autofill")) {
                        return;
                    }
                    break;
            }
        }
        printWriter.print(str);
        printWriter.print("Local FragmentActivity ");
        printWriter.print(Integer.toHexString(System.identityHashCode(this)));
        printWriter.println(" State:");
        String str3 = str + "  ";
        printWriter.print(str3);
        printWriter.print("mCreated=");
        printWriter.print(this.f13671H);
        printWriter.print(" mResumed=");
        printWriter.print(this.f13672I);
        printWriter.print(" mStopped=");
        printWriter.print(this.f13673J);
        if (getApplication() != null) {
            androidx.lifecycle.W store = f();
            kotlin.jvm.internal.k.e(store, "store");
            B0.a defaultCreationExtras = B0.a.f255b;
            kotlin.jvm.internal.k.e(defaultCreationExtras, "defaultCreationExtras");
            R3.A a5 = new R3.A(store, E0.b.f613c, defaultCreationExtras);
            C1762d a6 = kotlin.jvm.internal.C.a(E0.b.class);
            String l5 = D4.d.l(a6);
            if (l5 == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            androidx.collection.h0 h0Var = ((E0.b) a5.C(a6, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(l5))).f614b;
            if (h0Var.f4123o > 0) {
                printWriter.print(str3);
                printWriter.println("Loaders:");
                if (h0Var.f4123o > 0) {
                    if (h0Var.e(0) != null) {
                        throw new ClassCastException();
                    }
                    printWriter.print(str3);
                    printWriter.print("  #");
                    printWriter.print(h0Var.f4121c[0]);
                    printWriter.print(": ");
                    throw null;
                }
            }
        }
        ((C2210v) this.f13669F.f10785n).f15032x.w(str, fileDescriptor, printWriter, strArr);
    }

    public final C1348z m() {
        a3.p pVar = new a3.p(this);
        pVar.f3698b = true;
        C1335l c1335l = new C1335l(this, pVar);
        C2086e c2086e = C2086e.f13735a;
        N0.g bVar = new space.flip.flow.cloud.b(this, 2);
        O0.t a5 = c2086e.a(this);
        if (a5 != null) {
            E2.l lVar = new E2.l();
            lVar.f664o = new N0.q();
            lVar.f663n = a5;
            lVar.f666q = bVar;
            lVar.f665p = new C1344v(21);
            lVar.f662c = 2;
            bVar = new R0.c(lVar, 14, bVar);
        }
        C0178o c0178o = new C0178o(bVar, new d1.k());
        AbstractC0091b.i(!c1335l.f9069q);
        c1335l.d = new C0177n(c0178o, 2);
        C1331h.a(1500, 0, "bufferForPlaybackMs", "0");
        C1331h.a(3000, 0, "bufferForPlaybackAfterRebufferMs", "0");
        C1331h.a(30000, 1500, "minBufferMs", "bufferForPlaybackMs");
        C1331h.a(30000, 3000, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        C1331h.a(90000, 30000, "maxBufferMs", "minBufferMs");
        C1331h c1331h = new C1331h(new C0196e(), 30000, 90000, 1500, 3000);
        AbstractC0091b.i(!c1335l.f9069q);
        c1335l.f9059f = new C0177n(c1331h, 1);
        AbstractC0091b.i(!c1335l.f9069q);
        AbstractC0091b.i(!c1335l.f9069q);
        AbstractC0091b.i(!c1335l.f9069q);
        c1335l.f9069q = true;
        C1348z c1348z = new C1348z(c1335l);
        c1348z.Q();
        Z0.i c5 = ((Z0.p) c1348z.h).c();
        c5.getClass();
        Z0.h hVar = new Z0.h(c5);
        hVar.c(true);
        c1348z.J(new Z0.i(hVar));
        C2088g c2088g = new C2088g(this);
        R0.h hVar2 = c1348z.r;
        hVar2.getClass();
        hVar2.r.a(c2088g);
        this.f13674K.add(c1348z);
        return c1348z;
    }

    public final void o(Bundle bundle) {
        super.onCreate(bundle);
        this.f13670G.f(EnumC1291p.ON_CREATE);
        C2172I c2172i = ((C2210v) this.f13669F.f10785n).f15032x;
        c2172i.f14838H = false;
        c2172i.f14839I = false;
        c2172i.f14845O.f14879g = false;
        c2172i.u(1);
    }

    @Override // androidx.activity.o, android.app.Activity
    public final void onActivityResult(int i5, int i6, Intent intent) {
        this.f13669F.w();
        super.onActivityResult(i5, i6, intent);
    }

    @Override // androidx.activity.o, android.app.Activity
    public final void onCreate(Bundle bundle) {
        o(bundle);
        D4.d.z(getWindow(), false);
        getWindow().addFlags(128);
        Window window = getWindow();
        C1661o c1661o = new C1661o(getWindow().getDecorView());
        int i5 = Build.VERSION.SDK_INT;
        F.c e0Var = i5 >= 35 ? new i0.e0(window, c1661o) : i5 >= 30 ? new i0.d0(window, c1661o) : new i0.c0(window, c1661o);
        e0Var.E();
        e0Var.v();
        if (getIntent().getBooleanExtra("portrait", false)) {
            setRequestedOrientation(1);
        }
        String stringExtra = getIntent().getStringExtra("title");
        if (stringExtra == null) {
            stringExtra = "";
        }
        String str = stringExtra;
        ArrayList l5 = C1861c.l(getIntent().getStringExtra("streams"));
        ArrayList l6 = C1861c.l(getIntent().getStringExtra("subs"));
        if (l5.isEmpty()) {
            finish();
            return;
        }
        space.flip.flow.cloud.a.f12482a.a("player open: " + kotlin.text.m.w0(40, str) + " se=" + getIntent().getIntExtra("se", 0) + " ep=" + getIntent().getIntExtra("ep", 0) + " streams=" + l5.size() + " subs=" + l6.size());
        androidx.activity.compose.i.a(this, new androidx.compose.runtime.internal.f(1181905492, new C2087f(this, m(), str, l5, l6, 0), true));
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        C2212x c2212x = (C2212x) ((C2210v) this.f13669F.f10785n).f15032x.f14851f.onCreateView(view, str, context, attributeSet);
        return c2212x == null ? super.onCreateView(view, str, context, attributeSet) : c2212x;
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        ArrayList arrayList = this.f13674K;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            try {
                ((C1348z) ((InterfaceC1336m) obj)).E();
                X3.o.m17constructorimpl(X3.w.f3335a);
            } catch (Throwable th) {
                X3.o.m17constructorimpl(X3.p.a(th));
            }
        }
        arrayList.clear();
        p();
    }

    @Override // androidx.activity.o, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i5, MenuItem menuItem) {
        if (super.onMenuItemSelected(i5, menuItem)) {
            return true;
        }
        if (i5 == 6) {
            return ((C2210v) this.f13669F.f10785n).f15032x.j();
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.f13672I = false;
        ((C2210v) this.f13669F.f10785n).f15032x.u(5);
        this.f13670G.f(EnumC1291p.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        this.f13670G.f(EnumC1291p.ON_RESUME);
        C2172I c2172i = ((C2210v) this.f13669F.f10785n).f15032x;
        c2172i.f14838H = false;
        c2172i.f14839I = false;
        c2172i.f14845O.f14879g = false;
        c2172i.u(7);
    }

    @Override // androidx.activity.o, android.app.Activity
    public final void onRequestPermissionsResult(int i5, String[] strArr, int[] iArr) {
        this.f13669F.w();
        super.onRequestPermissionsResult(i5, strArr, iArr);
    }

    @Override // android.app.Activity
    public final void onResume() {
        C1661o c1661o = this.f13669F;
        c1661o.w();
        super.onResume();
        this.f13672I = true;
        ((C2210v) c1661o.f10785n).f15032x.A(true);
    }

    @Override // android.app.Activity
    public final void onStart() {
        C1661o c1661o = this.f13669F;
        c1661o.w();
        C2210v c2210v = (C2210v) c1661o.f10785n;
        super.onStart();
        this.f13673J = false;
        if (!this.f13671H) {
            this.f13671H = true;
            C2172I c2172i = c2210v.f15032x;
            c2172i.f14838H = false;
            c2172i.f14839I = false;
            c2172i.f14845O.f14879g = false;
            c2172i.u(4);
        }
        c2210v.f15032x.A(true);
        this.f13670G.f(EnumC1291p.ON_START);
        C2172I c2172i2 = c2210v.f15032x;
        c2172i2.f14838H = false;
        c2172i2.f14839I = false;
        c2172i2.f14845O.f14879g = false;
        c2172i2.u(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.f13669F.w();
    }

    @Override // android.app.Activity
    public final void onStop() {
        ArrayList arrayList = this.f13674K;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            try {
                P1.m mVar = (P1.m) ((InterfaceC1336m) obj);
                mVar.getClass();
                ((C1348z) mVar).I(false);
                X3.o.m17constructorimpl(X3.w.f3335a);
            } catch (Throwable th) {
                X3.o.m17constructorimpl(X3.p.a(th));
            }
        }
        q();
    }

    public final void p() {
        super.onDestroy();
        ((C2210v) this.f13669F.f10785n).f15032x.l();
        this.f13670G.f(EnumC1291p.ON_DESTROY);
    }

    public final void q() {
        C1661o c1661o;
        super.onStop();
        this.f13673J = true;
        do {
            c1661o = this.f13669F;
        } while (n(((C2210v) c1661o.f10785n).f15032x, EnumC1292q.CREATED));
        C2172I c2172i = ((C2210v) c1661o.f10785n).f15032x;
        c2172i.f14839I = true;
        c2172i.f14845O.f14879g = true;
        c2172i.u(4);
        this.f13670G.f(EnumC1291p.ON_STOP);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        C2212x c2212x = (C2212x) ((C2210v) this.f13669F.f10785n).f15032x.f14851f.onCreateView(null, str, context, attributeSet);
        return c2212x == null ? super.onCreateView(str, context, attributeSet) : c2212x;
    }
}
