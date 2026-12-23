package space.flip.flow.ui.player;

import L1.C0114x;
import a4.InterfaceC0216d;
import android.media.AudioManager;
import android.media.audiofx.LoudnessEnhancer;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.Window;
import android.view.WindowManager;
import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.PressGestureScope;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.runtime.C0897w0;
import androidx.compose.runtime.C0899x0;
import androidx.compose.runtime.C0901y0;
import androidx.compose.runtime.InterfaceC0866o0;
import androidx.compose.runtime.InterfaceC0868p0;
import androidx.compose.runtime.InterfaceC0870q0;
import androidx.compose.runtime.InterfaceC0871r0;
import androidx.compose.ui.graphics.C0937o;
import androidx.compose.ui.graphics.vector.C0949f;
import androidx.compose.ui.graphics.vector.C0950g;
import androidx.compose.ui.input.pointer.C0980w;
import androidx.compose.ui.node.AbstractC1047v;
import androidx.media3.exoplayer.C1348z;
import androidx.media3.exoplayer.InterfaceC1336m;
import i4.InterfaceC1685e;
import i4.InterfaceC1686f;
import java.util.List;
import k4.AbstractC1754a;
import kotlinx.coroutines.InterfaceC1803h0;
import kotlinx.coroutines.InterfaceC1823z;
import space.flip.flow.data.AbstractC1964a;
import space.flip.flow.ui.detail.C2030m;
import space.flip.flow.ui.library.C2077v;
import space.flip.flow.ui.player.S;

/* loaded from: classes.dex */
public final class S extends b4.i implements InterfaceC1685e {
    final /* synthetic */ androidx.activity.o $activity;
    final /* synthetic */ AudioManager $audio;
    final /* synthetic */ InterfaceC0868p0 $boostPct$delegate;
    final /* synthetic */ InterfaceC0871r0 $castSession$delegate;
    final /* synthetic */ InterfaceC0871r0 $controls$delegate;
    final /* synthetic */ InterfaceC0870q0 $durationMs$delegate;
    final /* synthetic */ InterfaceC0871r0 $enhancer$delegate;
    final /* synthetic */ InterfaceC0871r0 $flash$delegate;
    final /* synthetic */ InterfaceC0871r0 $hud$delegate;
    final /* synthetic */ boolean[] $justBoosted;
    final /* synthetic */ long[] $lastTapAt;
    final /* synthetic */ InterfaceC0871r0 $locked$delegate;
    final /* synthetic */ int $maxVol;
    final /* synthetic */ InterfaceC0871r0 $player$delegate;
    final /* synthetic */ InterfaceC0870q0 $positionMs$delegate;
    final /* synthetic */ int $seekSecs;
    final /* synthetic */ InterfaceC0871r0 $showUnlock$delegate;
    final /* synthetic */ InterfaceC0866o0 $speed$delegate;
    final /* synthetic */ InterfaceC0871r0 $speedBoosting$delegate;
    final /* synthetic */ androidx.compose.ui.input.pointer.A $this_pointerInput;
    private /* synthetic */ Object L$0;
    int label;

    public static final class a extends b4.i implements InterfaceC1685e {
        final /* synthetic */ InterfaceC0871r0 $castSession$delegate;
        final /* synthetic */ InterfaceC0871r0 $controls$delegate;
        final /* synthetic */ InterfaceC0870q0 $durationMs$delegate;
        final /* synthetic */ InterfaceC0871r0 $flash$delegate;
        final /* synthetic */ boolean[] $justBoosted;
        final /* synthetic */ long[] $lastTapAt;
        final /* synthetic */ InterfaceC0871r0 $locked$delegate;
        final /* synthetic */ InterfaceC0871r0 $player$delegate;
        final /* synthetic */ InterfaceC0870q0 $positionMs$delegate;
        final /* synthetic */ int $seekSecs;
        final /* synthetic */ InterfaceC0871r0 $showUnlock$delegate;
        final /* synthetic */ InterfaceC0866o0 $speed$delegate;
        final /* synthetic */ InterfaceC0871r0 $speedBoosting$delegate;
        final /* synthetic */ androidx.compose.ui.input.pointer.A $this_pointerInput;
        long J$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* renamed from: space.flip.flow.ui.player.S$a$a, reason: collision with other inner class name */
        public static final class C0045a extends b4.i implements InterfaceC1686f {
            final /* synthetic */ InterfaceC0871r0 $castSession$delegate;
            final /* synthetic */ InterfaceC0871r0 $controls$delegate;
            final /* synthetic */ InterfaceC0870q0 $durationMs$delegate;
            final /* synthetic */ InterfaceC0871r0 $flash$delegate;
            final /* synthetic */ boolean[] $justBoosted;
            final /* synthetic */ long[] $lastTapAt;
            final /* synthetic */ InterfaceC0871r0 $locked$delegate;
            final /* synthetic */ long $longPressTimeout;
            final /* synthetic */ InterfaceC1803h0[] $pending;
            final /* synthetic */ InterfaceC0871r0 $player$delegate;
            final /* synthetic */ InterfaceC0870q0 $positionMs$delegate;
            final /* synthetic */ InterfaceC1823z $sc;
            final /* synthetic */ int $seekSecs;
            final /* synthetic */ InterfaceC0866o0 $speed$delegate;
            final /* synthetic */ InterfaceC0871r0 $speedBoosting$delegate;
            final /* synthetic */ androidx.compose.ui.input.pointer.A $this_pointerInput;
            float F$0;
            int I$0;
            /* synthetic */ long J$0;
            long J$1;
            private /* synthetic */ Object L$0;
            Object L$1;
            int label;

