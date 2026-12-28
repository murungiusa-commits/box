package space.flip.flow.ui.search;

import i4.InterfaceC1683c;
import java.util.List;

/* loaded from: classes.dex */
public final class i extends kotlin.jvm.internal.l implements InterfaceC1683c {
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(List list) {
        super(1);
        this.$items = list;
    }

    @Override // i4.InterfaceC1683c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }

    public final Object invoke(int i5) {
        this.$items.get(i5);
        return null;
    }
}
