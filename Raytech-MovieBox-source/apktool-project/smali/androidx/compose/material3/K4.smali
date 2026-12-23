.class public abstract Landroidx/compose/material3/K4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Landroidx/compose/animation/core/Z;

.field public static final g:Landroidx/compose/animation/core/D0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lt/z;->p:F

    sput v0, Landroidx/compose/material3/K4;->a:F

    sget v1, Lt/z;->z:F

    sput v1, Landroidx/compose/material3/K4;->b:F

    sget v1, Lt/z;->w:F

    sput v1, Landroidx/compose/material3/K4;->c:F

    sget v1, Lt/z;->t:F

    sput v1, Landroidx/compose/material3/K4;->d:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/K4;->e:F

    new-instance v0, Landroidx/compose/animation/core/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/K4;->f:Landroidx/compose/animation/core/Z;

    new-instance v0, Landroidx/compose/animation/core/D0;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/animation/core/D0;-><init>(ILandroidx/compose/animation/core/y;I)V

    sput-object v0, Landroidx/compose/material3/K4;->g:Landroidx/compose/animation/core/D0;

    return-void
.end method

.method public static final a(ZLi4/c;Landroidx/compose/ui/t;Li4/e;ZLandroidx/compose/material3/H4;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V
    .locals 51

    move-object/from16 v2, p1

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, 0x5e33f474

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    move/from16 v10, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v1, v9

    :goto_7
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_c

    move/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v1, v12

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_11

    and-int/lit8 v12, p9, 0x20

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v12, p5

    :cond_10
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v1, v13

    goto :goto_b

    :cond_11
    move-object/from16 v12, p5

    :goto_b
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_13

    or-int/2addr v1, v14

    :cond_12
    move-object/from16 v14, p6

    goto :goto_d

    :cond_13
    and-int/2addr v14, v8

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v1, v15

    :goto_d
    const v15, 0x92493

    and-int/2addr v15, v1

    const v3, 0x92492

    if-ne v15, v3, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v16, v0

    move-object v4, v7

    move-object v7, v14

    :goto_e
    move-object v3, v5

    move v5, v11

    move-object v6, v12

    goto/16 :goto_15

    :cond_16
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v3, v8, 0x1

    sget-object v15, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const v16, -0x70001

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v3, p9, 0x20

    if-eqz v3, :cond_18

    and-int v1, v1, v16

    :cond_18
    move-object v13, v7

    move-object/from16 v50, v14

    goto/16 :goto_13

    :cond_19
    :goto_10
    if-eqz v4, :cond_1a

    move-object v5, v15

    :cond_1a
    if-eqz v6, :cond_1b

    const/4 v7, 0x0

    :cond_1b
    if-eqz v9, :cond_1c

    const/4 v4, 0x1

    move v11, v4

    :cond_1c
    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_1e

    sget-object v4, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    iget-object v6, v4, Landroidx/compose/material3/y0;->W:Landroidx/compose/material3/H4;

    move v9, v1

    iget-wide v1, v4, Landroidx/compose/material3/y0;->p:J

    if-nez v6, :cond_1d

    new-instance v17, Landroidx/compose/material3/H4;

    sget-object v6, Lt/z;->o:Lt/e;

    invoke-static {v4, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v18

    sget-object v6, Lt/z;->r:Lt/e;

    invoke-static {v4, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v20

    sget-wide v22, Landroidx/compose/ui/graphics/o;->f:J

    sget-object v6, Lt/z;->q:Lt/e;

    invoke-static {v4, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v24

    sget-object v6, Lt/z;->y:Lt/e;

    invoke-static {v4, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v26

    sget-object v6, Lt/z;->B:Lt/e;

    invoke-static {v4, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v28

    sget-object v6, Lt/z;->x:Lt/e;

    invoke-static {v4, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v30

    sget-object v6, Lt/z;->A:Lt/e;

    invoke-static {v4, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v32

    sget-object v6, Lt/z;->a:Lt/e;

    move-object/from16 p2, v5

    invoke-static {v4, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v5

    sget v12, Lt/z;->b:F

    invoke-static {v5, v6, v12}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide v34

    sget-object v5, Lt/z;->e:Lt/e;

    invoke-static {v4, v5}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v5

    sget v12, Lt/z;->f:F

    invoke-static {v5, v6, v12}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide v36

    sget-object v5, Lt/z;->c:Lt/e;

    invoke-static {v4, v5}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v5

    sget v3, Lt/z;->d:F

    invoke-static {v5, v6, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide v40

    sget-object v3, Lt/z;->g:Lt/e;

    invoke-static {v4, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v5

    sget v3, Lt/z;->h:F

    invoke-static {v5, v6, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide v42

    sget-object v3, Lt/z;->k:Lt/e;

    invoke-static {v4, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v5

    invoke-static {v5, v6, v12}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide v44

    sget-object v3, Lt/z;->l:Lt/e;

    invoke-static {v4, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v5

    invoke-static {v5, v6, v12}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide v46

    sget-object v3, Lt/z;->i:Lt/e;

    invoke-static {v4, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v5

    sget v3, Lt/z;->j:F

    invoke-static {v5, v6, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide v48

    move-wide/from16 v38, v22

    invoke-direct/range {v17 .. v49}, Landroidx/compose/material3/H4;-><init>(JJJJJJJJJJJJJJJJ)V

    move-object/from16 v1, v17

    iput-object v1, v4, Landroidx/compose/material3/y0;->W:Landroidx/compose/material3/H4;

    move-object v6, v1

    goto :goto_11

    :cond_1d
    move-object/from16 p2, v5

    :goto_11
    and-int v1, v9, v16

    goto :goto_12

    :cond_1e
    move v9, v1

    move-object/from16 p2, v5

    move-object v6, v12

    :goto_12
    move-object/from16 v5, p2

    move-object v12, v6

    if-eqz v13, :cond_18

    move-object v13, v7

    const/16 v50, 0x0

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    const v2, 0x2eb3c1f3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v50, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v3, :cond_1f

    invoke-static {v0}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v2

    :cond_1f
    check-cast v2, Landroidx/compose/foundation/interaction/l;

    move-object v14, v2

    goto :goto_14

    :cond_20
    move-object/from16 v14, v50

    :goto_14
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    if-eqz p1, :cond_21

    sget-object v2, Landroidx/compose/material3/v1;->a:Landroidx/compose/runtime/u1;

    sget-object v2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    new-instance v3, Landroidx/compose/ui/semantics/g;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroidx/compose/ui/semantics/g;-><init>(I)V

    move-object/from16 p7, p1

    move-object/from16 p2, v2

    move-object/from16 p6, v3

    move/from16 p3, v10

    move/from16 p5, v11

    move-object/from16 p4, v14

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/selection/b;->b(Landroidx/compose/ui/t;ZLandroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/g;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v15

    :cond_21
    invoke-interface {v5, v15}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/T0;->r(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget v3, Landroidx/compose/material3/K4;->c:F

    sget v4, Landroidx/compose/material3/K4;->d:F

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/T0;->j(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v2, Lt/z;->m:Lt/u;

    invoke-static {v2, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v15

    shl-int/lit8 v2, v1, 0x3

    and-int/lit8 v3, v2, 0x70

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int v17, v1, v2

    move/from16 v10, p0

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/K4;->b(Landroidx/compose/ui/t;ZZLandroidx/compose/material3/H4;Li4/e;Landroidx/compose/foundation/interaction/k;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;I)V

    move-object v4, v13

    move-object/from16 v7, v50

    goto/16 :goto_e

    :goto_15
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, Landroidx/compose/material3/I4;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/I4;-><init>(ZLi4/c;Landroidx/compose/ui/t;Li4/e;ZLandroidx/compose/material3/H4;Landroidx/compose/foundation/interaction/l;II)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_22
    return-void
.end method

.method public static final b(Landroidx/compose/ui/t;ZZLandroidx/compose/material3/H4;Li4/e;Landroidx/compose/foundation/interaction/k;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Landroidx/compose/runtime/u;

    const v9, -0x5f0405ca

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v9, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v9, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v9, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v9, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v8

    if-nez v12, :cond_d

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v9, v12

    :cond_d
    const v12, 0x92493

    and-int/2addr v12, v9

    const v13, 0x92492

    if-ne v12, v13, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    goto/16 :goto_f

    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    if-eqz v2, :cond_10

    iget-wide v12, v4, Landroidx/compose/material3/H4;->b:J

    goto :goto_9

    :cond_10
    iget-wide v12, v4, Landroidx/compose/material3/H4;->f:J

    goto :goto_9

    :cond_11
    if-eqz v2, :cond_12

    iget-wide v12, v4, Landroidx/compose/material3/H4;->j:J

    goto :goto_9

    :cond_12
    iget-wide v12, v4, Landroidx/compose/material3/H4;->n:J

    :goto_9
    if-eqz v3, :cond_14

    if-eqz v2, :cond_13

    iget-wide v14, v4, Landroidx/compose/material3/H4;->a:J

    goto :goto_a

    :cond_13
    iget-wide v14, v4, Landroidx/compose/material3/H4;->e:J

    goto :goto_a

    :cond_14
    if-eqz v2, :cond_15

    iget-wide v14, v4, Landroidx/compose/material3/H4;->i:J

    goto :goto_a

    :cond_15
    iget-wide v14, v4, Landroidx/compose/material3/H4;->m:J

    :goto_a
    sget-object v10, Lt/z;->v:Lt/u;

    invoke-static {v10, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v10

    sget v11, Lt/z;->u:F

    if-eqz v3, :cond_17

    move/from16 v16, v9

    if-eqz v2, :cond_16

    iget-wide v8, v4, Landroidx/compose/material3/H4;->c:J

    goto :goto_b

    :cond_16
    iget-wide v8, v4, Landroidx/compose/material3/H4;->g:J

    goto :goto_b

    :cond_17
    move/from16 v16, v9

    if-eqz v2, :cond_18

    iget-wide v8, v4, Landroidx/compose/material3/H4;->k:J

    goto :goto_b

    :cond_18
    iget-wide v8, v4, Landroidx/compose/material3/H4;->o:J

    :goto_b
    invoke-static {v1, v11, v8, v9, v10}, Landroidx/compose/foundation/s;->g(Landroidx/compose/ui/t;FJLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-static {v8, v12, v13, v10}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v9

    iget v11, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v12

    invoke-static {v0, v8}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v13, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_19

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_c
    sget-object v10, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v10, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v9, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v12, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v1, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {v11, v0, v11, v12}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1b
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v1, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    sget-object v8, Landroidx/compose/ui/d;->p:Landroidx/compose/ui/k;

    sget-object v11, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    invoke-virtual {v11, v3, v8}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v3

    new-instance v8, Landroidx/compose/material3/ThumbElement;

    invoke-direct {v8, v6, v2}, Landroidx/compose/material3/ThumbElement;-><init>(Landroidx/compose/foundation/interaction/k;Z)V

    invoke-interface {v3, v8}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget v8, Lt/z;->s:F

    const/4 v11, 0x2

    int-to-float v11, v11

    div-float/2addr v8, v11

    const/16 v11, 0x36

    const/4 v2, 0x4

    invoke-static {v8, v0, v11, v2}, Landroidx/compose/material3/Z2;->a(FLandroidx/compose/runtime/n;II)Landroidx/compose/foundation/z0;

    move-result-object v2

    invoke-static {v3, v6, v2}, Landroidx/compose/foundation/D0;->a(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/k;Landroidx/compose/foundation/z0;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2, v14, v15, v7}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v8, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v0, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_d
    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v9, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-static {v8, v0, v8, v12}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1e
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v1, 0x4558f502

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz v5, :cond_22

    if-eqz p2, :cond_20

    if-eqz p1, :cond_1f

    iget-wide v1, v4, Landroidx/compose/material3/H4;->d:J

    goto :goto_e

    :cond_1f
    iget-wide v1, v4, Landroidx/compose/material3/H4;->h:J

    goto :goto_e

    :cond_20
    if-eqz p1, :cond_21

    iget-wide v1, v4, Landroidx/compose/material3/H4;->l:J

    goto :goto_e

    :cond_21
    iget-wide v1, v4, Landroidx/compose/material3/H4;->p:J

    :goto_e
    sget-object v3, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    new-instance v8, Landroidx/compose/ui/graphics/o;

    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v1

    shr-int/lit8 v2, v16, 0x9

    and-int/lit8 v2, v2, 0x70

    const/16 v3, 0x8

    or-int/2addr v2, v3

    invoke-static {v1, v5, v0, v2}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    :cond_22
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v0, Landroidx/compose/material3/J4;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/J4;-><init>(Landroidx/compose/ui/t;ZZLandroidx/compose/material3/H4;Li4/e;Landroidx/compose/foundation/interaction/k;Landroidx/compose/ui/graphics/P;I)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_23
    return-void
.end method