            /* renamed from: space.flip.flow.ui.player.S$a$a$a, reason: collision with other inner class name */
            public static final class C0046a extends b4.i implements InterfaceC1685e {
                final /* synthetic */ InterfaceC0871r0 $controls$delegate;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0046a(InterfaceC0871r0 interfaceC0871r0, InterfaceC0216d interfaceC0216d) {
                    super(2, interfaceC0216d);
                    this.$controls$delegate = interfaceC0871r0;
                }

                @Override // b4.AbstractC1369a
                public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
                    return new C0046a(this.$controls$delegate, interfaceC0216d);
                }

                @Override // b4.AbstractC1369a
                public final Object invokeSuspend(Object obj) {
                    kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                    int i5 = this.label;
                    if (i5 == 0) {
                        X3.p.b(obj);
                        this.label = 1;
                        if (kotlinx.coroutines.D.i(200L, this) == aVar) {
                            return aVar;
                        }
                    } else {
                        if (i5 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        X3.p.b(obj);
                    }
                    h0.i(this.$controls$delegate, !h0.h(r5));
                    return X3.w.f3335a;
                }

                @Override // i4.InterfaceC1685e
                public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
                    return ((C0046a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
                }
            }

            /* renamed from: space.flip.flow.ui.player.S$a$a$b */
            public static final class b extends b4.i implements InterfaceC1685e {
                final /* synthetic */ PressGestureScope $$this$detectTapGestures;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public b(PressGestureScope pressGestureScope, InterfaceC0216d interfaceC0216d) {
                    super(2, interfaceC0216d);
                    this.$$this$detectTapGestures = pressGestureScope;
                }

                @Override // b4.AbstractC1369a
                public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
                    return new b(this.$$this$detectTapGestures, interfaceC0216d);
                }

                @Override // b4.AbstractC1369a
                public final Object invokeSuspend(Object obj) {
                    kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                    int i5 = this.label;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        X3.p.b(obj);
                        return obj;
                    }
                    X3.p.b(obj);
                    PressGestureScope pressGestureScope = this.$$this$detectTapGestures;
                    this.label = 1;
                    Object tryAwaitRelease = pressGestureScope.tryAwaitRelease(this);
                    return tryAwaitRelease == aVar ? aVar : tryAwaitRelease;
                }

                @Override // i4.InterfaceC1685e
                public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
                    return ((b) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0045a(long[] jArr, InterfaceC1803h0[] interfaceC1803h0Arr, long j5, androidx.compose.ui.input.pointer.A a5, int i5, InterfaceC1823z interfaceC1823z, boolean[] zArr, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0870q0 interfaceC0870q0, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, InterfaceC0870q0 interfaceC0870q02, InterfaceC0871r0 interfaceC0871r05, InterfaceC0866o0 interfaceC0866o0, InterfaceC0871r0 interfaceC0871r06, InterfaceC0216d interfaceC0216d) {
                super(3, interfaceC0216d);
                this.$lastTapAt = jArr;
                this.$pending = interfaceC1803h0Arr;
                this.$longPressTimeout = j5;
                this.$this_pointerInput = a5;
                this.$seekSecs = i5;
                this.$sc = interfaceC1823z;
                this.$justBoosted = zArr;
                this.$locked$delegate = interfaceC0871r0;
                this.$flash$delegate = interfaceC0871r02;
                this.$durationMs$delegate = interfaceC0870q0;
                this.$castSession$delegate = interfaceC0871r03;
                this.$player$delegate = interfaceC0871r04;
                this.$positionMs$delegate = interfaceC0870q02;
                this.$controls$delegate = interfaceC0871r05;
                this.$speed$delegate = interfaceC0866o0;
                this.$speedBoosting$delegate = interfaceC0871r06;
            }

            @Override // i4.InterfaceC1686f
            public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                return m564invoked4ec7I((PressGestureScope) obj, ((A.b) obj2).f19a, (InterfaceC0216d) obj3);
            }

