package space.flip.flow.ui.home;

import i4.InterfaceC1681a;
import java.util.ArrayList;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final /* synthetic */ class Y extends kotlin.jvm.internal.i implements InterfaceC1681a {
    public Y(Object obj) {
        super(0, obj, Z.class, "retryStalled", "retryStalled()V", 0);
    }

    @Override // i4.InterfaceC1681a
    public /* bridge */ /* synthetic */ Object invoke() {
        m563invoke();
        return X3.w.f3335a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m563invoke() {
        Y3.d dVar;
        Z z5 = (Z) this.receiver;
        androidx.compose.runtime.snapshots.y yVar = z5.h;
        if (yVar.isEmpty()) {
            kotlinx.coroutines.D.t(androidx.lifecycle.L.h(z5), null, null, new l0(z5, null), 3);
            return;
        }
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = yVar.listIterator();
        while (true) {
            Y3.d dVar2 = (Y3.d) listIterator;
            if (!dVar2.hasNext()) {
                break;
            }
            Object next = dVar2.next();
            if (((A0) next).c()) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            z5.k((A0) obj);
        }
        if (z5.h().c()) {
            z5.k(z5.h());
        }
        if (!yVar.isEmpty()) {
            ListIterator listIterator2 = yVar.listIterator();
            do {
                dVar = (Y3.d) listIterator2;
                if (dVar.hasNext()) {
                }
            } while (!((A0) dVar.next()).c());
            return;
        }
        z5.n();
    }
}
