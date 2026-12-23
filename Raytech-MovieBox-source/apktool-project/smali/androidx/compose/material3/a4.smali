.class public abstract Landroidx/compose/material3/a4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lt/x;->n:F

    sput v0, Landroidx/compose/material3/a4;->a:F

    sget v0, Lt/x;->l:F

    sput v0, Landroidx/compose/material3/a4;->b:F

    sget v1, Lt/x;->j:F

    invoke-static {v0, v1}, Lx2/e;->c(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/a4;->c:J

    sget v0, Lt/x;->a:F

    sput v0, Landroidx/compose/material3/a4;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/a4;->e:F

    return-void
.end method

.method public static final a(FLi4/c;Landroidx/compose/ui/t;ZLi4/a;Landroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;ILi4/f;Li4/f;Ln4/b;Landroidx/compose/runtime/n;III)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v0, p11

    check-cast v0, Landroidx/compose/runtime/u;

    const v3, 0x46ffd149

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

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
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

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
    or-int/2addr v3, v10

    :goto_7
    and-int/lit8 v10, v14, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v3, v3, 0x6000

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
    or-int/2addr v3, v13

    :goto_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v12

    if-nez v13, :cond_11

    and-int/lit8 v13, v14, 0x20

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v13, p5

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_b

    :cond_11
    move-object/from16 v13, p5

    :goto_b
    and-int/lit8 v15, v14, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v3, v3, v16

    move-object/from16 v5, p6

    goto :goto_d

    :cond_12
    and-int v16, v12, v16

    move-object/from16 v5, p6

    if-nez v16, :cond_14

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :cond_14
    :goto_d
    and-int/lit16 v4, v14, 0x80

    move/from16 v17, v3

    const/high16 v18, 0xc00000

    if-eqz v4, :cond_15

    or-int v17, v17, v18

    move/from16 v3, p7

    goto :goto_f

    :cond_15
    and-int v18, v12, v18

    move/from16 v3, p7

    if-nez v18, :cond_17

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v17, v17, v19

    :cond_17
    :goto_f
    and-int/lit16 v3, v14, 0x100

    const/high16 v19, 0x6000000

    if-eqz v3, :cond_19

    or-int v17, v17, v19

    :cond_18
    move/from16 v19, v3

    move-object/from16 v3, p8

    goto :goto_11

    :cond_19
    and-int v19, v12, v19

    if-nez v19, :cond_18

    move/from16 v19, v3

    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_10
    or-int v17, v17, v20

    :goto_11
    and-int/lit16 v3, v14, 0x200

    const/high16 v20, 0x30000000

    if-eqz v3, :cond_1c

    or-int v17, v17, v20

    :cond_1b
    move/from16 v20, v3

    move-object/from16 v3, p9

    goto :goto_13

    :cond_1c
    and-int v20, v12, v20

    if-nez v20, :cond_1b

    move/from16 v20, v3

    move-object/from16 v3, p9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v21, 0x10000000

    :goto_12
    or-int v17, v17, v21

    :goto_13
    and-int/lit8 v21, p13, 0x6

    if-nez v21, :cond_20

    and-int/lit16 v3, v14, 0x400

    if-nez v3, :cond_1e

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v21, 0x4

    goto :goto_14

    :cond_1e
    move-object/from16 v3, p10

    :cond_1f
    const/16 v21, 0x2

    :goto_14
    or-int v21, p13, v21

    goto :goto_15

    :cond_20
    move-object/from16 v3, p10

    move/from16 v21, p13

    :goto_15
    const v22, 0x12492493

    and-int v3, v17, v22

    move/from16 v22, v4

    const v4, 0x12492492

    if-ne v3, v4, :cond_22

    and-int/lit8 v3, v21, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object v3, v7

    move v4, v9

    move-object/from16 v9, p8

    move-object v7, v5

    move-object v5, v11

    move-object/from16 v11, p10

    :goto_16
    move-object v6, v13

    goto/16 :goto_22

    :cond_22
    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v3, v12, 0x1

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const v16, -0x70001

    const/16 v23, 0x0

    const/16 v24, 0x1

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_18

    :cond_23
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v3, v14, 0x20

    if-eqz v3, :cond_24

    and-int v17, v17, v16

    :cond_24
    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_25

    and-int/lit8 v21, v21, -0xf

    :cond_25
    move/from16 v8, p7

    move-object/from16 v10, p8

    move-object/from16 v3, p10

    move-object v6, v11

    move-object/from16 v11, p9

    goto/16 :goto_20

    :cond_26
    :goto_18
    if-eqz v6, :cond_27

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_19

    :cond_27
    move-object v3, v7

    :goto_19
    if-eqz v8, :cond_28

    move/from16 v9, v24

    :cond_28
    if-eqz v10, :cond_29

    const/4 v6, 0x0

    goto :goto_1a

    :cond_29
    move-object v6, v11

    :goto_1a
    and-int/lit8 v7, v14, 0x20

    if-eqz v7, :cond_2a

    sget-object v7, Landroidx/compose/material3/J3;->a:Landroidx/compose/material3/J3;

    invoke-static {v0}, Landroidx/compose/material3/J3;->c(Landroidx/compose/runtime/n;)Landroidx/compose/material3/B3;

    move-result-object v7

    and-int v17, v17, v16

    goto :goto_1b

    :cond_2a
    move-object v7, v13

    :goto_1b
    if-eqz v15, :cond_2c

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2b

    invoke-static {v0}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v5

    :cond_2b
    check-cast v5, Landroidx/compose/foundation/interaction/l;

    :cond_2c
    if-eqz v22, :cond_2d

    move/from16 v8, v23

    goto :goto_1c

    :cond_2d
    move/from16 v8, p7

    :goto_1c
    if-eqz v19, :cond_2e

    new-instance v10, Landroidx/compose/material3/Q3;

    invoke-direct {v10, v5, v7, v9}, Landroidx/compose/material3/Q3;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/material3/B3;Z)V

    const v11, -0x68af69e7

    invoke-static {v11, v10, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v10

    goto :goto_1d

    :cond_2e
    move-object/from16 v10, p8

    :goto_1d
    if-eqz v20, :cond_2f

    new-instance v11, Landroidx/compose/material3/R3;

    invoke-direct {v11, v9, v7}, Landroidx/compose/material3/R3;-><init>(ZLandroidx/compose/material3/B3;)V

    const v13, 0x7c325d8e

    invoke-static {v13, v11, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    goto :goto_1e

    :cond_2f
    move-object/from16 v11, p9

    :goto_1e
    and-int/lit16 v13, v14, 0x400

    if-eqz v13, :cond_30

    new-instance v13, Ln4/a;

    const/4 v15, 0x0

    move-object/from16 p2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v13, v15, v3}, Ln4/a;-><init>(FF)V

    and-int/lit8 v21, v21, -0xf

    move-object v3, v13

    :goto_1f
    move-object v13, v7

    move-object/from16 v7, p2

    goto :goto_20

    :cond_30
    move-object/from16 p2, v3

    move-object/from16 v3, p10

    goto :goto_1f

    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    const/high16 v15, 0x1c00000

    and-int v15, v17, v15

    move-object/from16 p6, v5

    const/high16 v5, 0x800000

    if-ne v15, v5, :cond_31

    move/from16 v5, v24

    goto :goto_21

    :cond_31
    move/from16 v5, v23

    :goto_21
    and-int/lit8 v15, v21, 0xe

    xor-int/lit8 v15, v15, 0x6

    move/from16 p2, v5

    const/4 v5, 0x4

    if-le v15, v5, :cond_32

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_33

    :cond_32
    and-int/lit8 v15, v21, 0x6

    if-ne v15, v5, :cond_34

    :cond_33
    move/from16 v23, v24

    :cond_34
    or-int v5, p2, v23

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_35

    if-ne v15, v4, :cond_36

    :cond_35
    new-instance v15, Landroidx/compose/material3/e4;

    invoke-direct {v15, v1, v8, v6, v3}, Landroidx/compose/material3/e4;-><init>(FILi4/a;Ln4/b;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_36
    check-cast v15, Landroidx/compose/material3/e4;

    iput-object v6, v15, Landroidx/compose/material3/e4;->b:Li4/a;

    iput-object v2, v15, Landroidx/compose/material3/e4;->e:Li4/c;

    invoke-virtual {v15, v1}, Landroidx/compose/material3/e4;->b(F)V

    shr-int/lit8 v4, v17, 0x3

    and-int/lit16 v4, v4, 0x3f0

    shr-int/lit8 v5, v17, 0x6

    const v16, 0xe000

    and-int v5, v5, v16

    or-int/2addr v4, v5

    shr-int/lit8 v5, v17, 0x9

    const/high16 v16, 0x70000

    and-int v16, v5, v16

    or-int v4, v4, v16

    const/high16 v16, 0x380000

    and-int v5, v5, v16

    or-int/2addr v4, v5

    const/16 v5, 0x8

    const/16 v16, 0x0

    move-object/from16 p9, v0

    move/from16 p10, v4

    move/from16 p11, v5

    move-object/from16 p3, v7

    move/from16 p4, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p2, v15

    move-object/from16 p5, v16

    invoke-static/range {p2 .. p11}, Landroidx/compose/material3/a4;->c(Landroidx/compose/material3/e4;Landroidx/compose/ui/t;ZLandroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;Li4/f;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object/from16 v5, p6

    move v4, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v3

    move-object v3, v7

    move-object v7, v5

    move-object v5, v6

    goto/16 :goto_16

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v15

    if-eqz v15, :cond_37

    new-instance v0, Landroidx/compose/material3/S3;

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/S3;-><init>(FLi4/c;Landroidx/compose/ui/t;ZLi4/a;Landroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;ILi4/f;Li4/f;Ln4/b;III)V

    iput-object v0, v15, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_37
    return-void
.end method

.method public static final b(FLi4/c;Landroidx/compose/ui/t;ZLn4/b;ILi4/a;Landroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;II)V
    .locals 27

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0xc0af27b

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v10, 0x6

    move/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v10, 0x6

    move/from16 v12, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->d(F)Z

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

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v10, 0x30

    move-object/from16 v13, p1

    if-nez v2, :cond_5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v11, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v3, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x100

    goto :goto_4

    :cond_8
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :goto_5
    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move/from16 v5, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_9

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x800

    goto :goto_6

    :cond_b
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v1, v6

    :goto_7
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_e

    and-int/lit8 v6, v11, 0x10

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v6, p4

    :cond_d
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v1, v7

    goto :goto_9

    :cond_e
    move-object/from16 v6, p4

    :goto_9
    and-int/lit8 v7, v11, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_10

    or-int/2addr v1, v8

    :cond_f
    move/from16 v8, p5

    goto :goto_b

    :cond_10
    and-int/2addr v8, v10

    if-nez v8, :cond_f

    move/from16 v8, p5

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v9

    if-eqz v9, :cond_11

    const/high16 v9, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v9, 0x10000

    :goto_a
    or-int/2addr v1, v9

    :goto_b
    and-int/lit8 v9, v11, 0x40

    const/high16 v14, 0x180000

    if-eqz v9, :cond_13

    or-int/2addr v1, v14

    :cond_12
    move-object/from16 v14, p6

    goto :goto_d

    :cond_13
    and-int/2addr v14, v10

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v1, v15

    :goto_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v10

    if-nez v15, :cond_17

    and-int/lit16 v15, v11, 0x80

    if-nez v15, :cond_15

    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v15, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v1, v1, v16

    goto :goto_f

    :cond_17
    move-object/from16 v15, p7

    :goto_f
    move/from16 p9, v1

    and-int/lit16 v1, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v1, :cond_18

    or-int v16, p9, v16

    move/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_18
    and-int v16, v10, v16

    if-nez v16, :cond_1a

    move/from16 v16, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v17, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v17, 0x2000000

    :goto_10
    or-int v17, p9, v17

    goto :goto_11

    :cond_1a
    move/from16 v16, v1

    move-object/from16 v1, p8

    move/from16 v17, p9

    :goto_11
    const v18, 0x2492493

    and-int v1, v17, v18

    move/from16 p9, v2

    const v2, 0x2492492

    if-ne v1, v2, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v9, p8

    move-object/from16 v23, v0

    move v4, v5

    move-object v5, v6

    move v6, v8

    move-object v7, v14

    move-object v8, v15

    goto/16 :goto_17

    :cond_1c
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, v10, 0x1

    const v2, -0x1c00001

    const v18, -0xe001

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_1e

    and-int v17, v17, v18

    :cond_1e
    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_1f

    and-int v17, v17, v2

    :cond_1f
    move-object/from16 v2, p8

    move-object/from16 v22, v6

    move/from16 v19, v8

    move-object/from16 v16, v14

    move-object v1, v15

    move-object v14, v3

    move v15, v5

    move/from16 v3, v17

    goto :goto_16

    :cond_20
    :goto_13
    if-eqz p9, :cond_21

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_14

    :cond_21
    move-object v1, v3

    :goto_14
    if-eqz v4, :cond_22

    const/4 v3, 0x1

    move v5, v3

    :cond_22
    and-int/lit8 v3, v11, 0x10

    if-eqz v3, :cond_23

    new-instance v3, Ln4/a;

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v6}, Ln4/a;-><init>(FF)V

    and-int v17, v17, v18

    move-object v6, v3

    :cond_23
    if-eqz v7, :cond_24

    const/4 v3, 0x0

    move v8, v3

    :cond_24
    if-eqz v9, :cond_25

    const/4 v3, 0x0

    move-object v14, v3

    :cond_25
    and-int/lit16 v3, v11, 0x80

    if-eqz v3, :cond_26

    sget-object v3, Landroidx/compose/material3/J3;->a:Landroidx/compose/material3/J3;

    invoke-static {v0}, Landroidx/compose/material3/J3;->c(Landroidx/compose/runtime/n;)Landroidx/compose/material3/B3;

    move-result-object v3

    and-int v2, v17, v2

    move/from16 v17, v2

    move-object v15, v3

    :cond_26
    if-eqz v16, :cond_28

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v3, :cond_27

    invoke-static {v0}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v2

    :cond_27
    check-cast v2, Landroidx/compose/foundation/interaction/l;

    :goto_15
    move-object/from16 v22, v6

    move/from16 v19, v8

    move-object/from16 v16, v14

    move/from16 v3, v17

    move-object v14, v1

    move-object v1, v15

    move v15, v5

    goto :goto_16

    :cond_28
    move-object/from16 v2, p8

    goto :goto_15

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    new-instance v4, Landroidx/compose/material3/N3;

    invoke-direct {v4, v2, v1, v15}, Landroidx/compose/material3/N3;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/material3/B3;Z)V

    const v5, 0x125f81c1

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v20

    new-instance v4, Landroidx/compose/material3/O3;

    invoke-direct {v4, v15, v1}, Landroidx/compose/material3/O3;-><init>(ZLandroidx/compose/material3/B3;)V

    const v5, -0x6ddd853e

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v21

    and-int/lit8 v4, v3, 0xe

    const/high16 v5, 0x36000000

    or-int/2addr v4, v5

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v4, v5

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v4, v5

    shr-int/lit8 v5, v3, 0x6

    const v6, 0xe000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    shl-int/lit8 v6, v3, 0x6

    and-int/2addr v5, v6

    or-int v24, v4, v5

    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 v25, v3, 0xe

    const/16 v26, 0x0

    move-object/from16 v23, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v26}, Landroidx/compose/material3/a4;->a(FLi4/c;Landroidx/compose/ui/t;ZLi4/a;Landroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;ILi4/f;Li4/f;Ln4/b;Landroidx/compose/runtime/n;III)V

    move-object v3, v14

    move v4, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move/from16 v6, v19

    move-object/from16 v5, v22

    :goto_17
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v0, Landroidx/compose/material3/P3;

    move/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/P3;-><init>(FLi4/c;Landroidx/compose/ui/t;ZLn4/b;ILi4/a;Landroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;II)V

    iput-object v0, v12, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_29
    return-void
