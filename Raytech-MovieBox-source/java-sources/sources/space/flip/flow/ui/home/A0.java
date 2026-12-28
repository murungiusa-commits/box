package space.flip.flow.ui.home;

import androidx.compose.runtime.C0839b;
import b4.AbstractC1371c;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import space.flip.flow.data.AbstractC1966c;
import space.flip.flow.ui.components.AbstractC2015x;

/* loaded from: classes.dex */
public final class A0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f13203a;

    /* renamed from: b, reason: collision with root package name */
    public final InterfaceC1685e f13204b;

    /* renamed from: c, reason: collision with root package name */
    public final androidx.compose.runtime.A0 f13205c;
    public String d;

    /* renamed from: e, reason: collision with root package name */
    public List f13206e;

    /* renamed from: f, reason: collision with root package name */
    public final androidx.compose.runtime.A0 f13207f;

    /* renamed from: g, reason: collision with root package name */
    public final androidx.compose.runtime.A0 f13208g;
    public Comparator h;

    /* renamed from: i, reason: collision with root package name */
    public final androidx.compose.runtime.A0 f13209i;

    /* renamed from: j, reason: collision with root package name */
    public final androidx.compose.runtime.A0 f13210j;

    /* renamed from: k, reason: collision with root package name */
    public final androidx.compose.runtime.A0 f13211k;

    /* renamed from: l, reason: collision with root package name */
    public int f13212l;

    /* renamed from: m, reason: collision with root package name */
    public int f13213m;

    /* renamed from: n, reason: collision with root package name */
    public int f13214n;

    /* renamed from: o, reason: collision with root package name */
    public int f13215o;

    public A0(String key, String title, InterfaceC1685e interfaceC1685e, int i5, List list) {
        kotlin.jvm.internal.k.e(key, "key");
        kotlin.jvm.internal.k.e(title, "title");
        this.f13203a = key;
        this.f13204b = interfaceC1685e;
        this.f13205c = C0839b.v(title);
        this.d = "";
        this.f13206e = kotlin.collections.w.INSTANCE;
        this.f13207f = C0839b.v(list == null ? AbstractC2015x.i(6) : list);
        this.f13208g = C0839b.v(new J4.e(26));
        Boolean bool = Boolean.FALSE;
        this.f13209i = C0839b.v(bool);
        this.f13210j = C0839b.v(bool);
        this.f13211k = C0839b.v(Boolean.valueOf(interfaceC1685e == null));
        this.f13212l = i5 - 1;
    }

    public final boolean a() {
        return (this.f13204b == null || b() || e() || this.f13213m >= 40) ? false : true;
    }

    public final boolean b() {
        return ((Boolean) this.f13211k.getValue()).booleanValue();
    }

    public final boolean c() {
        return ((Boolean) this.f13210j.getValue()).booleanValue();
    }

    public final List d() {
        List f5 = f();
        ArrayList arrayList = new ArrayList();
        for (Object obj : f5) {
            space.flip.flow.data.n0 n0Var = (space.flip.flow.data.n0) obj;
            if (!AbstractC2015x.h(n0Var)) {
                if (((Boolean) ((InterfaceC1683c) this.f13208g.getValue()).invoke(n0Var)).booleanValue()) {
                    int i5 = AbstractC1966c.f12548a;
                }
            }
            arrayList.add(obj);
        }
        Comparator comparator = this.h;
        return (comparator == null || !g()) ? arrayList : kotlin.collections.p.A0(comparator, arrayList);
    }

    public final boolean e() {
        return ((Boolean) this.f13209i.getValue()).booleanValue();
    }

    public final List f() {
        return (List) this.f13207f.getValue();
    }

    public final boolean g() {
        List f5 = f();
        if (f5 != null && f5.isEmpty()) {
            return true;
        }
        Iterator it = f5.iterator();
        while (it.hasNext()) {
            if (AbstractC2015x.h((space.flip.flow.data.n0) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final String h() {
        return (String) this.f13205c.getValue();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(22:0|1|(2:3|(18:5|6|7|(1:(2:10|11)(2:45|46))(3:47|(3:53|54|(1:56)(1:57))|39)|12|(1:14)(1:44)|15|(3:17|(3:19|20|21)(1:23)|22)|24|25|(1:27)(1:43)|28|(1:30)|31|(1:42)|37|38|39))|62|6|7|(0)(0)|12|(0)(0)|15|(0)|24|25|(0)(0)|28|(0)|31|(1:33)|42|37|38|39) */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0035, code lost:
    
        r15 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f3, code lost:
    
        r4.setValue(java.lang.Boolean.TRUE);
        r15.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ff, code lost:
    
        if (g() == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0101, code lost:
    
        r14 = kotlin.collections.w.INSTANCE;
        kotlin.jvm.internal.k.e(r14, "<set-?>");
        r3.setValue(r14);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0087 A[Catch: Exception -> 0x0035, TryCatch #0 {Exception -> 0x0035, blocks: (B:11:0x0031, B:12:0x0078, B:14:0x0087, B:15:0x008e, B:17:0x00a6, B:20:0x00b9, B:25:0x00bd, B:27:0x00c7, B:28:0x00cc, B:30:0x00d6, B:31:0x00da, B:35:0x00e3, B:37:0x00ef, B:42:0x00e8, B:44:0x008c, B:54:0x0061), top: B:7:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a6 A[Catch: Exception -> 0x0035, TryCatch #0 {Exception -> 0x0035, blocks: (B:11:0x0031, B:12:0x0078, B:14:0x0087, B:15:0x008e, B:17:0x00a6, B:20:0x00b9, B:25:0x00bd, B:27:0x00c7, B:28:0x00cc, B:30:0x00d6, B:31:0x00da, B:35:0x00e3, B:37:0x00ef, B:42:0x00e8, B:44:0x008c, B:54:0x0061), top: B:7:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c7 A[Catch: Exception -> 0x0035, TryCatch #0 {Exception -> 0x0035, blocks: (B:11:0x0031, B:12:0x0078, B:14:0x0087, B:15:0x008e, B:17:0x00a6, B:20:0x00b9, B:25:0x00bd, B:27:0x00c7, B:28:0x00cc, B:30:0x00d6, B:31:0x00da, B:35:0x00e3, B:37:0x00ef, B:42:0x00e8, B:44:0x008c, B:54:0x0061), top: B:7:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d6 A[Catch: Exception -> 0x0035, TryCatch #0 {Exception -> 0x0035, blocks: (B:11:0x0031, B:12:0x0078, B:14:0x0087, B:15:0x008e, B:17:0x00a6, B:20:0x00b9, B:25:0x00bd, B:27:0x00c7, B:28:0x00cc, B:30:0x00d6, B:31:0x00da, B:35:0x00e3, B:37:0x00ef, B:42:0x00e8, B:44:0x008c, B:54:0x0061), top: B:7:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008c A[Catch: Exception -> 0x0035, TryCatch #0 {Exception -> 0x0035, blocks: (B:11:0x0031, B:12:0x0078, B:14:0x0087, B:15:0x008e, B:17:0x00a6, B:20:0x00b9, B:25:0x00bd, B:27:0x00c7, B:28:0x00cc, B:30:0x00d6, B:31:0x00da, B:35:0x00e3, B:37:0x00ef, B:42:0x00e8, B:44:0x008c, B:54:0x0061), top: B:7:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(AbstractC1371c abstractC1371c) {
        z0 z0Var;
        int i5;
        int i6;
        space.flip.flow.data.r rVar;
        int size;
        int i7;
        if (abstractC1371c instanceof z0) {
            z0Var = (z0) abstractC1371c;
            int i8 = z0Var.label;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                z0Var.label = i8 - Integer.MIN_VALUE;
                Object obj = z0Var.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i5 = z0Var.label;
                androidx.compose.runtime.A0 a02 = this.f13207f;
                androidx.compose.runtime.A0 a03 = this.f13210j;
                androidx.compose.runtime.A0 a04 = this.f13209i;
                X3.w wVar = X3.w.f3335a;
                if (i5 != 0) {
                    X3.p.b(obj);
                    InterfaceC1685e interfaceC1685e = this.f13204b;
                    if (interfaceC1685e != null && !e() && !b()) {
                        a04.setValue(Boolean.TRUE);
                        a03.setValue(Boolean.FALSE);
                        int i9 = this.f13212l + 1;
                        Integer num = new Integer(i9);
                        z0Var.L$0 = null;
                        z0Var.I$0 = i9;
                        z0Var.label = 1;
                        obj = interfaceC1685e.invoke(num, z0Var);
                        if (obj == aVar) {
                            return aVar;
                        }
                        i6 = i9;
                    }
                    return wVar;
                }
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i6 = z0Var.I$0;
                X3.p.b(obj);
                rVar = (space.flip.flow.data.r) obj;
                this.f13212l = i6;
                this.f13213m++;
                List f5 = !g() ? f() : kotlin.collections.w.INSTANCE;
                ArrayList x02 = kotlin.collections.p.x0(f5, rVar.f12627a);
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                size = x02.size();
                i7 = 0;
                while (i7 < size) {
                    Object obj2 = x02.get(i7);
                    i7++;
                    if (hashSet.add(((space.flip.flow.data.n0) obj2).getId())) {
                        arrayList.add(obj2);
                    }
                }
                this.f13214n = arrayList.size() != f5.size() ? this.f13214n + 1 : 0;
                int i10 = rVar.f12627a.isEmpty() ? this.f13215o + 1 : 0;
                this.f13215o = i10;
                if (rVar.f12628b || i10 >= 2 || this.f13214n >= 3) {
                    this.f13211k.setValue(Boolean.TRUE);
                }
                a02.setValue(arrayList);
                a04.setValue(Boolean.FALSE);
                return wVar;
            }
        }
        z0Var = new z0(this, abstractC1371c);
        Object obj3 = z0Var.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i5 = z0Var.label;
        androidx.compose.runtime.A0 a022 = this.f13207f;
        androidx.compose.runtime.A0 a032 = this.f13210j;
        androidx.compose.runtime.A0 a042 = this.f13209i;
        X3.w wVar2 = X3.w.f3335a;
        if (i5 != 0) {
        }
        rVar = (space.flip.flow.data.r) obj3;
        this.f13212l = i6;
        this.f13213m++;
        if (!g()) {
        }
        ArrayList x022 = kotlin.collections.p.x0(f5, rVar.f12627a);
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        size = x022.size();
        i7 = 0;
        while (i7 < size) {
        }
        this.f13214n = arrayList2.size() != f5.size() ? this.f13214n + 1 : 0;
        if (rVar.f12627a.isEmpty()) {
        }
        this.f13215o = i10;
        if (rVar.f12628b) {
        }
        this.f13211k.setValue(Boolean.TRUE);
        a022.setValue(arrayList2);
        a042.setValue(Boolean.FALSE);
        return wVar2;
    }

    public /* synthetic */ A0(String str, String str2, InterfaceC1685e interfaceC1685e, int i5, List list, int i6) {
        this(str, str2, (i6 & 4) != 0 ? null : interfaceC1685e, (i6 & 8) != 0 ? 0 : i5, (i6 & 16) != 0 ? null : list);
    }
}
