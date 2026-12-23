.class public abstract Landroidx/compose/material3/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/k2;->a:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/k2;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/v;->h(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/k2;->c:J

    return-void
.end method

.method public static final a(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/material3/z3;FLandroidx/compose/ui/graphics/P;JJFJLi4/e;Li4/e;Landroidx/compose/material3/l2;Li4/f;Landroidx/compose/runtime/n;III)V
    .locals 44

    move-object/from16 v1, p0

    move/from16 v0, p17

    move/from16 v2, p18

    move/from16 v3, p19

    move-object/from16 v4, p16

    check-cast v4, Landroidx/compose/runtime/u;

    const v5, 0x7f1eb8b9

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_8

    and-int/lit8 v12, v3, 0x4

    if-nez v12, :cond_6

    move-object/from16 v12, p2

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v12, p2

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v5, v15

    goto :goto_5

    :cond_8
    move-object/from16 v12, p2

    :goto_5
    and-int/lit8 v15, v3, 0x8

    if-eqz v15, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_9

    move/from16 v6, p3

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_6

    :cond_b
    const/16 v16, 0x400

    :goto_6
    or-int v5, v5, v16

    :goto_7
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v3, 0x10

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v17, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v9, p4

    :cond_d
    const/16 v17, 0x2000

    :goto_8
    or-int v5, v5, v17

    goto :goto_9

    :cond_e
    move-object/from16 v9, p4

    :goto_9
    const/high16 v17, 0x30000

    and-int v17, v0, v17

    if-nez v17, :cond_10

    and-int/lit8 v17, v3, 0x20

    move-wide/from16 v10, p5

    if-nez v17, :cond_f

    invoke-virtual {v4, v10, v11}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v18, 0x10000

    :goto_a
    or-int v5, v5, v18

    goto :goto_b

    :cond_10
    move-wide/from16 v10, p5

    :goto_b
    const/high16 v18, 0x180000

    and-int v18, v0, v18

    if-nez v18, :cond_12

    and-int/lit8 v18, v3, 0x40

    move/from16 v19, v8

    move-wide/from16 v7, p7

    if-nez v18, :cond_11

    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v20, 0x80000

    :goto_c
    or-int v5, v5, v20

    goto :goto_d

    :cond_12
    move/from16 v19, v8

    move-wide/from16 v7, p7

    :goto_d
    and-int/lit16 v13, v3, 0x80

    const/high16 v21, 0xc00000

    if-eqz v13, :cond_13

    or-int v5, v5, v21

    move/from16 v14, p9

    goto :goto_f

    :cond_13
    and-int v21, v0, v21

    move/from16 v14, p9

    if-nez v21, :cond_15

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v22

    if-eqz v22, :cond_14

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v22, 0x400000

    :goto_e
    or-int v5, v5, v22

    :cond_15
    :goto_f
    const/high16 v22, 0x6000000

    and-int v22, v0, v22

    if-nez v22, :cond_18

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_16

    move v0, v5

    move-wide/from16 v5, p10

    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v22

    if-eqz v22, :cond_17

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_16
    move v0, v5

    move-wide/from16 v5, p10

    :cond_17
    const/high16 v22, 0x2000000

    :goto_10
    or-int v0, v0, v22

    goto :goto_11

    :cond_18
    move v0, v5

    move-wide/from16 v5, p10

    :goto_11
    move/from16 v22, v0

    and-int/lit16 v0, v3, 0x200

    const/high16 v23, 0x30000000

    if-eqz v0, :cond_19

    or-int v22, v22, v23

    move/from16 v23, v0

    :goto_12
    move/from16 v0, v22

    goto :goto_14

    :cond_19
    and-int v23, p17, v23

    if-nez v23, :cond_1b

    move/from16 v23, v0

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1a

    const/high16 v24, 0x20000000

    goto :goto_13

    :cond_1a
    const/high16 v24, 0x10000000

    :goto_13
    or-int v22, v22, v24

    goto :goto_12

    :cond_1b
    move/from16 v23, v0

    move-object/from16 v0, p12

    goto :goto_12

    :goto_14
    and-int/lit8 v22, v2, 0x6

    if-nez v22, :cond_1e

    and-int/lit16 v5, v3, 0x400

    if-nez v5, :cond_1c

    move-object/from16 v5, p13

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v6, 0x4

    goto :goto_15

    :cond_1c
    move-object/from16 v5, p13

    :cond_1d
    const/4 v6, 0x2

    :goto_15
    or-int/2addr v6, v2

    goto :goto_16

    :cond_1e
    move-object/from16 v5, p13

    move v6, v2

    :goto_16
    and-int/lit16 v5, v3, 0x800

    if-eqz v5, :cond_20

    or-int/lit8 v6, v6, 0x30

    :cond_1f
    move/from16 v22, v5

    move-object/from16 v5, p14

    goto :goto_18

    :cond_20
    and-int/lit8 v22, v2, 0x30

    if-nez v22, :cond_1f

    move/from16 v22, v5

    move-object/from16 v5, p14

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_21

    const/16 v16, 0x20

    goto :goto_17

    :cond_21
    const/16 v16, 0x10

    :goto_17
    or-int v6, v6, v16

    :goto_18
    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_23

    or-int/lit16 v6, v6, 0x180

    :cond_22
    move-object/from16 v5, p15

    goto :goto_1a

    :cond_23
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_22

    move-object/from16 v5, p15

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_24

    const/16 v20, 0x100

    goto :goto_19

    :cond_24
    const/16 v20, 0x80

    :goto_19
    or-int v6, v6, v20

    :goto_1a
    const v16, 0x12492493

    and-int v2, v0, v16

    const v5, 0x12492492

    if-ne v2, v5, :cond_26

    and-int/lit16 v2, v6, 0x93

    const/16 v5, 0x92

    if-ne v2, v5, :cond_26

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_1b

    :cond_25
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v32, p1

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object v2, v4

    move-object v5, v9

    move-object v3, v12

    move/from16 v4, p3

    move-wide v8, v7

    move-wide v6, v10

    move v10, v14

    move-wide/from16 v11, p10

    move-object/from16 v14, p13

    goto/16 :goto_2c

    :cond_26
    :goto_1b
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v2, p17, 0x1

    const v16, -0x380001

    const v17, -0x70001

    const v20, -0xe001

    const p16, -0xe000001

    const/4 v5, 0x0

    if-eqz v2, :cond_2e

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->z()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_1c

    :cond_27
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_28

    and-int/lit16 v0, v0, -0x381

    :cond_28
    and-int/lit8 v2, v3, 0x10

    if-eqz v2, :cond_29

    and-int v0, v0, v20

    :cond_29
    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_2a

    and-int v0, v0, v17

    :cond_2a
    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_2b

    and-int v0, v0, v16

    :cond_2b
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_2c

    and-int v0, v0, p16

    :cond_2c
    and-int/lit16 v2, v3, 0x400

    if-eqz v2, :cond_2d

    and-int/lit8 v6, v6, -0xf

    :cond_2d
    move-object/from16 v32, p1

    move/from16 v33, p3

    move-wide/from16 v25, p10

    move-object/from16 v40, p12

    move-object/from16 v41, p13

    move-object/from16 v19, p14

    move-wide/from16 v37, v7

    move-object/from16 v34, v9

    move-wide/from16 v35, v10

    move/from16 v39, v14

    goto/16 :goto_24

    :cond_2e
    :goto_1c
    if-eqz v19, :cond_2f

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_1d

    :cond_2f
    move-object/from16 v2, p1

    :goto_1d
    and-int/lit8 v19, v3, 0x4

    if-eqz v19, :cond_30

    const/4 v12, 0x3

    invoke-static {v4, v5, v12}, Landroidx/compose/material3/k2;->f(Landroidx/compose/runtime/n;II)Landroidx/compose/material3/z3;

    move-result-object v12

    and-int/lit16 v0, v0, -0x381

    :cond_30
    if-eqz v15, :cond_31

    sget v15, Landroidx/compose/material3/P;->c:F

    goto :goto_1e

    :cond_31
    move/from16 v15, p3

    :goto_1e
    and-int/lit8 v19, v3, 0x10

    if-eqz v19, :cond_32

    sget-object v9, Landroidx/compose/material3/P;->a:Landroidx/compose/material3/P;

    sget-object v9, Lt/w;->b:Lt/u;

    invoke-static {v9, v4}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v9

    and-int v0, v0, v20

    :cond_32
    and-int/lit8 v19, v3, 0x20

    if-eqz v19, :cond_33

    sget-object v10, Landroidx/compose/material3/P;->a:Landroidx/compose/material3/P;

    sget-object v10, Lt/w;->a:Lt/e;

    invoke-static {v10, v4}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v10

    and-int v0, v0, v17

    :cond_33
    and-int/lit8 v17, v3, 0x40

    if-eqz v17, :cond_34

    invoke-static {v10, v11, v4}, Landroidx/compose/material3/C0;->b(JLandroidx/compose/runtime/n;)J

    move-result-wide v7

    and-int v0, v0, v16

    :cond_34
    if-eqz v13, :cond_35

    int-to-float v13, v5

    goto :goto_1f

    :cond_35
    move v13, v14

    :goto_1f
    and-int/lit16 v14, v3, 0x100

    if-eqz v14, :cond_36

    sget-object v14, Landroidx/compose/material3/P;->a:Landroidx/compose/material3/P;

    sget-object v14, Lt/t;->a:Lt/e;

    move/from16 v17, v6

    invoke-static {v14, v4}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v5

    const v14, 0x3ea3d70a    # 0.32f

    invoke-static {v5, v6, v14}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v5

    and-int v0, v0, p16

    goto :goto_20

    :cond_36
    move/from16 v17, v6

    move-wide/from16 v5, p10

    :goto_20
    if-eqz v23, :cond_37

    sget-object v14, Landroidx/compose/material3/L0;->a:Landroidx/compose/runtime/internal/f;

    goto :goto_21

    :cond_37
    move-object/from16 v14, p12

    :goto_21
    move/from16 p1, v0

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_38

    sget-object v0, Landroidx/compose/material3/Q1;->INSTANCE:Landroidx/compose/material3/Q1;

    and-int/lit8 v17, v17, -0xf

    goto :goto_22

    :cond_38
    move-object/from16 v0, p13

    :goto_22
    if-eqz v22, :cond_39

    sget-object v19, Landroidx/compose/material3/C1;->a:Landroidx/compose/material3/l2;

    :goto_23
    move-object/from16 v41, v0

    move-object/from16 v32, v2

    move-wide/from16 v25, v5

    move-wide/from16 v37, v7

    move-object/from16 v34, v9

    move-wide/from16 v35, v10

    move/from16 v39, v13

    move-object/from16 v40, v14

    move/from16 v33, v15

    move/from16 v6, v17

    move/from16 v0, p1

    goto :goto_24

    :cond_39
    move-object/from16 v19, p14

    goto :goto_23

    :goto_24
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->q()V

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v5, :cond_3a

    sget-object v2, La4/j;->INSTANCE:La4/j;

    invoke-static {v2, v4}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v2

    new-instance v7, Landroidx/compose/runtime/G;

    invoke-direct {v7, v2}, Landroidx/compose/runtime/G;-><init>(Lkotlinx/coroutines/z;)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_3a
    check-cast v2, Landroidx/compose/runtime/G;

    iget-object v2, v2, Landroidx/compose/runtime/G;->c:Lkotlinx/coroutines/z;

    and-int/lit16 v7, v0, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/4 v8, 0x1

    const/16 v9, 0x100

    if-le v7, v9, :cond_3b

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3c

    :cond_3b
    and-int/lit16 v10, v0, 0x180

    if-ne v10, v9, :cond_3d

    :cond_3c
    move v9, v8

    goto :goto_25

    :cond_3d
    const/4 v9, 0x0

    :goto_25
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit8 v10, v0, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_3e

    move v11, v8

    goto :goto_26

    :cond_3e
    const/4 v11, 0x0

    :goto_26
    or-int/2addr v9, v11

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3f

    if-ne v11, v5, :cond_40

    :cond_3f
    new-instance v11, Landroidx/compose/material3/V1;

    invoke-direct {v11, v12, v2, v1}, Landroidx/compose/material3/V1;-><init>(Landroidx/compose/material3/z3;Lkotlinx/coroutines/z;Li4/a;)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v27, v11

    check-cast v27, Li4/a;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x100

    if-le v7, v11, :cond_41

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_42

    :cond_41
    and-int/lit16 v13, v0, 0x180

    if-ne v13, v11, :cond_43

    :cond_42
    move v11, v8

    goto :goto_27

    :cond_43
    const/4 v11, 0x0

    :goto_27
    or-int/2addr v9, v11

    const/4 v11, 0x4

    if-ne v10, v11, :cond_44

    move v11, v8

    goto :goto_28

    :cond_44
    const/4 v11, 0x0

    :goto_28
    or-int/2addr v9, v11

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_45

    if-ne v11, v5, :cond_46

    :cond_45
    new-instance v11, Landroidx/compose/material3/W1;

    invoke-direct {v11, v2, v12, v1}, Landroidx/compose/material3/W1;-><init>(Lkotlinx/coroutines/z;Landroidx/compose/material3/z3;Li4/a;)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v31, v11

    check-cast v31, Li4/c;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_47

    const/4 v9, 0x0

    invoke-static {v9}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, Landroidx/compose/animation/core/c;

    const/16 v11, 0x100

    if-le v7, v11, :cond_48

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_49

    :cond_48
    and-int/lit16 v13, v0, 0x180

    if-ne v13, v11, :cond_4a

    :cond_49
    move v11, v8

    goto :goto_29

    :cond_4a
    const/4 v11, 0x0

    :goto_29
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    const/4 v13, 0x4

    if-ne v10, v13, :cond_4b

    move v10, v8

    goto :goto_2a

    :cond_4b
    const/4 v10, 0x0

    :goto_2a
    or-int/2addr v10, v11

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4c

    if-ne v11, v5, :cond_4d

    :cond_4c
    new-instance v11, Landroidx/compose/material3/R1;

    invoke-direct {v11, v12, v2, v9, v1}, Landroidx/compose/material3/R1;-><init>(Landroidx/compose/material3/z3;Lkotlinx/coroutines/z;Landroidx/compose/animation/core/c;Li4/a;)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v11, Li4/a;

    new-instance v24, Landroidx/compose/material3/S1;

    move-object/from16 v42, p15

    move-object/from16 v30, v2

    move-object/from16 v29, v9

    move-object/from16 v28, v12

    invoke-direct/range {v24 .. v42}, Landroidx/compose/material3/S1;-><init>(JLi4/a;Landroidx/compose/material3/z3;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;Li4/c;Landroidx/compose/ui/t;FLandroidx/compose/ui/graphics/P;JJFLi4/e;Li4/e;Li4/f;)V

    move-object/from16 v2, v24

    const v9, -0x12c18966

    invoke-static {v9, v2, v4}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v2

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xe00

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move/from16 p6, v6

    move-object/from16 p1, v11

    move-object/from16 p2, v19

    move-object/from16 p3, v29

    invoke-static/range {p1 .. p6}, Landroidx/compose/material3/W2;->i(Li4/a;Landroidx/compose/material3/l2;Landroidx/compose/animation/core/c;Li4/e;Landroidx/compose/runtime/n;I)V

    move-object/from16 v2, p5

    iget-object v4, v12, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    invoke-virtual {v4}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object v4

    sget-object v6, Landroidx/compose/material3/A3;->Expanded:Landroidx/compose/material3/A3;

    check-cast v4, Landroidx/compose/material3/internal/H;

    iget-object v4, v4, Landroidx/compose/material3/internal/H;->a:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    const/16 v11, 0x100

    if-le v7, v11, :cond_4e

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    :cond_4e
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v11, :cond_50

    :cond_4f
    move/from16 v16, v8

    goto :goto_2b

    :cond_50
    const/16 v16, 0x0

    :goto_2b
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_51

    if-ne v0, v5, :cond_52

    :cond_51
    new-instance v0, Landroidx/compose/material3/T1;

    const/4 v4, 0x0

    invoke-direct {v0, v12, v4}, Landroidx/compose/material3/T1;-><init>(Landroidx/compose/material3/z3;La4/d;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_52
    check-cast v0, Li4/e;

    invoke-static {v2, v0, v12}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    :cond_53
    move-object v3, v12

    move-object/from16 v15, v19

    move-wide/from16 v11, v25

    move/from16 v4, v33

    move-object/from16 v5, v34

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    move/from16 v10, v39

    move-object/from16 v13, v40

    move-object/from16 v14, v41

    :goto_2c
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_54

    move-object v2, v0

    new-instance v0, Landroidx/compose/material3/U1;

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v43, v2

    move-object/from16 v2, v32

    invoke-direct/range {v0 .. v19}, Landroidx/compose/material3/U1;-><init>(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/material3/z3;FLandroidx/compose/ui/graphics/P;JJFJLi4/e;Li4/e;Landroidx/compose/material3/l2;Li4/f;III)V

    move-object/from16 v2, v43

    iput-object v0, v2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_54
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/layout/y;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;Li4/a;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/material3/z3;FLandroidx/compose/ui/graphics/P;JJFLi4/e;Li4/e;Li4/f;Landroidx/compose/runtime/n;III)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v0, p18

    move/from16 v3, p19

    move/from16 v4, p20

    move-object/from16 v6, p17

    check-cast v6, Landroidx/compose/runtime/u;

    const v7, -0x63f46313

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    const/high16 v7, -0x80000000

    and-int/2addr v7, v4

    if-eqz v7, :cond_0

    or-int/lit8 v7, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_2

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move v7, v0

    :goto_1
    and-int/lit8 v10, v4, 0x1

    if-eqz v10, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_6

    and-int/lit8 v10, v0, 0x40

    if-nez v10, :cond_4

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_2
    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_3

    :cond_5
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v7, v10

    :cond_6
    :goto_4
    and-int/lit8 v10, v4, 0x2

    if-eqz v10, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_7
    move-object/from16 v10, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_7

    move-object/from16 v10, p2

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x100

    goto :goto_5

    :cond_9
    const/16 v15, 0x80

    :goto_5
    or-int/2addr v7, v15

    :goto_6
    and-int/lit8 v15, v4, 0x4

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v15, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_a
    move-object/from16 v15, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_a

    move-object/from16 v15, p3

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v18, v17

    goto :goto_7

    :cond_c
    move/from16 v18, v16

    :goto_7
    or-int v7, v7, v18

    :goto_8
    and-int/lit8 v18, v4, 0x8

    const/16 v19, 0x2000

    if-eqz v18, :cond_d

    or-int/lit16 v7, v7, 0x6000

    goto :goto_a

    :cond_d
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_f

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/16 v9, 0x4000

    goto :goto_9

    :cond_e
    move/from16 v9, v19

    :goto_9
    or-int/2addr v7, v9

    :cond_f
    :goto_a
    and-int/lit8 v9, v4, 0x10

    const/high16 v20, 0x30000

    if-eqz v9, :cond_10

    or-int v7, v7, v20

    move-object/from16 v11, p5

    goto :goto_c

    :cond_10
    and-int v20, v0, v20

    move-object/from16 v11, p5

    if-nez v20, :cond_12

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v21, 0x10000

    :goto_b
    or-int v7, v7, v21

    :cond_12
    :goto_c
    const/high16 v21, 0x180000

    and-int v22, v0, v21

    if-nez v22, :cond_14

    and-int/lit8 v22, v4, 0x20

    move-object/from16 v14, p6

    if-nez v22, :cond_13

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v24, 0x80000

    :goto_d
    or-int v7, v7, v24

    goto :goto_e

    :cond_14
    move-object/from16 v14, p6

    :goto_e
    and-int/lit8 v24, v4, 0x40

    const/high16 v25, 0xc00000

    if-eqz v24, :cond_15

    or-int v7, v7, v25

    move/from16 v12, p7

    goto :goto_10

    :cond_15
    and-int v26, v0, v25

    move/from16 v12, p7

    if-nez v26, :cond_17

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v27

    if-eqz v27, :cond_16

    const/high16 v27, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v27, 0x400000

    :goto_f
    or-int v7, v7, v27

    :cond_17
    :goto_10
    const/high16 v27, 0x6000000

    and-int v27, v0, v27

    if-nez v27, :cond_1a

    and-int/lit16 v8, v4, 0x80

    if-nez v8, :cond_18

    move-object/from16 v8, p8

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_19

    const/high16 v28, 0x4000000

    goto :goto_11

    :cond_18
    move-object/from16 v8, p8

    :cond_19
    const/high16 v28, 0x2000000

    :goto_11
    or-int v7, v7, v28

    goto :goto_12

    :cond_1a
    move-object/from16 v8, p8

    :goto_12
    const/high16 v28, 0x30000000

    and-int v28, v0, v28

    if-nez v28, :cond_1d

    and-int/lit16 v13, v4, 0x100

    if-nez v13, :cond_1b

    move v13, v7

    move-wide/from16 v7, p9

    invoke-virtual {v6, v7, v8}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v29

    if-eqz v29, :cond_1c

    const/high16 v29, 0x20000000

    goto :goto_13

    :cond_1b
    move v13, v7

    move-wide/from16 v7, p9

    :cond_1c
    const/high16 v29, 0x10000000

    :goto_13
    or-int v13, v13, v29

    goto :goto_14

    :cond_1d
    move v13, v7

    move-wide/from16 v7, p9

    :goto_14
    and-int/lit8 v29, v3, 0x6

    if-nez v29, :cond_1f

    and-int/lit16 v0, v4, 0x200

    move-wide/from16 v7, p11

    if-nez v0, :cond_1e

    invoke-virtual {v6, v7, v8}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v18, 0x4

    goto :goto_15

    :cond_1e
    const/16 v18, 0x2

    :goto_15
    or-int v0, v3, v18

    goto :goto_16

    :cond_1f
    move-wide/from16 v7, p11

    move v0, v3

    :goto_16
    move/from16 p17, v0

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_20

    or-int/lit8 v18, p17, 0x30

    move/from16 v41, v18

    move/from16 v18, v0

    move/from16 v0, v41

    goto :goto_18

    :cond_20
    and-int/lit8 v18, v3, 0x30

    if-nez v18, :cond_22

    move/from16 v18, v0

    move/from16 v0, p13

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v29

    if-eqz v29, :cond_21

    const/16 v20, 0x20

    goto :goto_17

    :cond_21
    const/16 v20, 0x10

    :goto_17
    or-int v20, p17, v20

    move/from16 v0, v20

    goto :goto_18

    :cond_22
    move/from16 v18, v0

    move/from16 v0, p13

    move/from16 v0, p17

    :goto_18
    and-int/lit16 v7, v4, 0x800

    if-eqz v7, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_23
    move-object/from16 v8, p14

    goto :goto_1a

    :cond_24
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_23

    move-object/from16 v8, p14

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_25

    const/16 v22, 0x100

    goto :goto_19

    :cond_25
    const/16 v22, 0x80

    :goto_19
    or-int v0, v0, v22

    :goto_1a
    move/from16 p17, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_28

    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_26

    move-object/from16 v0, p15

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_27

    move/from16 v16, v17

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p15

    :cond_27
    :goto_1b
    or-int v16, p17, v16

    move/from16 v0, v16

    goto :goto_1c

    :cond_28
    move-object/from16 v0, p15

    move/from16 v0, p17

    :goto_1c
    move/from16 v16, v7

    and-int/lit16 v7, v4, 0x2000

    if-eqz v7, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    :cond_29
    move-object/from16 v7, p16

    goto :goto_1d

    :cond_2a
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_29

    move-object/from16 v7, p16

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    const/16 v19, 0x4000

    :cond_2b
    or-int v0, v0, v19

    :goto_1d
    const v17, 0x12492493

    and-int v3, v13, v17

    const v7, 0x12492492

    if-ne v3, v7, :cond_2d

    and-int/lit16 v3, v0, 0x2493

    const/16 v7, 0x2492

    if-ne v3, v7, :cond_2d

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_1e

    :cond_2c
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v9, p8

    move-object/from16 v16, p15

    move-object v0, v6

    move-object v15, v8

    move-object v6, v11

    move v8, v12

    move-object v7, v14

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    goto/16 :goto_32

    :cond_2d
    :goto_1e
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v3, p18, 0x1

    const v17, -0xe000001

    const v19, -0x380001

    const p17, -0x70000001

    const/4 v7, 0x0

    if-eqz v3, :cond_34

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->z()Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_1f

    :cond_2e
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v3, v4, 0x20

    if-eqz v3, :cond_2f

    and-int v13, v13, v19

    :cond_2f
    and-int/lit16 v3, v4, 0x80

    if-eqz v3, :cond_30

    and-int v13, v13, v17

    :cond_30
    and-int/lit16 v3, v4, 0x100

    if-eqz v3, :cond_31

    and-int v13, v13, p17

    :cond_31
    and-int/lit16 v3, v4, 0x200

    if-eqz v3, :cond_32

    and-int/lit8 v0, v0, -0xf

    :cond_32
    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_33

    and-int/lit16 v0, v0, -0x1c01

    :cond_33
    move-object/from16 v7, p8

    move/from16 v17, v0

    move-object/from16 v16, v8

    move-object v0, v11

    move v3, v12

    move/from16 v18, v13

    move-wide/from16 v8, p9

    move-wide/from16 v10, p11

    move/from16 v12, p13

    move-object/from16 v13, p15

    goto/16 :goto_26

    :cond_34
    :goto_1f
    if-eqz v9, :cond_35

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v11, v3

    :cond_35
    and-int/lit8 v3, v4, 0x20

    if-eqz v3, :cond_36

    const/4 v3, 0x3

    invoke-static {v6, v7, v3}, Landroidx/compose/material3/k2;->f(Landroidx/compose/runtime/n;II)Landroidx/compose/material3/z3;

    move-result-object v3

    and-int v13, v13, v19

    move-object v14, v3

    :cond_36
    if-eqz v24, :cond_37

    sget v3, Landroidx/compose/material3/P;->c:F

    move v12, v3

    :cond_37
    and-int/lit16 v3, v4, 0x80

    if-eqz v3, :cond_38

    sget-object v3, Landroidx/compose/material3/P;->a:Landroidx/compose/material3/P;

    sget-object v3, Lt/w;->b:Lt/u;

    invoke-static {v3, v6}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v3

    and-int v13, v13, v17

    goto :goto_20

    :cond_38
    move-object/from16 v3, p8

    :goto_20
    and-int/lit16 v9, v4, 0x100

    if-eqz v9, :cond_39

    sget-object v9, Landroidx/compose/material3/P;->a:Landroidx/compose/material3/P;

    sget-object v9, Lt/w;->a:Lt/e;

    invoke-static {v9, v6}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v19

    and-int v9, v13, p17

    move v13, v9

    move-wide/from16 v7, v19

    goto :goto_21

    :cond_39
    move-wide/from16 v7, p9

    :goto_21
    and-int/lit16 v9, v4, 0x200

    if-eqz v9, :cond_3a

    invoke-static {v7, v8, v6}, Landroidx/compose/material3/C0;->b(JLandroidx/compose/runtime/n;)J

    move-result-wide v19

    and-int/lit8 v0, v0, -0xf

    goto :goto_22

    :cond_3a
    move-wide/from16 v19, p11

    :goto_22
    if-eqz v18, :cond_3b

    sget v9, Landroidx/compose/material3/P;->b:F

    goto :goto_23

    :cond_3b
    move/from16 v9, p13

    :goto_23
    if-eqz v16, :cond_3c

    sget-object v16, Landroidx/compose/material3/L0;->b:Landroidx/compose/runtime/internal/f;

    goto :goto_24

    :cond_3c
    move-object/from16 v16, p14

    :goto_24
    move-object/from16 p5, v3

    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_3d

    sget-object v3, Landroidx/compose/material3/X1;->INSTANCE:Landroidx/compose/material3/X1;

    and-int/lit16 v0, v0, -0x1c01

    move/from16 v17, v0

    move-object v0, v11

    move/from16 v18, v13

    move-wide/from16 v10, v19

    move-object v13, v3

    move v3, v12

    :goto_25
    move v12, v9

    move-wide v8, v7

    move-object/from16 v7, p5

    goto :goto_26

    :cond_3d
    move/from16 v17, v0

    move-object v0, v11

    move v3, v12

    move/from16 v18, v13

    move-wide/from16 v10, v19

    move-object/from16 v13, p15

    goto :goto_25

    :goto_26
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->q()V

    const v4, 0x7f100080

    invoke-static {v6, v4}, Landroidx/compose/material3/internal/l;->e(Landroidx/compose/runtime/n;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p13, v7

    sget-object v7, Landroidx/compose/ui/d;->n:Landroidx/compose/ui/k;

    invoke-interface {v1, v0, v7}, Landroidx/compose/foundation/layout/y;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/T0;->p(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    move-object/from16 v19, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const/high16 v7, 0x380000

    and-int v7, v18, v7

    xor-int v7, v7, v21

    const/16 v20, 0x1

    const/high16 v1, 0x100000

    if-le v7, v1, :cond_3e

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_3f

    :cond_3e
    move/from16 v22, v3

    goto :goto_27

    :cond_3f
    move/from16 v22, v3

    goto :goto_28

    :goto_27
    and-int v3, v18, v21

    if-ne v3, v1, :cond_40

    :goto_28
    move/from16 v1, v20

    goto :goto_29

    :cond_40
    const/4 v1, 0x0

    :goto_29
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    move/from16 p5, v1

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez p5, :cond_42

    if-ne v3, v1, :cond_41

    goto :goto_2a

    :cond_41
    move-wide/from16 p14, v8

    goto :goto_2b

    :cond_42
    :goto_2a
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    sget v23, Landroidx/compose/material3/u3;->a:F

    move-wide/from16 p14, v8

    new-instance v8, Landroidx/compose/material3/s3;

    invoke-direct {v8, v14, v5, v3}, Landroidx/compose/material3/s3;-><init>(Landroidx/compose/material3/z3;Li4/c;Landroidx/compose/foundation/gestures/Orientation;)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v3, v8

    :goto_2b
    check-cast v3, Landroidx/compose/ui/input/nestedscroll/a;

    const/4 v8, 0x0

    invoke-static {v0, v3, v8}, Landroidx/compose/ui/input/nestedscroll/f;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/e;)Landroidx/compose/ui/t;

    move-result-object v0

    iget-object v3, v14, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_43

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_44

    :cond_43
    move-wide/from16 v23, v10

    goto :goto_2c

    :cond_44
    move-wide/from16 v23, v10

    goto :goto_2d

    :goto_2c
    and-int v10, v18, v21

    if-ne v10, v8, :cond_45

    :goto_2d
    move/from16 v8, v20

    goto :goto_2e

    :cond_45
    const/4 v8, 0x0

    :goto_2e
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_46

    if-ne v10, v1, :cond_47

    :cond_46
    new-instance v10, Landroidx/compose/material3/Z1;

    invoke-direct {v10, v14}, Landroidx/compose/material3/Z1;-><init>(Landroidx/compose/material3/z3;)V

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_47
    check-cast v10, Li4/e;

    invoke-static {v0, v3, v9, v10}, Landroidx/compose/material3/internal/l;->d(Landroidx/compose/ui/t;Landroidx/compose/material3/internal/x;Landroidx/compose/foundation/gestures/Orientation;Li4/e;)Landroidx/compose/ui/t;

    move-result-object v29

    iget-object v0, v14, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    iget-object v0, v0, Landroidx/compose/material3/internal/x;->f:Landroidx/compose/material3/internal/t;

    invoke-virtual {v14}, Landroidx/compose/material3/z3;->c()Z

    move-result v32

    iget-object v3, v14, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    iget-object v3, v3, Landroidx/compose/material3/internal/x;->l:Landroidx/compose/runtime/A0;

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_48

    move/from16 v34, v20

    goto :goto_2f

    :cond_48
    const/16 v34, 0x0

    :goto_2f
    const v3, 0xe000

    and-int v8, v18, v3

    const/16 v10, 0x4000

    if-ne v8, v10, :cond_49

    move/from16 v8, v20

    goto :goto_30

    :cond_49
    const/4 v8, 0x0

    :goto_30
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_4a

    if-ne v10, v1, :cond_4b

    :cond_4a
    new-instance v10, Landroidx/compose/material3/a2;

    const/4 v8, 0x0

    invoke-direct {v10, v5, v8}, Landroidx/compose/material3/a2;-><init>(Li4/c;La4/d;)V

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v36, v10

    check-cast v36, Li4/f;

    const/16 v38, 0xa8

    const/16 v39, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    invoke-static/range {v29 .. v39}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/t;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/l;ZLi4/f;Li4/f;ZILjava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4c

    if-ne v9, v1, :cond_4d

    :cond_4c
    new-instance v9, Landroidx/compose/material3/b2;

    invoke-direct {v9, v4}, Landroidx/compose/material3/b2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v9, Li4/c;

    const/4 v4, 0x0

    invoke-static {v0, v4, v9}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v0

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_4e

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4f

    :cond_4e
    and-int v7, v18, v21

    if-ne v7, v8, :cond_50

    :cond_4f
    move/from16 v7, v20

    goto :goto_31

    :cond_50
    move v7, v4

    :goto_31
    and-int/lit8 v8, v18, 0x70

    const/16 v9, 0x20

    if-eq v8, v9, :cond_51

    and-int/lit8 v8, v18, 0x40

    if-eqz v8, :cond_52

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_52

    :cond_51
    move/from16 v4, v20

    :cond_52
    or-int/2addr v4, v7

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_53

    if-ne v7, v1, :cond_54

    :cond_53
    new-instance v7, Landroidx/compose/material3/c2;

    invoke-direct {v7, v14, v2}, Landroidx/compose/material3/c2;-><init>(Landroidx/compose/material3/z3;Landroidx/compose/animation/core/c;)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_54
    check-cast v7, Li4/c;

    invoke-static {v0, v7}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/d2;

    move-object/from16 p11, p2

    move-object/from16 p12, p16

    move-object/from16 p5, v1

    move-object/from16 p7, v2

    move-object/from16 p6, v13

    move-object/from16 p9, v14

    move-object/from16 p10, v15

    move-object/from16 p8, v16

    invoke-direct/range {p5 .. p12}, Landroidx/compose/material3/d2;-><init>(Li4/e;Landroidx/compose/animation/core/c;Li4/e;Landroidx/compose/material3/z3;Li4/a;Lkotlinx/coroutines/z;Li4/f;)V

    move-object/from16 v7, p5

    move-object/from16 v4, p6

    move-object/from16 v2, p8

    move-object/from16 v1, p9

    const v8, -0x294949f8

    invoke-static {v8, v7, v6}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v15

    shr-int/lit8 v7, v18, 0x15

    and-int/lit8 v8, v7, 0x70

    or-int v8, v8, v25

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v7, v8

    shl-int/lit8 v8, v17, 0x9

    and-int/lit16 v9, v8, 0x1c00

    or-int/2addr v7, v9

    and-int/2addr v3, v8

    or-int v17, v7, v3

    const/16 v18, 0x60

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, p13

    move-wide/from16 v8, p14

    move-object/from16 v16, v6

    move-wide/from16 v10, v23

    move-object v6, v0

    invoke-static/range {v6 .. v18}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object v15, v2

    move-wide v10, v8

    move v14, v12

    move-object/from16 v0, v16

    move-object/from16 v6, v19

    move/from16 v8, v22

    move-wide/from16 v12, v23

    move-object/from16 v16, v4

    move-object v9, v7

    move-object v7, v1

    :goto_32
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_55

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/e2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material3/e2;-><init>(Landroidx/compose/foundation/layout/y;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;Li4/a;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/material3/z3;FLandroidx/compose/ui/graphics/P;JJFLi4/e;Li4/e;Li4/f;III)V

    move-object/from16 v1, v40

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_55
    return-void
.end method

.method public static final c(JLi4/a;ZLandroidx/compose/runtime/n;I)V
    .locals 17

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v9, p4

    check-cast v9, Landroidx/compose/runtime/u;

    const v0, 0x38bc6405

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1, v2}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    const/16 v13, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v13

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->B()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->R()V

    goto/16 :goto_b

    :cond_7
    :goto_4
    const-wide/16 v6, 0x10

    cmp-long v6, v1, v6

    if-eqz v6, :cond_13

    if-eqz v4, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    new-instance v7, Landroidx/compose/animation/core/D0;

    const/4 v8, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct {v7, v14, v15, v8}, Landroidx/compose/animation/core/D0;-><init>(ILandroidx/compose/animation/core/y;I)V

    const/16 v10, 0x30

    const/16 v11, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v6

    const v7, 0x7f100053

    invoke-static {v9, v7}, Landroidx/compose/material3/internal/l;->e(Landroidx/compose/runtime/n;I)Ljava/lang/String;

    move-result-object v7

    const v8, -0x6a6eea4e

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-eqz v4, :cond_f

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v13, :cond_9

    const/16 v16, 0x1

    goto :goto_6

    :cond_9
    move/from16 v16, v14

    :goto_6
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_a

    if-ne v12, v8, :cond_b

    :cond_a
    new-instance v12, Landroidx/compose/material3/h2;

    invoke-direct {v12, v3, v15}, Landroidx/compose/material3/h2;-><init>(Li4/a;La4/d;)V

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Li4/e;

    sget-object v16, Landroidx/compose/ui/input/pointer/M;->a:Landroidx/compose/ui/input/pointer/o;

    new-instance v14, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    new-instance v10, Landroidx/compose/ui/input/pointer/L;

    invoke-direct {v10, v12}, Landroidx/compose/ui/input/pointer/L;-><init>(Li4/e;)V

    const/4 v12, 0x6

    invoke-direct {v14, v3, v15, v10, v12}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-ne v11, v13, :cond_c

    const/4 v11, 0x1

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v10, v11

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    if-ne v11, v8, :cond_e

    :cond_d
    new-instance v11, Landroidx/compose/material3/i2;

    invoke-direct {v11, v7, v3}, Landroidx/compose/material3/i2;-><init>(Ljava/lang/String;Li4/a;)V

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Li4/c;

    const/4 v7, 0x1

    invoke-static {v14, v7, v11}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v10

    :goto_8
    const/4 v11, 0x0

    goto :goto_9

    :cond_f
    const/4 v7, 0x1

    sget-object v10, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_8

    :goto_9
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v11, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v11, v10}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v10

    and-int/lit8 v0, v0, 0xe

    const/4 v11, 0x4

    if-ne v0, v11, :cond_10

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    if-ne v7, v8, :cond_12

    :cond_11
    new-instance v7, Landroidx/compose/material3/f2;

    invoke-direct {v7, v1, v2, v6}, Landroidx/compose/material3/f2;-><init>(JLandroidx/compose/runtime/t1;)V

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Li4/c;

    const/4 v11, 0x0

    invoke-static {v10, v7, v9, v11}, Landroidx/compose/foundation/s;->a(Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;I)V

    :cond_13
    :goto_b
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Landroidx/compose/material3/g2;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/g2;-><init>(JLi4/a;ZI)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_14
    return-void
