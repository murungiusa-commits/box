package space.flip.flow.data;

import b4.AbstractC1371c;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class q0 {

    /* renamed from: f, reason: collision with root package name */
    public static final List f12620f = e3.b.G("All", "Movies", "Series", "Anime");

    /* renamed from: g, reason: collision with root package name */
    public static final List f12621g = e3.b.G(new w0("Any year", 0, 9999), new w0("2026", 2026, 2026), new w0("2025", 2025, 2025), new w0("2024", 2024, 2024), new w0("2023", 2023, 2023), new w0("2022", 2022, 2022), new w0("2020-21", 2020, 2021), new w0("2010s", 2010, 2019), new w0("2000s", androidx.media3.common.J.ERROR_CODE_IO_UNSPECIFIED, 2009), new w0("Older", 0, 1999));
    public static final List h = e3.b.G(0, 5, 6, 7, 8);

    /* renamed from: i, reason: collision with root package name */
    public static final List f12622i = e3.b.G("Recommended", "Newest", "Oldest", "Top rated", "A - Z");

    /* renamed from: a, reason: collision with root package name */
    public final int f12623a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12624b;

    /* renamed from: c, reason: collision with root package name */
    public final int f12625c;
    public final int d;

    /* renamed from: e, reason: collision with root package name */
    public final int f12626e;

    public /* synthetic */ q0() {
        this(0, "", 0, 0, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005c, code lost:
    
        if (r9 == r2) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(q0 q0Var, int i5, AbstractC1371c abstractC1371c) {
        p0 p0Var;
        int i6;
        String str = q0Var.f12624b;
        if (abstractC1371c instanceof p0) {
            p0Var = (p0) abstractC1371c;
            int i7 = p0Var.label;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                p0Var.label = i7 - Integer.MIN_VALUE;
                Object obj = p0Var.result;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                i6 = p0Var.label;
                if (i6 != 0) {
                    X3.p.b(obj);
                    if (str.length() > 0) {
                        f0 f0Var = f0.f12568a;
                        p0Var.I$0 = i5;
                        p0Var.label = 1;
                        obj = kotlinx.coroutines.D.h(new Y(str, i5, null), p0Var);
                    } else {
                        int i8 = q0Var.f12623a;
                        List list = i8 != 1 ? i8 != 2 ? i8 != 3 ? kotlin.collections.w.INSTANCE : AbstractC1965b.f12543c : AbstractC1965b.f12542b : AbstractC1965b.f12541a;
                        if (list.isEmpty()) {
                            f0 f0Var2 = f0.f12568a;
                            p0Var.L$0 = null;
                            p0Var.I$0 = i5;
                            p0Var.label = 2;
                            Object x5 = f0Var2.x(new c0(i5 - 1, null), p0Var);
                            if (x5 != aVar) {
                                return x5;
                            }
                        } else {
                            int i9 = i5 - 1;
                            C1985w c1985w = (C1985w) list.get(i9 % list.size());
                            f0 f0Var3 = f0.f12568a;
                            String str2 = c1985w.f12663b;
                            int size = (i9 / list.size()) + 1;
                            p0Var.L$0 = null;
                            p0Var.L$1 = null;
                            p0Var.I$0 = i5;
                            p0Var.label = 3;
                            Object s = f0Var3.s(str2, size, p0Var);
                            if (s != aVar) {
                                return s;
                            }
                        }
                    }
                    return aVar;
                }
                if (i6 != 1) {
                    if (i6 != 2) {
                        if (i6 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    }
                    X3.p.b(obj);
                    return obj;
                }
                X3.p.b(obj);
                List list2 = (List) obj;
                return new r(list2, list2.size() >= 15, null, 12, 0);
            }
        }
        p0Var = new p0(q0Var, abstractC1371c);
        Object obj2 = p0Var.result;
        kotlin.coroutines.intrinsics.a aVar2 = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        i6 = p0Var.label;
        if (i6 != 0) {
        }
        List list22 = (List) obj2;
        return new r(list22, list22.size() >= 15, null, 12, 0);
    }

    public static q0 b(q0 q0Var, int i5, String str, int i6, int i7, int i8, int i9) {
        if ((i9 & 1) != 0) {
            i5 = q0Var.f12623a;
        }
        int i10 = i5;
        if ((i9 & 2) != 0) {
            str = q0Var.f12624b;
        }
        String genre = str;
        if ((i9 & 4) != 0) {
            i6 = q0Var.f12625c;
        }
        int i11 = i6;
        if ((i9 & 8) != 0) {
            i7 = q0Var.d;
        }
        int i12 = i7;
        if ((i9 & 16) != 0) {
            i8 = q0Var.f12626e;
        }
        q0Var.getClass();
        kotlin.jvm.internal.k.e(genre, "genre");
        return new q0(i10, genre, i11, i12, i8);
    }

    public final boolean c() {
        return this.f12623a == 0 && this.f12624b.length() == 0 && this.f12625c == 0 && this.d == 0 && this.f12626e == 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x009f, code lost:
    
        if (r3 <= r0.f12666c) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean d(n0 t2) {
        boolean z5;
        kotlin.jvm.internal.k.e(t2, "t");
        List<String> genres = t2.getGenres();
        if (genres == null || !genres.isEmpty()) {
            for (String str : genres) {
                if (kotlin.text.t.P(str, "Animation") || kotlin.text.t.P(str, "Anime")) {
                    z5 = true;
                    break;
                }
            }
        }
        z5 = false;
        int i5 = this.f12623a;
        if (i5 == 1 ? t2.getType() == 1 : i5 == 2 ? t2.getType() == 2 : i5 != 3 || z5) {
            String str2 = this.f12624b;
            if (str2.length() > 0) {
                List<String> genres2 = t2.getGenres();
                if (genres2 == null || !genres2.isEmpty()) {
                    Iterator<T> it = genres2.iterator();
                    while (it.hasNext()) {
                        if (kotlin.text.t.P((String) it.next(), str2)) {
                        }
                    }
                }
            }
            int i6 = this.f12625c;
            if (i6 != 0) {
                Integer V3 = kotlin.text.t.V(t2.getYear());
                if (V3 != null) {
                    int intValue = V3.intValue();
                    w0 w0Var = (w0) f12621g.get(i6);
                    if (intValue >= w0Var.f12665b) {
                    }
                }
            }
            int i7 = this.d;
            if (i7 > 0) {
                Float N4 = kotlin.text.s.N(t2.getRating());
                if ((N4 != null ? N4.floatValue() : 0.0f) < i7) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String e() {
        String[] strArr = new String[4];
        List list = f12620f;
        int i5 = this.f12623a;
        Object obj = list.get(i5);
        if (i5 == 0) {
            obj = null;
        }
        strArr[0] = obj;
        String str = this.f12624b;
        if (str.length() <= 0) {
            str = null;
        }
        strArr[1] = str;
        List list2 = f12621g;
        int i6 = this.f12625c;
        String str2 = ((w0) list2.get(i6)).f12664a;
        if (i6 == 0) {
            str2 = null;
        }
        strArr[2] = str2;
        int i7 = this.d;
        strArr[3] = i7 > 0 ? androidx.compose.ui.semantics.J.e(i7, "+ ★") : null;
        String q02 = kotlin.collections.p.q0(kotlin.collections.o.j0(strArr), " · ", null, null, null, 62);
        return q02.length() == 0 ? "All titles" : q02;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0)) {
            return false;
        }
        q0 q0Var = (q0) obj;
        return this.f12623a == q0Var.f12623a && kotlin.jvm.internal.k.a(this.f12624b, q0Var.f12624b) && this.f12625c == q0Var.f12625c && this.d == q0Var.d && this.f12626e == q0Var.f12626e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f12626e) + D0.d.c(this.d, D0.d.c(this.f12625c, D0.d.f(this.f12624b, Integer.hashCode(this.f12623a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "TitleFilter(type=" + this.f12623a + ", genre=" + this.f12624b + ", year=" + this.f12625c + ", minRating=" + this.d + ", sort=" + this.f12626e + ")";
    }

    public q0(int i5, String str, int i6, int i7, int i8) {
        this.f12623a = i5;
        this.f12624b = str;
        this.f12625c = i6;
        this.d = i7;
        this.f12626e = i8;
    }
}
