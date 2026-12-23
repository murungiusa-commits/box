.class public final Landroidx/compose/material3/pulltorefresh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material3/pulltorefresh/c;

.field public static final b:Lq/e;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/pulltorefresh/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/pulltorefresh/c;->a:Landroidx/compose/material3/pulltorefresh/c;

    sget-object v0, Lq/f;->a:Lq/e;

    sput-object v0, Landroidx/compose/material3/pulltorefresh/c;->b:Lq/e;

    const/16 v0, 0x50

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/c;->c:F

    sget v0, Lt/g;->c:F

    sput v0, Landroidx/compose/material3/pulltorefresh/c;->d:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/material3/pulltorefresh/v;ZLandroidx/compose/ui/t;JJFLandroidx/compose/runtime/n;II)V
    .locals 18

    move-object/from16 v2, p1

    move/from16 v10, p10

    move-object/from16 v5, p9

    check-cast v5, Landroidx/compose/runtime/u;

    const v0, -0x402fbc70

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    move/from16 v3, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v10, 0x30

    move/from16 v3, p2

    if-nez v1, :cond_5

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p11, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_b

    and-int/lit8 v6, p11, 0x8

    if-nez v6, :cond_9

    move-wide/from16 v6, p4

    invoke-virtual {v5, v6, v7}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v6, p4

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    goto :goto_7

    :cond_b
    move-wide/from16 v6, p4

    :goto_7
    and-int/lit16 v8, v10, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, p11, 0x10

    if-nez v8, :cond_c

    move-wide/from16 v8, p6

    invoke-virtual {v5, v8, v9}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v8, p6

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v0, v11

    goto :goto_9

    :cond_e
    move-wide/from16 v8, p6

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    if-nez v11, :cond_11

    and-int/lit8 v11, p11, 0x20

    if-nez v11, :cond_f

    move/from16 v11, p8

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_f
    move/from16 v11, p8

    :cond_10
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v0, v12

    goto :goto_b

    :cond_11
    move/from16 v11, p8

    :goto_b
    and-int/lit8 v12, p11, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_13

    or-int/2addr v0, v13

    :cond_12
    move-object/from16 v12, p0

    goto :goto_d

    :cond_13
    and-int v12, v10, v13

    if-nez v12, :cond_12

    move-object/from16 v12, p0

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v0, v13

    :goto_d
    const v13, 0x92493

    and-int/2addr v13, v0

    const v14, 0x92492

    if-ne v13, v14, :cond_16

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->B()Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->R()V

    move-object v0, v5

    move-wide v5, v6

    move-wide v7, v8

    :goto_e
    move v9, v11

    goto/16 :goto_13

    :cond_16
    :goto_f
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v13, v10, 0x1

    const v14, -0x70001

    const v15, -0xe001

    if-eqz v13, :cond_1b

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->z()Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v1, p11, 0x8

    if-eqz v1, :cond_18

    and-int/lit16 v0, v0, -0x1c01

    :cond_18
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_19

    and-int/2addr v0, v15

    :cond_19
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_1a

    and-int/2addr v0, v14

    :cond_1a
    move-object v13, v4

    move v4, v0

    move-wide v0, v8

    move-object v8, v13

    move-wide v13, v6

    goto :goto_11

    :cond_1b
    :goto_10
    if-eqz v1, :cond_1c

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v4, v1

    :cond_1c
    and-int/lit8 v1, p11, 0x8

    if-eqz v1, :cond_1d

    sget-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v6, v1, Landroidx/compose/material3/y0;->G:J

    and-int/lit16 v0, v0, -0x1c01

    :cond_1d
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_1e

    sget-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v8, v1, Landroidx/compose/material3/y0;->s:J

    and-int/2addr v0, v15

    :cond_1e
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_1a

    and-int/2addr v0, v14

    sget v1, Landroidx/compose/material3/pulltorefresh/c;->c:F

    move v11, v1

    move-wide v13, v6

    move-object/from16 v17, v4

    move v4, v0

    move-wide v0, v8

    move-object/from16 v8, v17

    :goto_11
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->q()V

    sget v6, Landroidx/compose/material3/pulltorefresh/m;->a:F

    sget v6, Landroidx/compose/material3/pulltorefresh/m;->d:F

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v7, Landroidx/compose/material3/pulltorefresh/j;->INSTANCE:Landroidx/compose/material3/pulltorefresh/j;

    invoke-static {v6, v7}, Landroidx/compose/ui/draw/h;->f(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v6

    new-instance v7, Landroidx/compose/material3/pulltorefresh/k;

    sget v9, Landroidx/compose/material3/pulltorefresh/c;->d:F

    sget-object v15, Landroidx/compose/material3/pulltorefresh/c;->b:Lq/e;

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p3, v7

    move/from16 p7, v9

    move/from16 p6, v11

    move-object/from16 p8, v15

    invoke-direct/range {p3 .. p8}, Landroidx/compose/material3/pulltorefresh/k;-><init>(Landroidx/compose/material3/pulltorefresh/v;ZFFLandroidx/compose/ui/graphics/P;)V

    move-object/from16 v2, p3

    move-object/from16 v9, p4

    move-object/from16 v3, p8

    invoke-static {v6, v2}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2, v13, v14, v3}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v6, v5, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v5, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v15, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->b0()V

    move/from16 p3, v4

    iget-boolean v4, v5, Landroidx/compose/runtime/u;->O:Z

    if-eqz v4, :cond_1f

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->l0()V

    :goto_12
    sget-object v4, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v5, v4, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v5, v3, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v5, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_20

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    invoke-static {v6, v5, v6, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_21
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v5, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x64

    const/4 v4, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v4, v6}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/pulltorefresh/a;

    invoke-direct {v4, v0, v1, v9}, Landroidx/compose/material3/pulltorefresh/a;-><init>(JLandroidx/compose/material3/pulltorefresh/v;)V

    const v6, 0xa008a6b

    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v4

    shr-int/lit8 v6, p3, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x6180

    const/16 v7, 0xa

    move-wide v15, v0

    const/4 v1, 0x0

    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/K;->g(Ljava/lang/Object;Landroidx/compose/ui/t;Landroidx/compose/animation/core/A;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v0, v5

    move-object v4, v8

    move-wide v5, v13

    move-wide v7, v15

    goto/16 :goto_e

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v13

    if-eqz v13, :cond_22

    new-instance v0, Landroidx/compose/material3/pulltorefresh/b;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v11, p11

    move-object v1, v12

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/pulltorefresh/b;-><init>(Landroidx/compose/material3/pulltorefresh/c;Landroidx/compose/material3/pulltorefresh/v;ZLandroidx/compose/ui/t;JJFII)V

    iput-object v0, v13, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_22
    return-void
.end method
