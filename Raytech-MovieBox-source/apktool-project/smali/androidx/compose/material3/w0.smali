.class public abstract Landroidx/compose/material3/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/foundation/layout/J0;

.field public static final c:Landroidx/compose/foundation/layout/J0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/w0;->a:F

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v3

    sput-object v3, Landroidx/compose/material3/w0;->b:Landroidx/compose/foundation/layout/J0;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v3

    sput-object v3, Landroidx/compose/material3/w0;->c:Landroidx/compose/foundation/layout/J0;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    return-void
.end method

.method public static final a(Li4/a;Li4/e;Landroidx/compose/ui/t;ZLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/g0;Landroidx/compose/material3/j0;Landroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;III)V
    .locals 34

    move/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v0, p11

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, 0x12aedeb8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v12, 0x6

    move v4, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v12

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v12

    :goto_1
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :goto_3
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :goto_5
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_9

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v4, v10

    :goto_7
    and-int/lit8 v10, v14, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v12, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v4, v13

    :goto_9
    and-int/lit8 v13, v14, 0x20

    const/high16 v15, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v4, v15

    :cond_f
    move-object/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v12

    if-nez v15, :cond_f

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    :goto_b
    const/high16 v16, 0x180000

    and-int v16, v12, v16

    if-nez v16, :cond_13

    and-int/lit8 v16, v14, 0x40

    move-object/from16 v2, p6

    if-nez v16, :cond_12

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x80000

    :goto_c
    or-int v4, v4, v16

    goto :goto_d

    :cond_13
    move-object/from16 v2, p6

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v12, v16

    if-nez v16, :cond_16

    and-int/lit16 v3, v14, 0x80

    if-nez v3, :cond_14

    move-object/from16 v3, p7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_14
    move-object/from16 v3, p7

    :cond_15
    const/high16 v17, 0x400000

    :goto_e
    or-int v4, v4, v17

    goto :goto_f

    :cond_16
    move-object/from16 v3, p7

    :goto_f
    const/high16 v17, 0x6000000

    and-int v17, v12, v17

    if-nez v17, :cond_19

    and-int/lit16 v1, v14, 0x100

    if-nez v1, :cond_17

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/high16 v17, 0x4000000

    goto :goto_10

    :cond_17
    move-object/from16 v1, p8

    :cond_18
    const/high16 v17, 0x2000000

    :goto_10
    or-int v4, v4, v17

    goto :goto_11

    :cond_19
    move-object/from16 v1, p8

    :goto_11
    const/high16 v17, 0x30000000

    and-int v17, v12, v17

    if-nez v17, :cond_1c

    and-int/lit16 v1, v14, 0x200

    if-nez v1, :cond_1a

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    const/high16 v17, 0x20000000

    goto :goto_12

    :cond_1a
    move-object/from16 v1, p9

    :cond_1b
    const/high16 v17, 0x10000000

    :goto_12
    or-int v4, v4, v17

    goto :goto_13

    :cond_1c
    move-object/from16 v1, p9

    :goto_13
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_1d

    or-int/lit8 v17, p13, 0x6

    move/from16 v18, v17

    move/from16 v17, v1

    move-object/from16 v1, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v17, p13, 0x6

    if-nez v17, :cond_1f

    move/from16 v17, v1

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    const/16 v18, 0x4

    goto :goto_14

    :cond_1e
    const/16 v18, 0x2

    :goto_14
    or-int v18, p13, v18

    goto :goto_15

    :cond_1f
    move/from16 v17, v1

    move-object/from16 v1, p10

    move/from16 v18, p13

    :goto_15
    const v19, 0x12492493

    and-int v1, v4, v19

    const v2, 0x12492492

    if-ne v1, v2, :cond_21

    and-int/lit8 v1, v18, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v10, p9

    move-object/from16 v31, v0

    move-object v8, v3

    move-object v3, v7

    move v4, v9

    move-object v5, v11

    move-object v6, v15

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    goto/16 :goto_21

    :cond_21
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, v12, 0x1

    const v2, -0x70000001

    const v16, -0xe000001

    const v19, -0x1c00001

    const v20, -0x380001

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_17

    :cond_22
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_23

    and-int v4, v4, v20

    :cond_23
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_24

    and-int v4, v4, v19

    :cond_24
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_25

    and-int v4, v4, v16

    :cond_25
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_26

    and-int/2addr v4, v2

    :cond_26
    move-object/from16 v24, p6

    move-object/from16 v26, p8

    move-object/from16 v27, p9

    move-object/from16 v30, p10

    move/from16 v17, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object v15, v7

    goto/16 :goto_1e

    :cond_27
    :goto_17
    if-eqz v6, :cond_28

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_18

    :cond_28
    move-object v1, v7

    :goto_18
    if-eqz v8, :cond_29

    const/4 v6, 0x1

    goto :goto_19

    :cond_29
    move v6, v9

    :goto_19
    if-eqz v10, :cond_2a

    const/4 v11, 0x0

    :cond_2a
    if-eqz v13, :cond_2b

    const/4 v15, 0x0

    :cond_2b
    and-int/lit8 v8, v14, 0x40

    if-eqz v8, :cond_2c

    sget v8, Landroidx/compose/material3/E;->a:F

    sget-object v8, Lt/a;->b:Lt/u;

    invoke-static {v8, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v8

    and-int v4, v4, v20

    goto :goto_1a

    :cond_2c
    move-object/from16 v8, p6

    :goto_1a
    and-int/lit16 v9, v14, 0x80

    if-eqz v9, :cond_2d

    sget v3, Landroidx/compose/material3/E;->a:F

    sget-object v3, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/y0;

    invoke-static {v3}, Landroidx/compose/material3/E;->a(Landroidx/compose/material3/y0;)Landroidx/compose/material3/g0;

    move-result-object v3

    and-int v4, v4, v19

    :cond_2d
    and-int/lit16 v9, v14, 0x100

    if-eqz v9, :cond_2e

    sget v9, Landroidx/compose/material3/E;->a:F

    sget v9, Lt/a;->f:F

    sget v10, Lt/a;->e:F

    new-instance v13, Landroidx/compose/material3/j0;

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 p3, v9

    move/from16 p7, v10

    move-object/from16 p2, v13

    move/from16 p4, v19

    move/from16 p5, v20

    move/from16 p6, v21

    move/from16 p8, v22

    invoke-direct/range {p2 .. p8}, Landroidx/compose/material3/j0;-><init>(FFFFFF)V

    move-object/from16 v9, p2

    and-int v4, v4, v16

    goto :goto_1b

    :cond_2e
    move-object/from16 v9, p8

    :goto_1b
    and-int/lit16 v10, v14, 0x200

    if-eqz v10, :cond_30

    sget v10, Landroidx/compose/material3/E;->a:F

    sget-object v10, Lt/a;->i:Lt/e;

    invoke-static {v10, v0}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v19

    sget-object v10, Lt/a;->g:Lt/e;

    move/from16 p11, v2

    move-object/from16 p2, v3

    invoke-static {v10, v0}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v2

    sget v10, Lt/a;->h:F

    invoke-static {v2, v3, v10}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v2

    sget v10, Lt/a;->j:F

    if-eqz v6, :cond_2f

    move-wide/from16 v2, v19

    :cond_2f
    new-instance v13, Landroidx/compose/foundation/E;

    new-instance v7, Landroidx/compose/ui/graphics/U;

    invoke-direct {v7, v2, v3}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    invoke-direct {v13, v10, v7}, Landroidx/compose/foundation/E;-><init>(FLandroidx/compose/ui/graphics/U;)V

    and-int v2, v4, p11

    move v4, v2

    goto :goto_1c

    :cond_30
    move-object/from16 p2, v3

    move-object/from16 v13, p9

    :goto_1c
    move-object/from16 v3, p2

    if-eqz v17, :cond_31

    move/from16 v17, v6

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v22, v11

    move-object/from16 v27, v13

    move-object/from16 v23, v15

    const/16 v30, 0x0

    :goto_1d
    move-object v15, v1

    goto :goto_1e

    :cond_31
    move-object/from16 v30, p10

    move/from16 v17, v6

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v22, v11

    move-object/from16 v27, v13

    move-object/from16 v23, v15

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    sget-object v1, Lt/a;->l:Lt/G;

    invoke-static {v1, v0}, Landroidx/compose/material3/z5;->a(Lt/G;Landroidx/compose/runtime/n;)Landroidx/compose/ui/text/X0;

    move-result-object v19

    if-eqz v17, :cond_32

    iget-wide v1, v3, Landroidx/compose/material3/g0;->b:J

    :goto_1f
    move-wide/from16 v20, v1

    goto :goto_20

    :cond_32
    iget-wide v1, v3, Landroidx/compose/material3/g0;->f:J

    goto :goto_1f

    :goto_20
    sget v28, Landroidx/compose/material3/E;->a:F

    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v4, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0x6

    and-int/lit16 v6, v2, 0x1c00

    or-int/2addr v1, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v2

    or-int/2addr v1, v6

    const/high16 v6, 0x70000000

    and-int/2addr v2, v6

    or-int v32, v1, v2

    shr-int/lit8 v1, v4, 0x18

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0xd80

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v18, 0xc

    const v4, 0xe000

    and-int/2addr v2, v4

    or-int v33, v1, v2

    sget-object v29, Landroidx/compose/material3/w0;->b:Landroidx/compose/foundation/layout/J0;

    move-object/from16 v16, p0

    move-object/from16 v31, v0

    move-object/from16 v25, v3

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v33}, Landroidx/compose/material3/w0;->b(Landroidx/compose/ui/t;Li4/a;ZLi4/e;Landroidx/compose/ui/text/X0;JLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/g0;Landroidx/compose/material3/j0;Landroidx/compose/foundation/E;FLandroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V

    move-object v3, v15

    move/from16 v4, v17

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v30

    :goto_21
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v15

    if-eqz v15, :cond_33

    new-instance v0, Landroidx/compose/material3/k0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/k0;-><init>(Li4/a;Li4/e;Landroidx/compose/ui/t;ZLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/g0;Landroidx/compose/material3/j0;Landroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;III)V

    iput-object v0, v15, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_33
    return-void
.end method

.method public static final b(Landroidx/compose/ui/t;Li4/a;ZLi4/e;Landroidx/compose/ui/text/X0;JLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/g0;Landroidx/compose/material3/j0;Landroidx/compose/foundation/E;FLandroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v9, p10

    move-object/from16 v0, p11

    move-object/from16 v13, p15

    move/from16 v14, p17

    move/from16 v15, p18

    move-object/from16 v10, p16

    check-cast v10, Landroidx/compose/runtime/u;

    const v2, 0x537a018f

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    const/16 v7, 0x10

    move-object/from16 v11, p1

    if-nez v6, :cond_3

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v14, 0x180

    const/16 v16, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move/from16 v6, v16

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v14, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    move/from16 v19, v18

    goto :goto_4

    :cond_6
    move/from16 v19, v17

    :goto_4
    or-int v2, v2, v19

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v4, v14, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_6

    :cond_8
    move/from16 v21, v19

    :goto_6
    or-int v2, v2, v21

    goto :goto_7

    :cond_9
    move-object/from16 v4, p4

    :goto_7
    const/high16 v21, 0x30000

    and-int v21, v14, v21

    move-wide/from16 v5, p5

    if-nez v21, :cond_b

    invoke-virtual {v10, v5, v6}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v22, 0x10000

    :goto_8
    or-int v2, v2, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v22, v14, v22

    move-object/from16 v12, p7

    if-nez v22, :cond_d

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v23, 0x80000

    :goto_9
    or-int v2, v2, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v23, v14, v23

    move-object/from16 v8, p8

    if-nez v23, :cond_f

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v24, 0x400000

    :goto_a
    or-int v2, v2, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v24, v14, v24

    move-object/from16 v8, p9

    if-nez v24, :cond_11

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v24, 0x2000000

    :goto_b
    or-int v2, v2, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v14, v24

    if-nez v24, :cond_13

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v24, 0x10000000

    :goto_c
    or-int v2, v2, v24

    :cond_13
    and-int/lit8 v24, v15, 0x6

    if-nez v24, :cond_15

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v24, 0x4

    goto :goto_d

    :cond_14
    const/16 v24, 0x2

    :goto_d
    or-int v24, v15, v24

    goto :goto_e

    :cond_15
    move/from16 v24, v15

    :goto_e
    and-int/lit8 v25, v15, 0x30

    move-object/from16 v8, p12

    if-nez v25, :cond_17

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v7, 0x20

    :cond_16
    or-int v24, v24, v7

    :cond_17
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_19

    move/from16 v7, p13

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v23

    if-eqz v23, :cond_18

    goto :goto_f

    :cond_18
    const/16 v16, 0x80

    :goto_f
    or-int v24, v24, v16

    goto :goto_10

    :cond_19
    move/from16 v7, p13

    :goto_10
    move/from16 p16, v2

    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_1b

    move-object/from16 v2, p14

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v24, v24, v17

    goto :goto_11

    :cond_1b
    move-object/from16 v2, p14

    :goto_11
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_1d

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v24, v24, v19

    :cond_1d
    move/from16 v2, v24

    const v16, 0x12492493

    and-int v4, p16, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_1f

    and-int/lit16 v4, v2, 0x2493

    const/16 v5, 0x2492

    if-ne v4, v5, :cond_1f

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->B()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    move-object v15, v10

    goto/16 :goto_1e

    :cond_1f
    :goto_12
    const v4, 0x765a148b

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v13, :cond_21

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_20

    invoke-static {v10}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v5

    :cond_20
    check-cast v5, Landroidx/compose/foundation/interaction/l;

    move-object v13, v5

    :cond_21
    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v6, Landroidx/compose/material3/l0;->INSTANCE:Landroidx/compose/material3/l0;

    invoke-static {v1, v5, v6}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v16

    if-eqz v3, :cond_22

    iget-wide v5, v9, Landroidx/compose/material3/g0;->a:J

    :goto_13
    move-wide/from16 v18, v5

    goto :goto_14

    :cond_22
    iget-wide v5, v9, Landroidx/compose/material3/g0;->e:J

    goto :goto_13

    :goto_14
    const v5, 0x765a39ba

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v0, :cond_23

    move/from16 v1, p16

    move/from16 v22, v2

    const/4 v5, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_23
    shr-int/lit8 v6, p16, 0x6

    and-int/lit8 v6, v6, 0xe

    const/16 v20, 0x0

    shl-int/lit8 v5, v2, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v6

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_24

    new-instance v6, Landroidx/compose/runtime/snapshots/y;

    invoke-direct {v6}, Landroidx/compose/runtime/snapshots/y;-><init>()V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Landroidx/compose/runtime/r0;

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v23, v1

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_27

    if-ne v1, v4, :cond_26

    goto :goto_15

    :cond_26
    move/from16 v22, v2

    goto :goto_16

    :cond_27
    :goto_15
    new-instance v1, Landroidx/compose/material3/h0;

    move/from16 v22, v2

    move-object/from16 v2, v20

    invoke-direct {v1, v13, v6, v2}, Landroidx/compose/material3/h0;-><init>(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/snapshots/y;La4/d;)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_16
    check-cast v1, Li4/e;

    invoke-static {v10, v1, v13}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/compose/foundation/interaction/j;

    if-nez v3, :cond_28

    iget v1, v0, Landroidx/compose/material3/j0;->f:F

    goto :goto_17

    :cond_28
    instance-of v1, v6, Landroidx/compose/foundation/interaction/o;

    if-eqz v1, :cond_29

    iget v1, v0, Landroidx/compose/material3/j0;->b:F

    goto :goto_17

    :cond_29
    instance-of v1, v6, Landroidx/compose/foundation/interaction/h;

    if-eqz v1, :cond_2a

    iget v1, v0, Landroidx/compose/material3/j0;->d:F

    goto :goto_17

    :cond_2a
    instance-of v1, v6, Landroidx/compose/foundation/interaction/d;

    if-eqz v1, :cond_2b

    iget v1, v0, Landroidx/compose/material3/j0;->c:F

    goto :goto_17

    :cond_2b
    instance-of v1, v6, Landroidx/compose/foundation/interaction/b;

    if-eqz v1, :cond_2c

    iget v1, v0, Landroidx/compose/material3/j0;->e:F

    goto :goto_17

    :cond_2c
    iget v1, v0, Landroidx/compose/material3/j0;->a:F

    :goto_17
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2d

    new-instance v2, Landroidx/compose/animation/core/c;

    new-instance v0, LT/f;

    invoke-direct {v0, v1}, LT/f;-><init>(F)V

    move/from16 v24, v5

    sget-object v5, Landroidx/compose/animation/core/Y0;->c:Landroidx/compose/animation/core/F0;

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct {v2, v0, v5, v8, v7}, Landroidx/compose/animation/core/c;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2d
    move/from16 v24, v5

    :goto_18
    check-cast v2, Landroidx/compose/animation/core/c;

    new-instance v0, LT/f;

    invoke-direct {v0, v1}, LT/f;-><init>(F)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v7

    or-int/2addr v5, v7

    and-int/lit8 v7, v24, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_2e

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v7

    if-nez v7, :cond_2f

    :cond_2e
    and-int/lit8 v7, v24, 0x6

    if-ne v7, v8, :cond_30

    :cond_2f
    const/4 v7, 0x1

    goto :goto_19

    :cond_30
    const/4 v7, 0x0

    :goto_19
    or-int/2addr v5, v7

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_31

    if-ne v7, v4, :cond_32

    :cond_31
    move-object v3, v2

    goto :goto_1a

    :cond_32
    move/from16 v1, p16

    move-object v3, v2

    const/4 v9, 0x0

    goto :goto_1b

    :goto_1a
    new-instance v2, Landroidx/compose/material3/i0;

    const/4 v8, 0x0

    move/from16 v5, p2

    move v4, v1

    move-object/from16 v7, v23

    const/4 v9, 0x0

    move/from16 v1, p16

    invoke-direct/range {v2 .. v8}, Landroidx/compose/material3/i0;-><init>(Landroidx/compose/animation/core/c;FZLandroidx/compose/foundation/interaction/j;Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_1b
    check-cast v7, Li4/e;

    invoke-static {v10, v7, v0}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v5, v3, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    :goto_1c
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->p(Z)V

    if-eqz v5, :cond_33

    iget-object v0, v5, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/f;

    iget v0, v0, LT/f;->c:F

    goto :goto_1d

    :cond_33
    int-to-float v0, v9

    :goto_1d
    new-instance v2, Landroidx/compose/material3/m0;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    move/from16 v11, p13

    move-object v15, v10

    move-object v7, v12

    move/from16 v10, p2

    move-object/from16 v12, p14

    invoke-direct/range {v2 .. v12}, Landroidx/compose/material3/m0;-><init>(Li4/e;Landroidx/compose/ui/text/X0;JLi4/e;Li4/e;Landroidx/compose/material3/g0;ZFLandroidx/compose/foundation/layout/I0;)V

    const v3, -0x765f629c

    invoke-static {v3, v2, v15}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v2

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0xe

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v3

    shl-int/lit8 v3, v22, 0x15

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/16 v17, 0x60

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v4, p2

    move-object/from16 v5, p9

    move-object/from16 v12, p12

    move v11, v0

    move-object v14, v2

    move-object/from16 v3, v16

    move-wide/from16 v6, v18

    move-object/from16 v2, p1

    move/from16 v16, v1

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/G4;->b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    :goto_1e
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/n0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/material3/n0;-><init>(Landroidx/compose/ui/t;Li4/a;ZLi4/e;Landroidx/compose/ui/text/X0;JLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/g0;Landroidx/compose/material3/j0;Landroidx/compose/foundation/E;FLandroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;II)V

    move-object/from16 v1, v26

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_34
    return-void
.end method

.method public static final c(ZLi4/a;Li4/e;Landroidx/compose/ui/t;ZLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/j3;Landroidx/compose/material3/m3;Landroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;III)V
    .locals 24

    move/from16 v0, p0

    move/from16 v1, p13

    move/from16 v2, p15

    move-object/from16 v3, p12

    check-cast v3, Landroidx/compose/runtime/u;

    const v4, -0x660ad3d3

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v7, v2, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :goto_3
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v10, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    :goto_5
    and-int/lit8 v11, v2, 0x8

    if-eqz v11, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v12, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v1, 0xc00

    if-nez v12, :cond_9

    move-object/from16 v12, p3

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v4, v13

    :goto_7
    and-int/lit8 v13, v2, 0x10

    if-eqz v13, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v1, 0x6000

    if-nez v14, :cond_c

    move/from16 v14, p4

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v4, v15

    :goto_9
    and-int/lit8 v15, v2, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v4, v4, v16

    move-object/from16 v5, p5

    goto :goto_b

    :cond_f
    and-int v16, v1, v16

    move-object/from16 v5, p5

    if-nez v16, :cond_11

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    :cond_11
    :goto_b
    and-int/lit8 v16, v2, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v4, v4, v17

    move-object/from16 v6, p6

    goto :goto_d

    :cond_12
    and-int v17, v1, v17

    move-object/from16 v6, p6

    if-nez v17, :cond_14

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v4, v4, v18

    :cond_14
    :goto_d
    const/high16 v18, 0xc00000

    and-int v19, v1, v18

    if-nez v19, :cond_17

    and-int/lit16 v8, v2, 0x80

    if-nez v8, :cond_15

    move-object/from16 v8, p7

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v8, p7

    :cond_16
    const/high16 v20, 0x400000

    :goto_e
    or-int v4, v4, v20

    goto :goto_f

    :cond_17
    move-object/from16 v8, p7

    :goto_f
    const/high16 v20, 0x6000000

    and-int v20, v1, v20

    if-nez v20, :cond_1a

    and-int/lit16 v9, v2, 0x100

    if-nez v9, :cond_18

    move-object/from16 v9, p8

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    const/high16 v21, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v9, p8

    :cond_19
    const/high16 v21, 0x2000000

    :goto_10
    or-int v4, v4, v21

    goto :goto_11

    :cond_1a
    move-object/from16 v9, p8

    :goto_11
    const/high16 v21, 0x30000000

    and-int v21, v1, v21

    if-nez v21, :cond_1d

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_1b

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1b
    move-object/from16 v0, p9

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_12
    or-int v4, v4, v21

    goto :goto_13

    :cond_1d
    move-object/from16 v0, p9

    :goto_13
    and-int/lit8 v21, p14, 0x6

    if-nez v21, :cond_20

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_1e

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v17, 0x4

    goto :goto_14

    :cond_1e
    move-object/from16 v0, p10

    :cond_1f
    const/16 v17, 0x2

    :goto_14
    or-int v17, p14, v17

    goto :goto_15

    :cond_20
    move-object/from16 v0, p10

    move/from16 v17, p14

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v17, v17, 0x30

    :cond_21
    move/from16 v21, v0

    move-object/from16 v0, p11

    goto :goto_17

    :cond_22
    and-int/lit8 v21, p14, 0x30

    if-nez v21, :cond_21

    move/from16 v21, v0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_23

    const/16 v19, 0x20

    goto :goto_16

    :cond_23
    const/16 v19, 0x10

    :goto_16
    or-int v17, v17, v19

    :goto_17
    const v19, 0x12492493

    and-int v0, v4, v19

    const v1, 0x12492492

    if-ne v0, v1, :cond_25

    and-int/lit8 v0, v17, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_25

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_18

    :cond_24
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v16, v3

    move-object v7, v6

    move-object v4, v12

    move-object/from16 v12, p11

    move-object v6, v5

    move v5, v14

    goto/16 :goto_23

    :cond_25
    :goto_18
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v0, p13, 0x1

    const v1, -0x70000001

    const v19, -0xe000001

    const v20, -0x1c00001

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->z()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1a

    :cond_26
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_27

    and-int v4, v4, v20

    :cond_27
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_28

    and-int v4, v4, v19

    :cond_28
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_29

    and-int/2addr v4, v1

    :cond_29
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_2a

    and-int/lit8 v17, v17, -0xf

    :cond_2a
    move-object/from16 v0, p9

    move-object/from16 v15, p11

    move-object v10, v9

    move-object v1, v12

    move v11, v14

    move-object/from16 v12, p10

    :goto_19
    move-object v9, v8

    move-object v8, v6

    move-object v6, v5

    goto/16 :goto_22

    :cond_2b
    :goto_1a
    if-eqz v11, :cond_2c

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_1b

    :cond_2c
    move-object v0, v12

    :goto_1b
    if-eqz v13, :cond_2d

    const/4 v11, 0x1

    goto :goto_1c

    :cond_2d
    move v11, v14

    :goto_1c
    if-eqz v15, :cond_2e

    const/4 v5, 0x0

    :cond_2e
    if-eqz v16, :cond_2f

    const/4 v6, 0x0

    :cond_2f
    and-int/lit16 v13, v2, 0x80

    if-eqz v13, :cond_30

    sget v8, Landroidx/compose/material3/g1;->a:F

    sget-object v8, Lt/n;->b:Lt/u;

    invoke-static {v8, v3}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v8

    and-int v4, v4, v20

    :cond_30
    and-int/lit16 v13, v2, 0x100

    if-eqz v13, :cond_31

    sget v9, Landroidx/compose/material3/g1;->a:F

    sget-object v9, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/y0;

    invoke-static {v9}, Landroidx/compose/material3/g1;->a(Landroidx/compose/material3/y0;)Landroidx/compose/material3/j3;

    move-result-object v9

    and-int v4, v4, v19

    :cond_31
    and-int/lit16 v13, v2, 0x200

    if-eqz v13, :cond_32

    sget v13, Landroidx/compose/material3/g1;->a:F

    sget v13, Lt/n;->f:F

    sget v14, Lt/n;->o:F

    sget v15, Lt/n;->l:F

    sget v16, Lt/n;->m:F

    sget v19, Lt/n;->e:F

    new-instance v20, Landroidx/compose/material3/m3;

    move/from16 v22, v13

    move/from16 p4, v13

    move/from16 p5, v14

    move/from16 p6, v15

    move/from16 p7, v16

    move/from16 p8, v19

    move-object/from16 p3, v20

    move/from16 p9, v22

    invoke-direct/range {p3 .. p9}, Landroidx/compose/material3/m3;-><init>(FFFFFF)V

    move-object/from16 v13, p3

    and-int/2addr v1, v4

    move v4, v1

    goto :goto_1d

    :cond_32
    move-object/from16 v13, p9

    :goto_1d
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_37

    sget v1, Landroidx/compose/material3/g1;->a:F

    sget-object v1, Lt/n;->p:Lt/e;

    invoke-static {v1, v3}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v14

    sget-wide v19, Landroidx/compose/ui/graphics/o;->f:J

    sget-object v1, Lt/n;->i:Lt/e;

    move-object/from16 p4, v13

    invoke-static {v1, v3}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v12

    sget v1, Lt/n;->j:F

    invoke-static {v12, v13, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v12

    sget v1, Lt/n;->q:F

    sget v16, Lt/n;->n:F

    if-eqz v11, :cond_33

    if-eqz p0, :cond_35

    :goto_1e
    move-wide/from16 v14, v19

    goto :goto_1f

    :cond_33
    if-eqz p0, :cond_34

    goto :goto_1e

    :cond_34
    move-wide v14, v12

    :cond_35
    :goto_1f
    if-eqz p0, :cond_36

    move/from16 v1, v16

    :cond_36
    new-instance v12, Landroidx/compose/foundation/E;

    new-instance v13, Landroidx/compose/ui/graphics/U;

    invoke-direct {v13, v14, v15}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    invoke-direct {v12, v1, v13}, Landroidx/compose/foundation/E;-><init>(FLandroidx/compose/ui/graphics/U;)V

    and-int/lit8 v17, v17, -0xf

    goto :goto_20

    :cond_37
    move-object/from16 p4, v13

    move-object/from16 v12, p10

    :goto_20
    if-eqz v21, :cond_38

    move-object v1, v0

    move-object v10, v9

    const/4 v15, 0x0

    :goto_21
    move-object/from16 v0, p4

    goto/16 :goto_19

    :cond_38
    move-object/from16 v15, p11

    move-object v1, v0

    move-object v10, v9

    goto :goto_21

    :goto_22
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->q()V

    sget-object v5, Lt/n;->r:Lt/G;

    invoke-static {v5, v3}, Landroidx/compose/material3/z5;->a(Lt/G;Landroidx/compose/runtime/n;)Landroidx/compose/ui/text/X0;

    move-result-object v5

    sget v13, Landroidx/compose/material3/g1;->a:F

    and-int/lit8 v14, v4, 0xe

    or-int v14, v14, v18

    shr-int/lit8 v16, v4, 0x6

    and-int/lit8 v16, v16, 0x70

    or-int v14, v14, v16

    move-object/from16 p3, v0

    shl-int/lit8 v0, v4, 0x3

    move-object/from16 p4, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v14

    shr-int/lit8 v14, v4, 0x3

    and-int/lit16 v14, v14, 0x1c00

    or-int/2addr v1, v14

    shl-int/lit8 v14, v4, 0x6

    const v16, 0xe000

    and-int v16, v14, v16

    or-int v1, v1, v16

    const/high16 v16, 0x380000

    and-int v0, v0, v16

    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v14

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int/2addr v1, v14

    or-int/2addr v0, v1

    shr-int/lit8 v1, v4, 0x18

    and-int/lit8 v4, v1, 0xe

    or-int/lit16 v4, v4, 0x6c00

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v4

    shl-int/lit8 v4, v17, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v1, v4

    shl-int/lit8 v4, v17, 0xc

    const/high16 v14, 0x70000

    and-int/2addr v4, v14

    or-int v18, v1, v4

    const/4 v7, 0x0

    sget-object v14, Landroidx/compose/material3/w0;->c:Landroidx/compose/foundation/layout/J0;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p4

    move/from16 v17, v0

    move-object/from16 v16, v3

    move v3, v11

    move/from16 v0, p0

    move-object/from16 v11, p3

    invoke-static/range {v0 .. v18}, Landroidx/compose/material3/w0;->d(ZLandroidx/compose/ui/t;Li4/a;ZLi4/e;Landroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/j3;Landroidx/compose/material3/m3;Landroidx/compose/foundation/E;FLandroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V

    move-object v4, v1

    move v5, v3

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v15

    :goto_23
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/s0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v23, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/s0;-><init>(ZLi4/a;Li4/e;Landroidx/compose/ui/t;ZLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/j3;Landroidx/compose/material3/m3;Landroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;III)V

    move-object/from16 v1, v23

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_39
    return-void
.end method

.method public static final d(ZLandroidx/compose/ui/t;Li4/a;ZLi4/e;Landroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/j3;Landroidx/compose/material3/m3;Landroidx/compose/foundation/E;FLandroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v2, p3

    move-object/from16 v11, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p15

    move/from16 v12, p17

    move/from16 v0, p18

    move-object/from16 v9, p16

    check-cast v9, Landroidx/compose/runtime/u;

    const v3, 0x18048c8c

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v12, 0x180

    const/16 v16, 0x100

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v17, v16

    goto :goto_3

    :cond_4
    const/16 v17, 0x80

    :goto_3
    or-int v3, v3, v17

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v4, v12, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v4, :cond_7

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v4, v18

    goto :goto_5

    :cond_6
    move/from16 v4, v17

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v12, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_6

    :cond_8
    move/from16 v21, v19

    :goto_6
    or-int v3, v3, v21

    goto :goto_7

    :cond_9
    move-object/from16 v4, p4

    :goto_7
    const/high16 v21, 0x30000

    and-int v22, v12, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    move-object/from16 v10, p5

    if-nez v22, :cond_b

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v24

    goto :goto_8

    :cond_a
    move/from16 v25, v23

    :goto_8
    or-int v3, v3, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, v12, v25

    move-object/from16 v8, p6

    if-nez v25, :cond_d

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v26, 0x80000

    :goto_9
    or-int v3, v3, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v26, v12, v26

    move-object/from16 v8, p7

    if-nez v26, :cond_f

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_e

    const/high16 v26, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v26, 0x400000

    :goto_a
    or-int v3, v3, v26

    :cond_f
    const/high16 v26, 0x6000000

    and-int v26, v12, v26

    move-object/from16 v8, p8

    if-nez v26, :cond_11

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v26, 0x2000000

    :goto_b
    or-int v3, v3, v26

    :cond_11
    const/high16 v26, 0x30000000

    and-int v26, v12, v26

    move-object/from16 v8, p9

    if-nez v26, :cond_13

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v26, 0x10000000

    :goto_c
    or-int v3, v3, v26

    :cond_13
    and-int/lit8 v26, v0, 0x6

    if-nez v26, :cond_15

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v26, 0x4

    goto :goto_d

    :cond_14
    const/16 v26, 0x2

    :goto_d
    or-int v26, v0, v26

    goto :goto_e

    :cond_15
    move/from16 v26, v0

    :goto_e
    and-int/lit8 v27, v0, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/16 v7, 0x20

    :cond_16
    or-int v26, v26, v7

    :cond_17
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_19

    move-object/from16 v7, p12

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_18

    goto :goto_f

    :cond_18
    const/16 v16, 0x80

    :goto_f
    or-int v26, v26, v16

    goto :goto_10

    :cond_19
    move-object/from16 v7, p12

    :goto_10
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_1b

    move/from16 v5, p13

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v26, v26, v17

    goto :goto_11

    :cond_1b
    move/from16 v5, p13

    :goto_11
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_1d

    move-object/from16 v1, p14

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v26, v26, v19

    goto :goto_12

    :cond_1d
    move-object/from16 v1, p14

    :goto_12
    and-int v16, v0, v21

    if-nez v16, :cond_1f

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v26, v26, v23

    :cond_1f
    const v16, 0x12492493

    and-int v0, v3, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_21

    const v0, 0x12493

    and-int v0, v26, v0

    const v1, 0x12492

    if-ne v0, v1, :cond_21

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_13

    :cond_20
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->R()V

    move-object v13, v9

    goto/16 :goto_1e

    :cond_21
    :goto_13
    const v0, 0x7b8ba401

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v15, :cond_23

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    invoke-static {v9}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v1

    :cond_22
    check-cast v1, Landroidx/compose/foundation/interaction/l;

    goto :goto_14

    :cond_23
    move-object v1, v15

    :goto_14
    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->p(Z)V

    move/from16 v16, v3

    sget-object v3, Landroidx/compose/material3/t0;->INSTANCE:Landroidx/compose/material3/t0;

    invoke-static {v13, v8, v3}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v17

    if-nez v2, :cond_25

    if-eqz p0, :cond_24

    move-object/from16 v18, v9

    iget-wide v8, v11, Landroidx/compose/material3/j3;->j:J

    goto :goto_15

    :cond_24
    move-object/from16 v18, v9

    iget-wide v8, v11, Landroidx/compose/material3/j3;->e:J

    goto :goto_15

    :cond_25
    move-object/from16 v18, v9

    if-nez p0, :cond_26

    iget-wide v8, v11, Landroidx/compose/material3/j3;->a:J

    goto :goto_15

    :cond_26
    iget-wide v8, v11, Landroidx/compose/material3/j3;->i:J

    :goto_15
    const v3, 0x7b8bd810

    move-wide/from16 v20, v8

    move-object/from16 v8, v18

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v14, :cond_27

    move-object/from16 v22, v1

    move-object v0, v8

    move-wide/from16 v11, v20

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_27
    shr-int/lit8 v9, v16, 0x9

    and-int/lit8 v9, v9, 0xe

    const/16 v16, 0x0

    shl-int/lit8 v3, v26, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v9

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_28

    new-instance v9, Landroidx/compose/runtime/snapshots/y;

    invoke-direct {v9}, Landroidx/compose/runtime/snapshots/y;-><init>()V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Landroidx/compose/runtime/snapshots/y;

    move/from16 v18, v3

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_29

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Landroidx/compose/runtime/r0;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v23, v3

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v22, :cond_2a

    if-ne v3, v0, :cond_2b

    :cond_2a
    new-instance v3, Landroidx/compose/material3/k3;

    move-object/from16 v4, v16

    invoke-direct {v3, v1, v9, v4}, Landroidx/compose/material3/k3;-><init>(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/snapshots/y;La4/d;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Li4/e;

    invoke-static {v8, v3, v1}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/interaction/j;

    if-nez v2, :cond_2c

    iget v4, v14, Landroidx/compose/material3/m3;->f:F

    goto :goto_16

    :cond_2c
    instance-of v4, v3, Landroidx/compose/foundation/interaction/o;

    if-eqz v4, :cond_2d

    iget v4, v14, Landroidx/compose/material3/m3;->b:F

    goto :goto_16

    :cond_2d
    instance-of v4, v3, Landroidx/compose/foundation/interaction/h;

    if-eqz v4, :cond_2e

    iget v4, v14, Landroidx/compose/material3/m3;->d:F

    goto :goto_16

    :cond_2e
    instance-of v4, v3, Landroidx/compose/foundation/interaction/d;

    if-eqz v4, :cond_2f

    iget v4, v14, Landroidx/compose/material3/m3;->c:F

    goto :goto_16

    :cond_2f
    instance-of v4, v3, Landroidx/compose/foundation/interaction/b;

    if-eqz v4, :cond_30

    iget v4, v14, Landroidx/compose/material3/m3;->e:F

    goto :goto_16

    :cond_30
    iget v4, v14, Landroidx/compose/material3/m3;->a:F

    :goto_16
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_31

    new-instance v9, Landroidx/compose/animation/core/c;

    move-object/from16 v22, v1

    new-instance v1, LT/f;

    invoke-direct {v1, v4}, LT/f;-><init>(F)V

    sget-object v5, Landroidx/compose/animation/core/Y0;->c:Landroidx/compose/animation/core/F0;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v9, v1, v5, v7, v6}, Landroidx/compose/animation/core/c;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_31
    move-object/from16 v22, v1

    :goto_17
    check-cast v9, Landroidx/compose/animation/core/c;

    new-instance v1, LT/f;

    invoke-direct {v1, v4}, LT/f;-><init>(F)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v18, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_32

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    and-int/lit8 v6, v18, 0x6

    if-ne v6, v7, :cond_34

    :cond_33
    const/4 v6, 0x1

    goto :goto_18

    :cond_34
    const/4 v6, 0x0

    :goto_18
    or-int/2addr v5, v6

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_36

    if-ne v6, v0, :cond_35

    goto :goto_19

    :cond_35
    move-object v0, v8

    move-object v3, v9

    move-wide/from16 v11, v20

    const/4 v9, 0x0

    goto :goto_1a

    :cond_36
    :goto_19
    new-instance v2, Landroidx/compose/material3/l3;

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move/from16 v5, p3

    move-object v6, v3

    move-object v3, v9

    move-object/from16 v0, v18

    move-wide/from16 v11, v20

    move-object/from16 v7, v23

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/material3/l3;-><init>(Landroidx/compose/animation/core/c;FZLandroidx/compose/foundation/interaction/j;Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_1a
    check-cast v6, Li4/e;

    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v3, v3, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    :goto_1b
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->p(Z)V

    if-eqz v3, :cond_37

    iget-object v1, v3, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/f;

    iget v1, v1, LT/f;->c:F

    :goto_1c
    move-object/from16 v18, v0

    move/from16 v16, v1

    goto :goto_1d

    :cond_37
    int-to-float v1, v9

    goto :goto_1c

    :goto_1d
    new-instance v0, Landroidx/compose/material3/u0;

    move/from16 v3, p0

    move/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v1, p10

    move v14, v9

    move-object v5, v10

    move-object/from16 v13, v18

    move/from16 v9, p13

    move-object/from16 v10, p14

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/u0;-><init>(Landroidx/compose/material3/j3;ZZLi4/e;Landroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;FLandroidx/compose/foundation/layout/I0;)V

    const v1, -0x226db3de

    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    sget-object v1, Landroidx/compose/material3/G4;->a:Landroidx/compose/runtime/I;

    invoke-static {v11, v12, v13}, Landroidx/compose/material3/C0;->b(JLandroidx/compose/runtime/n;)J

    move-result-wide v1

    int-to-float v3, v14

    sget-object v4, Landroidx/compose/material3/G4;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/f;

    iget v5, v5, LT/f;->c:F

    add-float/2addr v5, v3

    sget-object v3, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    new-instance v6, Landroidx/compose/ui/graphics/o;

    invoke-direct {v6, v1, v2}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v1

    new-instance v2, LT/f;

    invoke-direct {v2, v5}, LT/f;-><init>(F)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroidx/compose/runtime/K0;

    move-result-object v14

    move-wide v3, v11

    move-object v12, v0

    new-instance v0, Landroidx/compose/material3/F4;

    move/from16 v7, p0

    move-object/from16 v10, p2

    move/from16 v9, p3

    move-object/from16 v2, p9

    move-object/from16 v6, p12

    move/from16 v11, v16

    move-object/from16 v1, v17

    move-object/from16 v8, v22

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/F4;-><init>(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JFLandroidx/compose/foundation/E;ZLandroidx/compose/foundation/interaction/l;ZLi4/a;FLi4/e;)V

    const v1, -0x45699780

    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v14, v0, v13, v1}, Landroidx/compose/runtime/b;->b([Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    :goto_1e
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/v0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v28, v1

    move-object/from16 v16, v15

    move/from16 v1, p0

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v18}, Landroidx/compose/material3/v0;-><init>(ZLandroidx/compose/ui/t;Li4/a;ZLi4/e;Landroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/j3;Landroidx/compose/material3/m3;Landroidx/compose/foundation/E;FLandroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;II)V

    move-object/from16 v1, v28

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_38
    return-void
.end method

.method public static final e(Li4/e;Landroidx/compose/ui/text/X0;JLi4/e;Li4/e;Li4/e;JJFLandroidx/compose/foundation/layout/I0;Landroidx/compose/runtime/n;I)V
    .locals 26

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v14, p14

    move-object/from16 v0, p13

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x2ea9c614

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    goto :goto_5

    :cond_7
    move-object/from16 v6, p4

    :goto_5
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v5, v8

    goto :goto_7

    :cond_9
    move-object/from16 v7, p5

    :goto_7
    const/high16 v8, 0x30000

    and-int/2addr v8, v14

    if-nez v8, :cond_b

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v5, v9

    goto :goto_9

    :cond_b
    move-object/from16 v8, p6

    :goto_9
    const/high16 v9, 0x180000

    and-int/2addr v9, v14

    if-nez v9, :cond_d

    move-wide/from16 v9, p7

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v5, v11

    goto :goto_b

    :cond_d
    move-wide/from16 v9, p7

    :goto_b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v14

    if-nez v11, :cond_f

    move-wide/from16 v11, p9

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v13, 0x400000

    :goto_c
    or-int/2addr v5, v13

    goto :goto_d

    :cond_f
    move-wide/from16 v11, p9

    :goto_d
    const/high16 v13, 0x6000000

    and-int/2addr v13, v14

    if-nez v13, :cond_11

    move/from16 v13, p11

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v15, 0x2000000

    :goto_e
    or-int/2addr v5, v15

    goto :goto_f

    :cond_11
    move/from16 v13, p11

    :goto_f
    const/high16 v15, 0x30000000

    and-int/2addr v15, v14

    if-nez v15, :cond_13

    move-object/from16 v15, p12

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v16, 0x10000000

    :goto_10
    or-int v5, v5, v16

    goto :goto_11

    :cond_13
    move-object/from16 v15, p12

    :goto_11
    const v16, 0x12492493

    and-int v5, v5, v16

    const v1, 0x12492492

    if-ne v5, v1, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_12

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    goto :goto_13

    :cond_15
    :goto_12
    sget-object v1, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    new-instance v5, Landroidx/compose/ui/graphics/o;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v1

    sget-object v5, Landroidx/compose/material3/i5;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v5

    filled-new-array {v1, v5}, [Landroidx/compose/runtime/K0;

    move-result-object v1

    new-instance v15, Landroidx/compose/material3/q0;

    move-object/from16 v23, p0

    move-object/from16 v17, p12

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v24, v11

    move/from16 v16, v13

    invoke-direct/range {v15 .. v25}, Landroidx/compose/material3/q0;-><init>(FLandroidx/compose/foundation/layout/I0;Li4/e;Li4/e;Li4/e;JLi4/e;J)V

    const v5, 0x683c8eac

    invoke-static {v5, v15, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v1, v5, v0, v6}, Landroidx/compose/runtime/b;->b([Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v15

    if-eqz v15, :cond_16

    new-instance v0, Landroidx/compose/material3/r0;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/r0;-><init>(Li4/e;Landroidx/compose/ui/text/X0;JLi4/e;Li4/e;Li4/e;JJFLandroidx/compose/foundation/layout/I0;I)V

    iput-object v0, v15, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_16
    return-void
.end method