.end method

.method public static final c(Landroidx/compose/material3/e4;Landroidx/compose/ui/t;ZLandroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;Li4/f;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, Landroidx/compose/runtime/u;

    const v0, -0x4db7b0d2

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, p9, 0x8

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v7, p3

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    goto :goto_7

    :cond_b
    move-object/from16 v7, p3

    :goto_7
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v10, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_e
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v0, v11

    :goto_9
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v0, v12

    :cond_f
    move-object/from16 v12, p5

    goto :goto_b

    :cond_10
    and-int/2addr v12, v8

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v0, v13

    :goto_b
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_13

    or-int/2addr v0, v14

    :cond_12
    move-object/from16 v14, p6

    goto :goto_d

    :cond_13
    and-int/2addr v14, v8

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v0, v15

    :goto_d
    const v15, 0x92493

    and-int/2addr v15, v0

    move/from16 p7, v2

    const v2, 0x92492

    if-ne v15, v2, :cond_16

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    move-object v2, v3

    move v3, v5

    move-object v0, v6

    move-object v4, v7

    move-object v5, v10

    move-object v6, v12

    move-object v7, v14

    goto/16 :goto_15

    :cond_16
    :goto_e
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_19

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->z()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_18

    and-int/lit16 v0, v0, -0x1c01

    :cond_18
    move v2, v5

    move-object v9, v7

    move-object v4, v12

    move-object v5, v14

    move v7, v0

    move-object v0, v3

    :goto_f
    move-object v3, v10

    goto :goto_14

    :cond_19
    :goto_10
    if-eqz p7, :cond_1a

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_11

    :cond_1a
    move-object v2, v3

    :goto_11
    if-eqz v4, :cond_1b

    const/4 v3, 0x1

    goto :goto_12

    :cond_1b
    move v3, v5

    :goto_12
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_1c

    sget-object v4, Landroidx/compose/material3/J3;->a:Landroidx/compose/material3/J3;

    invoke-static {v6}, Landroidx/compose/material3/J3;->c(Landroidx/compose/runtime/n;)Landroidx/compose/material3/B3;

    move-result-object v4

    and-int/lit16 v0, v0, -0x1c01

    move-object v7, v4

    :cond_1c
    if-eqz v9, :cond_1e

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v5, :cond_1d

    invoke-static {v6}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v4

    :cond_1d
    check-cast v4, Landroidx/compose/foundation/interaction/l;

    move-object v10, v4

    :cond_1e
    if-eqz v11, :cond_1f

    new-instance v4, Landroidx/compose/material3/K3;

    invoke-direct {v4, v10, v7, v3}, Landroidx/compose/material3/K3;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/material3/B3;Z)V

    const v5, 0x55032c5e

    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v4

    move-object v12, v4

    :cond_1f
    if-eqz v13, :cond_20

    new-instance v4, Landroidx/compose/material3/L3;

    invoke-direct {v4, v3, v7}, Landroidx/compose/material3/L3;-><init>(ZLandroidx/compose/material3/B3;)V

    const v5, 0x2264e809

    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v4

    move-object v5, v4

    move-object v9, v7

    move-object v4, v12

    :goto_13
    move v7, v0

    move-object v0, v2

    move v2, v3

    goto :goto_f

    :cond_20
    move-object v9, v7

    move-object v4, v12

    move-object v5, v14

    goto :goto_13

    :goto_14
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->q()V

    iget v10, v1, Landroidx/compose/material3/e4;->a:I

    if-ltz v10, :cond_22

    shr-int/lit8 v10, v7, 0x3

    and-int/lit8 v11, v10, 0xe

    shl-int/lit8 v12, v7, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v11, v12

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v7, v11

    and-int/lit16 v11, v10, 0x1c00

    or-int/2addr v7, v11

    const v11, 0xe000

    and-int/2addr v11, v10

    or-int/2addr v7, v11

    const/high16 v11, 0x70000

    and-int/2addr v10, v11

    or-int/2addr v7, v10

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a4;->d(Landroidx/compose/ui/t;Landroidx/compose/material3/e4;ZLandroidx/compose/foundation/interaction/l;Li4/f;Li4/f;Landroidx/compose/runtime/n;I)V

    move-object v7, v5

    move-object v5, v3

    move v3, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, v4

    move-object v4, v9

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, Landroidx/compose/material3/M3;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/M3;-><init>(Landroidx/compose/material3/e4;Landroidx/compose/ui/t;ZLandroidx/compose/material3/B3;Landroidx/compose/foundation/interaction/l;Li4/f;Li4/f;II)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_21
    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "steps should be >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Landroidx/compose/ui/t;Landroidx/compose/material3/e4;ZLandroidx/compose/foundation/interaction/l;Li4/f;Li4/f;Landroidx/compose/runtime/n;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v13, p5

    move/from16 v14, p7

    move-object/from16 v15, p6

    check-cast v15, Landroidx/compose/runtime/u;

    const v5, 0x52e8d309    # 4.99986498E11f

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v5, v14, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v14

    if-nez v7, :cond_b

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    move/from16 v16, v5

    const v5, 0x12493

    and-int v5, v16, v5

    const v7, 0x12492

    if-ne v5, v7, :cond_d

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->B()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    move-object v6, v4

    move-object v4, v0

    goto/16 :goto_d

    :cond_d
    :goto_7
    sget-object v5, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LT/n;->Rtl:LT/n;

    const/4 v9, 0x1

    if-ne v5, v7, :cond_e

    move v5, v9

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v2, Landroidx/compose/material3/e4;->h:Z

    const/4 v5, 0x0

    sget-object v7, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v3, :cond_f

    new-instance v10, Landroidx/compose/material3/Z3;

    invoke-direct {v10, v2, v5}, Landroidx/compose/material3/Z3;-><init>(Landroidx/compose/material3/e4;La4/d;)V

    sget-object v11, Landroidx/compose/ui/input/pointer/M;->a:Landroidx/compose/ui/input/pointer/o;

    new-instance v11, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    new-instance v12, Landroidx/compose/ui/input/pointer/L;

    invoke-direct {v12, v10}, Landroidx/compose/ui/input/pointer/L;-><init>(Li4/e;)V

    invoke-direct {v11, v2, v4, v12, v6}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    goto :goto_9

    :cond_f
    move-object v11, v7

    :goto_9
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v10, v2, Landroidx/compose/material3/e4;->h:Z

    iget-object v6, v2, Landroidx/compose/material3/e4;->k:Landroidx/compose/runtime/A0;

    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v11

    sget-object v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v12, :cond_10

    if-ne v8, v11, :cond_11

    :cond_10
    new-instance v8, Landroidx/compose/material3/X3;

    invoke-direct {v8, v2, v5}, Landroidx/compose/material3/X3;-><init>(Landroidx/compose/material3/e4;La4/d;)V

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Li4/f;

    move-object v5, v11

    const/16 v11, 0x20

    const/4 v12, 0x0

    move/from16 v18, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object v13, v5

    move-object/from16 v14, v17

    const/4 v0, 0x0

    move v5, v3

    move-object v3, v2

    move-object v2, v7

    move v7, v6

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v12}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/t;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/l;ZLi4/f;Li4/f;ZILjava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v4

    move/from16 v25, v5

    move-object v5, v2

    move-object v2, v3

    move/from16 v3, v25

    sget-object v7, Landroidx/compose/material3/v1;->a:Landroidx/compose/runtime/u1;

    sget-object v7, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v1, v7}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xc

    sget v20, Landroidx/compose/material3/a4;->b:F

    sget v21, Landroidx/compose/material3/a4;->a:F

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/T0;->k(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v7

    new-instance v8, Landroidx/compose/material3/Y3;

    invoke-direct {v8, v3, v2}, Landroidx/compose/material3/Y3;-><init>(ZLandroidx/compose/material3/e4;)V

    invoke-static {v7, v0, v8}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v8, Landroidx/compose/material3/internal/c;->b:Landroidx/compose/ui/t;

    invoke-interface {v7, v8}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    iget-object v8, v2, Landroidx/compose/material3/e4;->d:Landroidx/compose/runtime/w0;

    invoke-virtual {v8}, Landroidx/compose/runtime/w0;->j()F

    move-result v8

    iget-object v9, v2, Landroidx/compose/material3/e4;->c:Ln4/b;

    check-cast v9, Ln4/a;

    iget v10, v9, Ln4/a;->a:F

    iget v9, v9, Ln4/a;->b:F

    new-instance v11, Ln4/a;

    invoke-direct {v11, v10, v9}, Ln4/a;-><init>(FF)V

    iget v9, v2, Landroidx/compose/material3/e4;->a:I

    new-instance v10, Landroidx/compose/foundation/b1;

    invoke-direct {v10, v8, v11, v9}, Landroidx/compose/foundation/b1;-><init>(FLn4/b;I)V

    const/4 v8, 0x1

    invoke-static {v7, v8, v10}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v7, v3, v6}, Landroidx/compose/foundation/s;->i(Landroidx/compose/ui/t;ZLandroidx/compose/foundation/interaction/l;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-interface {v7, v14}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-interface {v7, v4}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_12

    if-ne v9, v13, :cond_13

    :cond_12
    new-instance v9, Landroidx/compose/material3/V3;

    invoke-direct {v9, v2}, Landroidx/compose/material3/V3;-><init>(Landroidx/compose/material3/e4;)V

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Landroidx/compose/ui/layout/P;

    iget v7, v15, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v15, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v11, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v15, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_14

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->l0()V

    :goto_a
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v15, v12, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v15, v9, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v10, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v14, v15, Landroidx/compose/runtime/u;->O:Z

    if-nez v14, :cond_15

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_15
    invoke-static {v7, v15, v7, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_16
    sget-object v7, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v15, v7, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/material3/C3;->THUMB:Landroidx/compose/material3/C3;

    invoke-static {v5, v4}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/T0;->s(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_17

    if-ne v14, v13, :cond_18

    :cond_17
    new-instance v14, Landroidx/compose/material3/T3;

    invoke-direct {v14, v2}, Landroidx/compose/material3/T3;-><init>(Landroidx/compose/material3/e4;)V

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Li4/c;

    invoke-static {v4, v14}, Landroidx/compose/ui/layout/x;->l(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v8, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v13

    iget v14, v15, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v0

    invoke-static {v15, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v1, v15, Landroidx/compose/runtime/u;->O:Z

    if-eqz v1, :cond_19

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->l0()V

    :goto_b
    invoke-static {v15, v12, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v15, v9, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v0, v15, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_1a

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v14, v15, v14, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1b
    invoke-static {v15, v7, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v16, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, p4

    invoke-interface {v4, v2, v15, v1}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v1, Landroidx/compose/material3/C3;->TRACK:Landroidx/compose/material3/C3;

    invoke-static {v5, v1}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v5

    iget v8, v15, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v15, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v15, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->l0()V

    :goto_c
    invoke-static {v15, v12, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v15, v9, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v5, v15, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_1d

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-static {v8, v15, v8, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1e
    invoke-static {v15, v7, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v13, p5

    invoke-interface {v13, v2, v15, v0}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_d
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Landroidx/compose/material3/W3;

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-object v5, v4

    move-object v4, v6

    move-object v6, v13

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/W3;-><init>(Landroidx/compose/ui/t;Landroidx/compose/material3/e4;ZLandroidx/compose/foundation/interaction/l;Li4/f;Li4/f;I)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1f
    return-void
.end method

.method public static final e(F[FFF)F
    .locals 6

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v0}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    new-instance v4, Ln4/e;

    invoke-direct {v4, v2, v1, v2}, Ln4/c;-><init>(III)V

    invoke-virtual {v4}, Ln4/c;->d()Ln4/d;

    move-result-object v1

    :cond_2
    :goto_0
    iget-boolean v2, v1, Ln4/d;->o:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ln4/d;->nextInt()I

    move-result v2

    aget v2, p1, v2

    invoke-static {p2, p3, v2}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v4

    sub-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_2

    move v0, v2

    move v3, v4

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2, p3, p0}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result p0

    :cond_4
    return p0
.end method
