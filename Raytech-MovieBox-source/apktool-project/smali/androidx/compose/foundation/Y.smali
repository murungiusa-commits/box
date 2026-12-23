.class public final Landroidx/compose/foundation/Y;
.super Landroidx/compose/foundation/l;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/s;


# instance fields
.field public D:Ljava/lang/String;

.field public E:Li4/a;

.field public F:Li4/a;

.field public G:Z

.field public final H:Landroidx/collection/G;

.field public final I:Landroidx/collection/G;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/semantics/g;Li4/a;Li4/a;Li4/a;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    move-object v4, p7

    move/from16 v3, p9

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/l;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/G0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)V

    iput-object p6, p0, Landroidx/compose/foundation/Y;->D:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/foundation/Y;->E:Li4/a;

    iput-object p5, p0, Landroidx/compose/foundation/Y;->F:Li4/a;

    iput-boolean p8, p0, Landroidx/compose/foundation/Y;->G:Z

    sget p1, Landroidx/collection/t;->a:I

    new-instance p1, Landroidx/collection/G;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroidx/collection/G;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/Y;->H:Landroidx/collection/G;

    new-instance p1, Landroidx/collection/G;

    invoke-direct {p1, p2}, Landroidx/collection/G;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/Y;->I:Landroidx/collection/G;

    return-void
.end method


# virtual methods
.method public final I(Landroidx/compose/ui/semantics/P;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/Y;->E:Li4/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/Y;->D:Ljava/lang/String;

    new-instance v1, Landroidx/compose/foundation/Q;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/Q;-><init>(Landroidx/compose/foundation/Y;)V

    sget-object p0, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    sget-object p0, Landroidx/compose/ui/semantics/i;->d:Landroidx/compose/ui/semantics/O;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    check-cast p1, Landroidx/compose/ui/semantics/j;

    invoke-virtual {p1, p0, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final K(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Landroidx/compose/foundation/l;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/Y;->F:Li4/a;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/S;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/S;-><init>(Landroidx/compose/foundation/Y;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/l;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/Y;->E:Li4/a;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/T;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/T;-><init>(Landroidx/compose/foundation/Y;)V

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    new-instance v5, Landroidx/compose/foundation/U;

    invoke-direct {v5, p0, v1}, Landroidx/compose/foundation/U;-><init>(Landroidx/compose/foundation/Y;La4/d;)V

    new-instance v6, Landroidx/compose/foundation/V;

    invoke-direct {v6, p0}, Landroidx/compose/foundation/V;-><init>(Landroidx/compose/foundation/Y;)V

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures(Landroidx/compose/ui/input/pointer/A;Li4/c;Li4/c;Li4/f;Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final S()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/Y;->b0()V

    return-void
.end method

.method public final T(Landroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p1}, LF/c;->l(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/Y;->E:Li4/a;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/Y;->H:Landroidx/collection/G;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/G;->d(J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v3

    new-instance v4, Landroidx/compose/foundation/W;

    invoke-direct {v4, p0, v2}, Landroidx/compose/foundation/W;-><init>(Landroidx/compose/foundation/Y;La4/d;)V

    const/4 v5, 0x3

    invoke-static {v3, v2, v2, v4, v5}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Landroidx/collection/G;->g(JLjava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/Y;->I:Landroidx/collection/G;

    invoke-virtual {v3, v0, v1}, Landroidx/collection/G;->d(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/P;

    if-eqz v4, :cond_2

    iget-object v5, v4, Landroidx/compose/foundation/P;->a:Lkotlinx/coroutines/x0;

    invoke-virtual {v5}, Lkotlinx/coroutines/p0;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v2}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v2, v4, Landroidx/compose/foundation/P;->b:Z

    if-nez v2, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/l;->r:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Landroidx/collection/G;->f(J)Ljava/lang/Object;

    return p1

    :cond_1
    invoke-virtual {v3, v0, v1}, Landroidx/collection/G;->f(J)Ljava/lang/Object;

    :cond_2
    return p1
.end method

.method public final V(Landroid/view/KeyEvent;)V
    .locals 6

    invoke-static {p1}, LF/c;->l(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/Y;->H:Landroidx/collection/G;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/G;->d(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Landroidx/collection/G;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/h0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlinx/coroutines/h0;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroidx/collection/G;->f(J)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/Y;->F:Li4/a;

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/compose/foundation/Y;->I:Landroidx/collection/G;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/G;->d(J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    if-nez v4, :cond_6

    new-instance v2, Landroidx/compose/foundation/P;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v4

    new-instance v5, Landroidx/compose/foundation/X;

    invoke-direct {v5, p0, v0, v1, v3}, Landroidx/compose/foundation/X;-><init>(Landroidx/compose/foundation/Y;JLa4/d;)V

    const/4 p0, 0x3

    invoke-static {v4, v3, v3, v5, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p0

    invoke-direct {v2, p0}, Landroidx/compose/foundation/P;-><init>(Lkotlinx/coroutines/x0;)V

    invoke-virtual {p1, v0, v1, v2}, Landroidx/collection/G;->g(JLjava/lang/Object;)V

    return-void

    :cond_3
    if-nez v4, :cond_4

    iget-object p0, p0, Landroidx/compose/foundation/Y;->F:Li4/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1, v0, v1}, Landroidx/collection/G;->f(J)Ljava/lang/Object;

    return-void

    :cond_5
    if-nez v4, :cond_6

    iget-object p0, p0, Landroidx/compose/foundation/l;->r:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final b0()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/Y;->H:Landroidx/collection/G;

    iget-object v2, v1, Landroidx/collection/G;->c:[Ljava/lang/Object;

    iget-object v3, v1, Landroidx/collection/G;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v4, :cond_3

    move v15, v14

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v20, v2, v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Lkotlinx/coroutines/h0;

    invoke-interface {v10, v5}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v10

    if-ne v8, v13, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v21, v10

    :goto_3
    if-eq v15, v4, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_0

    :cond_3
    move/from16 v21, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_4
    invoke-virtual {v1}, Landroidx/collection/G;->a()V

    iget-object v0, v0, Landroidx/compose/foundation/Y;->I:Landroidx/collection/G;

    iget-object v1, v0, Landroidx/collection/G;->c:[Ljava/lang/Object;

    iget-object v2, v0, Landroidx/collection/G;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_8

    move v4, v14

    :goto_4
    aget-wide v6, v2, v4

    not-long v8, v6

    shl-long v8, v8, v21

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-gez v10, :cond_5

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Landroidx/compose/foundation/P;

    iget-object v10, v10, Landroidx/compose/foundation/P;->a:Lkotlinx/coroutines/x0;

    invoke-virtual {v10, v5}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    if-ne v8, v13, :cond_8

    :cond_7
    if-eq v4, v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Landroidx/collection/G;->a()V

    return-void
.end method

.method public final onReset()V
    .locals 0

    invoke-super {p0}, Landroidx/compose/ui/s;->onReset()V

    invoke-virtual {p0}, Landroidx/compose/foundation/Y;->b0()V

    return-void
.end method
