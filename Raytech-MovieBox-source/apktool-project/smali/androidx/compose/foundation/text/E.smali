.class public final Landroidx/compose/foundation/text/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/P;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/q0;

.field public final synthetic b:Li4/c;

.field public final synthetic c:Landroidx/compose/ui/text/input/A;

.field public final synthetic d:Landroidx/compose/ui/text/input/u;

.field public final synthetic e:LT/c;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;Li4/c;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;LT/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/E;->a:Landroidx/compose/foundation/text/q0;

    iput-object p2, p0, Landroidx/compose/foundation/text/E;->b:Li4/c;

    iput-object p3, p0, Landroidx/compose/foundation/text/E;->c:Landroidx/compose/ui/text/input/A;

    iput-object p4, p0, Landroidx/compose/foundation/text/E;->d:Landroidx/compose/ui/text/input/u;

    iput-object p5, p0, Landroidx/compose/foundation/text/E;->e:LT/c;

    iput p6, p0, Landroidx/compose/foundation/text/E;->f:I

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 32

    move-object/from16 v0, p0

    iget-object v13, v0, Landroidx/compose/foundation/text/E;->a:Landroidx/compose/foundation/text/q0;

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v9

    iget v3, v2, Landroidx/compose/foundation/text/B0;->f:I

    iget-boolean v4, v2, Landroidx/compose/foundation/text/B0;->e:Z

    iget v5, v2, Landroidx/compose/foundation/text/B0;->c:I

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_9

    iget-object v10, v1, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget-object v11, v1, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v12, v2, Landroidx/compose/foundation/text/B0;->a:Landroidx/compose/ui/text/i;

    iget-object v6, v2, Landroidx/compose/foundation/text/B0;->b:Landroidx/compose/ui/text/X0;

    iget-object v7, v2, Landroidx/compose/foundation/text/B0;->i:Ljava/util/List;

    iget-object v14, v2, Landroidx/compose/foundation/text/B0;->g:LT/c;

    iget-object v8, v2, Landroidx/compose/foundation/text/B0;->h:Landroidx/compose/ui/text/font/h;

    move-object/from16 v20, v1

    iget-object v1, v10, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/w;

    invoke-virtual {v1}, Landroidx/compose/ui/text/w;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    move-wide/from16 v11, p3

    move-object v6, v9

    goto/16 :goto_3

    :cond_2
    iget-object v1, v11, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    iget-wide v8, v11, Landroidx/compose/ui/text/S0;->j:J

    invoke-static {v1, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Landroidx/compose/ui/text/S0;->b:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/X0;->c(Landroidx/compose/ui/text/X0;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Landroidx/compose/ui/text/S0;->c:Ljava/util/List;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v11, Landroidx/compose/ui/text/S0;->d:I

    if-ne v1, v5, :cond_8

    iget-boolean v1, v11, Landroidx/compose/ui/text/S0;->e:Z

    if-ne v1, v4, :cond_8

    iget v1, v11, Landroidx/compose/ui/text/S0;->f:I

    if-ne v1, v3, :cond_8

    iget-object v1, v11, Landroidx/compose/ui/text/S0;->g:LT/c;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Landroidx/compose/ui/text/S0;->h:LT/n;

    move-object/from16 v6, v21

    if-ne v1, v6, :cond_7

    iget-object v1, v11, Landroidx/compose/ui/text/S0;->i:Landroidx/compose/ui/text/font/h;

    move-object/from16 v7, v22

    invoke-static {v1, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p4}, LT/a;->k(J)I

    move-result v1

    invoke-static {v8, v9}, LT/a;->k(J)I

    move-result v7

    if-eq v1, v7, :cond_4

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    :cond_5
    invoke-static/range {p3 .. p4}, LT/a;->i(J)I

    move-result v1

    invoke-static {v8, v9}, LT/a;->i(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    invoke-static/range {p3 .. p4}, LT/a;->h(J)I

    move-result v1

    invoke-static {v8, v9}, LT/a;->h(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    :cond_6
    new-instance v1, Landroidx/compose/ui/text/S0;

    iget-object v3, v11, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    move-object v4, v3

    iget-object v3, v2, Landroidx/compose/foundation/text/B0;->b:Landroidx/compose/ui/text/X0;

    move-object v2, v4

    iget-object v4, v11, Landroidx/compose/ui/text/S0;->c:Ljava/util/List;

    iget v5, v11, Landroidx/compose/ui/text/S0;->d:I

    iget-boolean v6, v11, Landroidx/compose/ui/text/S0;->e:Z

    iget v7, v11, Landroidx/compose/ui/text/S0;->f:I

    iget-object v8, v11, Landroidx/compose/ui/text/S0;->g:LT/c;

    iget-object v9, v11, Landroidx/compose/ui/text/S0;->h:LT/n;

    iget-object v11, v11, Landroidx/compose/ui/text/S0;->i:Landroidx/compose/ui/text/font/h;

    move-object v14, v10

    move-object v10, v11

    move-object/from16 v23, v20

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/text/S0;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Ljava/util/List;IZILT/c;LT/n;Landroidx/compose/ui/text/font/h;J)V

    iget v2, v14, Landroidx/compose/ui/text/t;->d:F

    invoke-static {v2}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result v2

    iget v3, v14, Landroidx/compose/ui/text/t;->e:F

    invoke-static {v3}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, LT/b;->d(JJ)J

    move-result-wide v2

    new-instance v4, Landroidx/compose/ui/text/T0;

    invoke-direct {v4, v1, v14, v2, v3}, Landroidx/compose/ui/text/T0;-><init>(Landroidx/compose/ui/text/S0;Landroidx/compose/ui/text/t;J)V

    goto/16 :goto_8

    :cond_7
    :goto_2
    move-wide/from16 v11, p3

    :goto_3
    move-object/from16 v23, v20

    goto :goto_4

    :cond_8
    move-wide/from16 v11, p3

    move-object/from16 v23, v20

    move-object/from16 v6, v21

    goto :goto_4

    :cond_9
    move-wide/from16 v11, p3

    move-object/from16 v23, v1

    move-object v6, v9

    :goto_4
    invoke-virtual {v2, v6}, Landroidx/compose/foundation/text/B0;->a(LT/n;)V

    invoke-static {v11, v12}, LT/a;->k(J)I

    move-result v1

    if-nez v4, :cond_a

    const/4 v7, 0x2

    if-ne v3, v7, :cond_b

    :cond_a
    invoke-static {v11, v12}, LT/a;->e(J)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v11, v12}, LT/a;->i(J)I

    move-result v7

    goto :goto_5

    :cond_b
    const v7, 0x7fffffff

    :goto_5
    if-nez v4, :cond_c

    const/4 v4, 0x2

    if-ne v3, v4, :cond_c

    const/16 v28, 0x1

    goto :goto_6

    :cond_c
    move/from16 v28, v5

    :goto_6
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v1, v7, :cond_d

    goto :goto_7

    :cond_d
    iget-object v4, v2, Landroidx/compose/foundation/text/B0;->j:Landroidx/compose/ui/text/w;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroidx/compose/ui/text/w;->c()F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result v4

    invoke-static {v4, v1, v7}, Lx2/e;->m(III)I

    move-result v7

    :goto_7
    new-instance v24, Landroidx/compose/ui/text/t;

    iget-object v1, v2, Landroidx/compose/foundation/text/B0;->j:Landroidx/compose/ui/text/w;

    if-eqz v1, :cond_11

    invoke-static {v11, v12}, LT/a;->h(J)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v7, v4, v3}, Le3/b;->q(IIII)J

    move-result-wide v26

    iget v3, v2, Landroidx/compose/foundation/text/B0;->f:I

    move-object/from16 v25, v1

    move/from16 v29, v3

    invoke-direct/range {v24 .. v29}, Landroidx/compose/ui/text/t;-><init>(Landroidx/compose/ui/text/w;JII)V

    move-object/from16 v14, v24

    iget v1, v14, Landroidx/compose/ui/text/t;->d:F

    invoke-static {v1}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result v1

    iget v3, v14, Landroidx/compose/ui/text/t;->e:F

    invoke-static {v3}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long v3, v4, v7

    invoke-static {v11, v12, v3, v4}, LT/b;->d(JJ)J

    move-result-wide v3

    new-instance v1, Landroidx/compose/ui/text/T0;

    move-object v5, v1

    new-instance v1, Landroidx/compose/ui/text/S0;

    iget-object v7, v2, Landroidx/compose/foundation/text/B0;->a:Landroidx/compose/ui/text/i;

    move-wide v8, v3

    iget-object v3, v2, Landroidx/compose/foundation/text/B0;->b:Landroidx/compose/ui/text/X0;

    iget-object v4, v2, Landroidx/compose/foundation/text/B0;->i:Ljava/util/List;

    move-object v10, v5

    iget v5, v2, Landroidx/compose/foundation/text/B0;->c:I

    move-object/from16 v21, v6

    iget-boolean v6, v2, Landroidx/compose/foundation/text/B0;->e:Z

    move-object/from16 v19, v7

    iget v7, v2, Landroidx/compose/foundation/text/B0;->f:I

    move-wide/from16 v24, v8

    iget-object v8, v2, Landroidx/compose/foundation/text/B0;->g:LT/c;

    iget-object v2, v2, Landroidx/compose/foundation/text/B0;->h:Landroidx/compose/ui/text/font/h;

    move-object v0, v10

    move-object/from16 v9, v21

    move-wide/from16 v30, v24

    move-object v10, v2

    move-object/from16 v2, v19

    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/text/S0;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Ljava/util/List;IZILT/c;LT/n;Landroidx/compose/ui/text/font/h;J)V

    move-wide/from16 v8, v30

    invoke-direct {v0, v1, v14, v8, v9}, Landroidx/compose/ui/text/T0;-><init>(Landroidx/compose/ui/text/S0;Landroidx/compose/ui/text/t;J)V

    move-object v4, v0

    :goto_8
    new-instance v0, LX3/t;

    iget-wide v1, v4, Landroidx/compose/ui/text/T0;->c:J

    shr-long v5, v1, v18

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v3, v1, v4}, LX3/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX3/t;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, LX3/t;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, LX3/t;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/T0;

    move-object/from16 v14, v23

    invoke-static {v14, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    new-instance v3, Landroidx/compose/foundation/text/b1;

    if-eqz v15, :cond_e

    iget-object v14, v15, Landroidx/compose/foundation/text/b1;->c:Landroidx/compose/ui/layout/w;

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    invoke-direct {v3, v0, v14}, Landroidx/compose/foundation/text/b1;-><init>(Landroidx/compose/ui/text/T0;Landroidx/compose/ui/layout/w;)V

    iget-object v4, v13, Landroidx/compose/foundation/text/q0;->i:Landroidx/compose/runtime/A0;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-boolean v4, v13, Landroidx/compose/foundation/text/q0;->p:Z

    move-object/from16 v3, p0

    iget-object v5, v3, Landroidx/compose/foundation/text/E;->b:Li4/c;

    invoke-interface {v5, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Landroidx/compose/foundation/text/E;->c:Landroidx/compose/ui/text/input/A;

    iget-object v6, v3, Landroidx/compose/foundation/text/E;->d:Landroidx/compose/ui/text/input/u;

    invoke-static {v13, v5, v6}, Landroidx/compose/foundation/text/y;->s(Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;)V

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    move-object/from16 v3, p0

    :goto_a
    iget v5, v3, Landroidx/compose/foundation/text/E;->f:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10

    iget-object v5, v0, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    invoke-virtual {v5, v4}, Landroidx/compose/ui/text/t;->b(I)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result v7

    goto :goto_b

    :cond_10
    move v7, v4

    :goto_b
    iget-object v3, v3, Landroidx/compose/foundation/text/E;->e:LT/c;

    invoke-interface {v3, v7}, LT/c;->toDp-u2uoSUM(I)F

    move-result v3

    iget-object v4, v13, Landroidx/compose/foundation/text/q0;->g:Landroidx/compose/runtime/A0;

    new-instance v5, LT/f;

    invoke-direct {v5, v3}, LT/f;-><init>(F)V

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/layout/d;->a:Landroidx/compose/ui/layout/p;

    iget v4, v0, Landroidx/compose/ui/text/T0;->d:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX3/l;

    invoke-direct {v5, v3, v4}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/layout/d;->b:Landroidx/compose/ui/layout/p;

    iget v0, v0, Landroidx/compose/ui/text/T0;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX3/l;

    invoke-direct {v4, v3, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [LX3/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object v0

    sget-object v3, Landroidx/compose/foundation/text/D;->INSTANCE:Landroidx/compose/foundation/text/D;

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v2, v0, v3}, Landroidx/compose/ui/layout/S;->a0(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw v0
.end method

.method public final h(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/E;->a:Landroidx/compose/foundation/text/q0;

    iget-object p2, p0, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/B0;->a(LT/n;)V

    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    iget-object p0, p0, Landroidx/compose/foundation/text/B0;->j:Landroidx/compose/ui/text/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/text/w;->c()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "layoutIntrinsics must be called first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
