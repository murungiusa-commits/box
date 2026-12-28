.class public abstract Landroidx/compose/material3/g3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/g3;->a:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;IJJLandroidx/compose/foundation/layout/b1;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 24

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v10, p12

    check-cast v10, Landroidx/compose/runtime/u;

    const v0, -0x48b06cf1

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v2, v13, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v13

    :goto_1
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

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
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    :goto_7
    and-int/lit8 v11, v14, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v3, v15

    :goto_9
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v3, v3, v16

    move/from16 v1, p5

    goto :goto_b

    :cond_f
    and-int v16, v13, v16

    move/from16 v1, p5

    if-nez v16, :cond_11

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    :cond_11
    :goto_b
    const/high16 v16, 0x180000

    and-int v16, v13, v16

    if-nez v16, :cond_14

    and-int/lit8 v16, v14, 0x40

    if-nez v16, :cond_12

    move/from16 v16, v0

    move-wide/from16 v0, p6

    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_12
    move/from16 v16, v0

    move-wide/from16 v0, p6

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v3, v3, v17

    goto :goto_d

    :cond_14
    move/from16 v16, v0

    move-wide/from16 v0, p6

    :goto_d
    const/high16 v17, 0xc00000

    and-int v18, v13, v17

    if-nez v18, :cond_17

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_15

    move-wide/from16 v0, p8

    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_15
    move-wide/from16 v0, p8

    :cond_16
    const/high16 v18, 0x400000

    :goto_e
    or-int v3, v3, v18

    goto :goto_f

    :cond_17
    move-wide/from16 v0, p8

    :goto_f
    const/high16 v18, 0x6000000

    and-int v19, v13, v18

    if-nez v19, :cond_1a

    and-int/lit16 v1, v14, 0x100

    if-nez v1, :cond_18

    move-object/from16 v1, p10

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v1, p10

    :cond_19
    const/high16 v19, 0x2000000

    :goto_10
    or-int v3, v3, v19

    goto :goto_11

    :cond_1a
    move-object/from16 v1, p10

    :goto_11
    and-int/lit16 v0, v14, 0x200

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_1c

    or-int v3, v3, v20

    :cond_1b
    move-object/from16 v0, p11

    goto :goto_13

    :cond_1c
    and-int v0, v13, v20

    if-nez v0, :cond_1b

    move-object/from16 v0, p11

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1d

    const/high16 v20, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v20, 0x10000000

    :goto_12
    or-int v3, v3, v20

    :goto_13
    const v20, 0x12492493

    and-int v0, v3, v20

    const v1, 0x12492492

    if-ne v0, v1, :cond_1f

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    move/from16 v6, p5

    move-object/from16 v11, p10

    move-object v1, v2

    move-object v2, v5

    move-object v3, v7

    move-object v4, v9

    move-object v0, v10

    move-object v5, v12

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    goto/16 :goto_1c

    :cond_1f
    :goto_14
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v0, v13, 0x1

    const v1, -0xe000001

    const v20, -0x1c00001

    const v21, -0x380001

    if-eqz v0, :cond_24

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->z()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_15

    :cond_20
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_21

    and-int v3, v3, v21

    :cond_21
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_22

    and-int v3, v3, v20

    :cond_22
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_23

    and-int/2addr v3, v1

    :cond_23
    move/from16 v0, p5

    move-wide/from16 v20, p8

    move-object/from16 v1, p10

    move-object v15, v2

    move v4, v3

    move-wide/from16 v2, p6

    goto/16 :goto_19

    :cond_24
    :goto_15
    if-eqz v16, :cond_25

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v2, v0

    :cond_25
    if-eqz v4, :cond_26

    sget-object v0, Landroidx/compose/material3/S0;->a:Landroidx/compose/runtime/internal/f;

    move-object v5, v0

    :cond_26
    if-eqz v6, :cond_27

    sget-object v0, Landroidx/compose/material3/S0;->b:Landroidx/compose/runtime/internal/f;

    move-object v7, v0

    :cond_27
    if-eqz v8, :cond_28

    sget-object v0, Landroidx/compose/material3/S0;->c:Landroidx/compose/runtime/internal/f;

    move-object v9, v0

    :cond_28
    if-eqz v11, :cond_29

    sget-object v0, Landroidx/compose/material3/S0;->d:Landroidx/compose/runtime/internal/f;

    move-object v12, v0

    :cond_29
    if-eqz v15, :cond_2a

    const/4 v0, 0x2

    goto :goto_16

    :cond_2a
    move/from16 v0, p5

    :goto_16
    and-int/lit8 v4, v14, 0x40

    if-eqz v4, :cond_2b

    sget-object v4, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    move/from16 p12, v1

    move-object/from16 p0, v2

    iget-wide v1, v4, Landroidx/compose/material3/y0;->n:J

    and-int v3, v3, v21

    goto :goto_17

    :cond_2b
    move/from16 p12, v1

    move-object/from16 p0, v2

    move-wide/from16 v1, p6

    :goto_17
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_2c

    invoke-static {v1, v2, v10}, Landroidx/compose/material3/C0;->b(JLandroidx/compose/runtime/n;)J

    move-result-wide v15

    and-int v3, v3, v20

    goto :goto_18

    :cond_2c
    move-wide/from16 v15, p8

    :goto_18
    and-int/lit16 v4, v14, 0x100

    if-eqz v4, :cond_2d

    sget-object v4, Landroidx/compose/foundation/layout/d1;->v:Ljava/util/WeakHashMap;

    invoke-static {v10}, Landroidx/compose/foundation/layout/e;->e(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/layout/d1;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/foundation/layout/d1;->g:Landroidx/compose/foundation/layout/d;

    and-int v3, v3, p12

    move-object/from16 v20, v4

    move v4, v3

    move-wide v2, v1

    move-object/from16 v1, v20

    move-wide/from16 v20, v15

    move-object/from16 v15, p0

    goto :goto_19

    :cond_2d
    move v4, v3

    move-wide/from16 v20, v15

    move-object/from16 v15, p0

    move-wide v2, v1

    move-object/from16 v1, p10

    :goto_19
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->q()V

    const/high16 v6, 0xe000000

    and-int/2addr v6, v4

    xor-int v6, v6, v18

    const/high16 v8, 0x4000000

    if-le v6, v8, :cond_2e

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2f

    :cond_2e
    and-int v11, v4, v18

    if-ne v11, v8, :cond_30

    :cond_2f
    const/4 v8, 0x1

    goto :goto_1a

    :cond_30
    const/4 v8, 0x0

    :goto_1a
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    move/from16 p2, v0

    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v8, :cond_31

    if-ne v11, v0, :cond_32

    :cond_31
    new-instance v11, Landroidx/compose/material3/internal/I;

    invoke-direct {v11, v1}, Landroidx/compose/material3/internal/I;-><init>(Landroidx/compose/foundation/layout/b1;)V

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_32
    check-cast v11, Landroidx/compose/material3/internal/I;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    move-wide/from16 p8, v2

    const/high16 v2, 0x4000000

    if-le v6, v2, :cond_33

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    :cond_33
    and-int v3, v4, v18

    if-ne v3, v2, :cond_35

    :cond_34
    const/4 v2, 0x1

    goto :goto_1b

    :cond_35
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v2, v8

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_36

    if-ne v3, v0, :cond_37

    :cond_36
    new-instance v3, Landroidx/compose/material3/b3;

    invoke-direct {v3, v11, v1}, Landroidx/compose/material3/b3;-><init>(Landroidx/compose/material3/internal/I;Landroidx/compose/foundation/layout/b1;)V

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Li4/c;

    sget-object v0, Landroidx/compose/foundation/layout/h1;->a:Landroidx/compose/ui/modifier/h;

    sget-object v0, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    new-instance v0, Landroidx/compose/foundation/layout/f1;

    invoke-direct {v0, v3}, Landroidx/compose/foundation/layout/f1;-><init>(Li4/c;)V

    invoke-static {v15, v0}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v0

    new-instance v2, Landroidx/compose/material3/c3;

    move/from16 p1, p2

    move-object/from16 p3, p11

    move-object/from16 p0, v2

    move-object/from16 p2, v5

    move-object/from16 p7, v7

    move-object/from16 p4, v9

    move-object/from16 p6, v11

    move-object/from16 p5, v12

    invoke-direct/range {p0 .. p7}, Landroidx/compose/material3/c3;-><init>(ILi4/e;Li4/f;Li4/e;Li4/e;Landroidx/compose/material3/internal/I;Li4/e;)V

    move/from16 v23, p1

    move-object/from16 v16, p2

    move-object/from16 v19, p4

    move-object/from16 v22, p5

    move-object/from16 v18, p7

    const v3, -0x75f846d6

    invoke-static {v3, v2, v10}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v9

    shr-int/lit8 v2, v4, 0xc

    and-int/lit16 v3, v2, 0x380

    or-int v3, v3, v17

    and-int/lit16 v2, v2, 0x1c00

    or-int v11, v3, v2

    const/16 v12, 0x72

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v2, p8

    move-object/from16 v17, v4

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-wide v7, v2

    move-object v0, v10

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v11, v17

    move-object/from16 v3, v18

    move/from16 v6, v23

    move-wide v9, v4

    move-object/from16 v4, v19

    move-object/from16 v5, v22

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v15

    if-eqz v15, :cond_38

    new-instance v0, Landroidx/compose/material3/d3;

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/d3;-><init>(Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;IJJLandroidx/compose/foundation/layout/b1;Li4/f;II)V

    iput-object v0, v15, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_38
    return-void
.end method

.method public static final b(ILi4/e;Li4/f;Li4/e;Li4/e;Landroidx/compose/foundation/layout/b1;Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 17

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x3a252186

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v8, 0x6

    move/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    const/16 v4, 0x20

    move-object/from16 v10, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v6, v8, 0xc00

    const/16 v7, 0x800

    move-object/from16 v11, p3

    if-nez v6, :cond_7

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v7

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v1, v6

    :cond_7
    and-int/lit16 v6, v8, 0x6000

    const/16 v9, 0x4000

    move-object/from16 v12, p4

    if-nez v6, :cond_9

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v9

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v1, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    const/high16 v14, 0x20000

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    move v15, v14

    goto :goto_7

    :cond_a
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v1, v15

    goto :goto_8

    :cond_b
    move-object/from16 v6, p5

    :goto_8
    const/high16 v15, 0x180000

    and-int/2addr v15, v8

    if-nez v15, :cond_d

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v16, 0x80000

    :goto_9
    or-int v1, v1, v16

    goto :goto_a

    :cond_d
    move-object/from16 v15, p6

    :goto_a
    const v16, 0x92493

    and-int v5, v1, v16

    const v2, 0x92492

    if-ne v5, v2, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    goto/16 :goto_13

    :cond_f
    :goto_b
    and-int/lit8 v2, v1, 0x70

    const/4 v5, 0x1

    if-ne v2, v4, :cond_10

    move v2, v5

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    :goto_c
    and-int/lit16 v4, v1, 0x1c00

    if-ne v4, v7, :cond_11

    move v4, v5

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    if-ne v4, v14, :cond_12

    move v4, v5

    goto :goto_e

    :cond_12
    const/4 v4, 0x0

    :goto_e
    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    if-ne v4, v9, :cond_13

    move v4, v5

    goto :goto_f

    :cond_13
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v2, v4

    and-int/lit8 v4, v1, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_14

    move v4, v5

    goto :goto_10

    :cond_14
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v1

    const/high16 v7, 0x100000

    if-ne v4, v7, :cond_15

    move v4, v5

    goto :goto_11

    :cond_15
    const/4 v4, 0x0

    :goto_11
    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    const/16 v4, 0x100

    if-ne v1, v4, :cond_16

    move v1, v5

    goto :goto_12

    :cond_16
    const/4 v1, 0x0

    :goto_12
    or-int/2addr v1, v2

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v1, :cond_18

    :cond_17
    new-instance v9, Landroidx/compose/material3/e3;

    move-object/from16 v16, v3

    move-object v14, v6

    invoke-direct/range {v9 .. v16}, Landroidx/compose/material3/e3;-><init>(Li4/e;Li4/e;Li4/e;ILandroidx/compose/foundation/layout/b1;Li4/e;Li4/f;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_18
    check-cast v2, Li4/e;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3, v5}, Landroidx/compose/ui/layout/x;->a(Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/n;II)V

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Landroidx/compose/material3/f3;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/f3;-><init>(ILi4/e;Li4/f;Li4/e;Li4/e;Landroidx/compose/foundation/layout/b1;Li4/e;I)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_19
    return-void
.end method