            /* renamed from: invoke-d-4ec7I, reason: not valid java name */
            public final Object m564invoked4ec7I(PressGestureScope pressGestureScope, long j5, InterfaceC0216d interfaceC0216d) {
                C0045a c0045a = new C0045a(this.$lastTapAt, this.$pending, this.$longPressTimeout, this.$this_pointerInput, this.$seekSecs, this.$sc, this.$justBoosted, this.$locked$delegate, this.$flash$delegate, this.$durationMs$delegate, this.$castSession$delegate, this.$player$delegate, this.$positionMs$delegate, this.$controls$delegate, this.$speed$delegate, this.$speedBoosting$delegate, interfaceC0216d);
                c0045a.L$0 = pressGestureScope;
                c0045a.J$0 = j5;
                return c0045a.invokeSuspend(X3.w.f3335a);
            }

            /* JADX WARN: Code restructure failed: missing block: B:57:0x0081, code lost:
            
                if (r13 == r4) goto L55;
             */
            /* JADX WARN: Multi-variable type inference failed */
            @Override // b4.AbstractC1369a
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invokeSuspend(Object obj) {
                long uptimeMillis;
                int i5;
                Object B5;
                InterfaceC1803h0 interfaceC1803h0;
                X3.w wVar;
                boolean z5;
                boolean z6;
                float f5;
                InterfaceC0870q0 interfaceC0870q0;
                InterfaceC0871r0 interfaceC0871r0;
                int i6;
                int i7;
                PressGestureScope pressGestureScope = (PressGestureScope) this.L$0;
                long j5 = this.J$0;
                kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
                int i8 = this.label;
                X3.w wVar2 = X3.w.f3335a;
                if (i8 == 0) {
                    X3.p.b(obj);
                    if (h0.j(this.$locked$delegate)) {
                        return wVar2;
                    }
                    uptimeMillis = SystemClock.uptimeMillis();
                    i5 = (uptimeMillis - this.$lastTapAt[0] < 320 || ((X3.l) this.$flash$delegate.getValue()) != null) ? 1 : 0;
                    if (i5 != 0 && (interfaceC1803h0 = this.$pending[0]) != null) {
                        interfaceC1803h0.c(null);
                    }
                    long j6 = this.$longPressTimeout;
                    b bVar = new b(pressGestureScope, null);
                    this.L$0 = pressGestureScope;
                    this.J$0 = j5;
                    this.J$1 = uptimeMillis;
                    this.I$0 = i5;
                    this.label = 1;
                    B5 = kotlinx.coroutines.D.B(j6, bVar, this);
                } else {
                    if (i8 != 1) {
                        if (i8 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        f5 = this.F$0;
                        X3.p.b(obj);
                        wVar = wVar2;
                        InterfaceC0871r0 interfaceC0871r02 = this.$speedBoosting$delegate;
                        List list = h0.f13746a;
                        interfaceC0871r02.setValue(Boolean.FALSE);
                        ((P1.m) ((InterfaceC1336m) this.$player$delegate.getValue())).k(f5);
                        return wVar;
                    }
                    i5 = this.I$0;
                    uptimeMillis = this.J$1;
                    X3.p.b(obj);
                    B5 = obj;
                }
                Boolean bool = (Boolean) B5;
                Boolean bool2 = Boolean.TRUE;
                if (kotlin.jvm.internal.k.a(bool, bool2)) {
                    this.$lastTapAt[0] = SystemClock.uptimeMillis();
                    if (i5 != 0) {
                        z5 = true;
                        z6 = false;
                        boolean z7 = Float.intBitsToFloat((int) (j5 >> 32)) < ((float) ((int) (((androidx.compose.ui.input.pointer.W) this.$this_pointerInput).f7136v >> 32))) / 2.0f;
                        InterfaceC0870q0 interfaceC0870q02 = this.$durationMs$delegate;
                        InterfaceC0871r0 interfaceC0871r03 = this.$castSession$delegate;
                        InterfaceC0871r0 interfaceC0871r04 = this.$player$delegate;
                        InterfaceC0870q0 interfaceC0870q03 = this.$positionMs$delegate;
                        wVar = wVar2;
                        if (z7) {
                            i6 = -this.$seekSecs;
                            interfaceC0870q0 = interfaceC0870q02;
                            interfaceC0871r0 = interfaceC0871r03;
                        } else {
                            interfaceC0870q0 = interfaceC0870q02;
                            interfaceC0871r0 = interfaceC0871r03;
                            i6 = this.$seekSecs;
                        }
                        h0.y(interfaceC0870q0, interfaceC0871r0, interfaceC0871r04, interfaceC0870q03, i6 * 1000);
                        InterfaceC0871r0 interfaceC0871r05 = this.$flash$delegate;
                        Boolean valueOf = Boolean.valueOf(z7);
                        X3.l lVar = (X3.l) this.$flash$delegate.getValue();
                        if (lVar == null || ((Boolean) lVar.getFirst()).booleanValue() != z7) {
                            i7 = 1;
                        } else {
                            X3.l lVar2 = (X3.l) this.$flash$delegate.getValue();
                            kotlin.jvm.internal.k.b(lVar2);
                            i7 = ((Number) lVar2.getSecond()).intValue() + 1;
                        }
                        interfaceC0871r05.setValue(new X3.l(valueOf, new Integer(i7)));
                    } else {
                        wVar = wVar2;
                        z5 = true;
                        z6 = false;
                        InterfaceC1803h0 interfaceC1803h02 = this.$pending[0];
                        if (interfaceC1803h02 != null) {
                            interfaceC1803h02.c(null);
                        }
                        this.$pending[0] = kotlinx.coroutines.D.t(this.$sc, null, null, new C0046a(this.$controls$delegate, null), 3);
                    }
                } else {
                    wVar = wVar2;
                    z5 = true;
                    z6 = false;
                }
                if (bool != null) {
                    this.$justBoosted[z6 ? 1 : 0] = z6;
                    return wVar;
                }
                this.$justBoosted[z6 ? 1 : 0] = z5;
                InterfaceC0866o0 interfaceC0866o0 = this.$speed$delegate;
                List list2 = h0.f13746a;
                float j7 = ((C0897w0) interfaceC0866o0).j();
                this.$speedBoosting$delegate.setValue(bool2);
                ((P1.m) ((InterfaceC1336m) this.$player$delegate.getValue())).k(AbstractC1964a.f12534t.j());
                this.L$0 = null;
                this.L$1 = null;
                this.J$0 = j5;
                this.J$1 = uptimeMillis;
                this.I$0 = i5;
                this.F$0 = j7;
                this.label = 2;
                if (pressGestureScope.tryAwaitRelease(this) != aVar) {
                    f5 = j7;
                    InterfaceC0871r0 interfaceC0871r022 = this.$speedBoosting$delegate;
                    List list3 = h0.f13746a;
                    interfaceC0871r022.setValue(Boolean.FALSE);
                    ((P1.m) ((InterfaceC1336m) this.$player$delegate.getValue())).k(f5);
                    return wVar;
                }
                return aVar;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(androidx.compose.ui.input.pointer.A a5, long[] jArr, int i5, boolean[] zArr, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0870q0 interfaceC0870q0, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, InterfaceC0870q0 interfaceC0870q02, InterfaceC0871r0 interfaceC0871r05, InterfaceC0866o0 interfaceC0866o0, InterfaceC0871r0 interfaceC0871r06, InterfaceC0871r0 interfaceC0871r07, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$this_pointerInput = a5;
            this.$lastTapAt = jArr;
            this.$seekSecs = i5;
            this.$justBoosted = zArr;
            this.$locked$delegate = interfaceC0871r0;
            this.$flash$delegate = interfaceC0871r02;
            this.$durationMs$delegate = interfaceC0870q0;
            this.$castSession$delegate = interfaceC0871r03;
            this.$player$delegate = interfaceC0871r04;
            this.$positionMs$delegate = interfaceC0870q02;
            this.$controls$delegate = interfaceC0871r05;
            this.$speed$delegate = interfaceC0866o0;
            this.$speedBoosting$delegate = interfaceC0871r06;
            this.$showUnlock$delegate = interfaceC0871r07;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final X3.w invokeSuspend$lambda$0(boolean[] zArr, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, A.b bVar) {
            if (h0.j(interfaceC0871r0)) {
                interfaceC0871r02.setValue(Boolean.valueOf(!((Boolean) interfaceC0871r02.getValue()).booleanValue()));
            }
            zArr[0] = false;
            return X3.w.f3335a;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            a aVar = new a(this.$this_pointerInput, this.$lastTapAt, this.$seekSecs, this.$justBoosted, this.$locked$delegate, this.$flash$delegate, this.$durationMs$delegate, this.$castSession$delegate, this.$player$delegate, this.$positionMs$delegate, this.$controls$delegate, this.$speed$delegate, this.$speedBoosting$delegate, this.$showUnlock$delegate, interfaceC0216d);
            aVar.L$0 = obj;
            return aVar;
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.L$0;
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            if (i5 == 0) {
                X3.p.b(obj);
                androidx.compose.ui.input.pointer.W w5 = (androidx.compose.ui.input.pointer.W) this.$this_pointerInput;
                w5.getClass();
                long c5 = AbstractC1047v.u(w5).f7366M.c();
                androidx.compose.ui.input.pointer.A a5 = this.$this_pointerInput;
                C0045a c0045a = new C0045a(this.$lastTapAt, new InterfaceC1803h0[1], c5, a5, this.$seekSecs, interfaceC1823z, this.$justBoosted, this.$locked$delegate, this.$flash$delegate, this.$durationMs$delegate, this.$castSession$delegate, this.$player$delegate, this.$positionMs$delegate, this.$controls$delegate, this.$speed$delegate, this.$speedBoosting$delegate, null);
                C2030m c2030m = new C2030m((Object) this.$justBoosted, this.$locked$delegate, this.$showUnlock$delegate, 7);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.J$0 = c5;
                this.label = 1;
                if (TapGestureDetectorKt.detectTapGestures$default(a5, null, null, c0045a, c2030m, this, 3, null) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
            }
            return X3.w.f3335a;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((a) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    public static final class b extends b4.i implements InterfaceC1685e {
        final /* synthetic */ androidx.activity.o $activity;
        final /* synthetic */ AudioManager $audio;
        final /* synthetic */ InterfaceC0868p0 $boostPct$delegate;
        final /* synthetic */ InterfaceC0870q0 $durationMs$delegate;
        final /* synthetic */ InterfaceC0871r0 $enhancer$delegate;
        final /* synthetic */ InterfaceC0871r0 $hud$delegate;
        final /* synthetic */ InterfaceC0871r0 $locked$delegate;
        final /* synthetic */ int $maxVol;
        final /* synthetic */ InterfaceC0871r0 $player$delegate;
        final /* synthetic */ InterfaceC0870q0 $positionMs$delegate;
        final /* synthetic */ androidx.compose.ui.input.pointer.A $this_pointerInput;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(androidx.compose.ui.input.pointer.A a5, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0870q0 interfaceC0870q0, androidx.activity.o oVar, int i5, AudioManager audioManager, InterfaceC0868p0 interfaceC0868p0, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, InterfaceC0870q0 interfaceC0870q02, InterfaceC0216d interfaceC0216d) {
            super(2, interfaceC0216d);
            this.$this_pointerInput = a5;
            this.$locked$delegate = interfaceC0871r0;
            this.$player$delegate = interfaceC0871r02;
            this.$positionMs$delegate = interfaceC0870q0;
            this.$activity = oVar;
            this.$maxVol = i5;
            this.$audio = audioManager;
            this.$boostPct$delegate = interfaceC0868p0;
            this.$hud$delegate = interfaceC0871r03;
            this.$enhancer$delegate = interfaceC0871r04;
            this.$durationMs$delegate = interfaceC0870q02;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final X3.w invokeSuspend$lambda$0(kotlin.jvm.internal.z zVar, kotlin.jvm.internal.x xVar, androidx.compose.ui.input.pointer.A a5, A.b bVar) {
            zVar.element = 0;
            xVar.element = Float.intBitsToFloat((int) (bVar.f19a >> 32)) < ((float) ((int) (((androidx.compose.ui.input.pointer.W) a5).f7136v >> 32))) / 2.0f;
            return X3.w.f3335a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final X3.w invokeSuspend$lambda$1(kotlin.jvm.internal.z zVar, kotlin.jvm.internal.A a5, InterfaceC0871r0 interfaceC0871r0, InterfaceC0870q0 interfaceC0870q0) {
            if (zVar.element == 3) {
                List list = h0.f13746a;
                ((P1.m) ((InterfaceC1336m) interfaceC0871r0.getValue())).i(a5.element);
                h0.g(interfaceC0870q0, a5.element);
            }
            zVar.element = 0;
            return X3.w.f3335a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final X3.w invokeSuspend$lambda$2(kotlin.jvm.internal.z zVar) {
            zVar.element = 0;
            return X3.w.f3335a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final X3.w invokeSuspend$lambda$4(kotlin.jvm.internal.z zVar, kotlin.jvm.internal.x xVar, kotlin.jvm.internal.y yVar, androidx.activity.o oVar, kotlin.jvm.internal.y yVar2, int i5, AudioManager audioManager, kotlin.jvm.internal.A a5, androidx.compose.ui.input.pointer.A a6, InterfaceC0868p0 interfaceC0868p0, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0871r0 interfaceC0871r03, InterfaceC0870q0 interfaceC0870q0, C0980w c0980w, A.b bVar) {
            Object m17constructorimpl;
            c0980w.a();
            if (zVar.element == 0) {
                int i6 = Math.abs(Float.intBitsToFloat((int) (bVar.f19a & 4294967295L))) > Math.abs(Float.intBitsToFloat((int) (bVar.f19a >> 32))) ? xVar.element ? 1 : 2 : 3;
                zVar.element = i6;
                if (i6 == 1) {
                    List list = h0.f13746a;
                    float f5 = oVar.getWindow().getAttributes().screenBrightness;
                    if (f5 < 0.0f) {
                        try {
                            m17constructorimpl = X3.o.m17constructorimpl(Float.valueOf(Settings.System.getInt(oVar.getContentResolver(), "screen_brightness") / 255.0f));
                        } catch (Throwable th) {
                            m17constructorimpl = X3.o.m17constructorimpl(X3.p.a(th));
                        }
                        Float valueOf = Float.valueOf(0.5f);
                        if (X3.o.m23isFailureimpl(m17constructorimpl)) {
                            m17constructorimpl = valueOf;
                        }
                        f5 = ((Number) m17constructorimpl).floatValue();
                    }
                    yVar.element = f5;
                } else if (i6 != 2) {
                    List list2 = h0.f13746a;
                    a5.element = ((C1348z) ((InterfaceC1336m) interfaceC0871r0.getValue())).r();
                } else {
                    List list3 = h0.f13746a;
                    yVar2.element = ((C0899x0) interfaceC0868p0).j() > 100 ? (r0.j() * i5) / 100.0f : audioManager.getStreamVolume(3);
                }
            }
            float f6 = (int) (((androidx.compose.ui.input.pointer.W) a6).f7136v & 4294967295L);
            float f7 = 1.0f;
            if (f6 < 1.0f) {
                f6 = 1.0f;
            }
            int i7 = zVar.element;
            if (i7 == 1) {
                yVar.element = x2.e.l(yVar.element - ((Float.intBitsToFloat((int) (bVar.f19a & 4294967295L)) / f6) * 1.2f), 0.02f, 1.0f);
                Window window = oVar.getWindow();
                WindowManager.LayoutParams attributes = oVar.getWindow().getAttributes();
                attributes.screenBrightness = yVar.element;
                window.setAttributes(attributes);
                C0950g c0950g = x2.e.f15644c;
                if (c0950g == null) {
                    C0949f c0949f = new C0949f("Rounded.BrightnessMedium", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    kotlin.collections.w wVar = androidx.compose.ui.graphics.vector.K.f6974a;
                    androidx.compose.ui.graphics.U u4 = new androidx.compose.ui.graphics.U(C0937o.f6930b);
                    C0114x c0114x = new C0114x(3);
                    c0114x.t(20.0f, 15.31f);
                    c0114x.s(1.9f, -1.9f);
                    c0114x.n(0.78f, -0.78f, 0.78f, -2.05f, 0.0f, -2.83f);
                    c0114x.r(20.0f, 8.69f);
                    c0114x.r(20.0f, 6.0f);
                    c0114x.n(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    c0114x.q(-2.69f);
                    c0114x.s(-1.9f, -1.9f);
                    c0114x.n(-0.78f, -0.78f, -2.05f, -0.78f, -2.83f, 0.0f);
                    c0114x.r(8.69f, 4.0f);
                    c0114x.r(6.0f, 4.0f);
                    c0114x.n(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    c0114x.y(2.69f);
                    c0114x.s(-1.9f, 1.9f);
                    c0114x.n(-0.78f, 0.78f, -0.78f, 2.05f, 0.0f, 2.83f);
                    c0114x.s(1.9f, 1.9f);
                    c0114x.r(4.0f, 18.0f);
                    c0114x.n(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    c0114x.q(2.69f);
                    c0114x.s(1.9f, 1.9f);
                    c0114x.n(0.78f, 0.78f, 2.05f, 0.78f, 2.83f, 0.0f);
                    c0114x.s(1.9f, -1.9f);
                    c0114x.r(18.0f, 20.0f);
                    c0114x.n(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    c0114x.y(-2.69f);
                    c0114x.l();
                    c0114x.t(12.0f, 16.9f);
                    c0114x.r(12.0f, 7.1f);
                    c0114x.n(0.0f, -0.61f, 0.55f, -1.11f, 1.15f, -0.99f);
                    c0114x.m(15.91f, 6.65f, 18.0f, 9.08f, 18.0f, 12.0f);
                    c0114x.v(-2.09f, 5.35f, -4.85f, 5.89f);
                    c0114x.n(-0.6f, 0.12f, -1.15f, -0.38f, -1.15f, -0.99f);
                    c0114x.l();
                    C0949f.a(c0949f, c0114x.f1882c, u4, null, 1.0f, 0, 2, 1.0f);
                    c0950g = c0949f.b();
                    x2.e.f15644c = c0950g;
                }
                float f8 = yVar.element;
                C2084c c2084c = new C2084c(c0950g, f8, androidx.compose.ui.semantics.J.e(AbstractC1754a.J(100 * f8), "%"), false);
                List list4 = h0.f13746a;
                interfaceC0871r02.setValue(c2084c);
            } else if (i7 == 2) {
                if (AbstractC1964a.a()) {
                    List list5 = h0.f13746a;
                    if (((LoudnessEnhancer) interfaceC0871r03.getValue()) != null) {
                        f7 = AbstractC1964a.r.j() / 100.0f;
                    }
                }
                float f9 = yVar2.element;
                float intBitsToFloat = Float.intBitsToFloat((int) (bVar.f19a & 4294967295L)) / f6;
                float f10 = i5;
                float f11 = f9 - (((intBitsToFloat * f10) * 1.2f) * f7);
                float f12 = f7 * f10;
                float l5 = x2.e.l(f11, 0.0f, f12);
                yVar2.element = l5;
                if (l5 <= f10) {
                    audioManager.setStreamVolume(3, AbstractC1754a.J(l5), 0);
                    h0.d(100, interfaceC0868p0);
                } else {
                    audioManager.setStreamVolume(3, i5, 0);
                    h0.d(x2.e.m(AbstractC1754a.J((yVar2.element / f10) * 100), 100, 200), interfaceC0868p0);
                }
                C0950g m2 = yVar2.element < 0.5f ? M2.a.m() : O2.e.E();
                float f13 = yVar2.element;
                interfaceC0871r02.setValue(new C2084c(m2, f13 / f12, androidx.compose.ui.semantics.J.e(AbstractC1754a.J((f13 / f10) * 100), "%"), yVar2.element > f10));
            } else if (i7 == 3) {
                List list6 = h0.f13746a;
                long j5 = ((C0901y0) interfaceC0870q0).j();
                if (j5 > 0) {
                    a5.element = x2.e.n((long) ((Float.intBitsToFloat((int) (bVar.f19a >> 32)) * 90.0f) + a5.element), 0L, j5);
                    C0950g z5 = e3.b.z();
                    long j6 = a5.element;
                    interfaceC0871r02.setValue(new C2084c(z5, j6 / j5, h0.H(j6), false));
                }
            }
            return X3.w.f3335a;
        }

        @Override // b4.AbstractC1369a
        public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
            return new b(this.$this_pointerInput, this.$locked$delegate, this.$player$delegate, this.$positionMs$delegate, this.$activity, this.$maxVol, this.$audio, this.$boostPct$delegate, this.$hud$delegate, this.$enhancer$delegate, this.$durationMs$delegate, interfaceC0216d);
        }

        @Override // b4.AbstractC1369a
        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
            int i5 = this.label;
            if (i5 == 0) {
                X3.p.b(obj);
                if (!h0.j(this.$locked$delegate)) {
                    final kotlin.jvm.internal.z zVar = new kotlin.jvm.internal.z();
                    final kotlin.jvm.internal.x xVar = new kotlin.jvm.internal.x();
                    xVar.element = true;
                    final kotlin.jvm.internal.y yVar = new kotlin.jvm.internal.y();
                    yVar.element = 0.5f;
                    final kotlin.jvm.internal.y yVar2 = new kotlin.jvm.internal.y();
                    final kotlin.jvm.internal.A a5 = new kotlin.jvm.internal.A();
                    final androidx.compose.ui.input.pointer.A a6 = this.$this_pointerInput;
                    C2030m c2030m = new C2030m(zVar, 8, xVar, a6);
                    final InterfaceC0871r0 interfaceC0871r0 = this.$player$delegate;
                    C2077v c2077v = new C2077v(zVar, a5, interfaceC0871r0, this.$positionMs$delegate, 1);
                    Q1.f fVar = new Q1.f(zVar, 9);
                    final androidx.activity.o oVar = this.$activity;
                    final int i6 = this.$maxVol;
                    final AudioManager audioManager = this.$audio;
                    final InterfaceC0868p0 interfaceC0868p0 = this.$boostPct$delegate;
                    final InterfaceC0871r0 interfaceC0871r02 = this.$hud$delegate;
                    final InterfaceC0871r0 interfaceC0871r03 = this.$enhancer$delegate;
                    final InterfaceC0870q0 interfaceC0870q0 = this.$durationMs$delegate;
                    InterfaceC1685e interfaceC1685e = new InterfaceC1685e() { // from class: space.flip.flow.ui.player.T
                        @Override // i4.InterfaceC1685e
                        public final Object invoke(Object obj2, Object obj3) {
                            X3.w invokeSuspend$lambda$4;
                            invokeSuspend$lambda$4 = S.b.invokeSuspend$lambda$4(kotlin.jvm.internal.z.this, xVar, yVar, oVar, yVar2, i6, audioManager, a5, a6, interfaceC0868p0, interfaceC0871r0, interfaceC0871r02, interfaceC0871r03, interfaceC0870q0, (C0980w) obj2, (A.b) obj3);
                            return invokeSuspend$lambda$4;
                        }
                    };
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.label = 1;
                    if (DragGestureDetectorKt.detectDragGestures(a6, c2030m, c2077v, fVar, interfaceC1685e, this) == aVar) {
                        return aVar;
                    }
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                X3.p.b(obj);
            }
            return X3.w.f3335a;
        }

        @Override // i4.InterfaceC1685e
        public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
            return ((b) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(androidx.compose.ui.input.pointer.A a5, long[] jArr, int i5, boolean[] zArr, InterfaceC0871r0 interfaceC0871r0, InterfaceC0871r0 interfaceC0871r02, InterfaceC0870q0 interfaceC0870q0, InterfaceC0871r0 interfaceC0871r03, InterfaceC0871r0 interfaceC0871r04, InterfaceC0870q0 interfaceC0870q02, InterfaceC0871r0 interfaceC0871r05, InterfaceC0866o0 interfaceC0866o0, InterfaceC0871r0 interfaceC0871r06, InterfaceC0871r0 interfaceC0871r07, androidx.activity.o oVar, int i6, AudioManager audioManager, InterfaceC0868p0 interfaceC0868p0, InterfaceC0871r0 interfaceC0871r08, InterfaceC0871r0 interfaceC0871r09, InterfaceC0216d interfaceC0216d) {
        super(2, interfaceC0216d);
        this.$this_pointerInput = a5;
        this.$lastTapAt = jArr;
        this.$seekSecs = i5;
        this.$justBoosted = zArr;
        this.$locked$delegate = interfaceC0871r0;
        this.$flash$delegate = interfaceC0871r02;
        this.$durationMs$delegate = interfaceC0870q0;
        this.$castSession$delegate = interfaceC0871r03;
        this.$player$delegate = interfaceC0871r04;
        this.$positionMs$delegate = interfaceC0870q02;
        this.$controls$delegate = interfaceC0871r05;
        this.$speed$delegate = interfaceC0866o0;
        this.$speedBoosting$delegate = interfaceC0871r06;
        this.$showUnlock$delegate = interfaceC0871r07;
        this.$activity = oVar;
        this.$maxVol = i6;
        this.$audio = audioManager;
        this.$boostPct$delegate = interfaceC0868p0;
        this.$hud$delegate = interfaceC0871r08;
        this.$enhancer$delegate = interfaceC0871r09;
    }

    @Override // b4.AbstractC1369a
    public final InterfaceC0216d create(Object obj, InterfaceC0216d interfaceC0216d) {
        S s = new S(this.$this_pointerInput, this.$lastTapAt, this.$seekSecs, this.$justBoosted, this.$locked$delegate, this.$flash$delegate, this.$durationMs$delegate, this.$castSession$delegate, this.$player$delegate, this.$positionMs$delegate, this.$controls$delegate, this.$speed$delegate, this.$speedBoosting$delegate, this.$showUnlock$delegate, this.$activity, this.$maxVol, this.$audio, this.$boostPct$delegate, this.$hud$delegate, this.$enhancer$delegate, interfaceC0216d);
        s.L$0 = obj;
        return s;
    }

    @Override // b4.AbstractC1369a
    public final Object invokeSuspend(Object obj) {
        InterfaceC1823z interfaceC1823z = (InterfaceC1823z) this.L$0;
        kotlin.coroutines.intrinsics.a aVar = kotlin.coroutines.intrinsics.a.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        X3.p.b(obj);
        kotlinx.coroutines.D.t(interfaceC1823z, null, null, new a(this.$this_pointerInput, this.$lastTapAt, this.$seekSecs, this.$justBoosted, this.$locked$delegate, this.$flash$delegate, this.$durationMs$delegate, this.$castSession$delegate, this.$player$delegate, this.$positionMs$delegate, this.$controls$delegate, this.$speed$delegate, this.$speedBoosting$delegate, this.$showUnlock$delegate, null), 3);
        kotlinx.coroutines.D.t(interfaceC1823z, null, null, new b(this.$this_pointerInput, this.$locked$delegate, this.$player$delegate, this.$positionMs$delegate, this.$activity, this.$maxVol, this.$audio, this.$boostPct$delegate, this.$hud$delegate, this.$enhancer$delegate, this.$durationMs$delegate, null), 3);
        return X3.w.f3335a;
    }

    @Override // i4.InterfaceC1685e
    public final Object invoke(InterfaceC1823z interfaceC1823z, InterfaceC0216d interfaceC0216d) {
        return ((S) create(interfaceC1823z, interfaceC0216d)).invokeSuspend(X3.w.f3335a);
    }
}
