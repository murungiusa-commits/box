.class public final Landroidx/compose/animation/c1;
.super Landroidx/compose/animation/V0;
.source "SourceFile"


# instance fields
.field public c:Landroidx/compose/animation/core/b0;

.field public n:J

.field public o:J

.field public p:Z

.field public final q:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/b0;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/c1;->c:Landroidx/compose/animation/core/b0;

    sget-wide v0, Landroidx/compose/animation/N;->a:J

    iput-wide v0, p0, Landroidx/compose/animation/c1;->n:J

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, v0}, LT/b;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/animation/c1;->o:J

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/c1;->q:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v6, p3

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v6, v1, Landroidx/compose/animation/c1;->o:J

    iput-boolean v2, v1, Landroidx/compose/animation/c1;->p:Z

    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_3

    :cond_0
    iget-boolean v0, v1, Landroidx/compose/animation/c1;->p:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Landroidx/compose/animation/c1;->o:J

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-wide v3, v6

    goto :goto_1

    :goto_2
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v0

    goto :goto_0

    :goto_3
    iget v0, v8, Landroidx/compose/ui/layout/d0;->c:I

    iget v3, v8, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v4, v0

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    int-to-long v10, v3

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v10, v4

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/r;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v10, v1, Landroidx/compose/animation/c1;->n:J

    move/from16 p2, v9

    move-wide v0, v10

    move-wide/from16 v16, v0

    goto/16 :goto_9

    :cond_2
    iget-wide v3, v1, Landroidx/compose/animation/c1;->n:J

    sget-wide v14, Landroidx/compose/animation/N;->a:J

    invoke-static {v3, v4, v14, v15}, LT/m;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v1, Landroidx/compose/animation/c1;->n:J

    goto :goto_4

    :cond_3
    move-wide v3, v10

    :goto_4
    iget-object v14, v1, Landroidx/compose/animation/c1;->q:Landroidx/compose/runtime/A0;

    invoke-virtual {v14}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/Z0;

    if-eqz v0, :cond_7

    iget-object v5, v0, Landroidx/compose/animation/Z0;->a:Landroidx/compose/animation/core/c;

    invoke-virtual {v5}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LT/m;

    move/from16 p2, v9

    move-wide/from16 v16, v10

    iget-wide v9, v15, LT/m;->a:J

    invoke-static {v3, v4, v9, v10}, LT/m;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v5}, Landroidx/compose/animation/core/c;->e()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    iget-object v9, v5, Landroidx/compose/animation/core/c;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v9}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LT/m;

    iget-wide v9, v9, LT/m;->a:J

    invoke-static {v3, v4, v9, v10}, LT/m;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    :goto_6
    invoke-virtual {v5}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/m;

    iget-wide v9, v2, LT/m;->a:J

    iput-wide v9, v0, Landroidx/compose/animation/Z0;->b:J

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v9

    move-object v1, v0

    new-instance v0, Landroidx/compose/animation/a1;

    const/4 v5, 0x0

    move-wide v2, v3

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/a1;-><init>(Landroidx/compose/animation/Z0;JLandroidx/compose/animation/c1;La4/d;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v9, v3, v3, v0, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :goto_7
    move-object v0, v1

    goto :goto_8

    :cond_7
    move/from16 p2, v9

    move-wide/from16 v16, v10

    new-instance v0, Landroidx/compose/animation/Z0;

    new-instance v1, Landroidx/compose/animation/core/c;

    new-instance v5, LT/m;

    invoke-direct {v5, v3, v4}, LT/m;-><init>(J)V

    sget-object v9, Landroidx/compose/animation/core/Y0;->h:Landroidx/compose/animation/core/F0;

    int-to-long v10, v2

    shl-long v18, v10, p2

    and-long/2addr v10, v12

    or-long v10, v18, v10

    new-instance v2, LT/m;

    invoke-direct {v2, v10, v11}, LT/m;-><init>(J)V

    const/16 v10, 0x8

    invoke-direct {v1, v5, v9, v2, v10}, Landroidx/compose/animation/core/c;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v3, v4}, Landroidx/compose/animation/Z0;-><init>(Landroidx/compose/animation/core/c;J)V

    :goto_8
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/animation/Z0;->a:Landroidx/compose/animation/core/c;

    invoke-virtual {v0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/m;

    iget-wide v0, v0, LT/m;->a:J

    invoke-static {v6, v7, v0, v1}, LT/b;->d(JJ)J

    move-result-wide v0

    :goto_9
    shr-long v2, v0, p2

    long-to-int v4, v2

    and-long/2addr v0, v12

    long-to-int v5, v0

    new-instance v0, Landroidx/compose/animation/b1;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v7, v8

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/b1;-><init>(Landroidx/compose/animation/c1;JIILandroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/d0;)V

    invoke-static {v6, v4, v5, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/s;->onAttach()V

    sget-wide v0, Landroidx/compose/animation/N;->a:J

    iput-wide v0, p0, Landroidx/compose/animation/c1;->n:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/animation/c1;->p:Z

    return-void
.end method

.method public final onReset()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/s;->onReset()V

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/compose/animation/c1;->q:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
