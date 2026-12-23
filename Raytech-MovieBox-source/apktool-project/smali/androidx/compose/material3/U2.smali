.class public abstract Landroidx/compose/material3/U2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/U2;->a:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/U2;->b:F

    sput v0, Landroidx/compose/material3/U2;->c:F

    return-void
.end method

.method public static final a(ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/material3/R2;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move-object/from16 v11, p6

    check-cast v11, Landroidx/compose/runtime/u;

    const v0, 0x185a72e8

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_9

    move/from16 v9, p3

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, p8, 0x10

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v10, p4

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v0, v12

    goto :goto_9

    :cond_e
    move-object/from16 v10, p4

    :goto_9
    and-int/lit8 v12, p8, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v0, v13

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int/2addr v13, v7

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v0, v14

    :goto_b
    const v14, 0x12493

    and-int/2addr v0, v14

    const v14, 0x12492

    if-ne v0, v14, :cond_13

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->R()V

    move-object v3, v6

    move v4, v9

    move-object v6, v13

    :goto_c
    move-object v5, v10

    goto/16 :goto_16

    :cond_13
    :goto_d
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v0, v7, 0x1

    move v14, v0

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v15, 0x0

    if-eqz v14, :cond_16

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->z()Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->R()V

    move v4, v9

    move-object v3, v10

    :cond_15
    move-object v2, v13

    goto :goto_10

    :cond_16
    :goto_e
    if-eqz v5, :cond_17

    move-object v6, v0

    :cond_17
    if-eqz v8, :cond_18

    const/4 v5, 0x1

    move v9, v5

    :cond_18
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_19

    sget-object v5, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/y0;

    iget-object v8, v5, Landroidx/compose/material3/y0;->U:Landroidx/compose/material3/R2;

    if-nez v8, :cond_1a

    new-instance v16, Landroidx/compose/material3/R2;

    sget-object v8, Lt/s;->d:Lt/e;

    invoke-static {v5, v8}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v17

    sget-object v8, Lt/s;->f:Lt/e;

    invoke-static {v5, v8}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v19

    sget-object v8, Lt/s;->a:Lt/e;

    invoke-static {v5, v8}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v8}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v21

    sget-object v3, Lt/s;->b:Lt/e;

    invoke-static {v5, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    invoke-static {v3, v4, v8}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v23

    invoke-direct/range {v16 .. v24}, Landroidx/compose/material3/R2;-><init>(JJJJ)V

    move-object/from16 v3, v16

    iput-object v3, v5, Landroidx/compose/material3/y0;->U:Landroidx/compose/material3/R2;

    move-object v8, v3

    goto :goto_f

    :cond_19
    move-object v8, v10

    :cond_1a
    :goto_f
    move-object v3, v8

    move v4, v9

    if-eqz v12, :cond_15

    move-object v2, v15

    :goto_10
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->q()V

    const/4 v5, 0x0

    if-eqz v1, :cond_1b

    sget v8, Landroidx/compose/material3/U2;->b:F

    const/4 v9, 0x2

    int-to-float v10, v9

    div-float/2addr v8, v10

    goto :goto_11

    :cond_1b
    int-to-float v8, v5

    :goto_11
    const/16 v14, 0x64

    const/4 v9, 0x6

    move v10, v9

    invoke-static {v14, v10, v15}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v9

    const/16 v12, 0x30

    const/16 v13, 0xc

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v5, v16

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/g;->a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1c

    if-eqz v1, :cond_1c

    iget-wide v9, v3, Landroidx/compose/material3/R2;->a:J

    goto :goto_12

    :cond_1c
    if-eqz v4, :cond_1d

    if-nez v1, :cond_1d

    iget-wide v9, v3, Landroidx/compose/material3/R2;->b:J

    goto :goto_12

    :cond_1d
    if-nez v4, :cond_1e

    if-eqz v1, :cond_1e

    iget-wide v9, v3, Landroidx/compose/material3/R2;->c:J

    goto :goto_12

    :cond_1e
    iget-wide v9, v3, Landroidx/compose/material3/R2;->d:J

    :goto_12
    if-eqz v4, :cond_1f

    const v12, 0x14dd9d03

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v14, v5, v15}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v5

    const/16 v13, 0x30

    const/16 v14, 0xc

    move-object v12, v11

    const/4 v11, 0x0

    move-object v15, v8

    move-wide v8, v9

    move-object v10, v5

    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v5

    move-object v11, v12

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_13
    move-object v9, v5

    goto :goto_14

    :cond_1f
    move-object v15, v8

    const/4 v8, 0x0

    const v5, 0x14df2e32

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v5, Landroidx/compose/ui/graphics/o;

    invoke-direct {v5, v9, v10}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-static {v5, v11}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v5

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_13

    :goto_14
    const v5, 0x4f1a0a60    # 2.5843712E9f

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz p1, :cond_20

    sget v5, Lt/s;->e:F

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v5, v10

    const/16 v10, 0x36

    const/4 v12, 0x4

    invoke-static {v5, v11, v10, v12}, Landroidx/compose/material3/Z2;->a(FLandroidx/compose/runtime/n;II)Landroidx/compose/foundation/z0;

    move-result-object v5

    move-object v10, v3

    move-object v3, v5

    new-instance v5, Landroidx/compose/ui/semantics/g;

    const/4 v12, 0x3

    invoke-direct {v5, v12}, Landroidx/compose/ui/semantics/g;-><init>(I)V

    move v12, v8

    move-object v8, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/b;->a(Landroidx/compose/ui/t;ZLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;)Landroidx/compose/ui/t;

    move-result-object v3

    goto :goto_15

    :cond_20
    move-object v10, v3

    move v12, v8

    move-object v8, v6

    move-object v3, v0

    :goto_15
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->p(Z)V

    if-eqz p1, :cond_21

    sget-object v0, Landroidx/compose/material3/v1;->a:Landroidx/compose/runtime/u1;

    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    :cond_21
    invoke-interface {v8, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-interface {v0, v3}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/T0;->r(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget v1, Landroidx/compose/material3/U2;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    sget v1, Lt/s;->c:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v1, :cond_23

    :cond_22
    new-instance v3, Landroidx/compose/material3/S2;

    invoke-direct {v3, v9, v15}, Landroidx/compose/material3/S2;-><init>(Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Li4/c;

    invoke-static {v0, v3, v11, v12}, Landroidx/compose/foundation/s;->a(Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;I)V

    move-object v6, v2

    move-object v3, v8

    goto/16 :goto_c

    :goto_16
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v0, Landroidx/compose/material3/T2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/T2;-><init>(ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/material3/R2;Landroidx/compose/foundation/interaction/l;II)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_24
    return-void
.end method
