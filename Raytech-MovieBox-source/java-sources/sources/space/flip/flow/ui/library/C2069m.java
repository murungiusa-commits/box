package space.flip.flow.ui.library;

import i4.InterfaceC1683c;
import java.util.List;

/* renamed from: space.flip.flow.ui.library.m, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2069m extends kotlin.jvm.internal.l implements InterfaceC1683c {
    final /* synthetic */ List $items;
    final /* synthetic */ InterfaceC1683c $key;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2069m(InterfaceC1683c interfaceC1683c, List list) {
        super(1);
        this.$key = interfaceC1683c;
        this.$items = list;
    }

    @Override // i4.InterfaceC1683c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }

    public final Object invoke(int i5) {
        return this.$key.invoke(this.$items.get(i5));
    }
}
