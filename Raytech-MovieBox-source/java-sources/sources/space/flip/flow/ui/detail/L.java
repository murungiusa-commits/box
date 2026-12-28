package space.flip.flow.ui.detail;

import androidx.compose.runtime.A0;
import androidx.compose.runtime.C0839b;
import androidx.lifecycle.Q;
import b4.AbstractC1371c;
import space.flip.flow.data.C1967d;
import space.flip.flow.data.C1971h;
import space.flip.flow.data.C1982t;
import space.flip.flow.data.f0;
import space.flip.flow.data.n0;

/* loaded from: classes.dex */
public final class L extends Q {

    /* renamed from: b, reason: collision with root package name */
    public final n0 f13004b;

    /* renamed from: c, reason: collision with root package name */
    public final A0 f13005c;
    public final A0 d;

    /* renamed from: e, reason: collision with root package name */
    public final A0 f13006e;

    /* renamed from: f, reason: collision with root package name */
    public final A0 f13007f;

    public L(n0 title) {
        kotlin.jvm.internal.k.e(title, "title");
        this.f13004b = title;
        this.f13005c = C0839b.v(null);
        this.d = C0839b.v(kotlin.collections.w.INSTANCE);
        this.f13006e = C0839b.v(Boolean.TRUE);
        this.f13007f = C0839b.v(Boolean.FALSE);
        kotlinx.coroutines.D.t(androidx.lifecycle.L.h(this), null, null, new J(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0063 A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:11:0x003d, B:12:0x00a1, B:19:0x004c, B:21:0x0056, B:27:0x0086, B:30:0x0063, B:32:0x006d, B:33:0x0071, B:34:0x005d), top: B:7:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(int i5, int i6, C1971h c1971h, AbstractC1371c abstractC1371c) {
        K k5;
        int i7;
        n0 n0Var;
        try {
            if (abstractC1371c instanceof K) {
                k5 = (K) abstractC1371c;
                int i8 = k5.label;
                if ((i8 & Integer.MIN_VALUE) != 0) {
                    k5.label = i8 - Integer.MIN_VALUE;
                    Object obj = k5.result;
                    kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                    i7 = k5.label;
                    if (i7 != 0) {
                        X3.p.b(obj);
                        C1967d c1967d = (C1967d) this.f13005c.getValue();
                        if (c1967d != null) {
                            n0Var = c1967d.f12549a;
                            if (n0Var == null) {
                            }
                            n0 n0Var2 = n0Var;
                            if (c1971h == null) {
                                String str = c1971h.f12585b;
                                String str2 = c1971h.f12586c;
                                if (str2.length() == 0) {
                                    str2 = n0Var2.getDetailPath();
                                }
                                n0Var2 = n0.copy$default(n0Var2, str, 0, null, null, null, null, null, str2, null, null, 894, null);
                            }
                            f0 f0Var = f0.f12568a;
                            k5.L$0 = null;
                            k5.L$1 = null;
                            k5.L$2 = null;
                            k5.L$3 = null;
                            k5.I$0 = i5;
                            k5.I$1 = i6;
                            k5.I$2 = 0;
                            k5.label = 1;
                            obj = f0Var.q(n0Var2, i5, i6, k5);
                            if (obj == aVar) {
                                return aVar;
                            }
                        }
                        n0Var = this.f13004b;
                        n0 n0Var22 = n0Var;
                        if (c1971h == null) {
                        }
                        f0 f0Var2 = f0.f12568a;
                        k5.L$0 = null;
                        k5.L$1 = null;
                        k5.L$2 = null;
                        k5.L$3 = null;
                        k5.I$0 = i5;
                        k5.I$1 = i6;
                        k5.I$2 = 0;
                        k5.label = 1;
                        obj = f0Var2.q(n0Var22, i5, i6, k5);
                        if (obj == aVar) {
                        }
                    } else {
                        if (i7 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        X3.p.b(obj);
                    }
                    return X3.o.m17constructorimpl((C1982t) obj);
                }
            }
            if (i7 != 0) {
            }
            return X3.o.m17constructorimpl((C1982t) obj);
        } catch (Throwable th) {
            return X3.o.m17constructorimpl(X3.p.a(th));
        }
        k5 = new K(this, abstractC1371c);
        Object obj2 = k5.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i7 = k5.label;
    }
}
