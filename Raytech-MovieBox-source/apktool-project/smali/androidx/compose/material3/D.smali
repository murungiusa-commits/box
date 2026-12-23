.class public abstract Landroidx/compose/material3/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/t;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x10

    int-to-float v0, v0

    new-instance v1, Landroidx/compose/animation/core/t;

    const/4 v2, 0x0

    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-direct {v1, v4, v2, v4, v3}, Landroidx/compose/animation/core/t;-><init>(FFFF)V

    sput-object v1, Landroidx/compose/material3/D;->a:Landroidx/compose/animation/core/t;

    const/16 v1, 0x1c

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/D;->b:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/D;->c:F

    sub-float/2addr v0, v1

    sput v0, Landroidx/compose/material3/D;->d:F

    return-void
.end method

.method public static final a(Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/f;FFLandroidx/compose/foundation/layout/b1;Landroidx/compose/material3/p5;Landroidx/compose/material3/s5;Landroidx/compose/runtime/n;II)V
    .locals 29

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x258d1f50

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v10, 0x6

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v10, 0x6

    move-object/from16 v13, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_2
    move v1, v10

    :goto_1
    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :goto_3
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v1, v9

    :goto_7
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_c

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v1, v14

    :goto_9
    and-int/lit8 v14, v11, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_10

    or-int/2addr v1, v15

    :cond_f
    move/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v10

    if-nez v15, :cond_f

    move/from16 v15, p5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v1, v1, v16

    :goto_b
    const/high16 v16, 0x180000

    and-int v16, v10, v16

    if-nez v16, :cond_13

    and-int/lit8 v16, v11, 0x40

    move-object/from16 v3, p6

    const/16 p9, 0x10

    if-nez v16, :cond_12

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x80000

    :goto_c
    or-int v1, v1, v16

    goto :goto_d

    :cond_13
    move-object/from16 v3, p6

    const/16 p9, 0x10

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v10, v16

    if-nez v16, :cond_16

    move/from16 v16, v1

    and-int/lit16 v1, v11, 0x80

    if-nez v1, :cond_14

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_14
    move-object/from16 v1, p7

    :cond_15
    const/high16 v17, 0x400000

    :goto_e
    or-int v16, v16, v17

    goto :goto_f

    :cond_16
    move/from16 v16, v1

    move-object/from16 v1, p7

    :goto_f
    and-int/lit16 v1, v11, 0x100

    const/high16 v17, 0x6000000

    if-eqz v1, :cond_18

    or-int v16, v16, v17

    :cond_17
    move/from16 v17, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_18
    and-int v17, v10, v17

    if-nez v17, :cond_17

    move/from16 v17, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v18, 0x2000000

    :goto_10
    or-int v16, v16, v18

    :goto_11
    const v18, 0x2492493

    and-int v1, v16, v18

    move/from16 v18, v2

    const v2, 0x2492492

    if-ne v1, v2, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v9, p8

    move-object/from16 v25, v0

    move-object v7, v3

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move v5, v12

    move v6, v15

    move-object/from16 v8, p7

    goto/16 :goto_1d

    :cond_1b
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, v10, 0x1

    const v2, -0x1c00001

    const v19, -0x380001

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_1d

    and-int v16, v16, v19

    :cond_1d
    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_1e

    and-int v16, v16, v2

    :cond_1e
    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v22, v3

    :goto_13
    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move v1, v12

    move v2, v15

    move-object v12, v4

    goto/16 :goto_18

    :cond_1f
    :goto_14
    if-eqz v18, :cond_20

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v4, v1

    :cond_20
    if-eqz v5, :cond_21

    sget-object v1, Landroidx/compose/material3/I0;->a:Landroidx/compose/runtime/internal/f;

    move-object v6, v1

    :cond_21
    if-eqz v7, :cond_22

    sget-object v1, Landroidx/compose/material3/I0;->b:Landroidx/compose/runtime/internal/f;

    move-object v8, v1

    :cond_22
    if-eqz v9, :cond_23

    sget v1, Landroidx/compose/material3/r5;->a:F

    move v12, v1

    :cond_23
    if-eqz v14, :cond_24

    sget v1, Landroidx/compose/material3/r5;->b:F

    move v15, v1

    :cond_24
    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_25

    sget v1, Landroidx/compose/material3/r5;->a:F

    sget-object v1, Landroidx/compose/foundation/layout/d1;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/compose/foundation/layout/e;->e(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/layout/d1;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/foundation/layout/d1;->g:Landroidx/compose/foundation/layout/d;

    sget v3, Landroidx/compose/foundation/layout/b;->g:I

    or-int/lit8 v3, v3, 0x10

    new-instance v5, Landroidx/compose/foundation/layout/y0;

    invoke-direct {v5, v1, v3}, Landroidx/compose/foundation/layout/y0;-><init>(Landroidx/compose/foundation/layout/b1;I)V

    and-int v16, v16, v19

    goto :goto_15

    :cond_25
    move-object v5, v3

    :goto_15
    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_26

    sget v1, Landroidx/compose/material3/r5;->a:F

    sget-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    invoke-static {v1}, Landroidx/compose/material3/r5;->b(Landroidx/compose/material3/y0;)Landroidx/compose/material3/p5;

    move-result-object v1

    and-int v2, v16, v2

    move/from16 v16, v2

    goto :goto_16

    :cond_26
    move-object/from16 v1, p7

    :goto_16
    if-eqz v17, :cond_27

    const/4 v2, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    :goto_17
    move-object/from16 v22, v5

    goto :goto_13

    :cond_27
    move-object/from16 v24, p8

    move-object/from16 v23, v1

    goto :goto_17

    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    sget-object v3, Lt/B;->d:Lt/G;

    invoke-static {v3, v0}, Landroidx/compose/material3/z5;->a(Lt/G;Landroidx/compose/runtime/n;)Landroidx/compose/ui/text/X0;

    move-result-object v14

    sget-object v3, Lt/D;->b:Lt/G;

    invoke-static {v3, v0}, Landroidx/compose/material3/z5;->a(Lt/G;Landroidx/compose/runtime/n;)Landroidx/compose/ui/text/X0;

    move-result-object v17

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v1, v3}, LT/f;->a(FF)Z

    move-result v4

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    if-nez v4, :cond_29

    invoke-static {v1, v5}, LT/f;->a(FF)Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_19

    :cond_28
    move/from16 v20, v1

    goto :goto_1a

    :cond_29
    :goto_19
    sget v4, Landroidx/compose/material3/r5;->a:F

    move/from16 v20, v4

    :goto_1a
    invoke-static {v2, v3}, LT/f;->a(FF)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v2, v5}, LT/f;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_1b

    :cond_2a
    move/from16 v21, v2

    goto :goto_1c

    :cond_2b
    :goto_1b
    sget v3, Landroidx/compose/material3/r5;->b:F

    move/from16 v21, v3

    :goto_1c
    shr-int/lit8 v3, v16, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    shl-int/lit8 v4, v16, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shl-int/lit8 v4, v16, 0xc

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v4, v5

    or-int v26, v3, v4

    shr-int/lit8 v3, v16, 0x12

    and-int/lit16 v3, v3, 0x3fe

    const/16 v28, 0x0

    sget v15, Landroidx/compose/material3/D;->b:F

    move-object/from16 v16, p0

    move-object/from16 v25, v0

    move/from16 v27, v3

    invoke-static/range {v12 .. v28}, Landroidx/compose/material3/D;->b(Landroidx/compose/ui/t;Li4/e;Landroidx/compose/ui/text/X0;FLi4/e;Landroidx/compose/ui/text/X0;Li4/e;Li4/f;FFLandroidx/compose/foundation/layout/b1;Landroidx/compose/material3/p5;Landroidx/compose/material3/s5;Landroidx/compose/runtime/n;III)V

    move v5, v1

    move v6, v2

    move-object v2, v12

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    :goto_1d
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v12

    if-eqz v12, :cond_2c

    new-instance v0, Landroidx/compose/material3/m;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/m;-><init>(Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/f;FFLandroidx/compose/foundation/layout/b1;Landroidx/compose/material3/p5;Landroidx/compose/material3/s5;II)V

    iput-object v0, v12, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2c
    return-void
