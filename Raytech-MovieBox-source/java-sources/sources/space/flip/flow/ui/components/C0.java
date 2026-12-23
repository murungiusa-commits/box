package space.flip.flow.ui.components;

import android.content.Context;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.ui.focus.InterfaceC0913j;
import i4.InterfaceC1681a;
import i4.InterfaceC1683c;
import java.util.ArrayList;
import java.util.List;
import n2.C1861c;
import space.flip.flow.cloud.DownloadService;
import space.flip.flow.data.C1968e;
import space.flip.flow.data.C1969f;
import space.flip.flow.data.C1970g;
import space.flip.flow.data.C1978o;
import space.flip.flow.ui.library.AbstractC2072p;
import space.flip.flow.ui.library.EnumC2058b;

/* loaded from: classes.dex */
public final /* synthetic */ class C0 implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12722c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f12723n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f12724o;

    /* renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f12725p;

    public /* synthetic */ C0(InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03) {
        this.f12722c = 4;
        this.f12723n = interfaceC0871r0;
        this.f12724o = interfaceC0871r02;
        this.f12725p = interfaceC0871r03;
    }

    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        int i5 = this.f12722c;
        X3.w wVar = X3.w.f3335a;
        Object obj = this.f12725p;
        Object obj2 = this.f12723n;
        Object obj3 = this.f12724o;
        switch (i5) {
            case 0:
                ((InterfaceC0871r0) obj2).setValue(Boolean.FALSE);
                ((InterfaceC1683c) obj3).invoke(Float.valueOf(((C0897w0) ((InterfaceC0866o0) obj)).j()));
                return wVar;
            case 1:
                C1970g c1970g = (C1970g) obj3;
                InterfaceC0871r0 interfaceC0871r0 = (InterfaceC0871r0) obj2;
                C1968e c1968e = ((C1969f) obj).f12562a;
                c1970g.getClass();
                String str = c1968e.f12555a;
                try {
                    w4.i iVar = DownloadService.f12477q;
                    Context applicationContext = c1970g.f12579a.getApplicationContext();
                    kotlin.jvm.internal.k.d(applicationContext, "<get-app>(...)");
                    C1861c.n(applicationContext, str);
                    X3.o.m17constructorimpl(wVar);
                } catch (Throwable th) {
                    X3.o.m17constructorimpl(X3.p.a(th));
                }
                c1970g.b(c1968e);
                c1970g.a(str);
                List y02 = kotlin.collections.p.y0(c1970g.e());
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : y02) {
                    if (!kotlin.jvm.internal.k.a(((C1968e) obj4).f12555a, str)) {
                        arrayList.add(obj4);
                    }
                }
                c1970g.f(arrayList);
                interfaceC0871r0.setValue(null);
                return wVar;
            case 2:
                InterfaceC0913j interfaceC0913j = (InterfaceC0913j) obj3;
                InterfaceC0871r0 interfaceC0871r02 = (InterfaceC0871r0) obj2;
                InterfaceC0871r0 interfaceC0871r03 = (InterfaceC0871r0) obj;
                if (((Boolean) interfaceC0871r02.getValue()).booleanValue()) {
                    interfaceC0871r02.setValue(Boolean.FALSE);
                    interfaceC0871r03.setValue("");
                    InterfaceC0913j.a(interfaceC0913j);
                } else {
                    interfaceC0871r02.setValue(Boolean.TRUE);
                }
                return wVar;
            case 3:
                String str2 = (String) obj3;
                InterfaceC0871r0 interfaceC0871r04 = (InterfaceC0871r0) obj2;
                int i6 = AbstractC2072p.f13428a[((EnumC2058b) obj).ordinal()];
                if (i6 == 1) {
                    Context context = C1978o.f12608a;
                    androidx.compose.runtime.snapshots.y yVar = C1978o.f12611e;
                    kotlin.collections.u.f0(new coil.compose.B(str2, 1), yVar);
                    C1978o.b("cont", yVar);
                } else if (i6 == 2) {
                    Context context2 = C1978o.f12608a;
                    androidx.compose.runtime.snapshots.y yVar2 = C1978o.f12609b;
                    kotlin.collections.u.f0(new coil.compose.B(str2, 4), yVar2);
                    C1978o.b("fav", yVar2);
                } else if (i6 == 3) {
                    Context context3 = C1978o.f12608a;
                    androidx.compose.runtime.snapshots.y yVar3 = C1978o.f12610c;
                    kotlin.collections.u.f0(new coil.compose.B(str2, 3), yVar3);
                    C1978o.b("wish", yVar3);
                } else if (i6 == 4) {
                    Context context4 = C1978o.f12608a;
                    androidx.compose.runtime.snapshots.y yVar4 = C1978o.d;
                    kotlin.collections.u.f0(new coil.compose.B(str2, 2), yVar4);
                    C1978o.b("hist", yVar4);
                } else if (i6 != 5) {
                    throw new X3.j();
                }
                interfaceC0871r04.setValue(null);
                return wVar;
            case R3.z.ERROR_TOO_MANY_MESSAGES /* 4 */:
                Boolean bool = Boolean.TRUE;
                ((InterfaceC0871r0) obj2).setValue(bool);
                ((InterfaceC0871r0) obj3).setValue(Boolean.FALSE);
                ((InterfaceC0871r0) obj).setValue(bool);
                return wVar;
            default:
                ((space.flip.flow.ui.search.m) obj3).i((String) obj2);
                InterfaceC0913j.a((InterfaceC0913j) obj);
                return wVar;
        }
    }

    public /* synthetic */ C0(Object obj, int i5, Object obj2, Object obj3) {
        this.f12722c = i5;
        this.f12724o = obj;
        this.f12723n = obj2;
        this.f12725p = obj3;
    }

    public /* synthetic */ C0(Object obj, Object obj2, InterfaceC0871r0 interfaceC0871r0, int i5) {
        this.f12722c = i5;
        this.f12724o = obj;
        this.f12725p = obj2;
        this.f12723n = interfaceC0871r0;
    }
}
