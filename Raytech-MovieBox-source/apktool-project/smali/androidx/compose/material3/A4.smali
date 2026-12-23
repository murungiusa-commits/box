.class public abstract Landroidx/compose/material3/A4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x258

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/A4;->a:F

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/A4;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/A4;->c:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/A4;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/A4;->e:F

    const/4 v1, 0x6

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/A4;->f:F

    sput v0, Landroidx/compose/material3/A4;->g:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/A4;->h:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/t;Li4/e;Li4/e;ZLandroidx/compose/ui/graphics/P;JJJJLi4/e;Landroidx/compose/runtime/n;II)V
    .locals 22

    move/from16 v15, p15

    move/from16 v0, p16

    move-object/from16 v1, p14

    check-cast v1, Landroidx/compose/runtime/u;

    const v2, -0x49a8a49b

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v15, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v15

    :goto_1
    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    :goto_5
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_9

    move/from16 v10, p3

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v4, v11

    :goto_7
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_e

    and-int/lit8 v11, v0, 0x10

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v11, p4

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v4, v12

    goto :goto_9

    :cond_e
    move-object/from16 v11, p4

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v15

    if-nez v12, :cond_11

    and-int/lit8 v12, v0, 0x20

    if-nez v12, :cond_f

    move-wide/from16 v12, p5

    invoke-virtual {v1, v12, v13}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_f
    move-wide/from16 v12, p5

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v4, v14

    goto :goto_b

    :cond_11
    move-wide/from16 v12, p5

    :goto_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v15

    if-nez v14, :cond_13

    and-int/lit8 v14, v0, 0x40

    move/from16 p14, v2

    move-wide/from16 v2, p7

    if-nez v14, :cond_12

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v4, v14

    goto :goto_d

    :cond_13
    move/from16 p14, v2

    move-wide/from16 v2, p7

    :goto_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v15

    if-nez v14, :cond_15

    and-int/lit16 v14, v0, 0x80

    move-wide/from16 v2, p9

    if-nez v14, :cond_14

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v14

    if-eqz v14, :cond_14

    const/high16 v14, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v14, 0x400000

    :goto_e
    or-int/2addr v4, v14

    goto :goto_f

    :cond_15
    move-wide/from16 v2, p9

    :goto_f
    const/high16 v14, 0x6000000

    and-int/2addr v14, v15

    if-nez v14, :cond_17

    and-int/lit16 v14, v0, 0x100

    move-wide/from16 v2, p11

    if-nez v14, :cond_16

    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v14

    if-eqz v14, :cond_16

    const/high16 v14, 0x4000000

    goto :goto_10

    :cond_16
    const/high16 v14, 0x2000000

    :goto_10
    or-int/2addr v4, v14

    goto :goto_11

    :cond_17
    move-wide/from16 v2, p11

    :goto_11
    and-int/lit16 v14, v0, 0x200

    const/high16 v16, 0x30000000

    if-eqz v14, :cond_19

    or-int v4, v4, v16

    :cond_18
    move-object/from16 v14, p13

    goto :goto_13

    :cond_19
    and-int v14, v15, v16

    if-nez v14, :cond_18

    move-object/from16 v14, p13

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/high16 v16, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v16, 0x10000000

    :goto_12
    or-int v4, v4, v16

    :goto_13
    const v16, 0x12492493

    and-int v2, v4, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_1c

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    move-object v0, v1

    move-object v2, v6

    move-object v3, v8

    move v4, v10

    move-object v5, v11

    move-wide v6, v12

    move-object/from16 v1, p0

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    goto/16 :goto_1e

    :cond_1c
    :goto_14
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v2, v15, 0x1

    const v3, -0xe000001

    const v16, -0x1c00001

    const v17, -0x380001

    const v18, -0x70001

    const v19, -0xe001

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->z()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_1e

    and-int v4, v4, v19

    :cond_1e
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_1f

    and-int v4, v4, v18

    :cond_1f
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_20

    and-int v4, v4, v17

    :cond_20
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_21

    and-int v4, v4, v16

    :cond_21
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_22

    and-int/2addr v4, v3

    :cond_22
    move-object/from16 v2, p0

    move-wide/from16 v16, p11

    move-object/from16 v20, v8

    move v5, v10

    move-object v7, v11

    move-wide v8, v12

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    goto/16 :goto_1d

    :cond_23
    :goto_15
    if-eqz p14, :cond_24

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_16

    :cond_24
    move-object/from16 v2, p0

    :goto_16
    const/16 v20, 0x0

    if-eqz v5, :cond_25

    move-object/from16 v6, v20

    :cond_25
    if-eqz v7, :cond_26

    goto :goto_17

    :cond_26
    move-object/from16 v20, v8

    :goto_17
    if-eqz v9, :cond_27

    const/4 v5, 0x0

    goto :goto_18

    :cond_27
    move v5, v10

    :goto_18
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_28

    sget-object v7, Lt/y;->e:Lt/u;

    invoke-static {v7, v1}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v7

    and-int v4, v4, v19

    goto :goto_19

    :cond_28
    move-object v7, v11

    :goto_19
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_29

    sget-object v8, Lt/y;->c:Lt/e;

    invoke-static {v8, v1}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v8

    and-int v4, v4, v18

    goto :goto_1a

    :cond_29
    move-wide v8, v12

    :goto_1a
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_2a

    sget-object v10, Lt/y;->g:Lt/e;

    invoke-static {v10, v1}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v10

    and-int v4, v4, v17

    goto :goto_1b

    :cond_2a
    move-wide/from16 v10, p7

    :goto_1b
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_2b

    sget-object v12, Lt/y;->a:Lt/e;

    invoke-static {v12, v1}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v12

    and-int v4, v4, v16

    goto :goto_1c

    :cond_2b
    move-wide/from16 v12, p9

    :goto_1c
    move/from16 p14, v3

    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_2c

    sget-object v3, Lt/y;->f:Lt/e;

    invoke-static {v3, v1}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v16

    and-int v4, v4, p14

    goto :goto_1d

    :cond_2c
    move-wide/from16 v16, p11

    :goto_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->q()V

    sget v3, Lt/y;->d:F

    new-instance v18, Landroidx/compose/material3/w4;

    move/from16 p1, v5

    move-object/from16 p2, v6

    move-wide/from16 p5, v12

    move-object/from16 p3, v14

    move-wide/from16 p7, v16

    move-object/from16 p0, v18

    move-object/from16 p4, v20

    invoke-direct/range {p0 .. p8}, Landroidx/compose/material3/w4;-><init>(ZLi4/e;Li4/e;Li4/e;JJ)V

    move-object/from16 v14, p0

    const v0, -0x6d0e72d6

    invoke-static {v0, v14, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    and-int/lit8 v14, v4, 0xe

    const/high16 v18, 0xc30000

    or-int v14, v14, v18

    shr-int/lit8 v4, v4, 0x9

    and-int/lit8 v18, v4, 0x70

    or-int v14, v14, v18

    move-object/from16 p9, v0

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v14

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v0, v4

    const/16 v4, 0x50

    const/4 v14, 0x0

    const/16 v18, 0x0

    move/from16 p11, v0

    move-object/from16 p10, v1

    move-object/from16 p0, v2

    move/from16 p7, v3

    move/from16 p12, v4

    move-object/from16 p1, v7

    move-wide/from16 p2, v8

    move-wide/from16 p4, v10

    move/from16 p6, v14

    move-object/from16 p8, v18

    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object/from16 v0, p10

    move-object v1, v2

    move v4, v5

    move-object v2, v6

    move-object v5, v7

    move-wide v6, v8

    move-wide v8, v10

    move-wide v10, v12

    move-wide/from16 v12, v16

    move-object/from16 v3, v20

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v14, v0

    new-instance v0, Landroidx/compose/material3/x4;

    move/from16 v16, p16

    move-object/from16 v21, v14

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/x4;-><init>(Landroidx/compose/ui/t;Li4/e;Li4/e;ZLandroidx/compose/ui/graphics/P;JJJJLi4/e;II)V

    move-object/from16 v14, v21

    iput-object v0, v14, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2d
    return-void
.end method

.method public static final b(Landroidx/compose/material3/f4;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJJJJLandroidx/compose/runtime/n;II)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v15, p15

    move/from16 v0, p16

    move-object/from16 v2, p14

    check-cast v2, Landroidx/compose/runtime/u;

    const v3, 0x105e641f

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_2
    move v3, v15

    :goto_1
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p2

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit16 v8, v15, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, v0, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v8, p3

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    goto :goto_7

    :cond_b
    move-object/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v0, 0x10

    if-nez v9, :cond_c

    move-wide/from16 v9, p4

    invoke-virtual {v2, v9, v10}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v9, p4

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    goto :goto_9

    :cond_e
    move-wide/from16 v9, p4

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_11

    and-int/lit8 v11, v0, 0x20

    if-nez v11, :cond_f

    move-wide/from16 v11, p6

    invoke-virtual {v2, v11, v12}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_f
    move-wide/from16 v11, p6

    :cond_10
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v3, v13

    goto :goto_b

    :cond_11
    move-wide/from16 v11, p6

    :goto_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v15

    if-nez v13, :cond_14

    and-int/lit8 v13, v0, 0x40

    if-nez v13, :cond_12

    move-wide/from16 v13, p8

    invoke-virtual {v2, v13, v14}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    move-wide/from16 v13, p8

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    goto :goto_d

    :cond_14
    move-wide/from16 v13, p8

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v15, v16

    if-nez v16, :cond_17

    move/from16 p14, v3

    and-int/lit16 v3, v0, 0x80

    move/from16 v16, v4

    if-nez v3, :cond_15

    move-wide/from16 v3, p10

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_15
    move-wide/from16 v3, p10

    :cond_16
    const/high16 v17, 0x400000

    :goto_e
    or-int v17, p14, v17

    goto :goto_f

    :cond_17
    move/from16 p14, v3

    move/from16 v16, v4

    move-wide/from16 v3, p10

    move/from16 v17, p14

    :goto_f
    const/high16 v18, 0x6000000

    and-int v18, v15, v18

    if-nez v18, :cond_1a

    and-int/lit16 v3, v0, 0x100

    if-nez v3, :cond_18

    move-wide/from16 v3, p12

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_18
    move-wide/from16 v3, p12

    :cond_19
    const/high16 v18, 0x2000000

    :goto_10
    or-int v17, v17, v18

    :goto_11
    move/from16 v3, v17

    goto :goto_12

    :cond_1a
    move-wide/from16 v3, p12

    goto :goto_11

    :goto_12
    const v4, 0x2492493

    and-int/2addr v4, v3

    const v5, 0x2492492

    if-ne v4, v5, :cond_1c

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->B()Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v30, v2

    move v3, v7

    move-object v4, v8

    move-wide v5, v9

    move-wide v7, v11

    move-wide v9, v13

    move-object/from16 v2, p1

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    goto/16 :goto_1d

    :cond_1c
    :goto_13
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v4, v15, 0x1

    const v17, -0x1c00001

    const v18, -0x380001

    const v19, -0x70001

    const v20, -0xe001

    const p14, -0xe000001

    const/4 v5, 0x0

    if-eqz v4, :cond_24

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->z()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_1e

    and-int/lit16 v3, v3, -0x1c01

    :cond_1e
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_1f

    and-int v3, v3, v20

    :cond_1f
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_20

    and-int v3, v3, v19

    :cond_20
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_21

    and-int v3, v3, v18

    :cond_21
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_22

    and-int v3, v3, v17

    :cond_22
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_23

    and-int v3, v3, p14

    :cond_23
    move-object/from16 v4, p1

    move-wide/from16 v25, p10

    move-wide/from16 v27, p12

    move/from16 v19, v7

    move-object/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v11

    move-wide v12, v13

    goto/16 :goto_1c

    :cond_24
    :goto_14
    if-eqz v16, :cond_25

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_15

    :cond_25
    move-object/from16 v4, p1

    :goto_15
    if-eqz v6, :cond_26

    move v7, v5

    :cond_26
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_27

    sget-object v6, Lt/y;->e:Lt/u;

    invoke-static {v6, v2}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v6

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_16

    :cond_27
    move-object v6, v8

    :goto_16
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_28

    sget-object v8, Lt/y;->c:Lt/e;

    invoke-static {v8, v2}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v8

    and-int v3, v3, v20

    goto :goto_17

    :cond_28
    move-wide v8, v9

    :goto_17
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_29

    sget-object v10, Lt/y;->g:Lt/e;

    invoke-static {v10, v2}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v10

    and-int v3, v3, v19

    goto :goto_18

    :cond_29
    move-wide v10, v11

    :goto_18
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_2a

    sget-object v12, Lt/y;->a:Lt/e;

    invoke-static {v12, v2}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v12

    and-int v3, v3, v18

    goto :goto_19

    :cond_2a
    move-wide v12, v13

    :goto_19
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_2b

    sget-object v14, Lt/y;->a:Lt/e;

    invoke-static {v14, v2}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v18

    and-int v3, v3, v17

    goto :goto_1a

    :cond_2b
    move-wide/from16 v18, p10

    :goto_1a
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_2c

    sget-object v14, Lt/y;->f:Lt/e;

    invoke-static {v14, v2}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v16

    and-int v3, v3, p14

    move-object/from16 v20, v6

    move-wide/from16 v21, v8

    move-wide/from16 v23, v10

    move-wide/from16 v27, v16

    :goto_1b
    move-wide/from16 v25, v18

    move/from16 v19, v7

    goto :goto_1c

    :cond_2c
    move-wide/from16 v27, p12

    move-object/from16 v20, v6

    move-wide/from16 v21, v8

    move-wide/from16 v23, v10

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->q()V

    move-object v6, v1

    check-cast v6, Landroidx/compose/material3/p4;

    iget-object v7, v6, Landroidx/compose/material3/p4;->a:Landroidx/compose/material3/q4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x5d103b12

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    const v7, 0x5d107184

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v6, v6, Landroidx/compose/material3/p4;->a:Landroidx/compose/material3/q4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v16

    new-instance v5, Landroidx/compose/material3/y4;

    invoke-direct {v5, v1}, Landroidx/compose/material3/y4;-><init>(Landroidx/compose/material3/f4;)V

    const v6, -0x4b7b9086

    invoke-static {v6, v5, v2}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v29

    shl-int/lit8 v5, v3, 0x3

    and-int/lit16 v6, v5, 0x1c00

    const/high16 v7, 0x30000000

    or-int/2addr v6, v7

    const v7, 0xe000

    and-int/2addr v7, v5

    or-int/2addr v6, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v5

    or-int/2addr v6, v7

    const/high16 v7, 0x380000

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v3

    or-int/2addr v5, v6

    const/high16 v6, 0xe000000

    and-int/2addr v3, v6

    or-int v31, v5, v3

    const/16 v32, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v30, v2

    invoke-static/range {v16 .. v32}, Landroidx/compose/material3/A4;->a(Landroidx/compose/ui/t;Li4/e;Li4/e;ZLandroidx/compose/ui/graphics/P;JJJJLi4/e;Landroidx/compose/runtime/n;II)V

    move-object v2, v4

    move-wide v9, v12

    move/from16 v3, v19

    move-object/from16 v4, v20

    move-wide/from16 v5, v21

    move-wide/from16 v7, v23

    move-wide/from16 v11, v25

    move-wide/from16 v13, v27

    :goto_1d
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object/from16 v16, v0

    new-instance v0, Landroidx/compose/material3/z4;

    move-object/from16 v33, v16

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/z4;-><init>(Landroidx/compose/material3/f4;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJJJJII)V

    move-object v1, v0

    move-object/from16 v0, v33

    iput-object v1, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2d
    return-void
.end method

.method public static final c(Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/text/X0;JJLandroidx/compose/runtime/n;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Landroidx/compose/runtime/u;

    const v10, -0x4f6c4929

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v13, v9, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v10, v13

    :cond_3
    and-int/lit16 v13, v9, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v10, v13

    :cond_7
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v10, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v10, v13

    :cond_b
    const v13, 0x12493

    and-int/2addr v13, v10

    const v14, 0x12492

    if-ne v13, v14, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object v10, v2

    move-wide v11, v7

    move-object v7, v3

    move-object v8, v4

    goto/16 :goto_11

    :cond_d
    :goto_7
    sget v13, Landroidx/compose/material3/A4;->a:F

    sget-object v14, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/T0;->p(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v16

    sget v20, Landroidx/compose/material3/A4;->e:F

    const/16 v21, 0x6

    sget v17, Landroidx/compose/material3/A4;->c:F

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v13

    sget-object v15, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v11, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v12, 0x0

    invoke-static {v15, v11, v0, v12}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v11

    iget v15, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v12

    invoke-static {v0, v13}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v13

    sget-object v18, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    move/from16 v18, v10

    iget-boolean v10, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_e

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    sget-object v10, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v10, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v11, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v12, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v3, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v15, v0, v15, v12}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_10
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v3, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget v7, Landroidx/compose/material3/A4;->b:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_11

    sget-object v7, Landroidx/compose/ui/layout/d;->a:Landroidx/compose/ui/layout/p;

    const/4 v8, 0x4

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->A(Landroidx/compose/ui/layout/a;I)Landroidx/compose/ui/t;

    move-result-object v7

    goto :goto_9

    :cond_11
    move-object v7, v14

    :goto_9
    sget v8, Landroidx/compose/material3/A4;->h:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_12

    sget-object v8, Landroidx/compose/ui/layout/d;->b:Landroidx/compose/ui/layout/p;

    const/4 v13, 0x2

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/b;->A(Landroidx/compose/ui/layout/a;I)Landroidx/compose/ui/t;

    move-result-object v8

    goto :goto_a

    :cond_12
    move-object v8, v14

    :goto_a
    invoke-interface {v7, v8}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget v22, Landroidx/compose/material3/A4;->d:F

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v13, 0x0

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v15

    iget v13, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v2

    invoke-static {v0, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v4, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v4, :cond_13

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_b
    invoke-static {v0, v10, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v13, v0, v13, v12}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_15
    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    and-int/lit8 v2, v18, 0xe

    const/4 v4, 0x1

    invoke-static {v2, v1, v0, v4}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    sget-object v2, Landroidx/compose/ui/d;->A:Landroidx/compose/ui/i;

    new-instance v7, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v7, v2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/i;)V

    if-nez p2, :cond_16

    move/from16 v26, v22

    const/4 v13, 0x0

    goto :goto_c

    :cond_16
    const/4 v13, 0x0

    int-to-float v2, v13

    move/from16 v26, v2

    :goto_c
    const/16 v27, 0x0

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v0, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_17

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_d
    invoke-static {v0, v10, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v11, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v7, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_18
    invoke-static {v8, v0, v8, v12}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_19
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    sget-object v7, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v13, 0x0

    invoke-static {v2, v7, v0, v13}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v2

    iget v7, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v0, v14}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v13

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_1a

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_e
    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v11, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v7, v0, v7, v12}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1c
    invoke-static {v0, v3, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    new-instance v3, Landroidx/compose/ui/graphics/o;

    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v3

    sget-object v7, Landroidx/compose/material3/i5;->a:Landroidx/compose/runtime/I;

    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v7

    filled-new-array {v3, v7}, [Landroidx/compose/runtime/K0;

    move-result-object v3

    and-int/lit8 v7, v18, 0x70

    const/16 v9, 0x8

    or-int/2addr v7, v9

    move-object/from16 v10, p1

    invoke-static {v3, v10, v0, v7}, Landroidx/compose/runtime/b;->b([Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    const v3, 0x24df22f5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz p2, :cond_1d

    new-instance v3, Landroidx/compose/ui/graphics/o;

    move-wide/from16 v11, p6

    invoke-direct {v3, v11, v12}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v2

    shr-int/lit8 v3, v18, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v9

    move-object/from16 v7, p2

    invoke-static {v2, v7, v0, v3}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    :goto_f
    const/4 v13, 0x0

    goto :goto_10

    :cond_1d
    move-object/from16 v7, p2

    move-wide/from16 v11, p6

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v13

    if-eqz v13, :cond_1e

    new-instance v0, Landroidx/compose/material3/t4;

    move/from16 v9, p9

    move-object v3, v7

    move-object v4, v8

    move-object v2, v10

    move-wide v7, v11

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/t4;-><init>(Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/text/X0;JJI)V

    iput-object v0, v13, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1e
    return-void
.end method

.method public static final d(Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/text/X0;JJLandroidx/compose/runtime/n;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Landroidx/compose/runtime/u;

    const v10, -0x35d64793

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v11, v9, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v10, v11

    :cond_7
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_b

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v10, v11

    :cond_b
    const v11, 0x12493

    and-int/2addr v11, v10

    const v12, 0x12492

    if-ne v11, v12, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object v12, v2

    move-wide v8, v7

    move-object v7, v4

    move-object v4, v3

    goto/16 :goto_12

    :cond_d
    :goto_7
    const/4 v11, 0x0

    if-nez v3, :cond_e

    sget v12, Landroidx/compose/material3/A4;->d:F

    :goto_8
    move/from16 v16, v12

    goto :goto_9

    :cond_e
    int-to-float v12, v11

    goto :goto_8

    :goto_9
    const/16 v17, 0x0

    const/16 v18, 0xa

    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    sget v14, Landroidx/compose/material3/A4;->c:F

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v14, v15, :cond_f

    new-instance v14, Landroidx/compose/material3/p0;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Landroidx/compose/material3/p0;-><init>(I)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Landroidx/compose/ui/layout/P;

    iget v15, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v0, v12}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v12

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    move/from16 v16, v10

    iget-boolean v10, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_10

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_a
    sget-object v10, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v10, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v14, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v14, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v3, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v15, v0, v15, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_12
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v3, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const-string v7, "text"

    invoke-static {v13, v7}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v7

    const/4 v8, 0x0

    sget v12, Landroidx/compose/material3/A4;->f:F

    const/4 v15, 0x1

    invoke-static {v7, v8, v12, v15}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v12, 0x0

    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v15

    iget v12, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v2

    invoke-static {v0, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v4, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v4, :cond_13

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_b
    invoke-static {v0, v10, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v14, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v12, v0, v12, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_15
    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    and-int/lit8 v2, v16, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    const v2, -0x35edd14a    # -2395053.5f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz p1, :cond_19

    const-string v4, "action"

    invoke-static {v13, v4}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v7

    iget v12, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v0, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    const/16 v18, 0x8

    iget-boolean v2, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v2, :cond_16

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_c
    invoke-static {v0, v10, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    invoke-static {v12, v0, v12, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_18
    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    new-instance v4, Landroidx/compose/ui/graphics/o;

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v2

    sget-object v4, Landroidx/compose/material3/i5;->a:Landroidx/compose/runtime/I;

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v4

    filled-new-array {v2, v4}, [Landroidx/compose/runtime/K0;

    move-result-object v2

    and-int/lit8 v4, v16, 0x70

    or-int v4, v18, v4

    move-object/from16 v12, p1

    invoke-static {v2, v12, v0, v4}, Landroidx/compose/runtime/b;->b([Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_d
    const/4 v2, 0x0

    goto :goto_e

    :cond_19
    move-object/from16 v12, p1

    move-object/from16 v7, p3

    const/16 v18, 0x8

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    const v4, -0x35eda473

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz p2, :cond_1d

    const-string v4, "dismissAction"

    invoke-static {v13, v4}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v8

    iget v2, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v0, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_f
    invoke-static {v0, v10, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v14, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v8, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    invoke-static {v2, v0, v2, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1c
    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    new-instance v3, Landroidx/compose/ui/graphics/o;

    move-wide/from16 v8, p6

    invoke-direct {v3, v8, v9}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v2

    shr-int/lit8 v3, v16, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v3, v18, v3

    move-object/from16 v4, p2

    invoke-static {v2, v4, v0, v3}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_10
    const/4 v3, 0x0

    goto :goto_11

    :cond_1d
    move-object/from16 v4, p2

    move-wide/from16 v8, p6

    const/4 v2, 0x1

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Landroidx/compose/material3/v4;

    move-object v3, v4

    move-object v4, v7

    move-wide v7, v8

    move-object v2, v12

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/v4;-><init>(Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/text/X0;JJI)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1e
    return-void
.end method
