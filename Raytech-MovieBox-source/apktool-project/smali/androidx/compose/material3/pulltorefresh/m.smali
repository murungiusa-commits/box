.class public abstract Landroidx/compose/material3/pulltorefresh/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Landroidx/compose/animation/core/D0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    double-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/m;->a:F

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    double-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/m;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/m;->c:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/m;->d:F

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/m;->e:F

    const/4 v0, 0x5

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/m;->f:F

    sget-object v0, Landroidx/compose/animation/core/z;->c:LR3/r;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/pulltorefresh/m;->g:Landroidx/compose/animation/core/D0;

    return-void
.end method

.method public static final a(ZLi4/a;Landroidx/compose/ui/t;Landroidx/compose/material3/pulltorefresh/v;Landroidx/compose/ui/g;Li4/f;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v12, p7

    check-cast v12, Landroidx/compose/runtime/u;

    const v0, 0x716ccfb3

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_b

    and-int/lit8 v5, p9, 0x8

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v5, p3

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_b
    move-object/from16 v5, p3

    :goto_7
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v15, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v8, 0x6000

    move-object/from16 v15, p4

    if-nez v9, :cond_e

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    :cond_e
    :goto_9
    and-int/lit8 v16, p9, 0x20

    const/high16 v9, 0x30000

    if-eqz v16, :cond_10

    or-int/2addr v0, v9

    :cond_f
    move-object/from16 v9, p5

    goto :goto_b

    :cond_10
    and-int/2addr v9, v8

    if-nez v9, :cond_f

    move-object/from16 v9, p5

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v0, v10

    :goto_b
    and-int/lit8 v10, p9, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_12

    or-int/2addr v0, v11

    goto :goto_d

    :cond_12
    and-int v10, v8, v11

    if-nez v10, :cond_14

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const/high16 v10, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v10, 0x80000

    :goto_c
    or-int/2addr v0, v10

    :cond_14
    :goto_d
    const v10, 0x92493

    and-int/2addr v10, v0

    const v11, 0x92492

    if-ne v10, v11, :cond_16

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->B()Z

    move-result v10

    if-nez v10, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    move-object v3, v4

    move-object v4, v5

    move-object v5, v15

    :goto_e
    move-object v6, v9

    goto/16 :goto_16

    :cond_16
    :goto_f
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v10, v8, 0x1

    const/4 v11, 0x0

    if-eqz v10, :cond_19

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->z()Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_18

    and-int/lit16 v0, v0, -0x1c01

    :cond_18
    move-object v3, v4

    move v4, v11

    move-object v6, v15

    goto :goto_14

    :cond_19
    :goto_10
    if-eqz v3, :cond_1a

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_11

    :cond_1a
    move-object v3, v4

    :goto_11
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_1b

    new-array v9, v11, [Ljava/lang/Object;

    sget-object v10, Landroidx/compose/material3/pulltorefresh/y;->b:Landroidx/compose/foundation/text/c1;

    move v4, v11

    sget-object v11, Landroidx/compose/material3/pulltorefresh/l;->INSTANCE:Landroidx/compose/material3/pulltorefresh/l;

    const/16 v13, 0xc00

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/pulltorefresh/y;

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_12

    :cond_1b
    move v4, v11

    :goto_12
    if-eqz v6, :cond_1c

    sget-object v6, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    goto :goto_13

    :cond_1c
    move-object v6, v15

    :goto_13
    if-eqz v16, :cond_1d

    new-instance v9, Landroidx/compose/material3/pulltorefresh/h;

    invoke-direct {v9, v5, v1}, Landroidx/compose/material3/pulltorefresh/h;-><init>(Landroidx/compose/material3/pulltorefresh/v;Z)V

    const v10, 0x76905819

    invoke-static {v10, v9, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v9

    goto :goto_14

    :cond_1d
    move-object/from16 v9, p5

    :goto_14
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->q()V

    sget v10, Landroidx/compose/material3/pulltorefresh/c;->c:F

    new-instance v11, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    invoke-direct {v11, v1, v2, v5, v10}, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;-><init>(ZLi4/a;Landroidx/compose/material3/pulltorefresh/v;F)V

    invoke-interface {v3, v11}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v4

    iget v11, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v12, v10}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    sget-object v14, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_1e

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_15
    sget-object v14, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v12, v14, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v12, v4, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v13, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v13, :cond_1f

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_20

    :cond_1f
    invoke-static {v11, v12, v11, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_20
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v12, v4, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v4, v0, 0xf

    and-int/lit8 v4, v4, 0x70

    const/4 v10, 0x6

    or-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v11, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    invoke-interface {v7, v11, v12, v4}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v11, v12, v0}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_e

    :goto_16
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, Landroidx/compose/material3/pulltorefresh/i;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/pulltorefresh/i;-><init>(ZLi4/a;Landroidx/compose/ui/t;Landroidx/compose/material3/pulltorefresh/v;Landroidx/compose/ui/g;Li4/f;Li4/f;II)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_21
    return-void
.end method

.method public static final b(Li4/a;JLandroidx/compose/runtime/n;I)V
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move/from16 v6, p4

    move-object/from16 v10, p3

    check-cast v10, Landroidx/compose/runtime/u;

    const v0, -0x21f5381a    # -2.5000536E18f

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, v6, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    const/16 v13, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v10, v3, v4}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v13

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit8 v5, v0, 0x13

    const/16 v7, 0x12

    if-ne v5, v7, :cond_5

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->B()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    sget-object v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v5, v15, :cond_6

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/e;->i(I)V

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Landroidx/compose/ui/graphics/I;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_7

    new-instance v7, Landroidx/compose/material3/pulltorefresh/g;

    invoke-direct {v7, v1}, Landroidx/compose/material3/pulltorefresh/g;-><init>(Li4/a;)V

    invoke-static {v7}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Landroidx/compose/runtime/t1;

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/16 v11, 0x30

    const/16 v12, 0x1c

    sget-object v8, Landroidx/compose/material3/pulltorefresh/m;->g:Landroidx/compose/animation/core/D0;

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v7

    and-int/lit8 v8, v0, 0xe

    const/4 v9, 0x0

    if-ne v8, v2, :cond_8

    move v11, v14

    goto :goto_4

    :cond_8
    move v11, v9

    :goto_4
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v15, :cond_a

    :cond_9
    new-instance v12, Landroidx/compose/material3/pulltorefresh/d;

    invoke-direct {v12, v1}, Landroidx/compose/material3/pulltorefresh/d;-><init>(Li4/a;)V

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Li4/c;

    sget-object v11, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v11, v14, v12}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v11

    sget v12, Landroidx/compose/material3/pulltorefresh/m;->c:F

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v11

    if-ne v8, v2, :cond_b

    move v2, v14

    goto :goto_5

    :cond_b
    move v2, v9

    :goto_5
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v13, :cond_c

    goto :goto_6

    :cond_c
    move v14, v9

    :goto_6
    or-int v0, v2, v14

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v15, :cond_e

    :cond_d
    new-instance v0, Landroidx/compose/material3/pulltorefresh/e;

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/pulltorefresh/e;-><init>(Li4/a;Landroidx/compose/runtime/t1;JLandroidx/compose/ui/graphics/I;)V

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_e
    check-cast v2, Li4/c;

    invoke-static {v11, v2, v10, v9}, Landroidx/compose/foundation/s;->a(Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;I)V

    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Landroidx/compose/material3/pulltorefresh/f;

    invoke-direct {v2, v1, v3, v4, v6}, Landroidx/compose/material3/pulltorefresh/f;-><init>(Li4/a;JI)V

    iput-object v2, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_f
    return-void
