package space.flip.flow.ui.library;

import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.List;

/* renamed from: space.flip.flow.ui.library.e, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2061e extends kotlin.jvm.internal.l implements InterfaceC1683c {
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1685e $key;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2061e(InterfaceC1685e interfaceC1685e, List list) {
        super(1);
        this.$key = interfaceC1685e;
        this.$items = list;
    }

    @Override // i4.InterfaceC1683c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }

    public final Object invoke(int i5) {
        return this.$key.invoke(Integer.valueOf(i5), this.$items.get(i5));
    }
}
