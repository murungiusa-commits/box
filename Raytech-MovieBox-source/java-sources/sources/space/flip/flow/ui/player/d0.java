package space.flip.flow.ui.player;

import a1.C0198g;
import a4.InterfaceC0216d;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.C0901y0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.media3.exoplayer.C1348z;
import androidx.media3.exoplayer.InterfaceC1336m;
import i4.InterfaceC1683c;
import i4.InterfaceC1685e;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.C1971h;
import space.flip.flow.data.C1982t;
import space.flip.flow.data.n0;
import w2.C2245c;

/* loaded from: classes.dex */
public final class d0 extends b4.i implements InterfaceC1685e {
    final /* synthetic */ InterfaceC0871r0 $auto$delegate;
    final /* synthetic */ InterfaceC0871r0 $castSession$delegate;
    final /* synthetic */ InterfaceC0871r0 $cues$delegate;
    final /* synthetic */ InterfaceC0871r0 $detailPath$delegate;
    final /* synthetic */ Integer $dubIdx;
    final /* synthetic */ InterfaceC0871r0 $dubs$delegate;
    final /* synthetic */ InterfaceC0870q0 $durationMs$delegate;
    final /* synthetic */ InterfaceC0871r0 $ended$delegate;
    final /* synthetic */ InterfaceC0868p0 $ep$delegate;
    final /* synthetic */ InterfaceC0871r0 $error$delegate;
    final /* synthetic */ InterfaceC0871r0 $forceStart$delegate;
    final /* synthetic */ n0 $meta;
    final /* synthetic */ C0198g $meter;
    final /* synthetic */ int $newEp;
    final /* synthetic */ int $newSe;
    final /* synthetic */ InterfaceC0871r0 $notice$delegate;
    final /* synthetic */ InterfaceC1683c $orderOf;
    final /* synthetic */ InterfaceC0871r0 $panelOpen$delegate;
    final /* synthetic */ InterfaceC0871r0 $player$delegate;
    final /* synthetic */ InterfaceC0870q0 $positionMs$delegate;
    final /* synthetic */ HashMap<String, X3.l> $prefetched;
    final /* synthetic */ InterfaceC0868p0 $quality$delegate;
    final /* synthetic */ InterfaceC0868p0 $resigns$delegate;
    final /* synthetic */ InterfaceC0868p0 $se$delegate;
    final /* synthetic */ InterfaceC0871r0 $streams$delegate;
    final /* synthetic */ InterfaceC0871r0 $subjectId$delegate;
    final /* synthetic */ InterfaceC0871r0 $subs$delegate;
    final /* synthetic */ InterfaceC0871r0 $switching$delegate;
    final /* synthetic */ InterfaceC0871r0 $textOff$delegate;
    final /* synthetic */ InterfaceC0871r0 $title$delegate;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(Integer num, HashMap<String, X3.l> hashMap, int i5, int i6, n0 n0Var, C0198g c0198g, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, InterfaceC0871r0 interfaceC0871r05, InterfaceC0871r0 interfaceC0871r06, InterfaceC0868p0 interfaceC0868p0, InterfaceC0868p0 interfaceC0868p02, InterfaceC0871r0 interfaceC0871r07, InterfaceC0871r0 interfaceC0871r08, InterfaceC0871r0 interfaceC0871r09, InterfaceC0871r0 interfaceC0871r010, InterfaceC0870q0 interfaceC0870q0, InterfaceC0870q0 interfaceC0870q02, InterfaceC0871r0 interfaceC0871r011, InterfaceC0871r0 interfaceC0871r012, InterfaceC1683c interfaceC1683c, InterfaceC0868p0 interfaceC0868p03, InterfaceC0868p0 interfaceC0868p04, InterfaceC0871r0 interfaceC0871r013, InterfaceC0871r0 interfaceC0871r014, InterfaceC0871r0 interfaceC0871r015, InterfaceC0871r0 interfaceC0871r016, InterfaceC0871r0 interfaceC0871r017, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$dubIdx = num;
        this.$prefetched = hashMap;
        this.$newSe = i5;
        this.$newEp = i6;
        this.$meta = n0Var;
        this.$meter = c0198g;
        this.$dubs$delegate = interfaceC0871r0;
        this.$subjectId$delegate = interfaceC0871r02;
        this.$detailPath$delegate = interfaceC0871r03;
        this.$notice$delegate = interfaceC0871r04;
        this.$player$delegate = interfaceC0871r05;
        this.$forceStart$delegate = interfaceC0871r06;
        this.$se$delegate = interfaceC0868p0;
        this.$ep$delegate = interfaceC0868p02;
        this.$title$delegate = interfaceC0871r07;
        this.$subs$delegate = interfaceC0871r08;
        this.$textOff$delegate = interfaceC0871r09;
        this.$cues$delegate = interfaceC0871r010;
        this.$positionMs$delegate = interfaceC0870q0;
        this.$durationMs$delegate = interfaceC0870q02;
        this.$ended$delegate = interfaceC0871r011;
        this.$auto$delegate = interfaceC0871r012;
        this.$orderOf = interfaceC1683c;
        this.$quality$delegate = interfaceC0868p03;
        this.$resigns$delegate = interfaceC0868p04;
        this.$error$delegate = interfaceC0871r013;
        this.$streams$delegate = interfaceC0871r014;
        this.$panelOpen$delegate = interfaceC0871r015;
        this.$castSession$delegate = interfaceC0871r016;
        this.$switching$delegate = interfaceC0871r017;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        d0 d0Var = new d0(this.$dubIdx, this.$prefetched, this.$newSe, this.$newEp, this.$meta, this.$meter, this.$dubs$delegate, this.$subjectId$delegate, this.$detailPath$delegate, this.$notice$delegate, this.$player$delegate, this.$forceStart$delegate, this.$se$delegate, this.$ep$delegate, this.$title$delegate, this.$subs$delegate, this.$textOff$delegate, this.$cues$delegate, this.$positionMs$delegate, this.$durationMs$delegate, this.$ended$delegate, this.$auto$delegate, this.$orderOf, this.$quality$delegate, this.$resigns$delegate, this.$error$delegate, this.$streams$delegate, this.$panelOpen$delegate, this.$castSession$delegate, this.$switching$delegate, interfaceC0216d);
        d0Var.L$0 = obj;
        return d0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0079, code lost:
    
        if (r4 == null) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0148  */
    @Override // b4.AbstractC1369a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C1971h c1971h;
        String str;
        String str2;
        String str3;
        String str4;
        C1982t c1982t;
        String str5;
        String str6;
        String str7;
        space.flip.flow.data.f0 f0Var;
        n0 n0Var;
        Object q5;
        Object m17constructorimpl;
        C1982t c1982t2;
        Long l5;
        int i5;
        long j5;
        String str8;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        int i6 = this.label;
        if (i6 == 0) {
            X3.p.b(obj);
            Integer num = this.$dubIdx;
            if (num != null) {
                InterfaceC0871r0 interfaceC0871r0 = this.$dubs$delegate;
                int intValue = num.intValue();
                List list = h0.f13746a;
                c1971h = (C1971h) kotlin.collections.p.n0(intValue, (List) interfaceC0871r0.getValue());
            } else {
                c1971h = null;
            }
            if (c1971h != null) {
                str = c1971h.f12585b;
            } else {
                InterfaceC0871r0 interfaceC0871r02 = this.$subjectId$delegate;
                List list2 = h0.f13746a;
                str = (String) interfaceC0871r02.getValue();
            }
            str2 = str;
            if (c1971h != null) {
                str3 = c1971h.f12586c;
                if (str3.length() <= 0) {
                    str3 = null;
                }
            }
            InterfaceC0871r0 interfaceC0871r03 = this.$detailPath$delegate;
            List list3 = h0.f13746a;
            str3 = (String) interfaceC0871r03.getValue();
            str4 = str3;
            if (this.$dubIdx == null) {
                X3.l lVar = this.$prefetched.get(str2 + "|" + this.$newSe + "|" + this.$newEp);
                if (lVar != null) {
                    if (System.currentTimeMillis() - ((Number) lVar.getFirst()).longValue() >= 480000) {
                        lVar = null;
                    }
                    if (lVar != null) {
                        c1982t = (C1982t) lVar.getSecond();
                        if (c1982t == null) {
                            m17constructorimpl = X3.o.m17constructorimpl(c1982t);
                            String str9 = str4;
                            c1982t2 = (C1982t) (!X3.o.m23isFailureimpl(m17constructorimpl) ? null : m17constructorimpl);
                            space.flip.flow.cloud.a aVar2 = space.flip.flow.cloud.a.f12482a;
                            int i7 = this.$newSe;
                            int i8 = this.$newEp;
                            String str10 = c1971h == null ? c1971h.f12584a : null;
                            Integer num2 = c1982t2 == null ? new Integer(c1982t2.f12643a.size()) : null;
                            Integer num3 = c1982t2 == null ? new Integer(c1982t2.f12644b.size()) : null;
                            StringBuilder r = D0.d.r("player switch se=", i7, " ep=", i8, " dub=");
                            r.append(str10);
                            r.append(" -> streams=");
                            r.append(num2);
                            r.append(" subs=");
                            r.append(num3);
                            aVar2.a(r.toString());
                            if (c1982t2 != null) {
                                List<space.flip.flow.data.h0> list4 = c1982t2.f12643a;
                                if (!list4.isEmpty()) {
                                    InterfaceC0871r0 interfaceC0871r04 = this.$forceStart$delegate;
                                    if (this.$dubIdx != null) {
                                        InterfaceC0871r0 interfaceC0871r05 = this.$player$delegate;
                                        List list5 = h0.f13746a;
                                        l5 = new Long(((C1348z) ((InterfaceC1336m) interfaceC0871r05.getValue())).r());
                                    } else {
                                        l5 = new Long(0L);
                                    }
                                    List list6 = h0.f13746a;
                                    interfaceC0871r04.setValue(l5);
                                    this.$subjectId$delegate.setValue(str2);
                                    this.$detailPath$delegate.setValue(str9);
                                    ((C0899x0) this.$se$delegate).k(this.$newSe);
                                    ((C0899x0) this.$ep$delegate).k(this.$newEp);
                                    if (c1971h != null) {
                                        InterfaceC0871r0 interfaceC0871r06 = this.$title$delegate;
                                        n0 n0Var2 = this.$meta;
                                        if (n0Var2 == null || (str8 = n0Var2.getTitle()) == null) {
                                            str8 = (String) this.$title$delegate.getValue();
                                        }
                                        String u02 = kotlin.text.m.u0(str8, " (");
                                        interfaceC0871r06.setValue(u02 + " (" + c1971h.f12584a + ")");
                                    }
                                    InterfaceC0871r0 interfaceC0871r07 = this.$subs$delegate;
                                    List<space.flip.flow.data.i0> list7 = c1982t2.f12644b;
                                    ArrayList arrayList = new ArrayList(kotlin.collections.q.b0(list7, 10));
                                    for (space.flip.flow.data.i0 i0Var : list7) {
                                        arrayList.add(new X3.l(i0Var.f12592a, i0Var.f12593b));
                                    }
                                    interfaceC0871r07.setValue(arrayList);
                                    InterfaceC1336m interfaceC1336m = (InterfaceC1336m) this.$player$delegate.getValue();
                                    C1348z c1348z = (C1348z) ((InterfaceC1336m) this.$player$delegate.getValue());
                                    c1348z.Q();
                                    Z0.i c5 = ((Z0.p) c1348z.h).c();
                                    c5.getClass();
                                    Z0.h hVar = new Z0.h(c5);
                                    hVar.a(3);
                                    hVar.c(true);
                                    ((C1348z) interfaceC1336m).J(new Z0.i(hVar));
                                    this.$textOff$delegate.setValue(Boolean.TRUE);
                                    this.$cues$delegate.setValue("");
                                    h0.g(this.$positionMs$delegate, 0L);
                                    ((C0901y0) this.$durationMs$delegate).k(0L);
                                    this.$ended$delegate.setValue(Boolean.FALSE);
                                    ArrayList arrayList2 = new ArrayList(kotlin.collections.q.b0(list4, 10));
                                    for (space.flip.flow.data.h0 h0Var : list4) {
                                        arrayList2.add(new X3.l(h0Var.f12587a, h0Var.f12588b));
                                    }
                                    this.$auto$delegate.setValue(Boolean.valueOf(arrayList2.size() > 1));
                                    InterfaceC0868p0 interfaceC0868p0 = this.$quality$delegate;
                                    if (arrayList2.size() > 1) {
                                        InterfaceC1683c interfaceC1683c = this.$orderOf;
                                        C0198g c0198g = this.$meter;
                                        synchronized (c0198g) {
                                            j5 = c0198g.f3636k;
                                        }
                                        i5 = h0.w(interfaceC1683c, arrayList2, j5);
                                    } else {
                                        i5 = 0;
                                    }
                                    h0.c(i5, interfaceC0868p0);
                                    ((C0899x0) this.$resigns$delegate).k(0);
                                    this.$error$delegate.setValue(null);
                                    this.$streams$delegate.setValue(arrayList2);
                                    h0.s(this.$panelOpen$delegate, false);
                                    C2245c c2245c = (C2245c) this.$castSession$delegate.getValue();
                                    if (c2245c != null) {
                                        InterfaceC0871r0 interfaceC0871r08 = this.$forceStart$delegate;
                                        InterfaceC0871r0 interfaceC0871r09 = this.$streams$delegate;
                                        InterfaceC0868p0 interfaceC0868p02 = this.$quality$delegate;
                                        InterfaceC0871r0 interfaceC0871r010 = this.$title$delegate;
                                        Long l6 = (Long) interfaceC0871r08.getValue();
                                        h0.E(interfaceC0871r09, interfaceC0868p02, interfaceC0871r010, c2245c, l6 != null ? l6.longValue() : 0L);
                                    }
                                    this.$switching$delegate.setValue(Boolean.FALSE);
                                    return X3.w.f3335a;
                                }
                            }
                            InterfaceC0871r0 interfaceC0871r011 = this.$notice$delegate;
                            Throwable m20exceptionOrNullimpl = X3.o.m20exceptionOrNullimpl(m17constructorimpl);
                            String str11 = !kotlin.jvm.internal.k.a(m20exceptionOrNullimpl == null ? m20exceptionOrNullimpl.getMessage() : null, "VIP") ? "This one is VIP only" : "Couldn't load that. Try again.";
                            List list8 = h0.f13746a;
                            interfaceC0871r011.setValue(str11);
                            this.$switching$delegate.setValue(Boolean.FALSE);
                            return X3.w.f3335a;
                        }
                        int i9 = this.$newSe;
                        int i10 = this.$newEp;
                        try {
                            f0Var = space.flip.flow.data.f0.f12568a;
                            n0Var = new n0(str2, 1, "", "", kotlin.collections.w.INSTANCE, "", "", str4, null, null, 768, null);
                            str5 = str4;
                        } catch (Throwable th) {
                            th = th;
                            str5 = str4;
                        }
                        try {
                            this.L$0 = null;
                            this.L$1 = c1971h;
                            this.L$2 = str2;
                            this.L$3 = str5;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.I$0 = 0;
                            this.label = 1;
                            q5 = f0Var.q(n0Var, i9, i10, this);
                            if (q5 == aVar) {
                                return aVar;
                            }
                            str6 = str5;
                            str7 = str2;
                        } catch (Throwable th2) {
                            th = th2;
                            str6 = str5;
                            str7 = str2;
                            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                            str4 = str6;
                            str2 = str7;
                            String str92 = str4;
                            c1982t2 = (C1982t) (!X3.o.m23isFailureimpl(m17constructorimpl) ? null : m17constructorimpl);
                            space.flip.flow.cloud.a aVar22 = space.flip.flow.cloud.a.f12482a;
                            int i72 = this.$newSe;
                            int i82 = this.$newEp;
                            if (c1971h == null) {
                            }
                            if (c1982t2 == null) {
                            }
                            if (c1982t2 == null) {
                            }
                            StringBuilder r5 = D0.d.r("player switch se=", i72, " ep=", i82, " dub=");
                            r5.append(str10);
                            r5.append(" -> streams=");
                            r5.append(num2);
                            r5.append(" subs=");
                            r5.append(num3);
                            aVar22.a(r5.toString());
                            if (c1982t2 != null) {
                            }
                            InterfaceC0871r0 interfaceC0871r0112 = this.$notice$delegate;
                            Throwable m20exceptionOrNullimpl2 = X3.o.m20exceptionOrNullimpl(m17constructorimpl);
                            if (!kotlin.jvm.internal.k.a(m20exceptionOrNullimpl2 == null ? m20exceptionOrNullimpl2.getMessage() : null, "VIP")) {
                            }
                            List list82 = h0.f13746a;
                            interfaceC0871r0112.setValue(str11);
                            this.$switching$delegate.setValue(Boolean.FALSE);
                            return X3.w.f3335a;
                        }
                    }
                }
            }
            c1982t = null;
            if (c1982t == null) {
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str6 = (String) this.L$3;
            str7 = (String) this.L$2;
            c1971h = (C1971h) this.L$1;
            try {
                X3.p.b(obj);
                q5 = obj;
            } catch (Throwable th3) {
                th = th3;
                m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                str4 = str6;
                str2 = str7;
                String str922 = str4;
                c1982t2 = (C1982t) (!X3.o.m23isFailureimpl(m17constructorimpl) ? null : m17constructorimpl);
                space.flip.flow.cloud.a aVar222 = space.flip.flow.cloud.a.f12482a;
                int i722 = this.$newSe;
                int i822 = this.$newEp;
                if (c1971h == null) {
                }
                if (c1982t2 == null) {
                }
                if (c1982t2 == null) {
                }
                StringBuilder r52 = D0.d.r("player switch se=", i722, " ep=", i822, " dub=");
                r52.append(str10);
                r52.append(" -> streams=");
                r52.append(num2);
                r52.append(" subs=");
                r52.append(num3);
                aVar222.a(r52.toString());
                if (c1982t2 != null) {
                }
                InterfaceC0871r0 interfaceC0871r01122 = this.$notice$delegate;
                Throwable m20exceptionOrNullimpl22 = X3.o.m20exceptionOrNullimpl(m17constructorimpl);
                if (!kotlin.jvm.internal.k.a(m20exceptionOrNullimpl22 == null ? m20exceptionOrNullimpl22.getMessage() : null, "VIP")) {
                }
                List list822 = h0.f13746a;
                interfaceC0871r01122.setValue(str11);
                this.$switching$delegate.setValue(Boolean.FALSE);
                return X3.w.f3335a;
            }
        }
        m17constructorimpl = X3.o.m17constructorimpl((C1982t) q5);
        str4 = str6;
        str2 = str7;
        String str9222 = str4;
        c1982t2 = (C1982t) (!X3.o.m23isFailureimpl(m17constructorimpl) ? null : m17constructorimpl);
        space.flip.flow.cloud.a aVar2222 = space.flip.flow.cloud.a.f12482a;
        int i7222 = this.$newSe;
        int i8222 = this.$newEp;
        if (c1971h == null) {
        }
        if (c1982t2 == null) {
        }
        if (c1982t2 == null) {
        }
        StringBuilder r522 = D0.d.r("player switch se=", i7222, " ep=", i8222, " dub=");
        r522.append(str10);
        r522.append(" -> streams=");
        r522.append(num2);
        r522.append(" subs=");
        r522.append(num3);
        aVar2222.a(r522.toString());
        if (c1982t2 != null) {
        }
        InterfaceC0871r0 interfaceC0871r011222 = this.$notice$delegate;
        Throwable m20exceptionOrNullimpl222 = X3.o.m20exceptionOrNullimpl(m17constructorimpl);
        if (!kotlin.jvm.internal.k.a(m20exceptionOrNullimpl222 == null ? m20exceptionOrNullimpl222.getMessage() : null, "VIP")) {
        }
        List list8222 = h0.f13746a;
        interfaceC0871r011222.setValue(str11);
        this.$switching$delegate.setValue(Boolean.FALSE);
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((d0) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
