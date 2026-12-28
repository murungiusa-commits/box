package space.flip.flow.ui.home;

import androidx.compose.runtime.C0899x0;
import i4.InterfaceC1681a;
import java.util.List;
import java.util.ListIterator;

/* renamed from: space.flip.flow.ui.home.x, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2054x implements InterfaceC1681a {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f13313c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f13314n;

    /* renamed from: o, reason: collision with root package name */
    public final /* synthetic */ androidx.lifecycle.Q f13315o;

    public /* synthetic */ C2054x(androidx.lifecycle.Q q5, int i5, int i6) {
        this.f13313c = i6;
        this.f13315o = q5;
        this.f13314n = i5;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object, java.util.List] */
    @Override // i4.InterfaceC1681a
    public final Object invoke() {
        switch (this.f13313c) {
            case 0:
                Z z5 = (Z) this.f13315o;
                List list = z5.f13219b;
                C0899x0 c0899x0 = z5.f13220c;
                int j5 = c0899x0.j();
                int i5 = this.f13314n;
                if (i5 != j5) {
                    c0899x0.k(i5);
                    z5.f();
                    Integer num = ((C2031a) list.get(i5)).f13234b;
                    if ((num != null && num.intValue() == 2) || ((C2031a) list.get(i5)).f13235c) {
                        z5.m(z5.f13227l.size() - z5.f13228m);
                    } else if (z5.f13228m < z5.f13227l.size()) {
                        androidx.compose.runtime.snapshots.y yVar = z5.h;
                        int i6 = 0;
                        if (yVar == null || !yVar.isEmpty()) {
                            ListIterator listIterator = yVar.listIterator();
                            while (true) {
                                Y3.d dVar = (Y3.d) listIterator;
                                if (dVar.hasNext()) {
                                    if (!((A0) dVar.next()).d().isEmpty() && (i6 = i6 + 1) < 0) {
                                        throw new ArithmeticException("Count overflow has happened.");
                                    }
                                }
                            }
                        }
                        if (i6 < 4) {
                            z5.m(2);
                        }
                    }
                }
                return X3.w.f3335a;
            default:
                ((space.flip.flow.ui.search.m) this.f13315o).f14014k.k(this.f13314n);
                return X3.w.f3335a;
        }
    }
}
