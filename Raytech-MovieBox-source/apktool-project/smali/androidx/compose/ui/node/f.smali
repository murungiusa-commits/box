.class public final Landroidx/compose/ui/node/f;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;
.implements Landroidx/compose/ui/node/x;
.implements Landroidx/compose/ui/node/k1;
.implements Landroidx/compose/ui/node/i1;
.implements Landroidx/compose/ui/modifier/f;
.implements Landroidx/compose/ui/modifier/g;
.implements Landroidx/compose/ui/node/g1;
.implements Landroidx/compose/ui/node/E;
.implements Landroidx/compose/ui/node/y;
.implements Landroidx/compose/ui/focus/g;
.implements Landroidx/compose/ui/focus/y;
.implements Landroidx/compose/ui/focus/B;
.implements Landroidx/compose/ui/node/W0;
.implements Landroidx/compose/ui/draw/a;


# instance fields
.field public c:Landroidx/compose/ui/r;

.field public n:Landroidx/compose/ui/modifier/a;

.field public o:Ljava/util/HashSet;


# virtual methods
.method public final A(Landroidx/compose/ui/node/L0;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/foundation/lazy/layout/e;

    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/e;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/e;->a:Z

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/e;->b:Lkotlinx/coroutines/l;

    if-eqz p1, :cond_0

    sget-object v0, LX3/w;->a:LX3/w;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/e;->b:Lkotlinx/coroutines/l;

    :cond_1
    return-void
.end method

.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/animation/q;

    return-object p0
.end method

.method public final D()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    return-void
.end method

.method public final H(Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v1

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_3

    instance-of v1, v0, Landroidx/compose/ui/modifier/c;

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/compose/ui/node/d;

    invoke-direct {v1, p0}, Landroidx/compose/ui/node/d;-><init>(Landroidx/compose/ui/node/f;)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/s;->sideEffect(Li4/a;)V

    :cond_1
    instance-of v1, v0, Landroidx/compose/foundation/layout/q0;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/layout/q0;

    iget-object v2, p0, Landroidx/compose/ui/node/f;->n:Landroidx/compose/ui/modifier/a;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/layout/h1;->a:Landroidx/compose/ui/modifier/h;

    invoke-virtual {v2, v3}, Landroidx/compose/ui/modifier/a;->e(Landroidx/compose/ui/modifier/h;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object v1, v2, Landroidx/compose/ui/modifier/a;->i:Landroidx/compose/foundation/layout/q0;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getModifierLocalManager()Landroidx/compose/ui/modifier/e;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/ui/modifier/e;->b:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/compose/ui/modifier/e;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/ui/modifier/e;->a()V

    goto :goto_0

    :cond_2
    new-instance v2, Landroidx/compose/ui/modifier/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/compose/ui/modifier/a;->i:Landroidx/compose/foundation/layout/q0;

    iput-object v2, p0, Landroidx/compose/ui/node/f;->n:Landroidx/compose/ui/modifier/a;

    invoke-static {p0}, Landroidx/compose/ui/node/j;->a(Landroidx/compose/ui/node/f;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/P;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/P;->getModifierLocalManager()Landroidx/compose/ui/modifier/e;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/h1;->a:Landroidx/compose/ui/modifier/h;

    iget-object v3, v2, Landroidx/compose/ui/modifier/e;->b:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Landroidx/compose/ui/modifier/e;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/ui/modifier/e;->a()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    if-nez p1, :cond_4

    invoke-static {p0, v2}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/L0;->Q0()V

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v1

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    invoke-static {p0}, Landroidx/compose/ui/node/j;->a(Landroidx/compose/ui/node/f;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoordinator$ui_release()Landroidx/compose/ui/node/L0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/node/H;

    invoke-virtual {v3, p0}, Landroidx/compose/ui/node/H;->i1(Landroidx/compose/ui/node/F;)V

    iget-object v1, v1, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroidx/compose/ui/node/T0;->invalidate()V

    :cond_5
    if-nez p1, :cond_6

    invoke-static {p0, v2}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/L0;->Q0()V

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->E()V

    :cond_6
    instance-of p1, v0, Landroidx/compose/foundation/lazy/I;

    if-eqz p1, :cond_7

    move-object p1, v0

    check-cast p1, Landroidx/compose/foundation/lazy/I;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v1

    iget v2, p1, Landroidx/compose/foundation/lazy/I;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, Landroidx/compose/foundation/lazy/I;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p1, Landroidx/compose/foundation/pager/Y;

    iget-object p1, p1, Landroidx/compose/foundation/pager/Y;->x:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    iget-object p1, p1, Landroidx/compose/foundation/lazy/I;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p1, Landroidx/compose/foundation/lazy/grid/V;

    iput-object v1, p1, Landroidx/compose/foundation/lazy/grid/V;->j:Landroidx/compose/ui/layout/g0;

    goto :goto_1

    :pswitch_1
    iget-object p1, p1, Landroidx/compose/foundation/lazy/I;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    check-cast p1, Landroidx/compose/foundation/lazy/M;

    iput-object v1, p1, Landroidx/compose/foundation/lazy/M;->j:Landroidx/compose/ui/layout/g0;

    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result p1

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_8

    instance-of p1, v0, Landroidx/compose/foundation/lazy/layout/e;

    if-eqz p1, :cond_8

    invoke-static {p0}, Landroidx/compose/ui/node/j;->a(Landroidx/compose/ui/node/f;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->E()V

    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result p1

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_9

    instance-of p1, v0, Landroidx/compose/ui/input/pointer/G;

    if-eqz p1, :cond_9

    check-cast v0, Landroidx/compose/ui/input/pointer/G;

    iget-object p1, v0, Landroidx/compose/ui/input/pointer/G;->d:Landroidx/compose/ui/input/pointer/F;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoordinator$ui_release()Landroidx/compose/ui/node/L0;

    move-result-object v0

    iput-object v0, p1, Landroidx/compose/ui/input/pointer/F;->a:Landroidx/compose/ui/node/L0;

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_a

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->F()V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I()V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v1

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroidx/compose/foundation/layout/q0;

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getModifierLocalManager()Landroidx/compose/ui/modifier/e;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Landroidx/compose/foundation/layout/q0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/foundation/layout/h1;->a:Landroidx/compose/ui/modifier/h;

    iget-object v3, v1, Landroidx/compose/ui/modifier/e;->d:Landroidx/compose/runtime/collection/e;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Landroidx/compose/ui/modifier/e;->e:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/ui/modifier/e;->a()V

    :cond_1
    instance-of v1, v0, Landroidx/compose/ui/modifier/c;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/compose/ui/modifier/c;

    sget-object v1, Landroidx/compose/ui/node/j;->a:Landroidx/compose/ui/node/g;

    invoke-interface {v0, v1}, Landroidx/compose/ui/modifier/c;->a(Landroidx/compose/ui/modifier/g;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->F()V

    :cond_3
    return-void
.end method

.method public final K()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/f;->o:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/j;->b:Landroidx/compose/ui/node/i;

    new-instance v2, Landroidx/compose/ui/node/e;

    invoke-direct {v2, p0}, Landroidx/compose/ui/node/e;-><init>(Landroidx/compose/ui/node/f;)V

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    :cond_0
    return-void
.end method

.method public final a()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object p0

    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->o:J

    invoke-static {v0, v1}, LD4/l;->F(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final applySemantics(Landroidx/compose/ui/semantics/P;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/semantics/m;

    invoke-interface {v0}, Landroidx/compose/ui/semantics/m;->d()Landroidx/compose/ui/semantics/j;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/semantics/j;

    iget-object v2, v1, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    iget-boolean v3, v0, Landroidx/compose/ui/semantics/j;->o:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, Landroidx/compose/ui/semantics/j;->o:Z

    :cond_0
    iget-boolean v3, v0, Landroidx/compose/ui/semantics/j;->p:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, Landroidx/compose/ui/semantics/j;->p:Z

    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    iget-object v1, v0, Landroidx/collection/P;->b:[Ljava/lang/Object;

    iget-object v3, v0, Landroidx/collection/P;->c:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/P;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, Landroidx/compose/ui/semantics/O;

    invoke-virtual {v2, v13}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Landroidx/compose/ui/semantics/a;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroidx/compose/ui/semantics/a;

    new-instance v15, Landroidx/compose/ui/semantics/a;

    iget-object v5, v14, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, Landroidx/compose/ui/semantics/a;

    iget-object v5, v5, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    if-nez v14, :cond_4

    check-cast v12, Landroidx/compose/ui/semantics/a;

    iget-object v14, v12, Landroidx/compose/ui/semantics/a;->b:LX3/c;

    :cond_4
    invoke-direct {v15, v5, v14}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    invoke-virtual {v2, v13, v15}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/layout/A;

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/A;->b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroidx/compose/ui/modifier/h;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/f;->o:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v1, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v1

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v1

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_8

    instance-of v4, v1, Landroidx/compose/ui/modifier/f;

    if-eqz v4, :cond_1

    check-cast v1, Landroidx/compose/ui/modifier/f;

    invoke-interface {v1}, Landroidx/compose/ui/modifier/f;->d()LD4/d;

    move-result-object v4

    invoke-virtual {v4, p1}, LD4/d;->e(Landroidx/compose/ui/modifier/h;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Landroidx/compose/ui/modifier/f;->d()LD4/d;

    move-result-object p0

    invoke-virtual {p0, p1}, LD4/d;->j(Landroidx/compose/ui/modifier/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_7

    instance-of v4, v1, Landroidx/compose/ui/node/u;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/node/u;

    invoke-virtual {v4}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object v1, v4

    goto :goto_4

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Landroidx/compose/runtime/collection/e;

    const/16 v6, 0x10

    new-array v6, v6, [Landroidx/compose/ui/s;

    invoke-direct {v3, v6}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    goto :goto_3

    :cond_6
    if-ne v5, v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v3}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto/16 :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    iget-object p0, p1, Landroidx/compose/ui/modifier/h;->a:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()LD4/d;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/f;->n:Landroidx/compose/ui/modifier/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/compose/ui/modifier/b;->i:Landroidx/compose/ui/modifier/b;

    return-object p0
.end method

.method public final f(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 4

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/layout/A;

    new-instance v0, Landroidx/compose/ui/layout/m;

    sget-object v1, Landroidx/compose/ui/layout/T;->Min:Landroidx/compose/ui/layout/T;

    sget-object v2, Landroidx/compose/ui/layout/U;->Width:Landroidx/compose/ui/layout/U;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Landroidx/compose/ui/layout/m;-><init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, LT/b;->b(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/v;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/v;-><init>(Landroidx/compose/ui/layout/r;LT/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/A;->b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->f()I

    move-result p0

    return p0
.end method

.method public final getDensity()LT/c;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->K:LT/c;

    return-object p0
.end method

.method public final getLayoutDirection()LT/n;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->L:LT/n;

    return-object p0
.end method

.method public final h(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 4

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/layout/A;

    new-instance v0, Landroidx/compose/ui/layout/m;

    sget-object v1, Landroidx/compose/ui/layout/T;->Min:Landroidx/compose/ui/layout/T;

    sget-object v2, Landroidx/compose/ui/layout/U;->Height:Landroidx/compose/ui/layout/U;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Landroidx/compose/ui/layout/m;-><init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, LT/b;->b(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/v;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/v;-><init>(Landroidx/compose/ui/layout/r;LT/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/A;->b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->d()I

    move-result p0

    return p0
.end method

.method public final i(Landroidx/compose/ui/node/U;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/foundation/E0;

    iget-object p0, p0, Landroidx/compose/foundation/E0;->a:Landroidx/compose/foundation/A0;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/A0;->d(Landroidx/compose/ui/node/U;)V

    return-void
.end method

.method public final interceptOutOfBoundsChildEvents()Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/input/pointer/G;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/G;->d:Landroidx/compose/ui/input/pointer/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroidx/compose/ui/focus/u;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, LI/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final onAttach()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/f;->H(Z)V

    return-void
.end method

.method public final onCancelPointerInput()V
    .locals 11

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/input/pointer/G;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/G;->d:Landroidx/compose/ui/input/pointer/F;

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/F;->b:Landroidx/compose/ui/input/pointer/B;

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/F;->c:Landroidx/compose/ui/input/pointer/G;

    sget-object v2, Landroidx/compose/ui/input/pointer/B;->Dispatching:Landroidx/compose/ui/input/pointer/B;

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v0, Landroidx/compose/ui/input/pointer/E;

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/E;-><init>(Landroidx/compose/ui/input/pointer/G;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-interface {v0, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Landroidx/compose/ui/input/pointer/B;->Unknown:Landroidx/compose/ui/input/pointer/B;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/F;->b:Landroidx/compose/ui/input/pointer/B;

    iput-boolean v3, v1, Landroidx/compose/ui/input/pointer/G;->c:Z

    :cond_0
    return-void
.end method

.method public final onDensityChange()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    instance-of v0, v0, Landroidx/compose/ui/input/pointer/G;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/f;->onCancelPointerInput()V

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/f;->I()V

    return-void
.end method

.method public final onPlaced(Landroidx/compose/ui/layout/w;)V
    .locals 0

    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 5

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string p3, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/input/pointer/G;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/G;->d:Landroidx/compose/ui/input/pointer/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    iget-object p4, p0, Landroidx/compose/ui/input/pointer/F;->c:Landroidx/compose/ui/input/pointer/G;

    iget-boolean v0, p4, Landroidx/compose/ui/input/pointer/G;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/w;

    invoke-static {v3}, Landroidx/compose/ui/input/pointer/v;->a(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Landroidx/compose/ui/input/pointer/v;->c(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/F;->b:Landroidx/compose/ui/input/pointer/B;

    sget-object v3, Landroidx/compose/ui/input/pointer/B;->NotDispatching:Landroidx/compose/ui/input/pointer/B;

    if-eq v2, v3, :cond_4

    sget-object v2, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/F;->a(Landroidx/compose/ui/input/pointer/o;)V

    :cond_3
    sget-object v2, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, v2, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/F;->a(Landroidx/compose/ui/input/pointer/o;)V

    :cond_4
    sget-object p1, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, p1, :cond_7

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    move p2, v1

    :goto_3
    if-ge p2, p1, :cond_6

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/w;

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/v;->c(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    sget-object p1, Landroidx/compose/ui/input/pointer/B;->Unknown:Landroidx/compose/ui/input/pointer/B;

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/F;->b:Landroidx/compose/ui/input/pointer/B;

    iput-boolean v1, p4, Landroidx/compose/ui/input/pointer/G;->c:Z

    :cond_7
    :goto_4
    return-void
.end method

.method public final onRemeasured-ozmzZPI(J)V
    .locals 0

    return-void
.end method

.method public final sharePointerInputWithSiblings()Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/input/pointer/G;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/G;->d:Landroidx/compose/ui/input/pointer/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 4

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/layout/A;

    new-instance v0, Landroidx/compose/ui/layout/m;

    sget-object v1, Landroidx/compose/ui/layout/T;->Max:Landroidx/compose/ui/layout/T;

    sget-object v2, Landroidx/compose/ui/layout/U;->Width:Landroidx/compose/ui/layout/U;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Landroidx/compose/ui/layout/m;-><init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, LT/b;->b(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/v;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/v;-><init>(Landroidx/compose/ui/layout/r;LT/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/A;->b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->f()I

    move-result p0

    return p0
.end method

.method public final w(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 4

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/layout/A;

    new-instance v0, Landroidx/compose/ui/layout/m;

    sget-object v1, Landroidx/compose/ui/layout/T;->Max:Landroidx/compose/ui/layout/T;

    sget-object v2, Landroidx/compose/ui/layout/U;->Height:Landroidx/compose/ui/layout/U;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Landroidx/compose/ui/layout/m;-><init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, LT/b;->b(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/v;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/v;-><init>(Landroidx/compose/ui/layout/r;LT/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/A;->b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->d()I

    move-result p0

    return p0
.end method

.method public final x(Landroidx/compose/ui/focus/E;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/f;->c:Landroidx/compose/ui/r;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, LI/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
