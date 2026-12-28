.class public final Landroidx/compose/ui/platform/P;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/V0;
.implements Landroidx/compose/ui/node/j1;
.implements Landroidx/compose/ui/input/pointer/k;
.implements Landroidx/lifecycle/f;


# static fields
.field public static P0:Ljava/lang/Class;

.field public static Q0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Landroidx/compose/ui/semantics/s;

.field public final A0:LE/c;

.field public final B:Landroidx/compose/ui/platform/b0;

.field public final B0:Landroidx/compose/ui/modifier/e;

.field public C:Landroidx/compose/ui/contentcapture/f;

.field public final C0:Landroidx/compose/ui/platform/D0;

.field public final D:Landroidx/compose/ui/platform/i;

.field public D0:Landroid/view/MotionEvent;

.field public final E:Landroidx/compose/ui/draw/n;

.field public E0:J

.field public final F:Landroidx/compose/ui/autofill/j;

.field public final F0:Landroidx/compose/foundation/text/c1;

.field public final G:Ljava/util/ArrayList;

.field public final G0:Landroidx/collection/K;

.field public H:Ljava/util/ArrayList;

.field public final H0:LA2/q;

.field public I:Z

.field public final I0:LL1/a;

.field public J:Z

.field public J0:Z

.field public final K:Landroidx/compose/ui/input/pointer/l;

.field public final K0:Landroidx/compose/ui/platform/J;

.field public final L:LO0/m;

.field public final L0:Landroidx/compose/ui/platform/S0;

.field public M:Li4/c;

.field public M0:Z

.field public final N:LR3/A;

.field public final N0:Landroidx/compose/animation/core/g1;

.field public final O:Landroidx/compose/ui/autofill/c;

.field public final O0:Landroidx/compose/ui/platform/G;

.field public P:Z

.field public final Q:Landroidx/compose/ui/platform/k;

.field public final R:Landroidx/compose/ui/platform/j;

.field public final S:Landroidx/compose/ui/node/f1;

.field public T:Z

.field public U:Landroidx/compose/ui/platform/N0;

.field public V:Landroidx/compose/ui/platform/F1;

.field public W:LT/a;

.field public a0:Z

.field public final b0:Landroidx/compose/ui/node/m0;

.field public c:J

.field public c0:J