.end method

.method public static final d(Landroidx/compose/ui/graphics/w;F)F
    .locals 4

    check-cast p0, Landroidx/compose/ui/graphics/M;

    iget-wide v0, p0, Landroidx/compose/ui/graphics/M;->C:J

    invoke-static {v0, v1}, LA/e;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/graphics/M;->D:LT/c;

    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    sget v3, Landroidx/compose/material3/k2;->a:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Landroidx/compose/ui/graphics/w;F)F
    .locals 4

    check-cast p0, Landroidx/compose/ui/graphics/M;

    iget-wide v0, p0, Landroidx/compose/ui/graphics/M;->C:J

    invoke-static {v0, v1}, LA/e;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/graphics/M;->D:LT/c;

    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    sget v3, Landroidx/compose/material3/k2;->b:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(Landroidx/compose/runtime/n;II)Landroidx/compose/material3/z3;
    .locals 13

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    sget-object v6, Landroidx/compose/material3/j2;->INSTANCE:Landroidx/compose/material3/j2;

    sget-object v5, Landroidx/compose/material3/A3;->Hidden:Landroidx/compose/material3/A3;

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 p1, p1, 0x180

    sget p2, Landroidx/compose/material3/u3;->a:F

    sget-object p2, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    move-object v10, p0

    check-cast v10, Landroidx/compose/runtime/u;

    invoke-virtual {v10, p2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, LT/c;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0, v6, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Landroidx/compose/material3/v3;->INSTANCE:Landroidx/compose/material3/v3;

    new-instance v2, Landroidx/compose/material3/w3;

    const/4 v7, 0x0

    invoke-direct {v2, v3, v4, v6, v7}, Landroidx/compose/material3/w3;-><init>(ZLT/c;Li4/c;Z)V

    sget-object v8, Landroidx/compose/runtime/saveable/t;->a:Landroidx/compose/foundation/text/c1;

    new-instance v8, Landroidx/compose/foundation/text/c1;

    const/4 v9, 0x3

    invoke-direct {v8, p2, v9, v2}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 p2, p1, 0xe

    xor-int/lit8 p2, p2, 0x6

    const/4 v2, 0x4

    if-le p2, v2, :cond_1

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_1
    and-int/lit8 p1, p1, 0x6

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    :goto_1
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    sget-object p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p2, p1, :cond_5

    :cond_4
    new-instance v2, Landroidx/compose/material3/t3;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/t3;-><init>(ZLT/c;Landroidx/compose/material3/A3;Li4/c;Z)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object p2, v2

    :cond_5
    move-object v9, p2

    check-cast v9, Li4/a;

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v7, p0

    invoke-static/range {v7 .. v12}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/z3;

    return-object p0
.end method
