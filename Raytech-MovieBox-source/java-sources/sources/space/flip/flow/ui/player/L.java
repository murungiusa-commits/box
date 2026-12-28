package space.flip.flow.ui.player;

import a1.C0198g;
import a4.InterfaceC0216d;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.HashMap;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.n0;

/* loaded from: classes.dex */
public final class L extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $auto$delegate;
    final /* synthetic */ InterfaceC0871r0 $castSession$delegate;
    final /* synthetic */ InterfaceC0871r0 $cues$delegate;
    final /* synthetic */ InterfaceC0871r0 $detailPath$delegate;
    final /* synthetic */ InterfaceC0871r0 $dubs$delegate;
    final /* synthetic */ InterfaceC0870q0 $durationMs$delegate;
    final /* synthetic */ InterfaceC0871r0 $ended$delegate;
    final /* synthetic */ InterfaceC0868p0 $ep$delegate;
    final /* synthetic */ InterfaceC0871r0 $error$delegate;
    final /* synthetic */ InterfaceC0871r0 $forceStart$delegate;
    final /* synthetic */ n0 $meta;
    final /* synthetic */ C0198g $meter;
    final /* synthetic */ X3.l $nextTarget;
    final /* synthetic */ InterfaceC0871r0 $notice$delegate;
    final /* synthetic */ InterfaceC1683c $orderOf;
    final /* synthetic */ InterfaceC0871r0 $panelOpen$delegate;
    final /* synthetic */ InterfaceC0871r0 $player$delegate;
    final /* synthetic */ InterfaceC0870q0 $positionMs$delegate;
    final /* synthetic */ HashMap<String, X3.l> $prefetched;
    final /* synthetic */ InterfaceC0868p0 $quality$delegate;
    final /* synthetic */ InterfaceC0868p0 $resigns$delegate;
    final /* synthetic */ InterfaceC1823z $scope;
    final /* synthetic */ InterfaceC0868p0 $se$delegate;
    final /* synthetic */ InterfaceC0871r0 $streams$delegate;
    final /* synthetic */ InterfaceC0871r0 $subjectId$delegate;
    final /* synthetic */ InterfaceC0871r0 $subs$delegate;
    final /* synthetic */ InterfaceC0871r0 $switching$delegate;
    final /* synthetic */ InterfaceC0871r0 $textOff$delegate;
    final /* synthetic */ InterfaceC0871r0 $title$delegate;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(X3.l lVar, InterfaceC0871r0 interfaceC0871r0, InterfaceC1823z interfaceC1823z, InterfaceC0871r0 interfaceC0871r02, HashMap<String, X3.l> hashMap, n0 n0Var, C0198g c0198g, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, InterfaceC0871r0 interfaceC0871r05, InterfaceC0871r0 interfaceC0871r06, InterfaceC0871r0 interfaceC0871r07, InterfaceC0871r0 interfaceC0871r08, InterfaceC0868p0 interfaceC0868p0, InterfaceC0868p0 interfaceC0868p02, InterfaceC0871r0 interfaceC0871r09, InterfaceC0871r0 interfaceC0871r010, InterfaceC0871r0 interfaceC0871r011, InterfaceC0871r0 interfaceC0871r012, InterfaceC0870q0 interfaceC0870q0, InterfaceC0870q0 interfaceC0870q02, InterfaceC0871r0 interfaceC0871r013, InterfaceC1683c interfaceC1683c, InterfaceC0868p0 interfaceC0868p03, InterfaceC0868p0 interfaceC0868p04, InterfaceC0871r0 interfaceC0871r014, InterfaceC0871r0 interfaceC0871r015, InterfaceC0871r0 interfaceC0871r016, InterfaceC0871r0 interfaceC0871r017, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$nextTarget = lVar;
        this.$ended$delegate = interfaceC0871r0;
        this.$scope = interfaceC1823z;
        this.$switching$delegate = interfaceC0871r02;
        this.$prefetched = hashMap;
        this.$meta = n0Var;
        this.$meter = c0198g;
        this.$dubs$delegate = interfaceC0871r03;
        this.$subjectId$delegate = interfaceC0871r04;
        this.$detailPath$delegate = interfaceC0871r05;
        this.$notice$delegate = interfaceC0871r06;
        this.$player$delegate = interfaceC0871r07;
        this.$forceStart$delegate = interfaceC0871r08;
        this.$se$delegate = interfaceC0868p0;
        this.$ep$delegate = interfaceC0868p02;
        this.$title$delegate = interfaceC0871r09;
        this.$subs$delegate = interfaceC0871r010;
        this.$textOff$delegate = interfaceC0871r011;
        this.$cues$delegate = interfaceC0871r012;
        this.$positionMs$delegate = interfaceC0870q0;
        this.$durationMs$delegate = interfaceC0870q02;
        this.$auto$delegate = interfaceC0871r013;
        this.$orderOf = interfaceC1683c;
        this.$quality$delegate = interfaceC0868p03;
        this.$resigns$delegate = interfaceC0868p04;
        this.$error$delegate = interfaceC0871r014;
        this.$streams$delegate = interfaceC0871r015;
        this.$panelOpen$delegate = interfaceC0871r016;
        this.$castSession$delegate = interfaceC0871r017;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        return new L(this.$nextTarget, this.$ended$delegate, this.$scope, this.$switching$delegate, this.$prefetched, this.$meta, this.$meter, this.$dubs$delegate, this.$subjectId$delegate, this.$detailPath$delegate, this.$notice$delegate, this.$player$delegate, this.$forceStart$delegate, this.$se$delegate, this.$ep$delegate, this.$title$delegate, this.$subs$delegate, this.$textOff$delegate, this.$cues$delegate, this.$positionMs$delegate, this.$durationMs$delegate, this.$auto$delegate, this.$orderOf, this.$quality$delegate, this.$resigns$delegate, this.$error$delegate, this.$streams$delegate, this.$panelOpen$delegate, this.$castSession$delegate, interfaceC0216d);
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        X3.l lVar;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i5 = this.label;
        if (i5 == 0) {
            X3.p.b(obj);
            X3.l lVar2 = this.$nextTarget;
            InterfaceC0871r0 interfaceC0871r0 = this.$ended$delegate;
            List list = h0.f13746a;
            if (((Boolean) interfaceC0871r0.getValue()).booleanValue() && lVar2 != null) {
                this.L$0 = lVar2;
                this.label = 1;
                if (kotlinx.coroutines.D.i(1500L, this) == aVar) {
                    return aVar;
                }
                lVar = lVar2;
            }
            return X3.w.f3335a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        lVar = (X3.l) this.L$0;
        X3.p.b(obj);
        InterfaceC0871r0 interfaceC0871r02 = this.$ended$delegate;
        List list2 = h0.f13746a;
        if (((Boolean) interfaceC0871r02.getValue()).booleanValue()) {
            X3.l lVar3 = lVar;
            h0.z(this.$scope, this.$switching$delegate, this.$prefetched, this.$meta, this.$meter, this.$dubs$delegate, this.$subjectId$delegate, this.$detailPath$delegate, this.$notice$delegate, this.$player$delegate, this.$forceStart$delegate, this.$se$delegate, this.$ep$delegate, this.$title$delegate, this.$subs$delegate, this.$textOff$delegate, this.$cues$delegate, this.$positionMs$delegate, this.$durationMs$delegate, this.$ended$delegate, this.$auto$delegate, this.$orderOf, this.$quality$delegate, this.$resigns$delegate, this.$error$delegate, this.$streams$delegate, this.$panelOpen$delegate, this.$castSession$delegate, ((Number) lVar3.getFirst()).intValue(), ((Number) lVar3.getSecond()).intValue());
        }
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((L) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
