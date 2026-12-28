package space.flip.flow.data;

import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public final class D implements Comparator {

    /* renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12513c;

    /* renamed from: n, reason: collision with root package name */
    public final /* synthetic */ List f12514n;

    public /* synthetic */ D(int i5, List list) {
        this.f12513c = i5;
        this.f12514n = list;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i5;
        switch (this.f12513c) {
            case 0:
                i0 i0Var = (i0) obj;
                List list = this.f12514n;
                Iterator it = list.iterator();
                int i6 = 0;
                while (true) {
                    i5 = -1;
                    if (it.hasNext()) {
                        String str = (String) it.next();
                        String lowerCase = i0Var.f12592a.toLowerCase(Locale.ROOT);
                        kotlin.jvm.internal.k.d(lowerCase, "toLowerCase(...)");
                        if (!kotlin.text.t.U(lowerCase, str, false)) {
                            i6++;
                        }
                    } else {
                        i6 = -1;
                    }
                }
                if (i6 < 0) {
                    i6 = list.size();
                }
                Integer valueOf = Integer.valueOf(i6);
                i0 i0Var2 = (i0) obj2;
                Iterator it2 = list.iterator();
                int i7 = 0;
                while (true) {
                    if (it2.hasNext()) {
                        String str2 = (String) it2.next();
                        String lowerCase2 = i0Var2.f12592a.toLowerCase(Locale.ROOT);
                        kotlin.jvm.internal.k.d(lowerCase2, "toLowerCase(...)");
                        if (kotlin.text.t.U(lowerCase2, str2, false)) {
                            i5 = i7;
                        } else {
                            i7++;
                        }
                    }
                }
                if (i5 < 0) {
                    i5 = list.size();
                }
                return O2.e.m(valueOf, Integer.valueOf(i5));
            default:
                int intValue = ((Number) obj2).intValue();
                List list2 = this.f12514n;
                return O2.e.m(Integer.valueOf(space.flip.flow.ui.player.h0.I((String) ((X3.l) list2.get(intValue)).getFirst())), Integer.valueOf(space.flip.flow.ui.player.h0.I((String) ((X3.l) list2.get(((Number) obj).intValue())).getFirst())));
        }
    }
}