.field public final d0:[I

.field public final e0:[F

.field public final f0:[F

.field public final g0:[F

.field public h0:J

.field public i0:Z

.field public j0:J

.field public k0:Z

.field public final l0:Landroidx/compose/runtime/A0;

.field public final m0:Landroidx/compose/runtime/N;

.field public final n:Z

.field public n0:Li4/c;

.field public final o:Landroidx/compose/ui/node/U;

.field public final o0:Landroidx/compose/ui/platform/l;

.field public final p:Landroidx/compose/runtime/A0;

.field public final p0:Landroidx/compose/ui/platform/m;

.field public final q:Landroidx/compose/ui/focus/t;

.field public final q0:Landroidx/compose/ui/platform/n;

.field public r:La4/i;

.field public final r0:Landroidx/compose/ui/text/input/J;

.field public final s:Landroidx/compose/ui/draganddrop/a;

.field public final s0:Landroidx/compose/ui/text/input/B;

.field public final t:Landroidx/compose/ui/platform/T1;

.field public final t0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Landroidx/compose/animation/core/g1;

.field public final u0:Landroidx/compose/ui/platform/z1;

.field public final v:Landroidx/compose/ui/platform/M0;

.field public final v0:Landroidx/compose/ui/platform/P0;

.field public final w:Landroidx/compose/ui/node/S;

.field public final w0:Landroidx/compose/runtime/A0;

.field public final x:Landroidx/collection/D;

.field public x0:I

.field public final y:Landroidx/compose/ui/spatial/b;

.field public final y0:Landroidx/compose/runtime/A0;

.field public final z:Landroidx/compose/ui/platform/P;

.field public final z0:LD/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La4/i;)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v3, Landroidx/compose/ui/platform/P;->c:J

    const/4 v7, 0x1

    iput-boolean v7, v3, Landroidx/compose/ui/platform/P;->n:Z

    new-instance v0, Landroidx/compose/ui/node/U;

    invoke-direct {v0}, Landroidx/compose/ui/node/U;-><init>()V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->o:Landroidx/compose/ui/node/U;

    invoke-static {v6}, Lcom/google/android/gms/internal/cast/n;->c(Landroid/content/Context;)LT/e;

    move-result-object v0

    sget-object v8, Landroidx/compose/runtime/h0;->p:Landroidx/compose/runtime/h0;

    new-instance v1, Landroidx/compose/runtime/A0;

    invoke-direct {v1, v0, v8}, Landroidx/compose/runtime/A0;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/k1;)V

    iput-object v1, v3, Landroidx/compose/ui/platform/P;->p:Landroidx/compose/runtime/A0;

    new-instance v0, Landroidx/compose/ui/semantics/d;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    new-instance v1, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v1, v0}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Landroidx/compose/ui/semantics/d;)V

    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    invoke-direct {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;-><init>(Landroidx/compose/ui/platform/P;)V

    new-instance v9, Landroidx/compose/ui/focus/t;

    new-instance v10, Landroidx/compose/ui/platform/v;

    invoke-direct {v10, v3}, Landroidx/compose/ui/platform/v;-><init>(Ljava/lang/Object;)V

    new-instance v11, Landroidx/compose/ui/platform/w;

    invoke-direct {v11, v3}, Landroidx/compose/ui/platform/w;-><init>(Ljava/lang/Object;)V

    new-instance v12, Landroidx/compose/ui/platform/x;

    invoke-direct {v12, v3}, Landroidx/compose/ui/platform/x;-><init>(Ljava/lang/Object;)V

    new-instance v13, Landroidx/compose/ui/platform/y;

    invoke-direct {v13, v3}, Landroidx/compose/ui/platform/y;-><init>(Ljava/lang/Object;)V

    new-instance v14, Landroidx/compose/ui/platform/z;

    invoke-direct {v14, v3}, Landroidx/compose/ui/platform/z;-><init>(Ljava/lang/Object;)V

    new-instance v15, Landroidx/compose/ui/platform/A;

    invoke-direct {v15, v3}, Landroidx/compose/ui/platform/A;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v9 .. v15}, Landroidx/compose/ui/focus/t;-><init>(Landroidx/compose/ui/platform/v;Landroidx/compose/ui/platform/w;Landroidx/compose/ui/platform/x;Landroidx/compose/ui/platform/y;Landroidx/compose/ui/platform/z;Landroidx/compose/ui/platform/A;)V

    iput-object v9, v3, Landroidx/compose/ui/platform/P;->q:Landroidx/compose/ui/focus/t;

    move-object/from16 v4, p2

    iput-object v4, v3, Landroidx/compose/ui/platform/P;->r:La4/i;

    new-instance v4, Landroidx/compose/ui/draganddrop/a;

    new-instance v5, Landroidx/compose/ui/platform/u;

    invoke-direct {v5, v3}, Landroidx/compose/ui/platform/u;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4}, Landroidx/compose/ui/draganddrop/a;-><init>()V

    iput-object v4, v3, Landroidx/compose/ui/platform/P;->s:Landroidx/compose/ui/draganddrop/a;

    new-instance v4, Landroidx/compose/ui/platform/T1;

    invoke-direct {v4}, Landroidx/compose/ui/platform/T1;-><init>()V

    iput-object v4, v3, Landroidx/compose/ui/platform/P;->t:Landroidx/compose/ui/platform/T1;

    new-instance v4, Landroidx/compose/ui/platform/E;

    invoke-direct {v4, v3}, Landroidx/compose/ui/platform/E;-><init>(Landroidx/compose/ui/platform/P;)V

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v5, v4}, Landroidx/compose/ui/input/key/a;->a(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/platform/K;->INSTANCE:Landroidx/compose/ui/platform/K;

    invoke-static {v5}, Landroidx/compose/ui/input/rotary/a;->a(Landroidx/compose/ui/platform/K;)Landroidx/compose/ui/t;

    move-result-object v5

    new-instance v9, Landroidx/compose/animation/core/g1;

    const/16 v10, 0xc

    invoke-direct {v9, v10}, Landroidx/compose/animation/core/g1;-><init>(I)V

    iput-object v9, v3, Landroidx/compose/ui/platform/P;->u:Landroidx/compose/animation/core/g1;

    new-instance v9, Landroidx/compose/ui/platform/M0;

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v11

    invoke-direct {v9, v11}, Landroidx/compose/ui/platform/M0;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v9, v3, Landroidx/compose/ui/platform/P;->v:Landroidx/compose/ui/platform/M0;

    new-instance v9, Landroidx/compose/ui/node/S;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Landroidx/compose/ui/node/S;-><init>(I)V

    sget-object v11, Landroidx/compose/ui/layout/k0;->b:Landroidx/compose/ui/layout/k0;

    invoke-virtual {v9, v11}, Landroidx/compose/ui/node/S;->b0(Landroidx/compose/ui/layout/P;)V

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getDensity()LT/c;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroidx/compose/ui/node/S;->Z(LT/c;)V

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getViewConfiguration()Landroidx/compose/ui/platform/w2;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroidx/compose/ui/node/S;->d0(Landroidx/compose/ui/platform/w2;)V

    invoke-interface {v1, v5}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-interface {v1, v4}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/focus/t;

    iget-object v4, v4, Landroidx/compose/ui/focus/t;->i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-interface {v1, v4}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/a;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/draganddrop/a;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-interface {v1, v4}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-interface {v1, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroidx/compose/ui/node/S;->c0(Landroidx/compose/ui/t;)V

    iput-object v9, v3, Landroidx/compose/ui/platform/P;->w:Landroidx/compose/ui/node/S;

    sget-object v1, Landroidx/collection/p;->a:Landroidx/collection/D;

    new-instance v1, Landroidx/collection/D;

    invoke-direct {v1}, Landroidx/collection/D;-><init>()V

    iput-object v1, v3, Landroidx/compose/ui/platform/P;->x:Landroidx/collection/D;

    new-instance v1, Landroidx/compose/ui/spatial/b;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getLayoutNodes()Landroidx/collection/D;

    invoke-direct {v1}, Landroidx/compose/ui/spatial/b;-><init>()V

    iput-object v1, v3, Landroidx/compose/ui/platform/P;->y:Landroidx/compose/ui/spatial/b;

    iput-object v3, v3, Landroidx/compose/ui/platform/P;->z:Landroidx/compose/ui/platform/P;

    new-instance v1, Landroidx/compose/ui/semantics/s;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getLayoutNodes()Landroidx/collection/D;

    move-result-object v4

    invoke-direct {v1, v2, v0, v4}, Landroidx/compose/ui/semantics/s;-><init>(Landroidx/compose/ui/node/S;Landroidx/compose/ui/semantics/d;Landroidx/collection/D;)V

    iput-object v1, v3, Landroidx/compose/ui/platform/P;->A:Landroidx/compose/ui/semantics/s;

    new-instance v9, Landroidx/compose/ui/platform/b0;

    invoke-direct {v9, v3}, Landroidx/compose/ui/platform/b0;-><init>(Landroidx/compose/ui/platform/P;)V

    iput-object v9, v3, Landroidx/compose/ui/platform/P;->B:Landroidx/compose/ui/platform/b0;

    new-instance v0, Landroidx/compose/ui/contentcapture/f;

    new-instance v1, Landroidx/compose/ui/platform/s;

    invoke-direct {v1, v3}, Landroidx/compose/ui/platform/s;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v1}, Landroidx/compose/ui/contentcapture/f;-><init>(Landroidx/compose/ui/platform/P;Landroidx/compose/ui/platform/s;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->C:Landroidx/compose/ui/contentcapture/f;

    new-instance v0, Landroidx/compose/ui/platform/i;

    invoke-direct {v0, v6}, Landroidx/compose/ui/platform/i;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->D:Landroidx/compose/ui/platform/i;

    new-instance v0, Landroidx/compose/ui/draw/n;

    invoke-direct {v0, v3}, Landroidx/compose/ui/draw/n;-><init>(Landroidx/compose/ui/platform/P;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->E:Landroidx/compose/ui/draw/n;

    new-instance v0, Landroidx/compose/ui/autofill/j;

    invoke-direct {v0}, Landroidx/compose/ui/autofill/j;-><init>()V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->F:Landroidx/compose/ui/autofill/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->G:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/ui/input/pointer/l;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/l;-><init>()V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->K:Landroidx/compose/ui/input/pointer/l;

    new-instance v0, LO0/m;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LO0/m;->b:Ljava/lang/Object;

    new-instance v2, Landroidx/compose/ui/input/pointer/f;

    iget-object v1, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    invoke-direct {v2, v1}, Landroidx/compose/ui/input/pointer/f;-><init>(Landroidx/compose/ui/layout/w;)V

    iput-object v2, v0, LO0/m;->c:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/animation/core/g1;

    const/16 v11, 0xd

    invoke-direct {v1, v11}, Landroidx/compose/animation/core/g1;-><init>(I)V

    iput-object v1, v0, LO0/m;->d:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/ui/node/A;

    invoke-direct {v1}, Landroidx/compose/ui/node/A;-><init>()V

    iput-object v1, v0, LO0/m;->e:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->L:LO0/m;

    sget-object v0, Landroidx/compose/ui/platform/r;->INSTANCE:Landroidx/compose/ui/platform/r;

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->M:Li4/c;

    new-instance v0, LR3/A;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getAutofillTree()Landroidx/compose/ui/autofill/j;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LR3/A;->c:Ljava/lang/Object;

    iput-object v1, v0, LR3/A;->n:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    const-string v4, "Autofill service could not be located."

    if-eqz v1, :cond_8

    iput-object v1, v0, LR3/A;->o:Ljava/lang/Object;

    invoke-virtual {v3, v7}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-object v1, v0, LR3/A;->p:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->N:LR3/A;

    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_6

    new-instance v1, Landroidx/compose/ui/autofill/c;

    move-object v2, v1

    new-instance v1, Landroidx/compose/animation/core/g1;

    const/16 v4, 0xb

    invoke-direct {v1, v0, v4}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    move-object v0, v2

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getRectManager()Landroidx/compose/ui/spatial/b;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/autofill/c;-><init>(Landroidx/compose/animation/core/g1;Landroidx/compose/ui/semantics/s;Landroidx/compose/ui/platform/P;Landroidx/compose/ui/spatial/b;Ljava/lang/String;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    new-instance v0, Landroidx/compose/ui/platform/k;

    invoke-direct {v0, v6}, Landroidx/compose/ui/platform/k;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->Q:Landroidx/compose/ui/platform/k;

    new-instance v0, Landroidx/compose/ui/platform/j;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getClipboardManager()Landroidx/compose/ui/platform/k;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/j;-><init>(Landroidx/compose/ui/platform/k;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->R:Landroidx/compose/ui/platform/j;

    new-instance v0, Landroidx/compose/ui/node/f1;

    new-instance v1, Landroidx/compose/ui/platform/L;

    invoke-direct {v1, v3}, Landroidx/compose/ui/platform/L;-><init>(Landroidx/compose/ui/platform/P;)V

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/f1;-><init>(Landroidx/compose/ui/platform/L;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->S:Landroidx/compose/ui/node/f1;

    new-instance v0, Landroidx/compose/ui/node/m0;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/m0;-><init>(Landroidx/compose/ui/node/S;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    const v0, 0x7fffffff

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v4, v0, v2

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    or-long/2addr v0, v4

    iput-wide v0, v3, Landroidx/compose/ui/platform/P;->c0:J

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v1

    iput-object v1, v3, Landroidx/compose/ui/platform/P;->d0:[I

    invoke-static {}, Landroidx/compose/ui/graphics/C;->a()[F

    move-result-object v1

    iput-object v1, v3, Landroidx/compose/ui/platform/P;->e0:[F

    invoke-static {}, Landroidx/compose/ui/graphics/C;->a()[F

    move-result-object v1

    iput-object v1, v3, Landroidx/compose/ui/platform/P;->f0:[F

    invoke-static {}, Landroidx/compose/ui/graphics/C;->a()[F

    move-result-object v1

    iput-object v1, v3, Landroidx/compose/ui/platform/P;->g0:[F

    const-wide/16 v1, -0x1

    iput-wide v1, v3, Landroidx/compose/ui/platform/P;->h0:J

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v1, v3, Landroidx/compose/ui/platform/P;->j0:J

    iput-boolean v7, v3, Landroidx/compose/ui/platform/P;->k0:Z

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->l0:Landroidx/compose/runtime/A0;

    new-instance v2, Landroidx/compose/ui/platform/O;

    invoke-direct {v2, v3}, Landroidx/compose/ui/platform/O;-><init>(Landroidx/compose/ui/platform/P;)V

    invoke-static {v2}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v2

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->m0:Landroidx/compose/runtime/N;

    new-instance v2, Landroidx/compose/ui/platform/l;

    invoke-direct {v2, v3}, Landroidx/compose/ui/platform/l;-><init>(Landroidx/compose/ui/platform/P;)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->o0:Landroidx/compose/ui/platform/l;

    new-instance v2, Landroidx/compose/ui/platform/m;

    invoke-direct {v2, v3}, Landroidx/compose/ui/platform/m;-><init>(Landroidx/compose/ui/platform/P;)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->p0:Landroidx/compose/ui/platform/m;

    new-instance v2, Landroidx/compose/ui/platform/n;

    invoke-direct {v2, v3}, Landroidx/compose/ui/platform/n;-><init>(Landroidx/compose/ui/platform/P;)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->q0:Landroidx/compose/ui/platform/n;

    new-instance v2, Landroidx/compose/ui/text/input/J;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getView()Landroid/view/View;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Landroidx/compose/ui/text/input/J;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/P;)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->r0:Landroidx/compose/ui/text/input/J;

    new-instance v4, Landroidx/compose/ui/text/input/B;

    sget-object v5, Landroidx/compose/ui/platform/p0;->a:Landroidx/compose/ui/platform/o0;

    invoke-interface {v5, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/input/v;

    invoke-direct {v4, v2}, Landroidx/compose/ui/text/input/B;-><init>(Landroidx/compose/ui/text/input/v;)V

    iput-object v4, v3, Landroidx/compose/ui/platform/P;->s0:Landroidx/compose/ui/text/input/B;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->t0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Landroidx/compose/ui/platform/z1;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getTextInputService()Landroidx/compose/ui/text/input/B;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/compose/ui/platform/z1;-><init>(Landroidx/compose/ui/text/input/B;)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->u0:Landroidx/compose/ui/platform/z1;

    new-instance v2, Landroidx/compose/ui/platform/P0;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Landroidx/compose/ui/platform/P0;-><init>(I)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->v0:Landroidx/compose/ui/platform/P0;

    invoke-static {v6}, LD4/d;->g(Landroid/content/Context;)Landroidx/compose/ui/text/font/l;

    move-result-object v2

    new-instance v4, Landroidx/compose/runtime/A0;

    invoke-direct {v4, v2, v8}, Landroidx/compose/runtime/A0;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/k1;)V

    iput-object v4, v3, Landroidx/compose/ui/platform/P;->w0:Landroidx/compose/runtime/A0;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_0

    invoke-static {v2}, LR0/m;->a(Landroid/content/res/Configuration;)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput v2, v3, Landroidx/compose/ui/platform/P;->x0:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    sget-object v2, LT/n;->Rtl:LT/n;

    goto :goto_1

    :cond_2
    sget-object v2, LT/n;->Ltr:LT/n;

    :goto_1
    if-nez v2, :cond_3

    sget-object v2, LT/n;->Ltr:LT/n;

    :cond_3
    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->y0:Landroidx/compose/runtime/A0;

    new-instance v2, LD/b;

    invoke-direct {v2, v3, v0}, LD/b;-><init>(Landroid/view/View;I)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->z0:LD/b;

    new-instance v2, LE/c;

    invoke-virtual {v3}, Landroid/view/View;->isInTouchMode()Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    :goto_2
    new-instance v8, Landroidx/compose/ui/platform/p;

    invoke-direct {v8, v3}, Landroidx/compose/ui/platform/p;-><init>(Landroidx/compose/ui/platform/P;)V

    invoke-direct {v2, v6}, LE/c;-><init>(I)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->A0:LE/c;

    new-instance v2, Landroidx/compose/ui/modifier/e;

    invoke-direct {v2, v3}, Landroidx/compose/ui/modifier/e;-><init>(Landroidx/compose/ui/platform/P;)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->B0:Landroidx/compose/ui/modifier/e;

    new-instance v2, Landroidx/compose/ui/platform/D0;

    invoke-direct {v2, v3}, Landroidx/compose/ui/platform/D0;-><init>(Landroidx/compose/ui/platform/P;)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->C0:Landroidx/compose/ui/platform/D0;

    new-instance v2, Landroidx/compose/foundation/text/c1;

    const/16 v6, 0xa

    invoke-direct {v2, v6}, Landroidx/compose/foundation/text/c1;-><init>(I)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->F0:Landroidx/compose/foundation/text/c1;

    new-instance v2, Landroidx/collection/K;

    invoke-direct {v2}, Landroidx/collection/K;-><init>()V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->G0:Landroidx/collection/K;

    new-instance v2, LA2/q;

    invoke-direct {v2, v3, v11}, LA2/q;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->H0:LA2/q;

    new-instance v2, LL1/a;

    invoke-direct {v2, v3, v10}, LL1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->I0:LL1/a;

    new-instance v2, Landroidx/compose/ui/platform/J;

    invoke-direct {v2, v3}, Landroidx/compose/ui/platform/J;-><init>(Landroidx/compose/ui/platform/P;)V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->K0:Landroidx/compose/ui/platform/J;

    new-instance v2, Landroidx/compose/ui/platform/S0;

    invoke-direct {v2}, Landroidx/compose/ui/platform/S0;-><init>()V

    iput-object v2, v3, Landroidx/compose/ui/platform/P;->L0:Landroidx/compose/ui/platform/S0;

    iget-object v2, v3, Landroidx/compose/ui/platform/P;->C:Landroidx/compose/ui/contentcapture/f;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusable(Z)V

    sget-object v2, Landroidx/compose/ui/platform/n0;->a:Landroidx/compose/ui/platform/n0;

    invoke-virtual {v2, v3, v7, v0}, Landroidx/compose/ui/platform/n0;->a(Landroid/view/View;IZ)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3, v9}, Li0/A;->b(Landroid/view/View;Li0/b;)V

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/a;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/S;->b(Landroidx/compose/ui/node/V0;)V

    sget-object v0, Landroidx/compose/ui/platform/i0;->a:Landroidx/compose/ui/platform/i0;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/i0;->a(Landroid/view/View;)V

    if-lt v4, v5, :cond_5

    new-instance v1, Landroidx/compose/animation/core/g1;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, Landroidx/compose/animation/core/g1;-><init>(I)V

    :cond_5
    iput-object v1, v3, Landroidx/compose/ui/platform/P;->N0:Landroidx/compose/animation/core/g1;

    new-instance v0, Landroidx/compose/ui/platform/G;

    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/G;-><init>(Landroidx/compose/ui/platform/P;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/P;->O0:Landroidx/compose/ui/platform/G;

    return-void

    :cond_6
    invoke-static {v4}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Required value was null."

    invoke-static {v0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Landroidx/compose/ui/platform/P;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->B:Landroidx/compose/ui/platform/b0;

    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->G:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/b0;->E:Landroidx/collection/B;

    invoke-virtual {p0, p1}, Landroidx/collection/B;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->H:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/platform/b0;->F:Landroidx/collection/B;

    invoke-virtual {p0, p1}, Landroidx/collection/B;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic f(Landroidx/compose/ui/platform/P;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime LX3/a;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime LX3/a;
    .end annotation

    return-void
.end method

.method private final get_viewTreeOwners()Landroidx/compose/ui/platform/o;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->l0:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/o;

    return-object p0
.end method

.method public static final synthetic h(Landroidx/compose/ui/platform/P;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic i(Landroidx/compose/ui/platform/P;)Landroidx/compose/ui/platform/o;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/P;->get_viewTreeOwners()Landroidx/compose/ui/platform/o;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/platform/P;Landroidx/compose/ui/focus/e;LA/c;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p1, Landroidx/compose/ui/focus/e;->a:I

    invoke-static {p1}, Landroidx/compose/ui/focus/c;->F(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x82

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Landroidx/compose/ui/graphics/v;->x(LA/c;)Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic l(Landroidx/compose/ui/platform/P;LT/n;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/P;->setLayoutDirection(LT/n;)V

    return-void
.end method

.method public static m(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/compose/ui/platform/P;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/P;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/P;->A()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Landroidx/compose/ui/platform/P;->m(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static n(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    shl-long v2, v0, v2

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    int-to-long v0, v3

    shl-long/2addr v0, v2

    const p0, 0x7fffffff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    int-to-long v0, v3

    shl-long/2addr v0, v2

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static q(Landroidx/compose/ui/node/S;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->D()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/S;

    invoke-static {v2}, Landroidx/compose/ui/platform/P;->q(Landroidx/compose/ui/node/S;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static s(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget-object v0, Landroidx/compose/ui/platform/W1;->a:Landroidx/compose/ui/platform/W1;

    invoke-virtual {v0, p0, v6}, Landroidx/compose/ui/platform/W1;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(LT/c;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(Landroidx/compose/ui/text/font/h;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->w0:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(LT/n;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->y0:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Landroidx/compose/ui/platform/o;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->l0:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 11

    iget-boolean v0, p0, Landroidx/compose/ui/platform/P;->P:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f1;->a:Landroidx/compose/runtime/snapshots/G;

    sget-object v3, Landroidx/compose/ui/node/X0;->INSTANCE:Landroidx/compose/ui/node/X0;

    iget-object v4, v0, Landroidx/compose/runtime/snapshots/G;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/G;->f:Landroidx/compose/runtime/collection/e;

    iget v5, v0, Landroidx/compose/runtime/collection/e;->o:I

    move v6, v2

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_3

    iget-object v8, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v8, v8, v6

    check-cast v8, Landroidx/compose/runtime/snapshots/C;

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/snapshots/C;->e(Landroidx/compose/ui/node/X0;)V

    iget-object v8, v8, Landroidx/compose/runtime/snapshots/C;->f:Landroidx/collection/P;

    iget v8, v8, Landroidx/collection/P;->e:I

    if-eqz v8, :cond_0

    move v8, v1

    goto :goto_1

    :cond_0
    move v8, v2

    :goto_1
    if-nez v8, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    if-lez v7, :cond_2

    iget-object v8, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    sub-int v9, v6, v7

    aget-object v10, v8, v6

    aput-object v10, v8, v9

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    sub-int v6, v5, v7

    invoke-static {v3, v6, v5}, Lkotlin/collections/o;->g0([Ljava/lang/Object;II)V

    iput v6, v0, Landroidx/compose/runtime/collection/e;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-boolean v2, p0, Landroidx/compose/ui/platform/P;->P:Z

    goto :goto_4

    :goto_3
    monitor-exit v4

    throw p0

    :cond_4
    :goto_4
    iget-object v0, p0, Landroidx/compose/ui/platform/P;->U:Landroidx/compose/ui/platform/N0;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/compose/ui/platform/P;->m(Landroid/view/ViewGroup;)V

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    if-eqz v0, :cond_7

    iget-object v3, v0, Landroidx/compose/ui/autofill/c;->h:Landroidx/collection/E;

    iget v4, v3, Landroidx/collection/E;->d:I

    if-nez v4, :cond_6

    iget-boolean v4, v0, Landroidx/compose/ui/autofill/c;->i:Z

    if-eqz v4, :cond_6

    iget-object v4, v0, Landroidx/compose/ui/autofill/c;->a:Landroidx/compose/animation/core/g1;

    iget-object v4, v4, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v4, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v2, v0, Landroidx/compose/ui/autofill/c;->i:Z

    :cond_6
    iget v3, v3, Landroidx/collection/E;->d:I

    if-eqz v3, :cond_7

    iput-boolean v1, v0, Landroidx/compose/ui/autofill/c;->i:Z

    :cond_7
    :goto_5
    iget-object v0, p0, Landroidx/compose/ui/platform/P;->G0:Landroidx/collection/K;

    iget v1, v0, Landroidx/collection/X;->b:I

    if-eqz v1, :cond_b

    invoke-virtual {v0, v2}, Landroidx/collection/X;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->G0:Landroidx/collection/K;

    iget v0, v0, Landroidx/collection/X;->b:I

    move v1, v2

    :goto_6
    if-ge v1, v0, :cond_a

    iget-object v3, p0, Landroidx/compose/ui/platform/P;->G0:Landroidx/collection/K;

    invoke-virtual {v3, v1}, Landroidx/collection/X;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4/a;

    iget-object v4, p0, Landroidx/compose/ui/platform/P;->G0:Landroidx/collection/K;

    const/4 v5, 0x0

    if-ltz v1, :cond_9

    iget v6, v4, Landroidx/collection/X;->b:I

    if-ge v1, v6, :cond_9

    iget-object v4, v4, Landroidx/collection/X;->a:[Ljava/lang/Object;

    aget-object v6, v4, v1

    aput-object v5, v4, v1

    if-eqz v3, :cond_8

    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v4, v1}, Landroidx/collection/X;->e(I)V

    throw v5

    :cond_a
    iget-object v1, p0, Landroidx/compose/ui/platform/P;->G0:Landroidx/collection/K;

    invoke-virtual {v1, v2, v0}, Landroidx/collection/K;->j(II)V

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final B()LA/c;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/t;

    iget-object p0, p0, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    invoke-static {p0}, Landroidx/compose/ui/focus/c;->g(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/focus/c;->j(Landroidx/compose/ui/focus/J;)LA/c;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Landroidx/compose/ui/focus/c;->d(Landroid/view/View;Landroidx/compose/ui/platform/P;)LA/c;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final C(Landroidx/compose/ui/node/S;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->B:Landroidx/compose/ui/platform/b0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/platform/b0;->A:Z

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b0;->u()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/b0;->v(Landroidx/compose/ui/node/S;)V

    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->C:Landroidx/compose/ui/contentcapture/f;

    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/f;->s:Z

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/f;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/f;->t:Ls4/c;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-interface {p0, p1}, Ls4/r;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final D(Landroidx/compose/ui/node/S;ZZZ)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    if-eqz p2, :cond_b

    iget-object p2, v0, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    iget-object v1, p1, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    iget-object v2, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v3, Landroidx/compose/ui/node/l0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    const/4 v4, 0x4

    if-eq v1, v4, :cond_a

    const/4 v4, 0x5

    if-ne v1, v4, :cond_9

    iget-boolean v1, v2, Landroidx/compose/ui/node/W;->e:Z

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v3, v2, Landroidx/compose/ui/node/W;->e:Z

    iget-object p3, v2, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iput-boolean v3, p3, Landroidx/compose/ui/node/s0;->G:Z

    iget-boolean p3, p1, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz p3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->J()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-boolean p3, v2, Landroidx/compose/ui/node/W;->e:Z

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->t()Landroidx/compose/ui/node/N;

    move-result-object p3

    sget-object v1, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    if-eq p3, v1, :cond_3

    iget-object p3, v2, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz p3, :cond_4

    iget-object p3, p3, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroidx/compose/ui/node/b;->f()Z

    move-result p3

    if-ne p3, v3, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p3, p3, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean p3, p3, Landroidx/compose/ui/node/W;->e:Z

    if-ne p3, v3, :cond_7

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->I()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {p1}, Landroidx/compose/ui/node/m0;->h(Landroidx/compose/ui/node/S;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroidx/compose/ui/node/S;->s()Z

    move-result p3

    if-ne p3, v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroidx/compose/foundation/text/c1;->j(Landroidx/compose/ui/node/S;Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {p2, p1, v3}, Landroidx/compose/foundation/text/c1;->j(Landroidx/compose/ui/node/S;Z)V

    :cond_8
    :goto_1
    iget-boolean p2, v0, Landroidx/compose/ui/node/m0;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/P;->J(Landroidx/compose/ui/node/S;)V

    return-void

    :cond_9
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_a
    iget-object p0, v0, Landroidx/compose/ui/node/m0;->h:Landroidx/compose/runtime/collection/e;

    new-instance p2, Landroidx/compose/ui/node/k0;

    invoke-direct {p2, p1, v3, p3}, Landroidx/compose/ui/node/k0;-><init>(Landroidx/compose/ui/node/S;ZZ)V

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0, p1, p3}, Landroidx/compose/ui/node/m0;->p(Landroidx/compose/ui/node/S;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/P;->J(Landroidx/compose/ui/node/S;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final E(Landroidx/compose/ui/node/S;ZZ)V
    .locals 11

    iget-object v0, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    const/4 v8, 0x1

    if-eqz p2, :cond_b

    iget-object p2, v7, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    iget-object v9, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v10, Landroidx/compose/ui/node/l0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v8, :cond_13

    if-eq v9, v5, :cond_1

    if-eq v9, v4, :cond_13

    if-eq v9, v3, :cond_1

    if-ne v9, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-boolean v2, v0, Landroidx/compose/ui/node/W;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Landroidx/compose/ui/node/W;->f:Z

    if-eqz v2, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-boolean v8, v0, Landroidx/compose/ui/node/W;->f:Z

    iput-boolean v8, v0, Landroidx/compose/ui/node/W;->g:Z

    iget-object p3, v0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iput-boolean v8, p3, Landroidx/compose/ui/node/s0;->H:Z

    iput-boolean v8, p3, Landroidx/compose/ui/node/s0;->I:Z

    iget-boolean p3, p1, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz p3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    iget-object v0, p3, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean v0, v0, Landroidx/compose/ui/node/W;->e:Z

    if-ne v0, v8, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-boolean v0, v0, Landroidx/compose/ui/node/W;->f:Z

    if-ne v0, v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2, p1, v8}, Landroidx/compose/foundation/text/c1;->j(Landroidx/compose/ui/node/S;Z)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->I()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroidx/compose/ui/node/S;->r()Z

    move-result v0

    if-ne v0, v8, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroidx/compose/ui/node/S;->s()Z

    move-result p3

    if-ne p3, v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1, v6}, Landroidx/compose/foundation/text/c1;->j(Landroidx/compose/ui/node/S;Z)V

    :cond_a
    :goto_2
    iget-boolean p1, v7, Landroidx/compose/ui/node/m0;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/P;->J(Landroidx/compose/ui/node/S;)V

    return-void

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v9, Landroidx/compose/ui/node/l0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v9, p2

    if-eq p2, v8, :cond_13

    if-eq p2, v5, :cond_13

    if-eq p2, v4, :cond_13

    if-eq p2, v3, :cond_13

    if-ne p2, v2, :cond_12

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->I()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    move v2, v6

    goto :goto_4

    :cond_d
    :goto_3
    move v2, v8

    :goto_4
    if-nez p3, :cond_e

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->s()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->r()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->I()Z

    move-result p3

    if-ne p3, v2, :cond_e

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->I()Z

    move-result p3

    iget-object v3, v0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-boolean v3, v3, Landroidx/compose/ui/node/s0;->F:Z

    if-ne p3, v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object p3, v0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iput-boolean v8, p3, Landroidx/compose/ui/node/s0;->H:Z

    iput-boolean v8, p3, Landroidx/compose/ui/node/s0;->I:Z

    iget-boolean v0, p1, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    iget-boolean p3, p3, Landroidx/compose/ui/node/s0;->F:Z

    if-eqz p3, :cond_13

    if-eqz v2, :cond_13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->r()Z

    move-result p3

    if-ne p3, v8, :cond_10

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->s()Z

    move-result p2

    if-ne p2, v8, :cond_11

    goto :goto_5

    :cond_11
    iget-object p2, v7, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    invoke-virtual {p2, p1, v6}, Landroidx/compose/foundation/text/c1;->j(Landroidx/compose/ui/node/S;Z)V

    :goto_5
    iget-boolean p1, v7, Landroidx/compose/ui/node/m0;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/P;->J(Landroidx/compose/ui/node/S;)V

    return-void

    :cond_12
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_13
    :goto_6
    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->B:Landroidx/compose/ui/platform/b0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/platform/b0;->A:Z

    invoke-virtual {v0}, Landroidx/compose/ui/platform/b0;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Landroidx/compose/ui/platform/b0;->L:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, Landroidx/compose/ui/platform/b0;->L:Z

    iget-object v2, v0, Landroidx/compose/ui/platform/b0;->l:Landroid/os/Handler;

    iget-object v0, v0, Landroidx/compose/ui/platform/b0;->M:LL1/a;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->C:Landroidx/compose/ui/contentcapture/f;

    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/f;->s:Z

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/f;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/f;->z:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/f;->z:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/f;->u:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/f;->A:LL1/a;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/platform/P;->i0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/ui/platform/P;->h0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Landroidx/compose/ui/platform/P;->h0:J

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->L0:Landroidx/compose/ui/platform/S0;

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->f0:[F

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/S0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->g0:[F

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/E1;->f([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/P;->d0:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/compose/ui/platform/P;->j0:J

    :cond_1
    return-void
.end method

.method public final H(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/P;->h0:J

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->L0:Landroidx/compose/ui/platform/S0;

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->f0:[F

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/S0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->g0:[F

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/E1;->f([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3, v1}, Landroidx/compose/ui/graphics/C;->b(J[F)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long v0, v1, v0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/compose/ui/platform/P;->j0:J

    return-void
.end method

.method public final I(Landroidx/compose/ui/node/T0;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->V:Landroidx/compose/ui/platform/F1;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/y2;->B:Landroidx/compose/ui/platform/x2;

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/P;->F0:Landroidx/compose/foundation/text/c1;

    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    iget-object v2, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    :cond_1
    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->G:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J(Landroidx/compose/ui/node/S;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object v0, v0, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    sget-object v1, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/P;->a0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    iget-wide v0, v0, Landroidx/compose/ui/layout/d0;->p:J

    invoke-static {v0, v1}, LT/a;->g(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, LT/a;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final K(J)J
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->G()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/platform/P;->j0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Landroidx/compose/ui/platform/P;->j0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->g0:[F

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/graphics/C;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L(Landroid/view/MotionEvent;)I
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/P;->M0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/P;->M0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/platform/P;->t:Landroidx/compose/ui/platform/T1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/platform/B2;->a:Landroidx/compose/runtime/A0;

    new-instance v3, Landroidx/compose/ui/input/pointer/I;

    invoke-direct {v3, v0}, Landroidx/compose/ui/input/pointer/I;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/P;->K:Landroidx/compose/ui/input/pointer/l;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/input/pointer/l;->a(Landroidx/compose/ui/platform/P;Landroid/view/MotionEvent;)Landroidx/compose/foundation/text/c1;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/ui/platform/P;->L:LO0/m;

    if-eqz v2, :cond_8

    iget-object v1, v2, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    :goto_0
    add-int/lit8 v5, v4, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/input/pointer/y;

    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/y;->e:Z

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Landroidx/compose/ui/input/pointer/y;

    if-eqz v4, :cond_4

    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/y;->d:J

    iput-wide v4, p0, Landroidx/compose/ui/platform/P;->c:J

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/P;->t(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v3, v2, p0, v1}, LO0/m;->k(Landroidx/compose/foundation/text/c1;Landroidx/compose/ui/platform/P;Z)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    if-ne v1, v2, :cond_6

    :cond_5
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    return p0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/l;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/l;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_8
    iget-boolean p0, v3, LO0/m;->a:Z

    if-nez p0, :cond_9

    iget-object p0, v3, LO0/m;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/g1;

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/collection/v;

    invoke-virtual {p0}, Landroidx/collection/v;->a()V

    iget-object p0, v3, LO0/m;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/input/pointer/f;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/f;->c()V

    :cond_9
    return v1
.end method

.method public final M(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v3, :cond_8

    if-ge v9, v3, :cond_7

    goto :goto_5

    :cond_7
    move v10, v6

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v10, 0x0

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v4, v13

    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/platform/P;->w(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p2

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    move v10, v4

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/ui/platform/P;->K:Landroidx/compose/ui/input/pointer/l;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/input/pointer/l;->a(Landroidx/compose/ui/platform/P;Landroid/view/MotionEvent;)Landroidx/compose/foundation/text/c1;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/ui/platform/P;->L:LO0/m;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, LO0/m;->k(Landroidx/compose/foundation/text/c1;Landroidx/compose/ui/platform/P;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final N(Li4/e;Lb4/c;)Lkotlin/coroutines/intrinsics/a;
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/platform/M;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/platform/M;

    iget v1, v0, Landroidx/compose/ui/platform/M;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/M;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/M;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/platform/M;-><init>(Landroidx/compose/ui/platform/P;La4/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/M;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/platform/M;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p2, Landroidx/compose/ui/platform/N;

    invoke-direct {p2, p0}, Landroidx/compose/ui/platform/N;-><init>(Landroidx/compose/ui/platform/P;)V

    iput v3, v0, Landroidx/compose/ui/platform/M;->label:I

    new-instance v2, Landroidx/compose/ui/x;

    const/4 v3, 0x0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->t0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, p2, p0, p1, v3}, Landroidx/compose/ui/x;-><init>(Li4/c;Ljava/util/concurrent/atomic/AtomicReference;Li4/e;La4/d;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method

.method public final O()V
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->d0:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v1, p0, Landroidx/compose/ui/platform/P;->c0:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    const/4 v2, 0x0

    aget v7, v0, v2

    const/4 v8, 0x1

    if-ne v4, v7, :cond_0

    aget v9, v0, v8

    if-ne v1, v9, :cond_0

    iget-wide v9, p0, Landroidx/compose/ui/platform/P;->h0:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-gez v9, :cond_1

    :cond_0
    aget v0, v0, v8

    int-to-long v9, v7

    shl-long/2addr v9, v3

    int-to-long v11, v0

    and-long/2addr v5, v11

    or-long/2addr v5, v9

    iput-wide v5, p0, Landroidx/compose/ui/platform/P;->c0:J

    const v0, 0x7fffffff

    if-eq v4, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/s0;->q0()V

    move v0, v8

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->G()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRectManager()Landroidx/compose/ui/spatial/b;

    move-result-object v1

    iget-wide v3, p0, Landroidx/compose/ui/platform/P;->c0:J

    iget-wide v5, p0, Landroidx/compose/ui/platform/P;->j0:J

    invoke-static {v5, v6}, LD4/d;->y(J)J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Landroidx/compose/ui/platform/P;->f0:[F

    invoke-static {v7}, LV1/a;->l([F)I

    move-result v9

    iget-object v10, v1, Landroidx/compose/ui/spatial/b;->b:Landroidx/compose/ui/spatial/c;

    and-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iget-wide v11, v10, Landroidx/compose/ui/spatial/c;->c:J

    invoke-static {v5, v6, v11, v12}, LT/k;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_3

    iput-wide v5, v10, Landroidx/compose/ui/spatial/c;->c:J

    move v5, v8

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    iget-wide v11, v10, Landroidx/compose/ui/spatial/c;->d:J

    invoke-static {v3, v4, v11, v12}, LT/k;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_4

    iput-wide v3, v10, Landroidx/compose/ui/spatial/c;->d:J

    move v5, v8

    :cond_4
    if-eqz v7, :cond_5

    move v5, v8

    :cond_5
    if-nez v5, :cond_6

    iget-boolean v3, v1, Landroidx/compose/ui/spatial/b;->e:Z

    if-eqz v3, :cond_7

    :cond_6
    move v2, v8

    :cond_7
    iput-boolean v2, v1, Landroidx/compose/ui/spatial/b;->e:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/m0;->a(Z)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRectManager()Landroidx/compose/ui/spatial/b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/spatial/b;->a()V

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/P;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v1, Landroidx/compose/ui/autofill/c;->b:Landroidx/compose/ui/semantics/s;

    iget-object v6, v6, Landroidx/compose/ui/semantics/s;->c:Landroidx/collection/o;

    invoke-virtual {v6, v4}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/l;

    if-eqz v4, :cond_3

    check-cast v4, Landroidx/compose/ui/node/S;

    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v6, Landroidx/compose/ui/semantics/i;->h:Landroidx/compose/ui/semantics/O;

    invoke-static {v4, v6}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/a;

    if-eqz v4, :cond_3

    iget-object v4, v4, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    check-cast v4, Li4/c;

    if-eqz v4, :cond_3

    new-instance v6, Landroidx/compose/ui/text/i;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v4

    const-string v6, "ComposeAutofillManager"

    if-eqz v4, :cond_1

    const-string v4, "Auto filling Date fields is not yet supported."

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Auto filling dropdown lists is not yet supported."

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Auto filling toggle fields are not yet supported."

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->N:LR3/A;

    if-eqz p0, :cond_b

    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/autofill/j;

    iget-object v1, p0, Landroidx/compose/ui/autofill/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_b

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/ui/autofill/j;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_8

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    new-instance p0, LX3/k;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, LX3/k;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, LX3/k;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, LX3/k;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, LX3/k;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, LX3/k;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_4
    return-void
.end method

.method public final b(Landroidx/lifecycle/w;)V
    .locals 0

    invoke-static {}, Landroidx/compose/ui/platform/P0;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/P;->setShowLayoutBounds(Z)V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Landroidx/compose/ui/platform/P;->c:J

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->B:Landroidx/compose/ui/platform/b0;

    invoke-virtual {p0, p1, v1, v2, v0}, Landroidx/compose/ui/platform/b0;->m(IJZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Landroidx/compose/ui/platform/P;->c:J

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->B:Landroidx/compose/ui/platform/b0;

    invoke-virtual {p0, p1, v1, v2, v0}, Landroidx/compose/ui/platform/b0;->m(IJZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/P;->q(Landroidx/compose/ui/node/S;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/P;->x(Z)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/j;->m()V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/P;->I:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->u:Landroidx/compose/animation/core/g1;

    iget-object v1, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/a;

    iget-object v2, v1, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroidx/compose/ui/node/S;->j(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V

    iget-object v0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/a;

    iput-object v2, v0, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/node/T0;

    invoke-interface {v4}, Landroidx/compose/ui/node/T0;->h()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v1, Landroidx/compose/ui/platform/y2;->G:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p0, Landroidx/compose/ui/platform/P;->I:Z

    iget-object p1, p0, Landroidx/compose/ui/platform/P;->H:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRectManager()Landroidx/compose/ui/spatial/b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/spatial/b;->a()V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/ui/platform/P;->J0:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->I0:LL1/a;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v1, :cond_0

    iput-boolean v2, p0, Landroidx/compose/ui/platform/P;->J0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LL1/a;->run()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_37

    invoke-static {p1}, Landroidx/compose/ui/platform/P;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1b

    :cond_2
    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v3, 0x1a

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    neg-float v3, v3

    new-instance v4, LH/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    mul-float v6, v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-direct/range {v4 .. v9}, LH/b;-><init>(FFIJ)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    new-instance v3, Landroidx/compose/ui/platform/D;

    invoke-direct {v3, p0, p1}, Landroidx/compose/ui/platform/D;-><init>(Landroidx/compose/ui/platform/P;Landroid/view/MotionEvent;)V

    check-cast v0, Landroidx/compose/ui/focus/t;

    iget-object p0, v0, Landroidx/compose/ui/focus/t;->g:Landroidx/compose/ui/focus/i;

    iget-boolean p0, p0, Landroidx/compose/ui/focus/i;->f:Z

    if-eqz p0, :cond_3

    const-string p0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object p0, v0, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    invoke-static {p0}, Landroidx/compose/ui/focus/c;->g(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object p0

    const-string p1, "visitAncestors called on an unattached node"

    const/16 v0, 0x10

    const/4 v5, 0x0

    if-eqz p0, :cond_10

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {p1}, LI/a;->b(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v6

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_f

    iget-object v7, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v7, v7, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v7}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_d

    :goto_2
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_c

    move-object v8, v5

    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_c

    instance-of v9, v7, LH/a;

    if-eqz v9, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v7}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_b

    instance-of v9, v7, Landroidx/compose/ui/node/u;

    if-eqz v9, :cond_b

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/node/u;

    invoke-virtual {v9}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    move v10, v2

    :goto_4
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v11

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_6

    move-object v7, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Landroidx/compose/runtime/collection/e;

    new-array v11, v0, [Landroidx/compose/ui/s;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_8
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    invoke-virtual {v9}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    goto :goto_4

    :cond_a
    if-ne v10, v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v8}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v7

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v6, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v6, :cond_e

    iget-object v6, v6, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto :goto_1

    :cond_e
    move-object v6, v5

    goto :goto_1

    :cond_f
    move-object v7, v5

    :goto_6
    check-cast v7, LH/a;

    goto :goto_7

    :cond_10
    move-object v7, v5

    :goto_7
    if-eqz v7, :cond_35

    move-object p0, v7

    check-cast p0, Landroidx/compose/ui/s;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {p1}, LI/a;->b(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object p1

    invoke-static {v7}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v6

    move-object v7, v5

    :goto_8
    if-eqz v6, :cond_1d

    iget-object v8, v6, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v8, v8, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_1b

    :goto_9
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_1a

    move-object v8, p1

    move-object v9, v5

    :goto_a
    if-eqz v8, :cond_1a

    instance-of v10, v8, LH/a;

    if-eqz v10, :cond_13

    if-nez v7, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-virtual {v8}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_19

    instance-of v10, v8, Landroidx/compose/ui/node/u;

    if-eqz v10, :cond_19

    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/node/u;

    invoke-virtual {v10}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v10

    move v11, v2

    :goto_b
    if-eqz v10, :cond_18

    invoke-virtual {v10}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v12

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_17

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v1, :cond_14

    move-object v8, v10

    goto :goto_c

    :cond_14
    if-nez v9, :cond_15

    new-instance v9, Landroidx/compose/runtime/collection/e;

    new-array v12, v0, [Landroidx/compose/ui/s;

    invoke-direct {v9, v12}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v8, v5

    :cond_16
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v10

    goto :goto_b

    :cond_18
    if-ne v11, v1, :cond_19

    goto :goto_a

    :cond_19
    :goto_d
    invoke-static {v9}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v8

    goto :goto_a

    :cond_1a
    invoke-virtual {p1}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object p1

    goto :goto_9

    :cond_1b
    invoke-virtual {v6}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-object p1, v6, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto :goto_8

    :cond_1c
    move-object p1, v5

    goto/16 :goto_8

    :cond_1d
    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1f

    :goto_e
    add-int/lit8 v6, p1, -0x1

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v6, :cond_1e

    goto :goto_f

    :cond_1e
    move p1, v6

    goto :goto_e

    :cond_1f
    :goto_f
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object p1

    move-object v6, v5

    :goto_10
    if-eqz p1, :cond_27

    instance-of v8, p1, LH/a;

    if-eqz v8, :cond_20

    check-cast p1, LH/a;

    goto :goto_13

    :cond_20
    invoke-virtual {p1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_26

    instance-of v8, p1, Landroidx/compose/ui/node/u;

    if-eqz v8, :cond_26

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/node/u;

    invoke-virtual {v8}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    move v9, v2

    :goto_11
    if-eqz v8, :cond_25

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_24

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_21

    move-object p1, v8

    goto :goto_12

    :cond_21
    if-nez v6, :cond_22

    new-instance v6, Landroidx/compose/runtime/collection/e;

    new-array v10, v0, [Landroidx/compose/ui/s;

    invoke-direct {v6, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz p1, :cond_23

    invoke-virtual {v6, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object p1, v5

    :cond_23
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_24
    :goto_12
    invoke-virtual {v8}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    goto :goto_11

    :cond_25
    if-ne v9, v1, :cond_26

    goto :goto_10

    :cond_26
    :goto_13
    invoke-static {v6}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object p1

    goto :goto_10

    :cond_27
    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_28

    goto/16 :goto_1a

    :cond_28
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    move-object p1, v5

    :goto_14
    if-eqz p0, :cond_31

    instance-of v3, p0, LH/a;

    if-eqz v3, :cond_2a

    check-cast p0, LH/a;

    iget-object p0, p0, LH/a;->c:Li4/c;

    if-eqz p0, :cond_29

    invoke-interface {p0, v4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_15

    :cond_29
    move p0, v2

    :goto_15
    if-eqz p0, :cond_30

    goto/16 :goto_1a

    :cond_2a
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v3

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_30

    instance-of v3, p0, Landroidx/compose/ui/node/u;

    if-eqz v3, :cond_30

    move-object v3, p0

    check-cast v3, Landroidx/compose/ui/node/u;

    invoke-virtual {v3}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    move v6, v2

    :goto_16
    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_2e

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v1, :cond_2b

    move-object p0, v3

    goto :goto_17

    :cond_2b
    if-nez p1, :cond_2c

    new-instance p1, Landroidx/compose/runtime/collection/e;

    new-array v8, v0, [Landroidx/compose/ui/s;

    invoke-direct {p1, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2c
    if-eqz p0, :cond_2d

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_2d
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_2e
    :goto_17
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_16

    :cond_2f
    if-ne v6, v1, :cond_30

    goto :goto_14

    :cond_30
    invoke-static {p1}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_14

    :cond_31
    if-eqz v7, :cond_35

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v2

    :goto_18
    if-ge p1, p0, :cond_35

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/a;

    iget-object v0, v0, LH/a;->c:Li4/c;

    if-eqz v0, :cond_32

    invoke-interface {v0, v4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_32
    move v0, v2

    :goto_19
    if-eqz v0, :cond_33

    goto :goto_1a

    :cond_33
    add-int/lit8 p1, p1, 0x1

    goto :goto_18

    :cond_34
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/P;->p(Landroid/view/MotionEvent;)I

    move-result p0

    and-int/2addr p0, v1

    if-eqz p0, :cond_35

    :goto_1a
    return v1

    :cond_35
    return v2

    :cond_36
    :goto_1b
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_37
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/ui/platform/P;->J0:Z

    iget-object v3, v0, Landroidx/compose/ui/platform/P;->I0:LL1/a;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LL1/a;->run()V

    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/P;->s(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/platform/P;->B:Landroidx/compose/ui/platform/b0;

    iget-object v5, v2, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    iget-object v6, v2, Landroidx/compose/ui/platform/b0;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_5

    const/16 v15, 0x9

    if-eq v6, v15, :cond_5

    if-eq v6, v8, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v6, v2, Landroidx/compose/ui/platform/b0;->e:I

    if-eq v6, v14, :cond_4

    if-ne v6, v14, :cond_3

    goto/16 :goto_3

    :cond_3
    iput v14, v2, Landroidx/compose/ui/platform/b0;->e:I

    invoke-static {v2, v14, v11, v12, v13}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Landroidx/compose/ui/platform/P;->x(Z)V

    new-instance v20, Landroidx/compose/ui/node/A;

    invoke-direct/range {v20 .. v20}, Landroidx/compose/ui/node/A;-><init>()V

    invoke-virtual {v5}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v8

    int-to-long v7, v6

    const/16 v6, 0x20

    shl-long v16, v16, v6

    const-wide v18, 0xffffffffL

    and-long v6, v7, v18

    or-long v6, v16, v6

    sget-object v8, Landroidx/compose/ui/node/S;->c0:Landroidx/compose/ui/node/K;

    iget-object v8, v14, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v9, v8, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    sget-object v14, Landroidx/compose/ui/node/L0;->T:Landroidx/compose/ui/node/D0;

    invoke-virtual {v9, v6, v7}, Landroidx/compose/ui/node/L0;->F0(J)J

    move-result-wide v18

    iget-object v6, v8, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    sget-object v17, Landroidx/compose/ui/node/L0;->Z:Landroidx/compose/ui/node/g;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/node/L0;->O0(Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V

    move-object/from16 v6, v20

    invoke-static {v6}, Le3/b;->y(Ljava/util/List;)I

    move-result v7

    :goto_0
    const/4 v8, -0x1

    if-ge v8, v7, :cond_6

    iget-object v8, v6, Landroidx/compose/ui/node/A;->c:Landroidx/collection/K;

    invoke-virtual {v8, v7}, Landroidx/collection/X;->b(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/compose/ui/s;

    invoke-static {v8}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/ui/platform/N0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/viewinterop/t;

    if-eqz v9, :cond_7

    :cond_6
    const/high16 v14, -0x80000000

    goto :goto_2

    :cond_7
    iget-object v9, v8, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    const/16 v14, 0x8

    invoke-virtual {v9, v14}, Landroidx/compose/ui/node/y0;->d(I)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_1

    :cond_8
    iget v9, v8, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {v2, v9}, Landroidx/compose/ui/platform/b0;->z(I)I

    move-result v9

    invoke-static {v8, v4}, LO2/e;->i(Landroidx/compose/ui/node/S;Z)Landroidx/compose/ui/semantics/r;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/ui/platform/E1;->h(Landroidx/compose/ui/semantics/r;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/j;

    move-result-object v8

    sget-object v14, Landroidx/compose/ui/semantics/G;->y:Landroidx/compose/ui/semantics/O;

    iget-object v8, v8, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v8, v14}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :goto_1
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_a
    move v14, v9

    :goto_2
    invoke-virtual {v5}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, Landroidx/compose/ui/platform/b0;->e:I

    if-ne v5, v14, :cond_b

    goto :goto_3

    :cond_b
    iput v14, v2, Landroidx/compose/ui/platform/b0;->e:I

    invoke-static {v2, v14, v11, v12, v13}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    const/16 v15, 0x100

    invoke-static {v2, v5, v15, v12, v13}, Landroidx/compose/ui/platform/b0;->D(Landroidx/compose/ui/platform/b0;IILjava/lang/Integer;I)V

    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_10

    const/16 v5, 0xa

    if-eq v2, v5, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/P;->t(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    iget-object v2, v0, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    iput-boolean v10, v0, Landroidx/compose/ui/platform/P;->J0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_10
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/P;->u(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/P;->p(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v10

    if-eqz v0, :cond_12

    return v10

    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->t:Landroidx/compose/ui/platform/T1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/platform/B2;->a:Landroidx/compose/runtime/A0;

    new-instance v2, Landroidx/compose/ui/input/pointer/I;

    invoke-direct {v2, v0}, Landroidx/compose/ui/input/pointer/I;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/k;->INSTANCE:Landroidx/compose/ui/focus/k;

    check-cast v0, Landroidx/compose/ui/focus/t;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/t;->d(Landroid/view/KeyEvent;Li4/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/t;

    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/platform/t;-><init>(Landroidx/compose/ui/platform/P;Landroid/view/KeyEvent;)V

    check-cast v0, Landroidx/compose/ui/focus/t;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/t;->d(Landroid/view/KeyEvent;Li4/a;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/t;

    iget-object v3, v0, Landroidx/compose/ui/focus/t;->g:Landroidx/compose/ui/focus/i;

    iget-boolean v3, v3, Landroidx/compose/ui/focus/i;->f:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    invoke-static {v0}, Landroidx/compose/ui/focus/c;->g(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v3

    invoke-static {v0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v4, v4, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v4

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/2addr v8, v5

    if-eqz v8, :cond_7

    instance-of v8, v4, Landroidx/compose/ui/node/u;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, Landroidx/compose/ui/node/u;

    invoke-virtual {v8}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    move-object v4, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Landroidx/compose/runtime/collection/e;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/s;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v3, :cond_a

    iget-object v3, v3, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto :goto_0

    :cond_a
    move-object v3, v6

    goto :goto_0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/platform/P;->J0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->I0:LL1/a;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/P;->J0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, LL1/a;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/P;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/P;->u(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/P;->p(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    and-int/lit8 p0, p1, 0x1

    if-eqz p0, :cond_6

    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 6

    if-eqz p1, :cond_b

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    iget-boolean v0, v0, Landroidx/compose/ui/node/m0;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-ne p1, p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/focus/t;

    iget-object v1, v1, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    invoke-static {v1}, Landroidx/compose/ui/focus/c;->g(Landroidx/compose/ui/focus/J;)Landroidx/compose/ui/focus/J;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/compose/ui/focus/c;->j(Landroidx/compose/ui/focus/J;)LA/c;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    invoke-static {p1, p0}, Landroidx/compose/ui/focus/c;->d(Landroid/view/View;Landroidx/compose/ui/platform/P;)LA/c;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {p1, p0}, Landroidx/compose/ui/focus/c;->d(Landroid/view/View;Landroidx/compose/ui/platform/P;)LA/c;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Landroidx/compose/ui/focus/c;->G(I)Landroidx/compose/ui/focus/e;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, Landroidx/compose/ui/focus/e;->a:I

    goto :goto_2

    :cond_4
    const/4 v2, 0x6

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/B;

    invoke-direct {v3}, Lkotlin/jvm/internal/B;-><init>()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/platform/B;

    invoke-direct {v5, v3}, Landroidx/compose/ui/platform/B;-><init>(Lkotlin/jvm/internal/B;)V

    check-cast v4, Landroidx/compose/ui/focus/t;

    invoke-virtual {v4, v2, v1, v5}, Landroidx/compose/ui/focus/t;->e(ILA/c;Li4/c;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, v3, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    if-nez v3, :cond_6

    if-nez v0, :cond_a

    :goto_3
    return-object p1

    :cond_6
    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x1

    if-ne v2, v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x2

    if-ne v2, v4, :cond_9

    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v3, Landroidx/compose/ui/focus/J;

    invoke-static {v3}, Landroidx/compose/ui/focus/c;->j(Landroidx/compose/ui/focus/J;)LA/c;

    move-result-object p1

    invoke-static {v0, p0}, Landroidx/compose/ui/focus/c;->d(Landroid/view/View;Landroidx/compose/ui/platform/P;)LA/c;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/focus/c;->q(LA/c;LA/c;LA/c;I)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_5
    return-object p0

    :cond_a
    return-object v0

    :cond_b
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()Landroidx/compose/ui/platform/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getAccessibilityManager()Landroidx/compose/ui/platform/i;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()Landroidx/compose/ui/platform/i;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->D:Landroidx/compose/ui/platform/i;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->U:Landroidx/compose/ui/platform/N0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/N0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/N0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/P;->U:Landroidx/compose/ui/platform/N0;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/P;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->U:Landroidx/compose/ui/platform/N0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getAutofill()Landroidx/compose/ui/autofill/f;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->N:LR3/A;

    return-object p0
.end method

.method public getAutofillManager()Landroidx/compose/ui/autofill/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    return-object p0
.end method

.method public getAutofillTree()Landroidx/compose/ui/autofill/j;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->F:Landroidx/compose/ui/autofill/j;

    return-object p0
.end method

.method public bridge synthetic getClipboard()Landroidx/compose/ui/platform/V0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getClipboard()Landroidx/compose/ui/platform/j;

    move-result-object p0

    return-object p0
.end method

.method public getClipboard()Landroidx/compose/ui/platform/j;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->R:Landroidx/compose/ui/platform/j;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()Landroidx/compose/ui/platform/W0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getClipboardManager()Landroidx/compose/ui/platform/k;

    move-result-object p0

    return-object p0
.end method

.method public getClipboardManager()Landroidx/compose/ui/platform/k;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->Q:Landroidx/compose/ui/platform/k;

    return-object p0
.end method

.method public final getConfigurationChangeObserver()Li4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/c;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->M:Li4/c;

    return-object p0
.end method

.method public final getContentCaptureManager$ui_release()Landroidx/compose/ui/contentcapture/f;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->C:Landroidx/compose/ui/contentcapture/f;

    return-object p0
.end method

.method public getCoroutineContext()La4/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->r:La4/i;

    return-object p0
.end method

.method public getDensity()LT/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/c;

    return-object p0
.end method

.method public getDragAndDropManager()Landroidx/compose/ui/draganddrop/a;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->s:Landroidx/compose/ui/draganddrop/a;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Landroidx/compose/ui/draganddrop/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/a;

    move-result-object p0

    return-object p0
.end method

.method public getFocusOwner()Landroidx/compose/ui/focus/l;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->q:Landroidx/compose/ui/focus/t;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->B()LA/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, LA/c;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, LA/c;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, LA/c;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, LA/c;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/platform/C;->INSTANCE:Landroidx/compose/ui/platform/C;

    check-cast v0, Landroidx/compose/ui/focus/t;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroidx/compose/ui/focus/t;->e(ILA/c;Li4/c;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()Landroidx/compose/ui/text/font/h;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->w0:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/font/h;

    return-object p0
.end method

.method public getFontLoader()Landroidx/compose/ui/text/font/g;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->v0:Landroidx/compose/ui/platform/P0;

    return-object p0
.end method

.method public getGraphicsContext()Landroidx/compose/ui/graphics/u;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->E:Landroidx/compose/ui/draw/n;

    return-object p0
.end method

.method public getHapticFeedBack()LD/a;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->z0:LD/b;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    iget-object p0, p0, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/c1;->r()Z

    move-result p0

    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getInputModeManager()LE/b;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->A0:LE/c;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/P;->h0:J

    return-wide v0
.end method

.method public getLayoutDirection()LT/n;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->y0:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/n;

    return-object p0
.end method

.method public getLayoutNodes()Landroidx/collection/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/D;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->x:Landroidx/collection/D;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Landroidx/collection/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getLayoutNodes()Landroidx/collection/D;

    move-result-object p0

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    iget-boolean v0, p0, Landroidx/compose/ui/node/m0;->c:Z

    if-nez v0, :cond_0

    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, LI/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/m0;->g:J

    return-wide v0
.end method

.method public getModifierLocalManager()Landroidx/compose/ui/modifier/e;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->B0:Landroidx/compose/ui/modifier/e;

    return-object p0
.end method

.method public getPlacementScope()Landroidx/compose/ui/layout/c0;
    .locals 2

    sget-object v0, Landroidx/compose/ui/layout/f0;->a:Landroidx/compose/ui/layout/e0;

    new-instance v0, Landroidx/compose/ui/layout/M;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/layout/M;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public getPointerIconService()Landroidx/compose/ui/input/pointer/u;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->O0:Landroidx/compose/ui/platform/G;

    return-object p0
.end method

.method public getRectManager()Landroidx/compose/ui/spatial/b;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->y:Landroidx/compose/ui/spatial/b;

    return-object p0
.end method

.method public getRoot()Landroidx/compose/ui/node/S;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->w:Landroidx/compose/ui/node/S;

    return-object p0
.end method

.method public getRootForTest()Landroidx/compose/ui/node/j1;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->z:Landroidx/compose/ui/platform/P;

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->N0:Landroidx/compose/animation/core/g1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSemanticsOwner()Landroidx/compose/ui/semantics/s;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->A:Landroidx/compose/ui/semantics/s;

    return-object p0
.end method

.method public getSharedDrawScope()Landroidx/compose/ui/node/U;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->o:Landroidx/compose/ui/node/U;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/platform/P;->T:Z

    return p0
.end method

.method public getSnapshotObserver()Landroidx/compose/ui/node/f1;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->S:Landroidx/compose/ui/node/f1;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Landroidx/compose/ui/platform/n2;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->u0:Landroidx/compose/ui/platform/z1;

    return-object p0
.end method

.method public getTextInputService()Landroidx/compose/ui/text/input/B;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->s0:Landroidx/compose/ui/text/input/B;

    return-object p0
.end method

.method public getTextToolbar()Landroidx/compose/ui/platform/o2;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->C0:Landroidx/compose/ui/platform/D0;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/w2;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->v:Landroidx/compose/ui/platform/M0;

    return-object p0
.end method

.method public final getViewTreeOwners()Landroidx/compose/ui/platform/o;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->m0:Landroidx/compose/runtime/N;

    invoke-virtual {p0}, Landroidx/compose/runtime/N;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/o;

    return-object p0
.end method

.method public getWindowInfo()Landroidx/compose/ui/platform/A2;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->t:Landroidx/compose/ui/platform/T1;

    return-object p0
.end method

.method public final get_autofillManager$ui_release()Landroidx/compose/ui/autofill/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    return-object p0
.end method

.method public final o(Landroidx/compose/ui/node/S;Z)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/m0;->f(Landroidx/compose/ui/node/S;Z)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->t:Landroidx/compose/ui/platform/T1;

    iget-object v2, v1, Landroidx/compose/ui/platform/T1;->a:Landroidx/compose/runtime/A0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/ui/platform/F;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/F;-><init>(Landroidx/compose/ui/platform/P;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/P;->r(Landroidx/compose/ui/node/S;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/P;->q(Landroidx/compose/ui/node/S;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f1;->a:Landroidx/compose/runtime/snapshots/G;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/G;->d()V

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->N:LR3/A;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/ui/autofill/h;->a:Landroidx/compose/ui/autofill/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LR3/A;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/L;->e(Landroid/view/View;)Landroidx/lifecycle/w;

    move-result-object v0

    invoke-static {p0}, LD4/l;->m(Landroid/view/View;)LQ1/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getViewTreeOwners()Landroidx/compose/ui/platform/o;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, v2, Landroidx/compose/ui/platform/o;->a:Landroidx/lifecycle/w;

    if-ne v0, v4, :cond_1

    if-eq v1, v4, :cond_4

    :cond_1
    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/platform/o;->a:Landroidx/lifecycle/w;

    invoke-interface {v2}, Landroidx/lifecycle/w;->g()Landroidx/lifecycle/r;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/r;->c(Landroidx/lifecycle/v;)V

    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/w;->g()Landroidx/lifecycle/r;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/v;)V

    new-instance v2, Landroidx/compose/ui/platform/o;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/platform/o;-><init>(Landroidx/lifecycle/w;LQ1/g;)V

    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/P;->set_viewTreeOwners(Landroidx/compose/ui/platform/o;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->n0:Li4/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, Landroidx/compose/ui/platform/P;->n0:Li4/c;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/platform/P;->A0:LE/c;

    iget-object v1, v1, LE/c;->a:Landroidx/compose/runtime/A0;

    new-instance v2, LE/a;

    invoke-direct {v2, v0}, LE/a;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getViewTreeOwners()Landroidx/compose/ui/platform/o;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroidx/compose/ui/platform/o;->a:Landroidx/lifecycle/w;

    invoke-interface {v0}, Landroidx/lifecycle/w;->g()Landroidx/lifecycle/r;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_9

    invoke-virtual {v3, p0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/v;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->C:Landroidx/compose/ui/contentcapture/f;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/v;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->o0:Landroidx/compose/ui/platform/l;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->p0:Landroidx/compose/ui/platform/m;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->q0:Landroidx/compose/ui/platform/n;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_7

    sget-object v0, Landroidx/compose/ui/platform/l0;->a:Landroidx/compose/ui/platform/l0;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/l0;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/focus/t;

    iget-object v1, v1, Landroidx/compose/ui/focus/t;->k:Landroidx/collection/K;

    invoke-virtual {v1, v0}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/semantics/s;->d:Landroidx/collection/K;

    invoke-virtual {p0, v0}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->t0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/w;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/B0;

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->r0:Landroidx/compose/ui/text/input/J;

    iget-boolean p0, p0, Landroidx/compose/ui/text/input/J;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, Landroidx/compose/ui/platform/B0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/w;

    if-eqz p0, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/w;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, Landroidx/compose/ui/platform/M1;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, Landroidx/compose/ui/platform/M1;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->c(Landroid/content/Context;)LT/e;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/P;->setDensity(LT/c;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->t:Landroidx/compose/ui/platform/T1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p1}, LR0/m;->a(Landroid/content/res/Configuration;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p0, Landroidx/compose/ui/platform/P;->x0:I

    if-eq v3, v4, :cond_2

    if-lt v0, v2, :cond_1

    invoke-static {p1}, LR0/m;->a(Landroid/content/res/Configuration;)I

    move-result v1

    :cond_1
    iput v1, p0, Landroidx/compose/ui/platform/P;->x0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LD4/d;->g(Landroid/content/Context;)Landroidx/compose/ui/text/font/l;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/P;->setFontFamilyResolver(Landroidx/compose/ui/text/font/h;)V

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->M:Li4/c;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->t0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/w;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/B0;

    if-nez v0, :cond_1a

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->r0:Landroidx/compose/ui/text/input/J;

    iget-boolean v0, p0, Landroidx/compose/ui/text/input/J;->d:Z

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/text/input/J;->h:Landroidx/compose/ui/text/input/m;

    iget-object v1, p0, Landroidx/compose/ui/text/input/J;->g:Landroidx/compose/ui/text/input/A;

    iget v2, v0, Landroidx/compose/ui/text/input/m;->e:I

    iget-boolean v3, v0, Landroidx/compose/ui/text/input/m;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-ne v2, v4, :cond_3

    if-eqz v3, :cond_2

    :goto_1
    move v11, v8

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    move v11, v4

    goto :goto_2

    :cond_4
    if-ne v2, v10, :cond_5

    move v11, v10

    goto :goto_2

    :cond_5
    if-ne v2, v8, :cond_6

    move v11, v7

    goto :goto_2

    :cond_6
    if-ne v2, v7, :cond_7

    move v11, v6

    goto :goto_2

    :cond_7
    if-ne v2, v9, :cond_8

    move v11, v9

    goto :goto_2

    :cond_8
    if-ne v2, v5, :cond_9

    move v11, v5

    goto :goto_2

    :cond_9
    if-ne v2, v6, :cond_19

    goto :goto_1

    :goto_2
    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v12, v0, Landroidx/compose/ui/text/input/m;->d:I

    const/16 v13, 0x11

    if-ne v12, v4, :cond_a

    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_a
    if-ne v12, v10, :cond_b

    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v5, -0x80000000

    or-int/2addr v5, v11

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v12, v9, :cond_c

    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    if-ne v12, v5, :cond_d

    iput v9, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    if-ne v12, v7, :cond_e

    iput v13, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    if-ne v12, v8, :cond_f

    const/16 v5, 0x21

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    if-ne v12, v6, :cond_10

    const/16 v5, 0x81

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    const/16 v5, 0x8

    if-ne v12, v5, :cond_11

    const/16 v5, 0x12

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_11
    const/16 v5, 0x9

    if-ne v12, v5, :cond_18

    const/16 v5, 0x2002

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v3, :cond_12

    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v5, v3, 0x1

    if-ne v5, v4, :cond_12

    const/high16 v5, 0x20000

    or-int/2addr v3, v5

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v2, v4, :cond_12

    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v2, v3

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v3, v2, 0x1

    if-ne v3, v4, :cond_16

    iget v3, v0, Landroidx/compose/ui/text/input/m;->b:I

    if-ne v3, v4, :cond_13

    or-int/lit16 v2, v2, 0x1000

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_13
    if-ne v3, v10, :cond_14

    or-int/lit16 v2, v2, 0x2000

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_14
    if-ne v3, v9, :cond_15

    or-int/lit16 v2, v2, 0x4000

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_4
    iget-boolean v0, v0, Landroidx/compose/ui/text/input/m;->c:Z

    if-eqz v0, :cond_16

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v2, 0x8000

    or-int/2addr v0, v2

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v2, v1, Landroidx/compose/ui/text/input/A;->b:J

    sget v0, Landroidx/compose/ui/text/W0;->c:I

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-static {p1, v0}, La/a;->X(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lq0/h;->d()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, Lq0/h;->a()Lq0/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq0/h;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_5
    iget-object p1, p0, Landroidx/compose/ui/text/input/J;->g:Landroidx/compose/ui/text/input/A;

    iget-object v0, p0, Landroidx/compose/ui/text/input/J;->h:Landroidx/compose/ui/text/input/m;

    iget-boolean v0, v0, Landroidx/compose/ui/text/input/m;->c:Z

    new-instance v1, Landroidx/compose/animation/core/g1;

    invoke-direct {v1, p0, v13}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/compose/ui/text/input/w;

    invoke-direct {v2, p1, v1, v0}, Landroidx/compose/ui/text/input/w;-><init>(Landroidx/compose/ui/text/input/A;Landroidx/compose/animation/core/g1;Z)V

    iget-object p0, p0, Landroidx/compose/ui/text/input/J;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid Keyboard Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    iget-object p0, v0, Landroidx/compose/ui/platform/B0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/w;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Landroidx/compose/ui/w;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_1b
    move-object p0, v1

    :goto_6
    check-cast p0, Landroidx/compose/ui/platform/M1;

    if-eqz p0, :cond_1e

    iget-object v0, p0, Landroidx/compose/ui/platform/M1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Landroidx/compose/ui/platform/M1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1c

    monitor-exit v0

    return-object v1

    :cond_1c
    :try_start_1
    iget-object v1, p0, Landroidx/compose/ui/platform/M1;->a:Landroidx/compose/ui/platform/a2;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/M;

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/text/input/internal/M;->a(Landroid/view/inputmethod/EditorInfo;)Landroidx/compose/foundation/text/input/internal/O;

    move-result-object p1

    new-instance v1, Landroidx/compose/ui/platform/L1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/L1;-><init>(Landroidx/compose/ui/platform/M1;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1d

    new-instance v2, Landroidx/compose/ui/text/input/s;

    invoke-direct {v2, p1, v1}, Landroidx/compose/ui/text/input/r;-><init>(Landroidx/compose/foundation/text/input/internal/O;Landroidx/compose/ui/platform/L1;)V

    goto :goto_7

    :cond_1d
    new-instance v2, Landroidx/compose/ui/text/input/r;

    invoke-direct {v2, p1, v1}, Landroidx/compose/ui/text/input/r;-><init>(Landroidx/compose/foundation/text/input/internal/O;Landroidx/compose/ui/platform/L1;)V

    :goto_7
    iget-object p0, p0, Landroidx/compose/ui/platform/M1;->d:Landroidx/compose/runtime/collection/e;

    new-instance p1, Landroidx/compose/ui/node/q1;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1e
    :goto_8
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->C:Landroidx/compose/ui/contentcapture/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    aget-wide v1, p1, v0

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/f;->f()Landroidx/collection/o;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/m2;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/compose/ui/platform/m2;->a:Landroidx/compose/ui/semantics/r;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LR0/m;->q()V

    iget-object v2, p0, Landroidx/compose/ui/contentcapture/f;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v2

    iget v3, v1, Landroidx/compose/ui/semantics/r;->g:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, LR0/m;->k(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v2

    iget-object v1, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    sget-object v3, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {v1, v3}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const/16 v4, 0x3e

    const-string v5, "\n"

    invoke-static {v1, v5, v3, v4}, LV/a;->a(Ljava/util/List;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Landroidx/compose/ui/text/i;

    invoke-direct {v3, v1}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LR0/m;->i(Landroidx/compose/ui/text/i;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v1

    invoke-static {v2, v1}, LR0/m;->x(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    invoke-static {v2}, LR0/m;->l(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f1;->a:Landroidx/compose/runtime/snapshots/G;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/G;->h:Landroidx/compose/runtime/snapshots/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/i;->a()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/G;->b()V

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->t:Landroidx/compose/ui/platform/T1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getViewTreeOwners()Landroidx/compose/ui/platform/o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/platform/o;->a:Landroidx/lifecycle/w;

    invoke-interface {v0}, Landroidx/lifecycle/w;->g()Landroidx/lifecycle/r;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->C:Landroidx/compose/ui/contentcapture/f;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->c(Landroidx/lifecycle/v;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/r;->c(Landroidx/lifecycle/v;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->N:LR3/A;

    if-eqz v0, :cond_2

    sget-object v1, Landroidx/compose/ui/autofill/h;->a:Landroidx/compose/ui/autofill/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LR3/A;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->o0:Landroidx/compose/ui/platform/l;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->p0:Landroidx/compose/ui/platform/m;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->q0:Landroidx/compose/ui/platform/n;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/l0;->a:Landroidx/compose/ui/platform/l0;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/l0;->a(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/semantics/s;->d:Landroidx/collection/K;

    invoke-virtual {v1, v0}, Landroidx/collection/X;->c(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_4

    invoke-virtual {v1, v2}, Landroidx/collection/K;->i(I)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/t;

    iget-object p0, p0, Landroidx/compose/ui/focus/t;->k:Landroidx/collection/K;

    invoke-virtual {p0, v0}, Landroidx/collection/X;->c(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {p0, v0}, Landroidx/collection/K;->i(I)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const-string p0, "No lifecycle owner exists"

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/t;

    iget-object p0, p0, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/c;->e(Landroidx/compose/ui/focus/J;Z)Z

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/P;->h0:J

    iget-object p1, p0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->K0:Landroidx/compose/ui/platform/J;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/m0;->j(Landroidx/compose/ui/platform/J;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/P;->W:LT/a;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->O()V

    iget-object p1, p0, Landroidx/compose/ui/platform/P;->U:Landroidx/compose/ui/platform/N0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/P;->r(Landroidx/compose/ui/node/S;)V

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/platform/P;->n(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Landroidx/compose/ui/platform/P;->n(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, Le3/b;->p(IIII)J

    move-result-wide p1

    iget-object v1, p0, Landroidx/compose/ui/platform/P;->W:LT/a;

    if-nez v1, :cond_1

    new-instance v1, LT/a;

    invoke-direct {v1, p1, p2}, LT/a;-><init>(J)V

    iput-object v1, p0, Landroidx/compose/ui/platform/P;->W:LT/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/P;->a0:Z

    goto :goto_0

    :cond_1
    iget-wide v1, v1, LT/a;->a:J

    invoke-static {v1, v2, p1, p2}, LT/a;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/platform/P;->a0:Z

    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/m0;->q(J)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/m0;->l()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p1, p1, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget p1, p1, Landroidx/compose/ui/layout/d0;->c:I

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object p2

    iget-object p2, p2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p2, p2, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget p2, p2, Landroidx/compose/ui/layout/d0;->n:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Landroidx/compose/ui/platform/P;->U:Landroidx/compose/ui/platform/N0;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object p2

    iget-object p2, p2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p2, p2, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget p2, p2, Landroidx/compose/ui/layout/d0;->c:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget p0, p0, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    if-eqz p1, :cond_9

    const/4 p2, 0x1

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/compose/ui/autofill/c;->b:Landroidx/compose/ui/semantics/s;

    iget-object v1, v1, Landroidx/compose/ui/semantics/s;->a:Landroidx/compose/ui/node/S;

    iget-object v2, v0, Landroidx/compose/ui/autofill/c;->g:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, Landroidx/compose/ui/autofill/c;->e:Ljava/lang/String;

    iget-object v0, v0, Landroidx/compose/ui/autofill/c;->d:Landroidx/compose/ui/spatial/b;

    invoke-static {p1, v1, v2, v3, v0}, LV1/a;->P(Landroid/view/ViewStructure;Landroidx/compose/ui/semantics/l;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/b;)V

    sget-object v4, Landroidx/collection/Y;->a:[Ljava/lang/Object;

    new-instance v4, Landroidx/collection/K;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroidx/collection/K;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    :cond_0
    iget v1, v4, Landroidx/collection/X;->b:I

    if-eqz v1, :cond_5

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v1}, Landroidx/collection/K;->i(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStructure;

    iget v5, v4, Landroidx/collection/X;->b:I

    sub-int/2addr v5, p2

    invoke-virtual {v4, v5}, Landroidx/collection/K;->i(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/compose/ui/semantics/l;

    check-cast v5, Landroidx/compose/ui/node/S;

    invoke-virtual {v5}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/collection/b;

    iget-object v6, v5, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v6, v6, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/semantics/l;

    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/node/S;

    iget-boolean v10, v9, Landroidx/compose/ui/node/S;->b0:Z

    if-nez v10, :cond_4

    invoke-virtual {v9}, Landroidx/compose/ui/node/S;->H()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Landroidx/compose/ui/node/S;->I()Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v9, v9, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    sget-object v10, Landroidx/compose/ui/semantics/i;->h:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v9, v10}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Landroidx/compose/ui/semantics/G;->p:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v9, v10}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Landroidx/compose/ui/semantics/G;->q:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v9, v10}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    invoke-static {v9, v8, v2, v3, v0}, LV1/a;->P(Landroid/view/ViewStructure;Landroidx/compose/ui/semantics/l;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/b;)V

    invoke-virtual {v4, v8}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->N:LR3/A;

    if-eqz p0, :cond_9

    iget-object v0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/autofill/j;

    iget-object v1, v0, Landroidx/compose/ui/autofill/j;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Landroidx/compose/ui/autofill/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getPointerIconService()Landroidx/compose/ui/input/pointer/u;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/G;

    iget-object v0, v0, Landroidx/compose/ui/platform/G;->a:Landroidx/compose/ui/input/pointer/t;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, v0, Landroidx/compose/ui/input/pointer/a;

    if-eqz p1, :cond_1

    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    iget p1, v0, Landroidx/compose/ui/input/pointer/a;->b:I

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/P;->n:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, LT/n;->Rtl:LT/n;

    goto :goto_0

    :cond_1
    sget-object p1, LT/n;->Ltr:LT/n;

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, LT/n;->Ltr:LT/n;

    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/P;->setLayoutDirection(LT/n;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 10

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_2

    iget-object v4, p0, Landroidx/compose/ui/platform/P;->N0:Landroidx/compose/animation/core/g1;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getCoroutineContext()La4/i;

    move-result-object p2

    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/scrollcapture/n;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/s;->a()Landroidx/compose/ui/semantics/r;

    move-result-object p1

    new-instance v1, Landroidx/compose/ui/scrollcapture/k;

    invoke-direct {v1, v0}, Landroidx/compose/ui/scrollcapture/k;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, LF/c;->H(Landroidx/compose/ui/semantics/r;ILandroidx/compose/ui/scrollcapture/k;)V

    const/4 p1, 0x2

    new-array p1, p1, [Li4/c;

    sget-object v1, Landroidx/compose/ui/scrollcapture/l;->INSTANCE:Landroidx/compose/ui/scrollcapture/l;

    aput-object v1, p1, v2

    sget-object v1, Landroidx/compose/ui/scrollcapture/m;->INSTANCE:Landroidx/compose/ui/scrollcapture/m;

    const/4 v6, 0x1

    aput-object v1, p1, v6

    new-instance v1, LV0/t;

    invoke-direct {v1, p1, v6}, LV0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/e;->o(Ljava/util/Comparator;)V

    iget p1, v0, Landroidx/compose/runtime/collection/e;->o:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v6

    iget-object v0, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    :goto_0
    check-cast p1, Landroidx/compose/ui/scrollcapture/n;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p1, Landroidx/compose/ui/scrollcapture/n;->c:LT/l;

    invoke-static {p2}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object v3

    new-instance v0, Landroidx/compose/ui/scrollcapture/f;

    iget-object v1, p1, Landroidx/compose/ui/scrollcapture/n;->a:Landroidx/compose/ui/semantics/r;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/scrollcapture/f;-><init>(Landroidx/compose/ui/semantics/r;LT/l;Lt4/d;Landroidx/compose/animation/core/g1;Landroidx/compose/ui/platform/P;)V

    iget-object p0, p1, Landroidx/compose/ui/scrollcapture/n;->d:Landroidx/compose/ui/node/L0;

    invoke-static {p0}, Landroidx/compose/ui/layout/x;->f(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    move-result-object p1

    invoke-interface {p1, p0, v6}, Landroidx/compose/ui/layout/w;->K(Landroidx/compose/ui/layout/w;Z)LA/c;

    move-result-object p0

    iget p1, v2, LT/l;->a:I

    iget p2, v2, LT/l;->b:I

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v3, p1

    int-to-long v6, p2

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v3, v6

    iget p2, p0, LA/c;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget v1, p0, LA/c;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v6, p0, LA/c;->c:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget p0, p0, LA/c;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, p2, v1, v6, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p0, Landroid/graphics/Point;

    shr-long p1, v3, p1

    long-to-int p1, p1

    and-long/2addr v3, v8

    long-to-int p2, v3

    invoke-direct {p0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v5, v7, p0, v0}, LR0/m;->f(Landroidx/compose/ui/platform/P;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object p0

    invoke-static {v2}, Landroidx/compose/ui/graphics/v;->y(LT/l;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p0, p1}, LR0/m;->u(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->C:Landroidx/compose/ui/contentcapture/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, La/a;->A(Landroidx/compose/ui/contentcapture/f;Landroid/util/LongSparseArray;)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/f;->c:Landroidx/compose/ui/platform/P;

    new-instance v1, LK0/o;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2, p1}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->t:Landroidx/compose/ui/platform/T1;

    iget-object v0, v0, Landroidx/compose/ui/platform/T1;->a:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/P;->M0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/P0;->b()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/P;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/platform/P;->q(Landroidx/compose/ui/node/S;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/compose/ui/platform/P;->H0:LA2/q;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/P;->H(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Landroidx/compose/ui/platform/P;->i0:Z

    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/P;->x(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, Landroidx/compose/ui/platform/P;->L:LO0/m;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/P;->M(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_5
    move-object v14, v2

    goto :goto_4

    :goto_3
    iget-boolean v1, v13, LO0/m;->a:Z

    if-nez v1, :cond_6

    iget-object v1, v13, LO0/m;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/g1;

    iget-object v1, v1, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/v;

    invoke-virtual {v1}, Landroidx/collection/v;->a()V

    iget-object v1, v13, LO0/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/f;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/f;->c()V

    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_7

    move v1, v8

    goto :goto_5

    :cond_7
    move v1, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v11, :cond_8

    if-eqz v1, :cond_8

    if-eq v9, v10, :cond_8

    if-eq v9, v15, :cond_8

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/P;->t(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/P;->M(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_8
    move-object/from16 v1, p0

    :goto_6
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    iget-object v0, v1, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_14

    iget-object v0, v1, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_7

    :cond_a
    const/4 v0, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, Landroidx/compose/ui/platform/P;->K:Landroidx/compose/ui/input/pointer/l;

    if-ne v2, v15, :cond_b

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_b

    if-ltz v0, :cond_14

    iget-object v2, v3, Landroidx/compose/ui/input/pointer/l;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Landroidx/compose/ui/input/pointer/l;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v1, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_c
    move v2, v4

    :goto_8
    iget-object v5, v1, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_e

    cmpg-float v2, v4, v6

    if-nez v2, :cond_e

    move v2, v7

    goto :goto_9

    :cond_e
    move v2, v8

    :goto_9
    iget-object v4, v1, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_f
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_10

    move v4, v8

    goto :goto_b

    :cond_10
    move v4, v7

    :goto_b
    if-nez v2, :cond_11

    if-eqz v4, :cond_14

    :cond_11
    if-ltz v0, :cond_12

    iget-object v2, v3, Landroidx/compose/ui/input/pointer/l;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Landroidx/compose/ui/input/pointer/l;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_12
    iget-object v0, v13, LO0/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/f;

    iget-boolean v2, v0, Landroidx/compose/ui/input/pointer/f;->d:Z

    if-eqz v2, :cond_13

    iput-boolean v8, v0, Landroidx/compose/ui/input/pointer/f;->d:Z

    goto :goto_c

    :cond_13
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/f;->g:Landroidx/compose/ui/input/pointer/n;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/n;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->h()V

    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/P;->L(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, Landroidx/compose/ui/platform/P;->i0:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_e
    iput-boolean v7, v1, Landroidx/compose/ui/platform/P;->i0:Z

    throw v0
.end method

.method public final r(Landroidx/compose/ui/node/S;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/node/m0;->p(Landroidx/compose/ui/node/S;Z)Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p1

    iget-object v0, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p1, p1, Landroidx/compose/runtime/collection/e;->o:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/S;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/P;->r(Landroidx/compose/ui/node/S;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/t;

    iget-object v0, v0, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/focus/E;->getHasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/focus/c;->G(I)Landroidx/compose/ui/focus/e;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Landroidx/compose/ui/focus/e;->a:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object p0

    if-eqz p2, :cond_3

    new-instance v0, LA/c;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v0, v1, v2, v3, p2}, LA/c;-><init>(FFFF)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    new-instance p2, Landroidx/compose/ui/platform/I;

    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/I;-><init>(I)V

    check-cast p0, Landroidx/compose/ui/focus/t;

    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/ui/focus/t;->e(ILA/c;Li4/c;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->B:Landroidx/compose/ui/platform/b0;

    iput-wide p1, p0, Landroidx/compose/ui/platform/b0;->h:J

    return-void
.end method

.method public final setConfigurationChangeObserver(Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/P;->M:Li4/c;

    return-void
.end method

.method public final setContentCaptureManager$ui_release(Landroidx/compose/ui/contentcapture/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/P;->C:Landroidx/compose/ui/contentcapture/f;

    return-void
.end method

.method public setCoroutineContext(La4/i;)V
    .locals 9

    iput-object p1, p0, Landroidx/compose/ui/platform/P;->r:La4/i;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    instance-of p1, p0, Landroidx/compose/ui/input/pointer/N;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Landroidx/compose/ui/input/pointer/N;

    check-cast p1, Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/W;->K()V

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "visitSubtreeIf called on an unattached node"

    invoke-static {p1}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/s;

    invoke-direct {p1, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :goto_0
    iget p0, p1, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/s;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v2

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v2

    :goto_2
    if-eqz v3, :cond_a

    instance-of v5, v3, Landroidx/compose/ui/node/i1;

    if-eqz v5, :cond_3

    check-cast v3, Landroidx/compose/ui/node/i1;

    instance-of v5, v3, Landroidx/compose/ui/input/pointer/N;

    if-eqz v5, :cond_9

    check-cast v3, Landroidx/compose/ui/input/pointer/N;

    check-cast v3, Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/W;->K()V

    goto :goto_5

    :cond_3
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_9

    instance-of v5, v3, Landroidx/compose/ui/node/u;

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/node/u;

    invoke-virtual {v5}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_4

    move-object v3, v5

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Landroidx/compose/runtime/collection/e;

    new-array v7, v0, [Landroidx/compose/ui/s;

    invoke-direct {v4, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_6
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_3

    :cond_8
    if-ne v6, v7, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v4}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_1

    :cond_b
    invoke-static {p1, p0}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/P;->h0:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Li4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getViewTreeOwners()Landroidx/compose/ui/platform/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/compose/ui/platform/P;->n0:Li4/c;

    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/P;->T:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/P;->D0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final v([F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->G()V

    iget-object v2, v0, Landroidx/compose/ui/platform/P;->f0:[F

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/C;->f([F[F)V

    iget-wide v2, v0, Landroidx/compose/ui/platform/P;->j0:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Landroidx/compose/ui/platform/P;->j0:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v4, Landroidx/compose/ui/platform/p0;->a:Landroidx/compose/ui/platform/o0;

    iget-object v0, v0, Landroidx/compose/ui/platform/P;->e0:[F

    invoke-static {v0}, Landroidx/compose/ui/graphics/C;->d([F)V

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/graphics/C;->g([FFF)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v2, v1, v6}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v0, v2, v1, v8}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v9

    invoke-static {v0, v4, v1, v2}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v10

    invoke-static {v0, v4, v1, v4}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v11

    invoke-static {v0, v4, v1, v6}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v12

    invoke-static {v0, v4, v1, v8}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v13

    invoke-static {v0, v6, v1, v2}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v14

    invoke-static {v0, v6, v1, v4}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v15

    invoke-static {v0, v6, v1, v6}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v16

    invoke-static {v0, v6, v1, v8}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v17

    invoke-static {v0, v8, v1, v2}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v18

    invoke-static {v0, v8, v1, v4}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v19

    invoke-static {v0, v8, v1, v6}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v20

    invoke-static {v0, v8, v1, v8}, Landroidx/compose/ui/platform/p0;->a([FI[FI)F

    move-result v0

    aput v3, v1, v2

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v2, 0x4

    aput v10, v1, v2

    const/4 v2, 0x5

    aput v11, v1, v2

    const/4 v2, 0x6

    aput v12, v1, v2

    const/4 v2, 0x7

    aput v13, v1, v2

    const/16 v2, 0x8

    aput v14, v1, v2

    const/16 v2, 0x9

    aput v15, v1, v2

    const/16 v2, 0xa

    aput v16, v1, v2

    const/16 v2, 0xb

    aput v17, v1, v2

    const/16 v2, 0xc

    aput v18, v1, v2

    const/16 v2, 0xd

    aput v19, v1, v2

    const/16 v2, 0xe

    aput v20, v1, v2

    const/16 v2, 0xf

    aput v0, v1, v2

    return-void
.end method

.method public final w(J)J
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->G()V

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->f0:[F

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/graphics/C;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/platform/P;->j0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Landroidx/compose/ui/platform/P;->j0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final x(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    iget-object v1, v0, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/c1;->r()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/node/m0;->e:Landroidx/compose/foundation/text/c1;

    iget-object v1, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/P;->K0:Landroidx/compose/ui/platform/J;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/m0;->j(Landroidx/compose/ui/platform/J;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/m0;->a(Z)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/P;->J:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Landroidx/compose/ui/platform/P;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final y(Landroidx/compose/ui/node/S;J)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/m0;->k(Landroidx/compose/ui/node/S;J)V

    iget-object p1, v0, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/c1;->r()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/m0;->a(Z)V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/P;->J:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Landroidx/compose/ui/platform/P;->J:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRectManager()Landroidx/compose/ui/spatial/b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/spatial/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final z(Landroidx/compose/ui/node/T0;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/P;->G:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    iget-boolean p2, p0, Landroidx/compose/ui/platform/P;->I:Z

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->H:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean p2, p0, Landroidx/compose/ui/platform/P;->I:Z

    if-nez p2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/platform/P;->H:Ljava/util/ArrayList;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/P;->H:Ljava/util/ArrayList;

    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