.end method

.method public static final b(Landroidx/compose/ui/t;Li4/e;Landroidx/compose/ui/text/X0;FLi4/e;Landroidx/compose/ui/text/X0;Li4/e;Li4/f;FFLandroidx/compose/foundation/layout/b1;Landroidx/compose/material3/p5;Landroidx/compose/material3/s5;Landroidx/compose/runtime/n;III)V
    .locals 33

    move/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v0, p14

    move/from16 v1, p15

    move/from16 v2, p16

    move-object/from16 v3, p13

    check-cast v3, Landroidx/compose/runtime/u;

    const v5, 0x45b079a0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v11, v0, 0x6

    move v14, v11

    move-object/from16 v11, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v11, v0, 0x6

    if-nez v11, :cond_2

    move-object/from16 v11, p0

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_0

    :cond_1
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v0

    goto :goto_1

    :cond_2
    move-object/from16 v11, p0

    move v14, v0

    :goto_1
    and-int/lit8 v15, v2, 0x2

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-eqz v15, :cond_4

    or-int/lit8 v14, v14, 0x30

    :cond_3
    move-object/from16 v15, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v15, v0, 0x30

    if-nez v15, :cond_3

    move-object/from16 v15, p1

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    move/from16 v18, v17

    goto :goto_2

    :cond_5
    move/from16 v18, v16

    :goto_2
    or-int v14, v14, v18

    :goto_3
    and-int/lit8 v18, v2, 0x4

    const/16 v19, 0x80

    if-eqz v18, :cond_7

    or-int/lit16 v14, v14, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    const/16 v20, 0x100

    goto :goto_4

    :cond_8
    move/from16 v20, v19

    :goto_4
    or-int v14, v14, v20

    :goto_5
    and-int/lit8 v20, v2, 0x8

    if-eqz v20, :cond_9

    or-int/lit16 v14, v14, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_b

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v14, v6

    :cond_b
    :goto_7
    and-int/lit8 v6, v2, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v14, v14, 0x6000

    :cond_c
    move-object/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v21, 0x4000

    goto :goto_8

    :cond_e
    const/16 v21, 0x2000

    :goto_8
    or-int v14, v14, v21

    :goto_9
    and-int/lit8 v21, v2, 0x20

    const/high16 v22, 0x30000

    if-eqz v21, :cond_f

    or-int v14, v14, v22

    move-object/from16 v0, p5

    goto :goto_b

    :cond_f
    and-int v21, v0, v22

    move-object/from16 v0, p5

    if-nez v21, :cond_11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v21, 0x10000

    :goto_a
    or-int v14, v14, v21

    :cond_11
    :goto_b
    and-int/lit8 v21, v2, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_12

    or-int v14, v14, v22

    move-object/from16 v0, p6

    goto :goto_d

    :cond_12
    and-int v21, p14, v22

    move-object/from16 v0, p6

    if-nez v21, :cond_14

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v21, 0x80000

    :goto_c
    or-int v14, v14, v21

    :cond_14
    :goto_d
    and-int/lit16 v0, v2, 0x80

    const/high16 v21, 0xc00000

    if-eqz v0, :cond_15

    or-int v14, v14, v21

    goto :goto_f

    :cond_15
    and-int v0, p14, v21

    if-nez v0, :cond_17

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v0, 0x400000

    :goto_e
    or-int/2addr v14, v0

    :cond_17
    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v21, 0x6000000

    if-eqz v0, :cond_18

    or-int v14, v14, v21

    goto :goto_11

    :cond_18
    and-int v0, p14, v21

    if-nez v0, :cond_1a

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v0, 0x2000000

    :goto_10
    or-int/2addr v14, v0

    :cond_1a
    :goto_11
    and-int/lit16 v0, v2, 0x200

    const/high16 v21, 0x30000000

    if-eqz v0, :cond_1b

    or-int v14, v14, v21

    goto :goto_13

    :cond_1b
    and-int v0, p14, v21

    if-nez v0, :cond_1d

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v0, 0x10000000

    :goto_12
    or-int/2addr v14, v0

    :cond_1d
    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v0, v1, 0x6

    move/from16 v18, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v18, 0x4

    goto :goto_14

    :cond_1f
    const/16 v18, 0x2

    :goto_14
    or-int v18, v1, v18

    goto :goto_15

    :cond_20
    move-object/from16 v0, p10

    move/from16 v18, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v18, v18, 0x30

    :cond_21
    :goto_16
    move/from16 v0, v18

    goto :goto_17

    :cond_22
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_21

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move/from16 v16, v17

    :cond_23
    or-int v18, v18, v16

    goto :goto_16

    :goto_17
    move/from16 p13, v5

    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_18

    :cond_24
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_26

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    const/16 v19, 0x100

    :cond_25
    or-int v0, v0, v19

    :cond_26
    :goto_18
    const v5, 0x12492493

    and-int/2addr v5, v14

    const v14, 0x12492492

    if-ne v5, v14, :cond_28

    and-int/lit16 v5, v0, 0x93

    const/16 v14, 0x92

    if-ne v5, v14, :cond_28

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->B()Z

    move-result v5

    if-nez v5, :cond_27

    goto :goto_19

    :cond_27
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v19, v3

    move-object v1, v11

    goto/16 :goto_23

    :cond_28
    :goto_19
    sget-object v21, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz p13, :cond_29

    move-object/from16 v5, v21

    goto :goto_1a

    :cond_29
    move-object v5, v11

    :goto_1a
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_39

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v14, v9, v11

    if-eqz v14, :cond_39

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-nez v14, :cond_38

    cmpg-float v11, v10, v11

    if-eqz v11, :cond_38

    invoke-static {v10, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-ltz v11, :cond_37

    new-instance v11, Lkotlin/jvm/internal/y;

    invoke-direct {v11}, Lkotlin/jvm/internal/y;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/y;

    invoke-direct {v14}, Lkotlin/jvm/internal/y;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    sget-object v2, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/c;

    invoke-interface {v2, v10}, LT/c;->toPx-0680j_4(F)F

    move-result v6

    iput v6, v11, Lkotlin/jvm/internal/y;->element:F

    invoke-interface {v2, v9}, LT/c;->toPx-0680j_4(F)F

    move-result v6

    iput v6, v14, Lkotlin/jvm/internal/y;->element:F

    invoke-interface {v2, v4}, LT/c;->roundToPx-0680j_4(F)I

    move-result v2

    iput v2, v1, Lkotlin/jvm/internal/z;->element:I

    and-int/lit16 v0, v0, 0x380

    const/16 v6, 0x100

    if-ne v0, v6, :cond_2a

    const/4 v6, 0x1

    goto :goto_1b

    :cond_2a
    const/4 v6, 0x0

    :goto_1b
    iget v2, v14, Lkotlin/jvm/internal/y;->element:F

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v2

    or-int/2addr v2, v6

    iget v6, v11, Lkotlin/jvm/internal/y;->element:F

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v1

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v2, :cond_2b

    if-ne v6, v1, :cond_2c

    :cond_2b
    new-instance v6, Landroidx/compose/material3/r;

    invoke-direct {v6, v13, v14, v11}, Landroidx/compose/material3/r;-><init>(Landroidx/compose/material3/s5;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, Li4/a;

    invoke-static {v6, v3}, Landroidx/compose/runtime/b;->j(Li4/a;Landroidx/compose/runtime/n;)V

    if-eqz v13, :cond_2d

    move-object v2, v13

    check-cast v2, LA0/b;

    iget-object v2, v2, LA0/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/v5;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroidx/compose/material3/v5;->a()F

    move-result v2

    goto :goto_1c

    :cond_2d
    const/4 v2, 0x0

    :goto_1c
    iget-wide v6, v12, Landroidx/compose/material3/p5;->a:J

    iget-wide v9, v12, Landroidx/compose/material3/p5;->b:J

    sget-object v11, Landroidx/compose/animation/core/z;->b:Landroidx/compose/animation/core/t;

    invoke-virtual {v11, v2}, Landroidx/compose/animation/core/t;->d(F)F

    move-result v11

    invoke-static {v6, v7, v9, v10, v11}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v6

    new-instance v9, Landroidx/compose/material3/w;

    invoke-direct {v9, v8}, Landroidx/compose/material3/w;-><init>(Li4/f;)V

    const v10, -0x554ac97

    invoke-static {v10, v9, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v18

    sget-object v9, Landroidx/compose/material3/D;->a:Landroidx/compose/animation/core/t;

    invoke-virtual {v9, v2}, Landroidx/compose/animation/core/t;->d(F)F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v2

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v11

    if-gez v2, :cond_2e

    move-object/from16 v2, v16

    const/16 v16, 0x1

    goto :goto_1d

    :cond_2e
    move-object/from16 v2, v16

    const/16 v16, 0x0

    :goto_1d
    xor-int/lit8 v11, v16, 0x1

    const v14, 0x61d3bec8

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz v13, :cond_35

    sget-object v23, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v14, 0x100

    if-ne v0, v14, :cond_2f

    const/4 v14, 0x1

    :goto_1e
    move-object/from16 v17, v2

    goto :goto_1f

    :cond_2f
    const/4 v14, 0x0

    goto :goto_1e

    :goto_1f
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_30

    if-ne v2, v1, :cond_31

    :cond_30
    new-instance v2, Landroidx/compose/material3/x;

    invoke-direct {v2, v13}, Landroidx/compose/material3/x;-><init>(Landroidx/compose/material3/s5;)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Li4/c;

    const/4 v14, 0x0

    invoke-static {v2, v3, v14}, Landroidx/compose/foundation/gestures/DraggableKt;->rememberDraggableState(Li4/c;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/gestures/DraggableState;

    move-result-object v22

    const/16 v14, 0x100

    if-ne v0, v14, :cond_32

    const/4 v0, 0x1

    goto :goto_20

    :cond_32
    const/4 v0, 0x0

    :goto_20
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_33

    if-ne v2, v1, :cond_34

    :cond_33
    new-instance v2, Landroidx/compose/material3/y;

    const/4 v0, 0x0

    invoke-direct {v2, v13, v0}, Landroidx/compose/material3/y;-><init>(Landroidx/compose/material3/s5;La4/d;)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v28, v2

    check-cast v28, Li4/f;

    const/16 v30, 0xbc

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/t;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/l;ZLi4/f;Li4/f;ZILjava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v21

    :goto_21
    move-object/from16 v0, v21

    const/4 v14, 0x0

    goto :goto_22

    :cond_35
    move-object/from16 v17, v2

    goto :goto_21

    :goto_22
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-interface {v5, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    move v15, v9

    new-instance v9, Landroidx/compose/material3/u;

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move-object/from16 v14, p5

    move/from16 v19, p9

    move/from16 v23, v10

    move/from16 v25, v11

    move-object/from16 v20, v13

    move-object/from16 v24, v17

    move-object/from16 v13, p4

    move-object/from16 v17, p6

    move/from16 v11, p8

    move-object/from16 v10, p10

    invoke-direct/range {v9 .. v25}, Landroidx/compose/material3/u;-><init>(Landroidx/compose/foundation/layout/b1;FLandroidx/compose/material3/p5;Li4/e;Landroidx/compose/ui/text/X0;FZLi4/e;Li4/e;FLandroidx/compose/material3/s5;Li4/e;Landroidx/compose/ui/text/X0;FLkotlin/jvm/internal/z;Z)V

    const v1, -0x5078521b

    invoke-static {v1, v9, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v18

    const/high16 v20, 0xc00000

    const/16 v21, 0x7a

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v0

    move-object/from16 v19, v3

    move-wide v11, v6

    invoke-static/range {v9 .. v21}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object v1, v5

    :goto_23
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v2, v0

    new-instance v0, Landroidx/compose/material3/v;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v32, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/v;-><init>(Landroidx/compose/ui/t;Li4/e;Landroidx/compose/ui/text/X0;FLi4/e;Landroidx/compose/ui/text/X0;Li4/e;Li4/f;FFLandroidx/compose/foundation/layout/b1;Landroidx/compose/material3/p5;Landroidx/compose/material3/s5;III)V

    move-object/from16 v2, v32

    iput-object v0, v2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_36
    return-void

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The expandedHeight is expected to be greater or equal to the collapsedHeight"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The expandedHeight is expected to be specified and finite"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The collapsedHeight is expected to be specified and finite"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Landroidx/compose/ui/t;Landroidx/compose/material3/i3;JJJLi4/e;Landroidx/compose/ui/text/X0;FLandroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;IZLi4/e;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v5, p16

    move/from16 v6, p18

    move/from16 v9, p19

    move-object/from16 v10, p17

    check-cast v10, Landroidx/compose/runtime/u;

    const v11, -0x2c40c538

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v11, v6, 0x6

    move/from16 p17, v11

    if-nez p17, :cond_1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v6, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v6

    :goto_1
    and-int/lit8 v18, v6, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_4

    and-int/lit8 v18, v6, 0x40

    if-nez v18, :cond_2

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_2
    if-eqz v18, :cond_3

    const/16 v18, 0x20

    goto :goto_3

    :cond_3
    move/from16 v18, v19

    :goto_3
    or-int v17, v17, v18

    :cond_4
    and-int/lit16 v11, v6, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v11, :cond_6

    invoke-virtual {v10, v3, v4}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v11

    if-eqz v11, :cond_5

    move/from16 v11, v21

    goto :goto_4

    :cond_5
    move/from16 v11, v20

    :goto_4
    or-int v17, v17, v11

    :cond_6
    and-int/lit16 v11, v6, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    move-wide/from16 v3, p4

    if-nez v11, :cond_8

    invoke-virtual {v10, v3, v4}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v11

    if-eqz v11, :cond_7

    move/from16 v11, v23

    goto :goto_5

    :cond_7
    move/from16 v11, v22

    :goto_5
    or-int v17, v17, v11

    :cond_8
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_a

    invoke-virtual {v10, v7, v8}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_6

    :cond_9
    const/16 v11, 0x2000

    :goto_6
    or-int v17, v17, v11

    :cond_a
    const/high16 v11, 0x30000

    and-int/2addr v11, v6

    if-nez v11, :cond_c

    move-object/from16 v11, p8

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/high16 v24, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v24, 0x10000

    :goto_7
    or-int v17, v17, v24

    goto :goto_8

    :cond_c
    move-object/from16 v11, p8

    :goto_8
    const/high16 v24, 0x180000

    and-int v24, v6, v24

    move-object/from16 v3, p9

    if-nez v24, :cond_e

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/high16 v4, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v4, 0x80000

    :goto_9
    or-int v17, v17, v4

    :cond_e
    const/high16 v4, 0xc00000

    and-int/2addr v4, v6

    if-nez v4, :cond_10

    move/from16 v4, p10

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v24, 0x400000

    :goto_a
    or-int v17, v17, v24

    goto :goto_b

    :cond_10
    move/from16 v4, p10

    :goto_b
    const/high16 v24, 0x6000000

    and-int v24, v6, v24

    if-nez v24, :cond_12

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v24, 0x2000000

    :goto_c
    or-int v17, v17, v24

    :cond_12
    const/high16 v24, 0x30000000

    and-int v24, v6, v24

    if-nez v24, :cond_14

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v24, 0x10000000

    :goto_d
    or-int v17, v17, v24

    :cond_14
    and-int/lit8 v24, v9, 0x6

    if-nez v24, :cond_16

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v24

    if-eqz v24, :cond_15

    const/16 v24, 0x4

    goto :goto_e

    :cond_15
    const/16 v24, 0x2

    :goto_e
    or-int v24, v9, v24

    goto :goto_f

    :cond_16
    move/from16 v24, v9

    :goto_f
    and-int/lit8 v26, v9, 0x30

    if-nez v26, :cond_18

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_17

    const/16 v19, 0x20

    :cond_17
    or-int v24, v24, v19

    :cond_18
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_1a

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    move/from16 v20, v21

    :cond_19
    or-int v24, v24, v20

    :cond_1a
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_1c

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move/from16 v22, v23

    :cond_1b
    or-int v24, v24, v22

    :cond_1c
    move/from16 v3, v24

    const v20, 0x12492493

    and-int v4, v17, v20

    const v6, 0x12492492

    if-ne v4, v6, :cond_1e

    and-int/lit16 v4, v3, 0x493

    const/16 v6, 0x492

    if-ne v4, v6, :cond_1e

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->B()Z

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    move-object v0, v10

    goto/16 :goto_1b

    :cond_1e
    :goto_10
    and-int/lit8 v4, v17, 0x70

    const/16 v6, 0x20

    if-eq v4, v6, :cond_20

    and-int/lit8 v4, v17, 0x40

    if-eqz v4, :cond_1f

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v4, 0x0

    goto :goto_12

    :cond_20
    :goto_11
    const/4 v4, 0x1

    :goto_12
    const/high16 v6, 0x70000000

    and-int v6, v17, v6

    move/from16 v33, v3

    const/high16 v3, 0x20000000

    if-ne v6, v3, :cond_21

    const/4 v3, 0x1

    goto :goto_13

    :cond_21
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int v4, v17, v4

    const/high16 v6, 0x4000000

    if-ne v4, v6, :cond_22

    const/4 v4, 0x1

    goto :goto_14

    :cond_22
    const/4 v4, 0x0

    :goto_14
    or-int/2addr v3, v4

    and-int/lit8 v4, v33, 0xe

    const/4 v6, 0x4

    if-ne v4, v6, :cond_23

    const/4 v4, 0x1

    goto :goto_15

    :cond_23
    const/4 v4, 0x0

    :goto_15
    or-int/2addr v3, v4

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v3, :cond_25

    :cond_24
    new-instance v4, Landroidx/compose/material3/p;

    invoke-direct {v4, v2, v13, v12, v14}, Landroidx/compose/material3/p;-><init>(Landroidx/compose/material3/i3;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;I)V

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Landroidx/compose/ui/layout/P;

    iget v3, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v10, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v18, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_26

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_16

    :cond_26
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_16
    sget-object v9, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v10, v9, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v10, v4, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v11, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_27

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    :cond_27
    invoke-static {v3, v10, v3, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_28
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v10, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const-string v2, "navigationIcon"

    sget-object v11, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v11, v2}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xe

    sget v37, Landroidx/compose/material3/D;->c:F

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v25, v37

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v2

    move/from16 v12, v25

    sget-object v13, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v15

    iget v14, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v10, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_29

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_17

    :cond_29
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_17
    invoke-static {v10, v9, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v10, v4, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v5, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_2a

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    :cond_2a
    invoke-static {v14, v10, v14, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2b
    invoke-static {v10, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    new-instance v5, Landroidx/compose/ui/graphics/o;

    move-wide/from16 v7, p2

    invoke-direct {v5, v7, v8}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v5

    shr-int/lit8 v14, v33, 0x3

    and-int/lit8 v14, v14, 0x70

    const/16 v15, 0x8

    or-int/2addr v14, v15

    invoke-static {v5, v0, v10, v14}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->p(Z)V

    const-string v5, "title"

    invoke-static {v11, v5}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v5

    const/4 v14, 0x0

    move/from16 p17, v15

    const/4 v15, 0x2

    invoke-static {v5, v12, v14, v15}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v5

    if-eqz p14, :cond_2c

    sget-object v14, Landroidx/compose/material3/n;->INSTANCE:Landroidx/compose/material3/n;

    sget-object v15, Landroidx/compose/ui/semantics/n;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v15, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    invoke-direct {v15, v14}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;-><init>(Landroidx/compose/material3/n;)V

    goto :goto_18

    :cond_2c
    move-object v15, v11

    :goto_18
    invoke-interface {v5, v15}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v24

    const/16 v31, 0x0

    const v32, 0x1fffb

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v27, p10

    invoke-static/range {v24 .. v32}, Landroidx/compose/ui/graphics/v;->p(Landroidx/compose/ui/t;FFFFFLandroidx/compose/ui/graphics/P;ZI)Landroidx/compose/ui/t;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v15

    iget v14, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v0

    invoke-static {v10, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_2d

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_19

    :cond_2d
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_19
    invoke-static {v10, v9, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v10, v4, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v0, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_2e

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    invoke-static {v14, v10, v14, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2f
    invoke-static {v10, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x9

    and-int/lit8 v5, v0, 0xe

    shr-int/lit8 v7, v17, 0xf

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v5, v7

    and-int/lit16 v0, v0, 0x380

    or-int v21, v5, v0

    move-wide/from16 v16, p4

    move-object/from16 v19, p8

    move-object/from16 v18, p9

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/l;->a(JLandroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V

    move-object/from16 v0, v20

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->p(Z)V

    const-string v5, "actionIcons"

    invoke-static {v11, v5}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0xb

    const/16 v35, 0x0

    const/16 v36, 0x0

    move/from16 v37, v12

    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v0, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_30

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1a

    :cond_30
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_1a
    invoke-static {v0, v9, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v4, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_31

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    :cond_31
    invoke-static {v8, v0, v8, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_32
    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/ui/graphics/o;

    move-wide/from16 v7, p6

    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v1

    shr-int/lit8 v2, v33, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int v2, p17, v2

    move-object/from16 v5, p16

    invoke-static {v1, v5, v0, v2}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/q;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v40, v1

    move-object/from16 v17, v5

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v19}, Landroidx/compose/material3/q;-><init>(Landroidx/compose/ui/t;Landroidx/compose/material3/i3;JJJLi4/e;Landroidx/compose/ui/text/X0;FLandroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;IZLi4/e;Li4/e;II)V

    move-object/from16 v1, v40

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_33
    return-void
.end method

.method public static final d(Landroidx/compose/material3/v5;FLandroidx/compose/animation/core/v;Landroidx/compose/animation/core/b0;Lb4/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Landroidx/compose/material3/A;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/material3/A;

    iget v1, v0, Landroidx/compose/material3/A;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/A;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/compose/material3/A;

    invoke-direct {v0, p4}, Landroidx/compose/material3/A;-><init>(La4/d;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Landroidx/compose/material3/A;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Landroidx/compose/material3/A;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Landroidx/compose/material3/A;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/y;

    invoke-static {p4}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Landroidx/compose/material3/A;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/y;

    iget-object p1, v6, Landroidx/compose/material3/A;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroidx/compose/animation/core/l;

    iget-object p1, v6, Landroidx/compose/material3/A;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/material3/v5;

    invoke-static {p4}, LX3/p;->b(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, p1

    goto :goto_2

    :cond_3
    invoke-static {p4}, LX3/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/material3/v5;->a()F

    move-result p4

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float p4, p4, v1

    if-ltz p4, :cond_9

    invoke-virtual {p0}, Landroidx/compose/material3/v5;->a()F

    move-result p4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p4, p4, v1

    if-nez p4, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance p4, Lkotlin/jvm/internal/y;

    invoke-direct {p4}, Lkotlin/jvm/internal/y;-><init>()V

    iput p1, p4, Lkotlin/jvm/internal/y;->element:F

    if-eqz p2, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v4, v1

    if-lez v1, :cond_5

    new-instance v1, Lkotlin/jvm/internal/y;

    invoke-direct {v1}, Lkotlin/jvm/internal/y;-><init>()V

    const/16 v4, 0x1c

    invoke-static {v4, v8, p1}, Landroidx/compose/animation/core/d;->b(IFF)Landroidx/compose/animation/core/m;

    move-result-object p1

    new-instance v4, Landroidx/compose/material3/B;

    invoke-direct {v4, v1, p0, p4}, Landroidx/compose/material3/B;-><init>(Lkotlin/jvm/internal/y;Landroidx/compose/material3/v5;Lkotlin/jvm/internal/y;)V

    iput-object p0, v6, Landroidx/compose/material3/A;->L$0:Ljava/lang/Object;

    iput-object p3, v6, Landroidx/compose/material3/A;->L$1:Ljava/lang/Object;

    iput-object p4, v6, Landroidx/compose/material3/A;->L$2:Ljava/lang/Object;

    iput v3, v6, Landroidx/compose/material3/A;->label:I

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v4, v6}, Landroidx/compose/animation/core/d;->g(Landroidx/compose/animation/core/m;Landroidx/compose/animation/core/v;ZLi4/c;Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    move-object v3, p3

    if-eqz v3, :cond_8

    iget-object p1, p0, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    iget-object p2, p0, Landroidx/compose/material3/v5;->a:Landroidx/compose/runtime/w0;

    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    cmpg-float p1, p1, v8

    if-gez p1, :cond_8

    iget-object p1, p0, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    invoke-virtual {p2}, Landroidx/compose/runtime/w0;->j()F

    move-result p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_8

    iget-object p1, p0, Landroidx/compose/material3/v5;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    const/16 p3, 0x1e

    invoke-static {p3, p1, v8}, Landroidx/compose/animation/core/d;->b(IFF)Landroidx/compose/animation/core/m;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/material3/v5;->a()F

    move-result p1

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p1, p1, p3

    if-gez p1, :cond_6

    move p1, v8

    :goto_3
    move p2, v2

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    goto :goto_3

    :goto_4
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Landroidx/compose/material3/C;

    invoke-direct {v5, p0}, Landroidx/compose/material3/C;-><init>(Landroidx/compose/material3/v5;)V

    iput-object p4, v6, Landroidx/compose/material3/A;->L$0:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v6, Landroidx/compose/material3/A;->L$1:Ljava/lang/Object;

    iput-object p0, v6, Landroidx/compose/material3/A;->L$2:Ljava/lang/Object;

    iput p2, v6, Landroidx/compose/material3/A;->label:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/d;->j(Landroidx/compose/animation/core/m;Ljava/lang/Object;Landroidx/compose/animation/core/l;ZLi4/c;Lb4/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    move-object p0, p4

    :goto_6
    move-object p4, p0

    :cond_8
    iget p0, p4, Lkotlin/jvm/internal/y;->element:F

    invoke-static {v8, p0}, LM2/a;->b(FF)J

    move-result-wide p0

    new-instance p2, LT/r;

    invoke-direct {p2, p0, p1}, LT/r;-><init>(J)V

    return-object p2

    :cond_9
    :goto_7
    new-instance p0, LT/r;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, LT/r;-><init>(J)V

    return-object p0
.end method