.end method

.method public static final c(LB/e;Landroidx/compose/ui/graphics/I;LA/c;JFLandroidx/compose/animation/core/D;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/graphics/e;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/e;->h()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/e;->f(FF)V

    sget v5, Landroidx/compose/material3/pulltorefresh/m;->e:F

    invoke-interface {v0, v5}, LT/c;->toPx-0680j_4(F)F

    move-result v6

    iget v7, v2, Landroidx/compose/animation/core/D;->n:F

    mul-float/2addr v6, v7

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v6, v8

    sget v8, Landroidx/compose/material3/pulltorefresh/m;->f:F

    invoke-interface {v0, v8}, LT/c;->toPx-0680j_4(F)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-virtual {v3, v6, v8}, Landroidx/compose/ui/graphics/e;->e(FF)V

    invoke-interface {v0, v5}, LT/c;->toPx-0680j_4(F)F

    move-result v6

    mul-float/2addr v6, v7

    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/e;->e(FF)V

    iget v4, v1, LA/c;->c:F

    iget v6, v1, LA/c;->a:F

    sub-float/2addr v4, v6

    iget v6, v1, LA/c;->d:F

    iget v8, v1, LA/c;->b:F

    sub-float/2addr v6, v8

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-interface {v0, v5}, LT/c;->toPx-0680j_4(F)F

    move-result v5

    mul-float/2addr v5, v7

    div-float/2addr v5, v6

    invoke-virtual {v1}, LA/c;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, LA/b;->e(J)F

    move-result v6

    add-float/2addr v6, v4

    sub-float/2addr v6, v5

    invoke-virtual {v1}, LA/c;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, LA/b;->f(J)F

    move-result v1

    sget v4, Landroidx/compose/material3/pulltorefresh/m;->a:F

    invoke-interface {v0, v4}, LT/c;->toPx-0680j_4(F)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v6, v1}, LF/c;->b(FF)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/e;->k(J)V

    iget v1, v2, Landroidx/compose/animation/core/D;->c:F

    invoke-interface {v0, v4}, LT/c;->toPx-0680j_4(F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-interface {v0}, LB/e;->E()J

    move-result-wide v5

    invoke-interface {v0}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object v7

    invoke-virtual {v7}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v8

    invoke-virtual {v7}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/n;->o()V

    :try_start_0
    iget-object v2, v7, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v2, LU3/c;

    invoke-virtual {v2, v5, v6, v1}, LU3/c;->z(JF)V

    new-instance v10, LB/i;

    invoke-interface {v0, v4}, LT/c;->toPx-0680j_4(F)F

    move-result v11

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, LB/i;-><init>(FFIII)V

    const/16 v6, 0x30

    move/from16 v4, p5

    move-object v1, v3

    move-object v5, v10

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v6}, LB/e;->e0(LB/e;Landroidx/compose/ui/graphics/I;JFLB/i;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v9}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v9}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    throw v0
.end method
