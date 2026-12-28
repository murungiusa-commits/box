.class public abstract Landroidx/compose/material3/W2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material/ripple/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material/ripple/j;

    const v1, 0x3dcccccd    # 0.1f

    const v2, 0x3da3d70a    # 0.08f

    const v3, 0x3e23d70a    # 0.16f

    invoke-direct {v0, v3, v1, v2, v1}, Landroidx/compose/material/ripple/j;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material3/W2;->a:Landroidx/compose/material/ripple/j;

    return-void
.end method

.method public static final a(Li4/a;Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JJJJFLandroidx/compose/ui/window/D;Landroidx/compose/runtime/n;III)V
    .locals 27

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    move-object/from16 v3, p18

    check-cast v3, Landroidx/compose/runtime/u;

    const v4, -0x7c0ed530

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v0, 0x6

    move v7, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    :goto_3
    and-int/lit8 v11, v2, 0x4

    if-eqz v11, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move-object/from16 v14, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_6

    move-object/from16 v14, p2

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x100

    goto :goto_4

    :cond_8
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v7, v15

    :goto_5
    and-int/lit8 v15, v2, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v15, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move-object/from16 v5, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v17

    goto :goto_6

    :cond_b
    move/from16 v18, v16

    :goto_6
    or-int v7, v7, v18

    :goto_7
    and-int/lit8 v18, v2, 0x10

    if-eqz v18, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move-object/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/16 v20, 0x4000

    goto :goto_8

    :cond_e
    const/16 v20, 0x2000

    :goto_8
    or-int v7, v7, v20

    :goto_9
    and-int/lit8 v20, v2, 0x20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_f

    or-int v7, v7, v21

    move-object/from16 v9, p5

    goto :goto_b

    :cond_f
    and-int v21, v0, v21

    move-object/from16 v9, p5

    if-nez v21, :cond_11

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v22, 0x10000

    :goto_a
    or-int v7, v7, v22

    :cond_11
    :goto_b
    and-int/lit8 v22, v2, 0x40

    const/high16 v23, 0x180000

    if-eqz v22, :cond_12

    or-int v7, v7, v23

    move-object/from16 v10, p6

    goto :goto_d

    :cond_12
    and-int v23, v0, v23

    move-object/from16 v10, p6

    if-nez v23, :cond_14

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v24, 0x80000

    :goto_c
    or-int v7, v7, v24

    :cond_14
    :goto_d
    const/high16 v24, 0xc00000

    and-int v24, v0, v24

    if-nez v24, :cond_17

    and-int/lit16 v12, v2, 0x80

    if-nez v12, :cond_15

    move-object/from16 v12, p7

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/high16 v25, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v12, p7

    :cond_16
    const/high16 v25, 0x400000

    :goto_e
    or-int v7, v7, v25

    goto :goto_f

    :cond_17
    move-object/from16 v12, p7

    :goto_f
    const/high16 v25, 0x6000000

    and-int v25, v0, v25

    if-nez v25, :cond_19

    and-int/lit16 v13, v2, 0x100

    move-wide/from16 v4, p8

    if-nez v13, :cond_18

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v13

    if-eqz v13, :cond_18

    const/high16 v13, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v13, 0x2000000

    :goto_10
    or-int/2addr v7, v13

    goto :goto_11

    :cond_19
    move-wide/from16 v4, p8

    :goto_11
    const/high16 v13, 0x30000000

    and-int/2addr v13, v0

    if-nez v13, :cond_1b

    and-int/lit16 v13, v2, 0x200

    move-wide/from16 v4, p10

    if-nez v13, :cond_1a

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/high16 v13, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v13, 0x10000000

    :goto_12
    or-int/2addr v7, v13

    goto :goto_13

    :cond_1b
    move-wide/from16 v4, p10

    :goto_13
    and-int/lit8 v13, v1, 0x6

    if-nez v13, :cond_1d

    and-int/lit16 v13, v2, 0x400

    move-wide/from16 v4, p12

    if-nez v13, :cond_1c

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v13

    if-eqz v13, :cond_1c

    const/16 v19, 0x4

    goto :goto_14

    :cond_1c
    const/16 v19, 0x2

    :goto_14
    or-int v13, v1, v19

    goto :goto_15

    :cond_1d
    move-wide/from16 v4, p12

    move v13, v1

    :goto_15
    and-int/lit8 v19, v1, 0x30

    if-nez v19, :cond_1f

    and-int/lit16 v0, v2, 0x800

    move-wide/from16 v4, p14

    if-nez v0, :cond_1e

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v21, 0x20

    goto :goto_16

    :cond_1e
    const/16 v21, 0x10

    :goto_16
    or-int v13, v13, v21

    goto :goto_17

    :cond_1f
    move-wide/from16 v4, p14

    :goto_17
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_21

    or-int/lit16 v13, v13, 0x180

    move/from16 v19, v0

    :cond_20
    move/from16 v0, p16

    goto :goto_19

    :cond_21
    move/from16 v19, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_20

    move/from16 v0, p16

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v21

    if-eqz v21, :cond_22

    const/16 v24, 0x100

    goto :goto_18

    :cond_22
    const/16 v24, 0x80

    :goto_18
    or-int v13, v13, v24

    :goto_19
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_24

    or-int/lit16 v13, v13, 0xc00

    move/from16 v21, v0

    :cond_23
    move-object/from16 v0, p17

    goto :goto_1a

    :cond_24
    move/from16 v21, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_23

    move-object/from16 v0, p17

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_25

    move/from16 v16, v17

    :cond_25
    or-int v13, v13, v16

    :goto_1a
    const v16, 0x12492493

    and-int v0, v7, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_27

    and-int/lit16 v0, v13, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_27

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_1b

    :cond_26
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v21, v3

    move-wide v15, v4

    move-object v5, v6

    move-object v6, v9

    move-object v7, v10

    move-object v8, v12

    move-object v3, v14

    move-object/from16 v4, p3

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    goto/16 :goto_25

    :cond_27
    :goto_1b
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v0, p19, 0x1

    const v1, -0x70000001

    const v16, -0xe000001

    const v17, -0x1c00001

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->z()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_1c

    :cond_28
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_29

    and-int v7, v7, v17

    :cond_29
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2a

    and-int v7, v7, v16

    :cond_2a
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_2b

    and-int/2addr v7, v1

    :cond_2b
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_2c

    and-int/lit8 v13, v13, -0xf

    :cond_2c
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_2d

    and-int/lit8 v13, v13, -0x71

    :cond_2d
    move-wide/from16 v15, p12

    move/from16 v19, p16

    move-object/from16 v20, p17

    move-wide/from16 v17, v4

    move v0, v7

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move v1, v13

    move-object v5, v14

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move-object v7, v6

    move-object/from16 v6, p3

    goto/16 :goto_24

    :cond_2e
    :goto_1c
    if-eqz v11, :cond_2f

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v14, v0

    :cond_2f
    const/4 v0, 0x0

    if-eqz v15, :cond_30

    move-object v11, v0

    goto :goto_1d

    :cond_30
    move-object/from16 v11, p3

    :goto_1d
    if-eqz v18, :cond_31

    move-object v6, v0

    :cond_31
    if-eqz v20, :cond_32

    move-object v9, v0

    :cond_32
    if-eqz v22, :cond_33

    move-object v10, v0

    :cond_33
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_34

    sget v0, Landroidx/compose/material3/a;->a:F

    sget-object v0, Lt/f;->d:Lt/u;

    invoke-static {v0, v3}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v0

    and-int v7, v7, v17

    move-object v12, v0

    :cond_34
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_35

    sget v0, Landroidx/compose/material3/a;->a:F

    sget-object v0, Lt/f;->c:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v17

    and-int v7, v7, v16

    goto :goto_1e

    :cond_35
    move-wide/from16 v17, p8

    :goto_1e
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_36

    sget v0, Landroidx/compose/material3/a;->a:F

    sget-object v0, Lt/f;->i:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v15

    and-int v0, v7, v1

    move v7, v0

    goto :goto_1f

    :cond_36
    move-wide/from16 v15, p10

    :goto_1f
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_37

    sget v0, Landroidx/compose/material3/a;->a:F

    sget-object v0, Lt/f;->e:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v0

    and-int/lit8 v13, v13, -0xf

    goto :goto_20

    :cond_37
    move-wide/from16 v0, p12

    :goto_20
    move-wide/from16 p2, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_38

    sget v0, Landroidx/compose/material3/a;->a:F

    sget-object v0, Lt/f;->g:Lt/e;

    invoke-static {v0, v3}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v0

    and-int/lit8 v4, v13, -0x71

    move v13, v4

    goto :goto_21

    :cond_38
    move-wide v0, v4

    :goto_21
    if-eqz v19, :cond_39

    sget v4, Landroidx/compose/material3/a;->a:F

    goto :goto_22

    :cond_39
    move/from16 v4, p16

    :goto_22
    if-eqz v21, :cond_3a

    new-instance v5, Landroidx/compose/ui/window/D;

    move-wide/from16 p4, v0

    const/4 v0, 0x1

    invoke-direct {v5, v0, v0, v0}, Landroidx/compose/ui/window/D;-><init>(ZZZ)V

    move/from16 v19, v4

    move-object/from16 v20, v5

    :goto_23
    move v0, v7

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move v1, v13

    move-object v5, v14

    move-wide v13, v15

    move-wide/from16 v15, p2

    move-object v7, v6

    move-object v6, v11

    move-wide/from16 v11, v17

    move-wide/from16 v17, p4

    goto :goto_24

    :cond_3a
    move-wide/from16 p4, v0

    move-object/from16 v20, p17

    move/from16 v19, v4

    goto :goto_23

    :goto_24
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->q()V

    const v4, 0x7ffffffe

    and-int v22, v0, v4

    and-int/lit16 v0, v1, 0x1ffe

    move-object/from16 v4, p1

    move/from16 v23, v0

    move-object/from16 v21, v3

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/k;->c(Li4/a;Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JJJJFLandroidx/compose/ui/window/D;Landroidx/compose/runtime/n;II)V

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v15

    move-wide/from16 v15, v17

    move/from16 v17, v19

    move-object/from16 v18, v20

    :goto_25
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/l;

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v26, v1

    move/from16 v21, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v21}, Landroidx/compose/material3/l;-><init>(Li4/a;Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JJJJFLandroidx/compose/ui/window/D;III)V

    move-object/from16 v1, v26

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_3b
    return-void
.end method

.method public static final b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 32

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, 0x26c01063

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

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
    or-int/2addr v1, v11

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v11, 0x30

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
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v1, v8

    :goto_5
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, v12, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v8, p3

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v1, v9

    goto :goto_7

    :cond_b
    move-object/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v12, 0x10

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v9, p4

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v1, v14

    goto :goto_9

    :cond_e
    move-object/from16 v9, p4

    :goto_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v11

    if-nez v14, :cond_11

    and-int/lit8 v14, v12, 0x20

    if-nez v14, :cond_f

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v14, p5

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v1, v15

    goto :goto_b

    :cond_11
    move-object/from16 v14, p5

    :goto_b
    and-int/lit8 v15, v12, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v1, v1, v16

    move-object/from16 v6, p6

    goto :goto_d

    :cond_12
    and-int v16, v11, v16

    move-object/from16 v6, p6

    if-nez v16, :cond_14

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v1, v1, v16

    :cond_14
    :goto_d
    and-int/lit16 v2, v12, 0x80

    const/high16 v17, 0xc00000

    if-eqz v2, :cond_16

    or-int v1, v1, v17

    :cond_15
    move/from16 v17, v1

    move-object/from16 v1, p7

    goto :goto_f

    :cond_16
    and-int v17, v11, v17

    if-nez v17, :cond_15

    move/from16 v17, v1

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v18, 0x400000

    :goto_e
    or-int v17, v17, v18

    :goto_f
    and-int/lit16 v1, v12, 0x100

    const/high16 v18, 0x6000000

    if-eqz v1, :cond_19

    or-int v17, v17, v18

    :cond_18
    move/from16 v18, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v18, v11, v18

    if-nez v18, :cond_18

    move/from16 v18, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v19, 0x2000000

    :goto_10
    or-int v17, v17, v19

    :goto_11
    and-int/lit16 v1, v12, 0x200

    const/high16 v19, 0x30000000

    if-eqz v1, :cond_1c

    or-int v17, v17, v19

    :cond_1b
    :goto_12
    move/from16 v1, v17

    goto :goto_14

    :cond_1c
    and-int v1, v11, v19

    if-nez v1, :cond_1b

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/high16 v1, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v1, 0x10000000

    :goto_13
    or-int v17, v17, v1

    goto :goto_12

    :goto_14
    const v17, 0x12492493

    move/from16 v19, v2

    and-int v2, v1, v17

    move/from16 v17, v3

    const v3, 0x12492492

    if-ne v2, v3, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v26, v0

    move-object v2, v4

    move v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v7, v6

    move-object v6, v14

    goto/16 :goto_2b

    :cond_1f
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v2, v11, 0x1

    const v20, -0xe001

    const v21, -0x70001

    const/16 v22, 0x1

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_21

    and-int/lit16 v1, v1, -0x1c01

    :cond_21
    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_22

    and-int v1, v1, v20

    :cond_22
    and-int/lit8 v2, v12, 0x20

    if-eqz v2, :cond_23

    and-int v1, v1, v21

    :cond_23
    move-object/from16 v2, p7

    move v5, v1

    move-object/from16 v23, v6

    move v15, v7

    move-object/from16 v16, v8

    move-object v3, v9

    const/4 v6, 0x4

    move-object/from16 v1, p8

    goto/16 :goto_1c

    :cond_24
    :goto_16
    if-eqz v17, :cond_25

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v4, v2

    :cond_25
    if-eqz v5, :cond_26

    move/from16 v7, v22

    :cond_26
    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_27

    sget-object v2, Landroidx/compose/material3/S;->a:Landroidx/compose/foundation/layout/J0;

    sget-object v2, Lt/h;->c:Lt/u;

    invoke-static {v2, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v2

    and-int/lit16 v1, v1, -0x1c01

    move-object v8, v2

    :cond_27
    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_29

    sget-object v2, Landroidx/compose/material3/S;->a:Landroidx/compose/foundation/layout/J0;

    sget-object v2, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-object v5, v2, Landroidx/compose/material3/y0;->K:Landroidx/compose/material3/Q;

    if-nez v5, :cond_28

    new-instance v23, Landroidx/compose/material3/Q;

    sget-object v5, Lt/h;->a:Lt/e;

    invoke-static {v2, v5}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v24

    sget-object v5, Lt/h;->i:Lt/e;

    invoke-static {v2, v5}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v26

    sget-object v5, Lt/h;->d:Lt/e;

    move-object/from16 p1, v4

    invoke-static {v2, v5}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v28

    sget-object v3, Lt/h;->f:Lt/e;

    invoke-static {v2, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v30

    invoke-direct/range {v23 .. v31}, Landroidx/compose/material3/Q;-><init>(JJJJ)V

    move-object/from16 v3, v23

    iput-object v3, v2, Landroidx/compose/material3/y0;->K:Landroidx/compose/material3/Q;

    goto :goto_17

    :cond_28
    move-object/from16 p1, v4

    move-object v3, v5

    :goto_17
    and-int v1, v1, v20

    goto :goto_18

    :cond_29
    move-object/from16 p1, v4

    move-object v3, v9

    :goto_18
    and-int/lit8 v2, v12, 0x20

    if-eqz v2, :cond_2a

    sget-object v2, Landroidx/compose/material3/S;->a:Landroidx/compose/foundation/layout/J0;

    sget v24, Lt/h;->b:F

    sget v25, Lt/h;->j:F

    sget v26, Lt/h;->g:F

    sget v27, Lt/h;->h:F

    sget v28, Lt/h;->e:F

    new-instance v23, Landroidx/compose/material3/W;

    invoke-direct/range {v23 .. v28}, Landroidx/compose/material3/W;-><init>(FFFFF)V

    and-int v1, v1, v21

    goto :goto_19

    :cond_2a
    move-object/from16 v23, v14

    :goto_19
    if-eqz v15, :cond_2b

    const/4 v6, 0x0

    :cond_2b
    if-eqz v19, :cond_2c

    sget-object v2, Landroidx/compose/material3/S;->a:Landroidx/compose/foundation/layout/J0;

    goto :goto_1a

    :cond_2c
    move-object/from16 v2, p7

    :goto_1a
    move-object/from16 v4, p1

    move v5, v1

    move v15, v7

    move-object/from16 v16, v8

    move-object/from16 v14, v23

    if-eqz v18, :cond_2d

    const/4 v1, 0x0

    :goto_1b
    move-object/from16 v23, v6

    const/4 v6, 0x4

    goto :goto_1c

    :cond_2d
    move-object/from16 v1, p8

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    const v7, -0xe413d8f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_2e

    invoke-static {v0}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v8

    :cond_2e
    check-cast v8, Landroidx/compose/foundation/interaction/l;

    goto :goto_1d

    :cond_2f
    move-object v8, v1

    :goto_1d
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->p(Z)V

    if-eqz v15, :cond_30

    iget-wide v9, v3, Landroidx/compose/material3/Q;->a:J

    goto :goto_1e

    :cond_30
    iget-wide v9, v3, Landroidx/compose/material3/Q;->c:J

    :goto_1e
    move-object/from16 p2, v7

    if-eqz v15, :cond_31

    iget-wide v6, v3, Landroidx/compose/material3/Q;->b:J

    :goto_1f
    move-object/from16 v29, v1

    goto :goto_20

    :cond_31
    iget-wide v6, v3, Landroidx/compose/material3/Q;->d:J

    goto :goto_1f

    :goto_20
    const v1, -0xe4123e0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v14, :cond_32

    move-object/from16 v30, v3

    move/from16 v20, v5

    move-object/from16 v24, v8

    move-wide/from16 v18, v9

    move-object v1, v14

    const/4 v3, 0x0

    :goto_21
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_32
    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v1, v1, 0xe

    move/from16 p3, v1

    shr-int/lit8 v1, v5, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int v1, p3, v1

    move-object/from16 v30, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 v18, v9

    move-object/from16 v9, p2

    if-ne v3, v9, :cond_33

    new-instance v3, Landroidx/compose/runtime/snapshots/y;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/y;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    move/from16 p2, v10

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez p2, :cond_34

    if-ne v10, v9, :cond_35

    :cond_34
    new-instance v10, Landroidx/compose/material3/U;

    const/4 v11, 0x0

    invoke-direct {v10, v8, v3, v11}, Landroidx/compose/material3/U;-><init>(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/snapshots/y;La4/d;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_35
    check-cast v10, Li4/e;

    invoke-static {v0, v10, v8}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/interaction/j;

    if-nez v15, :cond_36

    iget v10, v14, Landroidx/compose/material3/W;->e:F

    goto :goto_22

    :cond_36
    instance-of v10, v3, Landroidx/compose/foundation/interaction/o;

    if-eqz v10, :cond_37

    iget v10, v14, Landroidx/compose/material3/W;->b:F

    goto :goto_22

    :cond_37
    instance-of v10, v3, Landroidx/compose/foundation/interaction/h;

    if-eqz v10, :cond_38

    iget v10, v14, Landroidx/compose/material3/W;->d:F

    goto :goto_22

    :cond_38
    instance-of v10, v3, Landroidx/compose/foundation/interaction/d;

    if-eqz v10, :cond_39

    iget v10, v14, Landroidx/compose/material3/W;->c:F

    goto :goto_22

    :cond_39
    iget v10, v14, Landroidx/compose/material3/W;->a:F

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_3a

    new-instance v11, Landroidx/compose/animation/core/c;

    move-object/from16 v24, v8

    new-instance v8, LT/f;

    invoke-direct {v8, v10}, LT/f;-><init>(F)V

    sget-object v12, Landroidx/compose/animation/core/Y0;->c:Landroidx/compose/animation/core/F0;

    const/16 v13, 0xc

    move/from16 v20, v5

    const/4 v5, 0x0

    invoke-direct {v11, v8, v12, v5, v13}, Landroidx/compose/animation/core/c;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3a
    move/from16 v20, v5

    move-object/from16 v24, v8

    :goto_23
    check-cast v11, Landroidx/compose/animation/core/c;

    new-instance v5, LT/f;

    invoke-direct {v5, v10}, LT/f;-><init>(F)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v12

    or-int/2addr v8, v12

    and-int/lit8 v12, v1, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_3b

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v12

    if-nez v12, :cond_3c

    :cond_3b
    and-int/lit8 v12, v1, 0x6

    if-ne v12, v13, :cond_3d

    :cond_3c
    move/from16 v12, v22

    goto :goto_24

    :cond_3d
    const/4 v12, 0x0

    :goto_24
    or-int/2addr v8, v12

    and-int/lit16 v12, v1, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v13, 0x100

    if-le v12, v13, :cond_3e

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_40

    :cond_3e
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v13, :cond_3f

    goto :goto_25

    :cond_3f
    const/16 v22, 0x0

    :cond_40
    :goto_25
    or-int v1, v8, v22

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_42

    if-ne v8, v9, :cond_41

    goto :goto_26

    :cond_41
    move-object v1, v14

    goto :goto_27

    :cond_42
    :goto_26
    new-instance v1, Landroidx/compose/material3/V;

    const/4 v8, 0x0

    move-object/from16 p1, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v8

    move/from16 p3, v10

    move-object/from16 p2, v11

    move-object/from16 p5, v14

    move/from16 p4, v15

    invoke-direct/range {p1 .. p7}, Landroidx/compose/material3/V;-><init>(Landroidx/compose/animation/core/c;FZLandroidx/compose/material3/W;Landroidx/compose/foundation/interaction/j;La4/d;)V

    move-object/from16 v8, p1

    move-object/from16 v1, p5

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_27
    check-cast v8, Li4/e;

    invoke-static {v0, v8, v5}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v3, v11, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    goto/16 :goto_21

    :goto_28
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->p(Z)V

    if-eqz v3, :cond_43

    iget-object v3, v3, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/f;

    iget v3, v3, LT/f;->c:F

    :goto_29
    move/from16 v22, v3

    goto :goto_2a

    :cond_43
    int-to-float v3, v5

    goto :goto_29

    :goto_2a
    sget-object v3, Landroidx/compose/material3/X;->INSTANCE:Landroidx/compose/material3/X;

    invoke-static {v4, v5, v3}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v14

    new-instance v3, Landroidx/compose/material3/Y;

    move-object/from16 v10, p9

    invoke-direct {v3, v6, v7, v2, v10}, Landroidx/compose/material3/Y;-><init>(JLandroidx/compose/foundation/layout/I0;Li4/f;)V

    const v5, 0x3902db2e

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v25

    move/from16 v3, v20

    and-int/lit16 v5, v3, 0x1f8e

    const/high16 v8, 0xe000000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v8

    or-int v27, v5, v3

    const/16 v28, 0x40

    const/16 v21, 0x0

    move-object/from16 v13, p0

    move-object/from16 v26, v0

    move-wide/from16 v17, v18

    move-wide/from16 v19, v6

    invoke-static/range {v13 .. v28}, Landroidx/compose/material3/G4;->b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object v6, v1

    move-object v8, v2

    move-object v2, v4

    move v3, v15

    move-object/from16 v4, v16

    move-object/from16 v7, v23

    move-object/from16 v9, v29

    move-object/from16 v5, v30

    :goto_2b
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v13

    if-eqz v13, :cond_44

    new-instance v0, Landroidx/compose/material3/Z;

    move-object/from16 v1, p0

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/Z;-><init>(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;II)V

    iput-object v0, v13, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_44
    return-void
.end method

.method public static final c(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/c0;Landroidx/compose/material3/d0;Landroidx/compose/foundation/E;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 21

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, 0x464f98b1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v7, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, p8, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_8

    and-int/lit8 v5, p8, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_8
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, p8, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v10, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_e
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    :goto_9
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v3, v12

    goto :goto_b

    :cond_f
    and-int v11, v7, v12

    if-nez v11, :cond_11

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v3, v11

    :cond_11
    :goto_b
    const v11, 0x12493

    and-int/2addr v11, v3

    const v12, 0x12492

    if-ne v11, v12, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v18, v0

    move-object v1, v2

    move-object v2, v4

    move-object v3, v5

    move-object v4, v8

    move-object v5, v10

    goto/16 :goto_12

    :cond_13
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v11, v7, 0x1

    if-eqz v11, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_15

    and-int/lit8 v3, v3, -0x71

    :cond_15
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_16

    and-int/lit16 v3, v3, -0x381

    :cond_16
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_17

    and-int/lit16 v3, v3, -0x1c01

    :cond_17
    move-object v9, v4

    move-object v4, v5

    move-object v1, v8

    move-object/from16 v16, v10

    move-object v8, v2

    goto :goto_11

    :cond_18
    :goto_d
    if-eqz v1, :cond_19

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_e

    :cond_19
    move-object v1, v2

    :goto_e
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_1a

    sget-object v2, Lt/i;->c:Lt/u;

    invoke-static {v2, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v2

    and-int/lit8 v3, v3, -0x71

    goto :goto_f

    :cond_1a
    move-object v2, v4

    :goto_f
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_1b

    sget-object v4, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    invoke-static {v4}, Landroidx/compose/material3/W2;->o(Landroidx/compose/material3/y0;)Landroidx/compose/material3/c0;

    move-result-object v4

    and-int/lit16 v3, v3, -0x381

    goto :goto_10

    :cond_1b
    move-object v4, v5

    :goto_10
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_1c

    sget v12, Lt/i;->b:F

    sget v13, Lt/i;->j:F

    sget v14, Lt/i;->h:F

    sget v15, Lt/i;->i:F

    sget v16, Lt/i;->g:F

    sget v17, Lt/i;->e:F

    new-instance v11, Landroidx/compose/material3/d0;

    invoke-direct/range {v11 .. v17}, Landroidx/compose/material3/d0;-><init>(FFFFFF)V

    and-int/lit16 v3, v3, -0x1c01

    move-object v8, v11

    :cond_1c
    if-eqz v9, :cond_1d

    const/4 v5, 0x0

    move-object v9, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v2

    move-object/from16 v16, v5

    goto :goto_11

    :cond_1d
    move-object v9, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v2

    move-object/from16 v16, v10

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    iget-wide v10, v4, Landroidx/compose/material3/c0;->a:J

    iget-wide v12, v4, Landroidx/compose/material3/c0;->b:J

    iget v2, v1, Landroidx/compose/material3/d0;->a:F

    const v5, -0x691c96f5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->X(I)V

    const v5, -0x2bccbebc

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v5, v14, :cond_1e

    new-instance v5, LT/f;

    invoke-direct {v5, v2}, LT/f;-><init>(F)V

    invoke-static {v5}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Landroidx/compose/runtime/r0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/f;

    iget v15, v2, LT/f;->c:F

    new-instance v2, Landroidx/compose/material3/e0;

    invoke-direct {v2, v6}, Landroidx/compose/material3/e0;-><init>(Li4/f;)V

    const v5, 0x27956c36

    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v17

    and-int/lit8 v2, v3, 0xe

    const/high16 v5, 0xc00000

    or-int/2addr v2, v5

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v5

    or-int v19, v2, v3

    const/16 v20, 0x10

    const/4 v14, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v20}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object v3, v4

    move-object v2, v9

    move-object/from16 v5, v16

    move-object v4, v1

    move-object v1, v8

    :goto_12
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Landroidx/compose/material3/f0;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/f0;-><init>(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/c0;Landroidx/compose/material3/d0;Landroidx/compose/foundation/E;Li4/f;II)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1f
    return-void
.end method

.method public static final d(Landroidx/compose/material3/f4;Landroidx/compose/ui/t;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Landroidx/compose/runtime/u;

    const v2, -0x4e7a54a0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :cond_8
    :goto_5
    and-int/lit16 v2, v2, 0x93

    const/16 v7, 0x92

    if-ne v2, v7, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object v2, v6

    goto/16 :goto_d

    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_7

    :cond_b
    move-object v2, v6

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v5, v6, :cond_c

    new-instance v5, Landroidx/compose/material3/f1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Landroidx/compose/material3/f1;->a:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Landroidx/compose/material3/f1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Landroidx/compose/material3/f1;

    const v6, -0x4ae96be3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v6, v5, Landroidx/compose/material3/f1;->a:Ljava/lang/Object;

    iget-object v7, v5, Landroidx/compose/material3/f1;->b:Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_11

    iput-object v1, v5, Landroidx/compose/material3/f1;->a:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_8
    if-ge v10, v9, :cond_d

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/e1;

    iget-object v11, v11, Landroidx/compose/material3/e1;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/material3/f4;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_d
    invoke-static {v6}, Lkotlin/collections/p;->F0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :goto_9
    if-ge v11, v10, :cond_10

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :goto_a
    if-ge v11, v10, :cond_11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/f4;

    new-instance v13, Landroidx/compose/material3/e1;

    new-instance v14, Landroidx/compose/material3/h4;

    invoke-direct {v14, v12, v1, v6, v5}, Landroidx/compose/material3/h4;-><init>(Landroidx/compose/material3/f4;Landroidx/compose/material3/f4;Ljava/util/List;Landroidx/compose/material3/f1;)V

    const v15, -0x62a075c5

    invoke-static {v15, v14, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v14

    invoke-direct {v13, v12, v14}, Landroidx/compose/material3/e1;-><init>(Landroidx/compose/material3/f4;Landroidx/compose/runtime/internal/f;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v6, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v6

    iget v9, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v0, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_12

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_b
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v12, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v6, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v10, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v10, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    :cond_13
    invoke-static {v9, v0, v9, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_14
    sget-object v6, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->y()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_17

    iget v9, v6, Landroidx/compose/runtime/M0;->a:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v6, Landroidx/compose/runtime/M0;->a:I

    iput-object v6, v5, Landroidx/compose/material3/f1;->c:Landroidx/compose/runtime/M0;

    const v5, 0x6831aac1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v8

    :goto_c
    if-ge v6, v5, :cond_15

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/e1;

    iget-object v11, v9, Landroidx/compose/material3/e1;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/material3/f4;

    iget-object v9, v9, Landroidx/compose/material3/e1;->b:Landroidx/compose/runtime/internal/f;

    const v12, 0x4796f93d

    invoke-virtual {v0, v12, v11}, Landroidx/compose/runtime/u;->V(ILjava/lang/Object;)V

    new-instance v12, Landroidx/compose/material3/i4;

    invoke-direct {v12, v3, v11}, Landroidx/compose/material3/i4;-><init>(Li4/f;Landroidx/compose/material3/f4;)V

    const v11, -0x43ac567f

    invoke-static {v11, v12, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v11, v0, v12}, Landroidx/compose/runtime/internal/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->p(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Landroidx/compose/material3/j4;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/j4;-><init>(Landroidx/compose/material3/f4;Landroidx/compose/ui/t;Li4/f;II)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_16
    return-void

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/h1;Landroidx/compose/foundation/interaction/l;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 25

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, 0x5f0da61b

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_b

    and-int/lit8 v6, p9, 0x8

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v1, v10

    goto :goto_7

    :cond_b
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, p9, 0x10

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v10, p4

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v1, v11

    goto :goto_9

    :cond_e
    move-object/from16 v10, p4

    :goto_9
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v1, v12

    :cond_f
    move-object/from16 v12, p5

    goto :goto_b

    :cond_10
    and-int/2addr v12, v8

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v1, v13

    :goto_b
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_12

    or-int/2addr v1, v14

    goto :goto_d

    :cond_12
    and-int v13, v8, v14

    if-nez v13, :cond_14

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v1, v13

    :cond_14
    :goto_d
    const v13, 0x92493

    and-int/2addr v13, v1

    const v14, 0x92492

    if-ne v13, v14, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v22, v0

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object v5, v10

    move-object v6, v12

    goto/16 :goto_19

    :cond_16
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v13, v8, 0x1

    const v14, -0xe001

    if-eqz v13, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_18

    and-int/lit16 v1, v1, -0x1c01

    :cond_18
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_19

    and-int/2addr v1, v14

    :cond_19
    move-object v2, v3

    move v11, v5

    :goto_f
    move-object/from16 v20, v12

    move v3, v1

    move-object v12, v6

    :goto_10
    move-object v1, v10

    goto :goto_14

    :cond_1a
    :goto_11
    if-eqz v2, :cond_1b

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_12

    :cond_1b
    move-object v2, v3

    :goto_12
    if-eqz v4, :cond_1c

    const/4 v3, 0x1

    goto :goto_13

    :cond_1c
    move v3, v5

    :goto_13
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_1d

    sget-object v4, Lt/j;->c:Lt/u;

    invoke-static {v4, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v4

    and-int/lit16 v1, v1, -0x1c01

    move-object v6, v4

    :cond_1d
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_1e

    sget-object v4, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    invoke-static {v4}, Landroidx/compose/material3/W2;->p(Landroidx/compose/material3/y0;)Landroidx/compose/material3/h1;

    move-result-object v4

    and-int/2addr v1, v14

    move-object v10, v4

    :cond_1e
    if-eqz v11, :cond_1f

    const/4 v4, 0x0

    move v11, v3

    move-object/from16 v20, v4

    move-object v12, v6

    move v3, v1

    goto :goto_10

    :cond_1f
    move v11, v3

    goto :goto_f

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    sget-object v4, Landroidx/compose/material3/i1;->INSTANCE:Landroidx/compose/material3/i1;

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v10

    if-eqz v11, :cond_20

    iget-wide v4, v1, Landroidx/compose/material3/h1;->a:J

    :goto_15
    move-wide v13, v4

    goto :goto_16

    :cond_20
    iget-wide v4, v1, Landroidx/compose/material3/h1;->c:J

    goto :goto_15

    :goto_16
    if-eqz v11, :cond_21

    iget-wide v4, v1, Landroidx/compose/material3/h1;->b:J

    :goto_17
    move-wide v15, v4

    goto :goto_18

    :cond_21
    iget-wide v4, v1, Landroidx/compose/material3/h1;->d:J

    goto :goto_17

    :goto_18
    new-instance v4, Landroidx/compose/material3/j1;

    invoke-direct {v4, v7}, Landroidx/compose/material3/j1;-><init>(Li4/e;)V

    const v5, -0x5d053b10

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v21

    and-int/lit16 v4, v3, 0x1f8e

    shl-int/lit8 v3, v3, 0xc

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int v23, v4, v3

    const/16 v24, 0x1c0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v9 .. v24}, Landroidx/compose/material3/G4;->b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object v5, v1

    move v3, v11

    move-object v4, v12

    move-object/from16 v6, v20

    :goto_19
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, Landroidx/compose/material3/k1;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/k1;-><init>(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/h1;Landroidx/compose/foundation/interaction/l;Li4/e;II)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_22
    return-void
.end method

.method public static final f(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 27

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x6665721d

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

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
    or-int/2addr v1, v11

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_b

    and-int/lit8 v6, v12, 0x8

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_e

    and-int/lit8 v7, v12, 0x10

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v7, p4

    :cond_d
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v1, v8

    goto :goto_9

    :cond_e
    move-object/from16 v7, p4

    :goto_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v11

    if-nez v8, :cond_11

    and-int/lit8 v8, v12, 0x20

    if-nez v8, :cond_f

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v8, p5

    :cond_10
    const/high16 v9, 0x10000

    :goto_a
    or-int/2addr v1, v9

    goto :goto_b

    :cond_11
    move-object/from16 v8, p5

    :goto_b
    and-int/lit8 v9, v12, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_13

    or-int/2addr v1, v10

    :cond_12
    move-object/from16 v10, p6

    goto :goto_d

    :cond_13
    and-int/2addr v10, v11

    if-nez v10, :cond_12

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v1, v14

    :goto_d
    and-int/lit16 v14, v12, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_16

    or-int/2addr v1, v15

    :cond_15
    move-object/from16 v15, p7

    goto :goto_f

    :cond_16
    and-int/2addr v15, v11

    if-nez v15, :cond_15

    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v16, 0x400000

    :goto_e
    or-int v1, v1, v16

    :goto_f
    move/from16 p10, v1

    and-int/lit16 v1, v12, 0x100

    const/high16 v16, 0x6000000

    if-eqz v1, :cond_18

    or-int v16, p10, v16

    move/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_18
    and-int v16, v11, v16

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
    or-int v17, p10, v17

    goto :goto_11

    :cond_1a
    move/from16 v16, v1

    move-object/from16 v1, p8

    move/from16 v17, p10

    :goto_11
    and-int/lit16 v1, v12, 0x200

    const/high16 v18, 0x30000000

    if-eqz v1, :cond_1b

    :goto_12
    or-int v17, v17, v18

    :goto_13
    move/from16 v1, v17

    goto :goto_14

    :cond_1b
    and-int v1, v11, v18

    if-nez v1, :cond_1d

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/high16 v18, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v18, 0x10000000

    goto :goto_12

    :cond_1d
    move-object/from16 v1, p9

    goto :goto_13

    :goto_14
    const v17, 0x12492493

    move/from16 p10, v2

    and-int v2, v1, v17

    const v3, 0x12492492

    if-ne v2, v3, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move-object/from16 v23, v0

    move v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v10

    move-object v8, v15

    goto/16 :goto_1f

    :cond_1f
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v2, v11, 0x1

    const v3, -0x70001

    const v17, -0xe001

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_21

    and-int/lit16 v1, v1, -0x1c01

    :cond_21
    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_22

    and-int v1, v1, v17

    :cond_22
    and-int/lit8 v2, v12, 0x20

    if-eqz v2, :cond_23

    and-int/2addr v1, v3

    :cond_23
    move-object/from16 v14, p1

    move-object/from16 v21, p8

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move v15, v5

    goto/16 :goto_1e

    :cond_24
    :goto_16
    if-eqz p10, :cond_25

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_17

    :cond_25
    move-object/from16 v2, p1

    :goto_17
    if-eqz v4, :cond_26

    const/4 v4, 0x1

    goto :goto_18

    :cond_26
    move v4, v5

    :goto_18
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_27

    sget-object v5, Landroidx/compose/material3/S;->a:Landroidx/compose/foundation/layout/J0;

    sget-object v5, Lt/l;->c:Lt/u;

    invoke-static {v5, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v5

    and-int/lit16 v1, v1, -0x1c01

    goto :goto_19

    :cond_27
    move-object v5, v6

    :goto_19
    and-int/lit8 v6, v12, 0x10

    if-eqz v6, :cond_29

    sget-object v6, Landroidx/compose/material3/S;->a:Landroidx/compose/foundation/layout/J0;

    sget-object v6, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/y0;

    iget-object v7, v6, Landroidx/compose/material3/y0;->L:Landroidx/compose/material3/Q;

    if-nez v7, :cond_28

    new-instance v18, Landroidx/compose/material3/Q;

    sget-object v7, Lt/l;->a:Lt/e;

    invoke-static {v6, v7}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v19

    sget-object v7, Lt/l;->h:Lt/e;

    invoke-static {v6, v7}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v21

    sget-object v7, Lt/l;->d:Lt/e;

    move/from16 p10, v3

    move/from16 p1, v4

    invoke-static {v6, v7}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4, v7}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v23

    sget-object v3, Lt/l;->e:Lt/e;

    invoke-static {v6, v3}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v7}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v25

    invoke-direct/range {v18 .. v26}, Landroidx/compose/material3/Q;-><init>(JJJJ)V

    move-object/from16 v3, v18

    iput-object v3, v6, Landroidx/compose/material3/y0;->L:Landroidx/compose/material3/Q;

    goto :goto_1a

    :cond_28
    move/from16 p10, v3

    move/from16 p1, v4

    move-object v3, v7

    :goto_1a
    and-int v1, v1, v17

    goto :goto_1b

    :cond_29
    move/from16 p10, v3

    move/from16 p1, v4

    move-object v3, v7

    :goto_1b
    and-int/lit8 v4, v12, 0x20

    if-eqz v4, :cond_2a

    sget-object v4, Landroidx/compose/material3/S;->a:Landroidx/compose/foundation/layout/J0;

    sget v18, Lt/l;->b:F

    sget v19, Lt/l;->i:F

    sget v20, Lt/l;->f:F

    sget v21, Lt/l;->g:F

    const/4 v4, 0x0

    int-to-float v4, v4

    new-instance v17, Landroidx/compose/material3/W;

    move/from16 v22, v4

    invoke-direct/range {v17 .. v22}, Landroidx/compose/material3/W;-><init>(FFFFF)V

    and-int v1, v1, p10

    move-object/from16 v8, v17

    :cond_2a
    const/4 v4, 0x0

    if-eqz v9, :cond_2b

    move-object v10, v4

    :cond_2b
    if-eqz v14, :cond_2c

    sget-object v6, Landroidx/compose/material3/S;->a:Landroidx/compose/foundation/layout/J0;

    goto :goto_1c

    :cond_2c
    move-object v6, v15

    :goto_1c
    move/from16 v15, p1

    if-eqz v16, :cond_2d

    move-object v14, v2

    move-object/from16 v17, v3

    move-object/from16 v21, v4

    :goto_1d
    move-object/from16 v16, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    goto :goto_1e

    :cond_2d
    move-object/from16 v21, p8

    move-object v14, v2

    move-object/from16 v17, v3

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    const v2, 0x7ffffffe

    and-int v24, v1, v2

    const/16 v25, 0x0

    move-object/from16 v22, p9

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/W2;->b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v2, v14

    move v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    :goto_1f
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v13

    if-eqz v13, :cond_2e

    new-instance v0, Landroidx/compose/material3/a0;

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/a0;-><init>(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;II)V

    iput-object v0, v13, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2e
    return-void
.end method

.method public static final g(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/h1;Landroidx/compose/foundation/interaction/l;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 25

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x2eb9f0e7

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_b

    and-int/lit8 v6, p9, 0x8

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v1, v10

    goto :goto_7

    :cond_b
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, p9, 0x10

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v10, p4

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v1, v11

    goto :goto_9

    :cond_e
    move-object/from16 v10, p4

    :goto_9
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v1, v12

    :cond_f
    move-object/from16 v12, p5

    goto :goto_b

    :cond_10
    and-int/2addr v12, v8

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v1, v13

    :goto_b
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_12

    or-int/2addr v1, v14

    goto :goto_d

    :cond_12
    and-int v13, v8, v14

    if-nez v13, :cond_14

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v1, v13

    :cond_14
    :goto_d
    const v13, 0x92493

    and-int/2addr v13, v1

    const v14, 0x92492

    if-ne v13, v14, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v22, v0

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object v5, v10

    move-object v6, v12

    goto/16 :goto_19

    :cond_16
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v13, v8, 0x1

    const v14, -0xe001

    if-eqz v13, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_18

    and-int/lit16 v1, v1, -0x1c01

    :cond_18
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_19

    and-int/2addr v1, v14

    :cond_19
    move-object v2, v3

    move v11, v5

    :goto_f
    move-object/from16 v20, v12

    move v3, v1

    move-object v12, v6

    :goto_10
    move-object v1, v10

    goto :goto_14

    :cond_1a
    :goto_11
    if-eqz v2, :cond_1b

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_12

    :cond_1b
    move-object v2, v3

    :goto_12
    if-eqz v4, :cond_1c

    const/4 v3, 0x1

    goto :goto_13

    :cond_1c
    move v3, v5

    :goto_13
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_1d

    sget-object v4, Lt/j;->c:Lt/u;

    invoke-static {v4, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v4

    and-int/lit16 v1, v1, -0x1c01

    move-object v6, v4

    :cond_1d
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_1e

    invoke-static {v0}, Landroidx/compose/material3/W2;->m(Landroidx/compose/runtime/n;)Landroidx/compose/material3/h1;

    move-result-object v4

    and-int/2addr v1, v14

    move-object v10, v4

    :cond_1e
    if-eqz v11, :cond_1f

    const/4 v4, 0x0

    move v11, v3

    move-object/from16 v20, v4

    move-object v12, v6

    move v3, v1

    goto :goto_10

    :cond_1f
    move v11, v3

    goto :goto_f

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    sget-object v4, Landroidx/compose/material3/l1;->INSTANCE:Landroidx/compose/material3/l1;

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v10

    if-eqz v11, :cond_20

    iget-wide v4, v1, Landroidx/compose/material3/h1;->a:J

    :goto_15
    move-wide v13, v4

    goto :goto_16

    :cond_20
    iget-wide v4, v1, Landroidx/compose/material3/h1;->c:J

    goto :goto_15

    :goto_16
    if-eqz v11, :cond_21

    iget-wide v4, v1, Landroidx/compose/material3/h1;->b:J

    :goto_17
    move-wide v15, v4

    goto :goto_18

    :cond_21
    iget-wide v4, v1, Landroidx/compose/material3/h1;->d:J

    goto :goto_17

    :goto_18
    new-instance v4, Landroidx/compose/material3/m1;

    invoke-direct {v4, v7}, Landroidx/compose/material3/m1;-><init>(Li4/e;)V

    const v5, -0x69ac129c

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v21

    and-int/lit16 v4, v3, 0x1f8e

    shl-int/lit8 v3, v3, 0xc

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int v23, v4, v3

    const/16 v24, 0x1c0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v9 .. v24}, Landroidx/compose/material3/G4;->b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object v5, v1

    move v3, v11

    move-object v4, v12

    move-object/from16 v6, v20

    :goto_19
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, Landroidx/compose/material3/n1;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/n1;-><init>(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/h1;Landroidx/compose/foundation/interaction/l;Li4/e;II)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_22
    return-void
.end method

.method public static final h(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/material3/h1;Landroidx/compose/foundation/interaction/l;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 25

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x441f35f2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v7, 0x6

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x6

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
    or-int/2addr v1, v7

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v1, v8

    :goto_3
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_6

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v1, v10

    :goto_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_b

    and-int/lit8 v10, p8, 0x8

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v10, p3

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v1, v11

    goto :goto_7

    :cond_b
    move-object/from16 v10, p3

    :goto_7
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v1, v14

    :goto_9
    and-int/lit8 v14, p8, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v1, v15

    goto :goto_b

    :cond_f
    and-int v14, v7, v15

    if-nez v14, :cond_11

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v1, v14

    :cond_11
    :goto_b
    const v14, 0x12493

    and-int/2addr v14, v1

    const v15, 0x12492

    if-ne v14, v15, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object v2, v5

    move v3, v9

    move-object v4, v10

    move-object v5, v12

    goto/16 :goto_16

    :cond_13
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v14, v7, 0x1

    const/4 v15, 0x0

    move/from16 p6, v14

    if-eqz p6, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v16

    if-eqz v16, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_15

    and-int/lit16 v1, v1, -0x1c01

    :cond_15
    move v2, v1

    move-object v4, v5

    move v11, v9

    :goto_d
    move-object v1, v10

    move-object v9, v12

    goto/16 :goto_12

    :cond_16
    :goto_e
    if-eqz v4, :cond_17

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_f

    :cond_17
    move-object v4, v5

    :goto_f
    if-eqz v8, :cond_18

    const/4 v9, 0x1

    :cond_18
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_1b

    const v5, -0x5a939695

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v5, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/o;

    iget-wide v2, v5, Landroidx/compose/ui/graphics/o;->a:J

    sget-object v5, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/y0;

    iget-object v10, v5, Landroidx/compose/material3/y0;->R:Landroidx/compose/material3/h1;

    const v8, 0x3ec28f5c    # 0.38f

    if-nez v10, :cond_19

    new-instance v16, Landroidx/compose/material3/h1;

    sget-wide v17, Landroidx/compose/ui/graphics/o;->f:J

    invoke-static {v2, v3, v8}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v23

    move-wide/from16 v21, v17

    move-wide/from16 v19, v2

    invoke-direct/range {v16 .. v24}, Landroidx/compose/material3/h1;-><init>(JJJJ)V

    move-object/from16 v10, v16

    iput-object v10, v5, Landroidx/compose/material3/y0;->R:Landroidx/compose/material3/h1;

    :cond_19
    move/from16 p2, v9

    iget-wide v8, v10, Landroidx/compose/material3/h1;->b:J

    invoke-static {v8, v9, v2, v3}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_10

    :cond_1a
    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v5}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v23

    iget-wide v8, v10, Landroidx/compose/material3/h1;->a:J

    move-wide/from16 v19, v2

    iget-wide v2, v10, Landroidx/compose/material3/h1;->c:J

    move-wide/from16 v21, v2

    move-wide/from16 v17, v8

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v24}, Landroidx/compose/material3/h1;->a(JJJJ)Landroidx/compose/material3/h1;

    move-result-object v2

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v10, v2

    :goto_10
    and-int/lit16 v1, v1, -0x1c01

    goto :goto_11

    :cond_1b
    move/from16 p2, v9

    :goto_11
    if-eqz v11, :cond_1c

    const/4 v2, 0x0

    move/from16 v11, p2

    move-object v9, v2

    move v2, v1

    move-object v1, v10

    goto :goto_12

    :cond_1c
    move/from16 v11, p2

    move v2, v1

    goto :goto_d

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    sget-object v3, Landroidx/compose/material3/v1;->a:Landroidx/compose/runtime/u1;

    sget-object v3, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v4, v3}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget v5, Lt/o;->c:F

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v8, Lt/o;->b:Lt/u;

    invoke-static {v8, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v8

    invoke-static {v3, v8}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    if-eqz v11, :cond_1d

    iget-wide v14, v1, Landroidx/compose/material3/h1;->a:J

    goto :goto_13

    :cond_1d
    iget-wide v14, v1, Landroidx/compose/material3/h1;->c:J

    :goto_13
    sget-object v10, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v3, v14, v15, v10}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v5, v10

    const/16 v10, 0x36

    const/4 v12, 0x4

    invoke-static {v5, v0, v10, v12}, Landroidx/compose/material3/Z2;->a(FLandroidx/compose/runtime/n;II)Landroidx/compose/foundation/z0;

    move-result-object v10

    new-instance v12, Landroidx/compose/ui/semantics/g;

    const/4 v5, 0x0

    invoke-direct {v12, v5}, Landroidx/compose/ui/semantics/g;-><init>(I)V

    const/16 v14, 0x8

    move-object v8, v3

    const/4 v3, 0x1

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/J;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v5

    iget v10, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v12

    invoke-static {v0, v8}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v13, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_1e

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_14
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v13, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v5, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v12, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v12, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    :cond_1f
    invoke-static {v10, v0, v10, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_20
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v5, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    if-eqz v11, :cond_21

    iget-wide v12, v1, Landroidx/compose/material3/h1;->b:J

    goto :goto_15

    :cond_21
    iget-wide v12, v1, Landroidx/compose/material3/h1;->d:J

    :goto_15
    sget-object v5, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    new-instance v8, Landroidx/compose/ui/graphics/o;

    invoke-direct {v8, v12, v13}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v5

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 v2, v2, 0x70

    const/16 v8, 0x8

    or-int/2addr v2, v8

    invoke-static {v5, v6, v0, v2}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v2, v4

    move-object v5, v9

    move v3, v11

    move-object v4, v1

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, Landroidx/compose/material3/o1;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/o1;-><init>(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/material3/h1;Landroidx/compose/foundation/interaction/l;Li4/e;II)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_22
    return-void
.end method

.method public static final i(Li4/a;Landroidx/compose/material3/l2;Landroidx/compose/animation/core/c;Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move/from16 v11, p5

    move-object/from16 v7, p4

    check-cast v7, Landroidx/compose/runtime/u;

    const v0, 0x4acd0b82    # 6718913.0f

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v11, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    move v14, v0

    and-int/lit16 v0, v14, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_a

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    move-object v15, v7

    goto/16 :goto_c

    :cond_a
    :goto_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v4, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, LT/c;

    sget-object v4, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, LT/n;

    invoke-static {v7}, Landroidx/compose/runtime/b;->y(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/p;

    move-result-object v4

    invoke-static {v10, v7}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v5

    const/4 v6, 0x0

    move-object v8, v4

    new-array v4, v6, [Ljava/lang/Object;

    move v9, v6

    sget-object v6, Landroidx/compose/material3/q2;->INSTANCE:Landroidx/compose/material3/q2;

    move-object/from16 v17, v8

    const/16 v8, 0xc00

    move/from16 v18, v9

    const/4 v9, 0x6

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v13, v17

    move-object/from16 v12, v19

    invoke-static/range {v4 .. v9}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v7

    move-object v6, v4

    check-cast v6, Ljava/util/UUID;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v7, :cond_b

    sget-object v4, La4/j;->INSTANCE:La4/j;

    invoke-static {v4, v5}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v4

    new-instance v8, Landroidx/compose/runtime/G;

    invoke-direct {v8, v4}, Landroidx/compose/runtime/G;-><init>(Lkotlinx/coroutines/z;)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_b
    check-cast v4, Landroidx/compose/runtime/G;

    iget-object v8, v4, Landroidx/compose/runtime/G;->c:Lkotlinx/coroutines/z;

    invoke-static {v5}, Landroidx/compose/foundation/s;->l(Landroidx/compose/runtime/n;)Z

    move-result v9

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    move-object/from16 v19, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    if-nez v4, :cond_d

    if-ne v0, v7, :cond_c

    goto :goto_7

    :cond_c
    move-object v15, v5

    move-object/from16 v20, v7

    move-object/from16 v4, v16

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v0, Landroidx/compose/material3/P1;

    move-object v4, v15

    move-object v15, v5

    move-object v5, v4

    move-object/from16 v20, v7

    move-object/from16 v4, v16

    move-object v7, v3

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/P1;-><init>(Li4/a;Landroidx/compose/material3/l2;Landroid/view/View;LT/n;LT/c;Ljava/util/UUID;Landroidx/compose/animation/core/c;Lkotlinx/coroutines/z;Z)V

    new-instance v3, Landroidx/compose/material3/p2;

    invoke-direct {v3, v12}, Landroidx/compose/material3/p2;-><init>(Landroidx/compose/runtime/t1;)V

    new-instance v5, Landroidx/compose/runtime/internal/f;

    const v6, -0x5d0a5e91

    invoke-direct {v5, v6, v3, v10}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    iget-object v3, v0, Landroidx/compose/material3/P1;->s:Landroidx/compose/material3/L1;

    invoke-virtual {v3, v13}, Landroidx/compose/ui/platform/b;->setParentCompositionContext(Landroidx/compose/runtime/x;)V

    iget-object v6, v3, Landroidx/compose/material3/L1;->y:Landroidx/compose/runtime/A0;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, v3, Landroidx/compose/material3/L1;->A:Z

    invoke-virtual {v3}, Landroidx/compose/ui/platform/b;->c()V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Landroidx/compose/material3/P1;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    move-object/from16 v3, v20

    if-ne v5, v3, :cond_f

    goto :goto_9

    :cond_e
    move-object/from16 v3, v20

    :goto_9
    new-instance v5, Landroidx/compose/material3/m2;

    invoke-direct {v5, v0}, Landroidx/compose/material3/m2;-><init>(Landroidx/compose/material3/P1;)V

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Li4/c;

    invoke-static {v0, v5, v15}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v14, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_10

    move v6, v10

    goto :goto_a

    :cond_10
    move/from16 v6, v18

    :goto_a
    or-int/2addr v5, v6

    and-int/lit8 v6, v14, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_11

    move v6, v10

    goto :goto_b

    :cond_11
    move/from16 v6, v18

    :goto_b
    or-int/2addr v5, v6

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v3, :cond_13

    :cond_12
    new-instance v6, Landroidx/compose/material3/n2;

    invoke-direct {v6, v0, v1, v2, v4}, Landroidx/compose/material3/n2;-><init>(Landroidx/compose/material3/P1;Li4/a;Landroidx/compose/material3/l2;LT/n;)V

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Li4/a;

    invoke-static {v6, v15}, Landroidx/compose/runtime/b;->j(Li4/a;Landroidx/compose/runtime/n;)V

    :goto_c
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Landroidx/compose/material3/o2;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v11

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/o2;-><init>(Li4/a;Landroidx/compose/material3/l2;Landroidx/compose/animation/core/c;Li4/e;I)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_14
    return-void
.end method

.method public static final j(Landroidx/compose/material3/s4;Landroidx/compose/ui/t;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 6

    move-object v3, p3

    check-cast v3, Landroidx/compose/runtime/u;

    const p3, 0x1baacc01

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 p3, p5, 0x1

    if-eqz p3, :cond_0

    or-int/lit8 p3, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_2

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x4

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_2
    move p3, p4

    :goto_1
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_3

    or-int/lit8 p3, p3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p3, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 p3, p3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_8

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr p3, v2

    :cond_8
    :goto_5
    and-int/lit16 v2, p3, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    move-object p3, p2

    move-object p2, p1

    goto :goto_7

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_b
    if-eqz v1, :cond_c

    sget-object p2, Landroidx/compose/material3/U0;->a:Landroidx/compose/runtime/internal/f;

    :cond_c
    move-object v2, p2

    iget-object p2, p0, Landroidx/compose/material3/s4;->b:Landroidx/compose/runtime/A0;

    invoke-virtual {p2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material3/f4;

    sget-object v0, Landroidx/compose/ui/platform/y1;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/h;

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v1, :cond_e

    :cond_d
    new-instance v4, Landroidx/compose/material3/k4;

    const/4 v1, 0x0

    invoke-direct {v4, p2, v0, v1}, Landroidx/compose/material3/k4;-><init>(Landroidx/compose/material3/f4;Landroidx/compose/ui/platform/h;La4/d;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Li4/e;

    invoke-static {v3, v4, p2}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/material3/s4;->b:Landroidx/compose/runtime/A0;

    invoke-virtual {p2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroidx/compose/material3/f4;

    and-int/lit16 v4, p3, 0x3f0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/W2;->d(Landroidx/compose/material3/f4;Landroidx/compose/ui/t;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object p2, v1

    move-object p3, v2

    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object p1, p0

    new-instance p0, Landroidx/compose/material3/l4;

    invoke-direct/range {p0 .. p5}, Landroidx/compose/material3/l4;-><init>(Landroidx/compose/material3/s4;Landroidx/compose/ui/t;Li4/f;II)V

    iput-object p0, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_f
    return-void
.end method

.method public static final k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 27

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x7d8d8bca

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0x6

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
    or-int/2addr v1, v11

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_b

    and-int/lit8 v6, v12, 0x8

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_e

    and-int/lit8 v7, v12, 0x10

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v7, p4

    :cond_d
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v1, v8

    goto :goto_9

    :cond_e
    move-object/from16 v7, p4

    :goto_9
    and-int/lit8 v8, v12, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_10

    or-int/2addr v1, v9

    :cond_f
    move-object/from16 v9, p5

    goto :goto_b

    :cond_10
    and-int/2addr v9, v11

    if-nez v9, :cond_f

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v1, v10

    :goto_b
    and-int/lit8 v10, v12, 0x40

    const/high16 v14, 0x180000

    if-eqz v10, :cond_13

    or-int/2addr v1, v14

    :cond_12
    move-object/from16 v14, p6

    goto :goto_d

    :cond_13
    and-int/2addr v14, v11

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
    and-int/lit16 v15, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v1, v1, v16

    move/from16 v16, v1

    move-object/from16 v1, p7

    goto :goto_f

    :cond_15
    and-int v16, v11, v16

    move/from16 p10, v1

    move-object/from16 v1, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v16, p10, v16

    goto :goto_f

    :cond_17
    move/from16 v16, p10

    :goto_f
    and-int/lit16 v1, v12, 0x100

    const/high16 v17, 0x6000000

    if-eqz v1, :cond_19

    or-int v16, v16, v17

    :cond_18
    move/from16 v17, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v17, v11, v17

    if-nez v17, :cond_18

    move/from16 v17, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v18, 0x2000000

    :goto_10
    or-int v16, v16, v18

    :goto_11
    and-int/lit16 v1, v12, 0x200

    const/high16 v18, 0x30000000

    if-eqz v1, :cond_1b

    :goto_12
    or-int v16, v16, v18

    :goto_13
    move/from16 v1, v16

    goto :goto_14

    :cond_1b
    and-int v1, v11, v18

    if-nez v1, :cond_1d

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/high16 v18, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v18, 0x10000000

    goto :goto_12

    :cond_1d
    move-object/from16 v1, p9

    goto :goto_13

    :goto_14
    const v16, 0x12492493

    move/from16 p10, v2

    and-int v2, v1, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v23, v0

    move v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v9

    move-object v7, v14

    move-object/from16 v9, p8

    goto/16 :goto_1f

    :cond_1f
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v2, v11, 0x1

    const v3, -0xe001

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_21

    and-int/lit16 v1, v1, -0x1c01

    :cond_21
    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_22

    and-int/2addr v1, v3

    :cond_22
    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v14, p1

    goto/16 :goto_1e

    :cond_23
    :goto_16
    if-eqz p10, :cond_24

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_17

    :cond_24
    move-object/from16 v2, p1

    :goto_17
    if-eqz v4, :cond_25

    const/4 v4, 0x1

    goto :goto_18

    :cond_25
    move v4, v5

    :goto_18
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_26

    sget-object v5, Landroidx/compose/material3/S;->a:Landroidx/compose/foundation/layout/J0;

    sget-object v5, Lt/A;->a:Lt/u;

    invoke-static {v5, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v5

    and-int/lit16 v1, v1, -0x1c01

    goto :goto_19

    :cond_26
    move-object v5, v6

    :goto_19
    and-int/lit8 v6, v12, 0x10

    if-eqz v6, :cond_28

    sget-object v6, Landroidx/compose/material3/S;->a:Landroidx/compose/foundation/layout/J0;

    sget-object v6, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/y0;

    iget-object v7, v6, Landroidx/compose/material3/y0;->M:Landroidx/compose/material3/Q;

    if-nez v7, :cond_27

    new-instance v18, Landroidx/compose/material3/Q;

    sget-wide v19, Landroidx/compose/ui/graphics/o;->f:J

    sget-object v7, Lt/A;->c:Lt/e;

    invoke-static {v6, v7}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v21

    sget-object v7, Lt/A;->b:Lt/e;

    move/from16 p10, v3

    move/from16 p1, v4

    invoke-static {v6, v7}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v7}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v25

    move-wide/from16 v23, v19

    invoke-direct/range {v18 .. v26}, Landroidx/compose/material3/Q;-><init>(JJJJ)V

    move-object/from16 v3, v18

    iput-object v3, v6, Landroidx/compose/material3/y0;->M:Landroidx/compose/material3/Q;

    goto :goto_1a

    :cond_27
    move/from16 p10, v3

    move/from16 p1, v4

    move-object v3, v7

    :goto_1a
    and-int v1, v1, p10

    goto :goto_1b

    :cond_28
    move/from16 p1, v4

    move-object v3, v7

    :goto_1b
    const/4 v4, 0x0

    if-eqz v8, :cond_29

    move-object v9, v4

    :cond_29
    if-eqz v10, :cond_2a

    move-object v14, v4

    :cond_2a
    if-eqz v15, :cond_2b

    sget-object v6, Landroidx/compose/material3/S;->b:Landroidx/compose/foundation/layout/J0;

    goto :goto_1c

    :cond_2b
    move-object/from16 v6, p7

    :goto_1c
    move/from16 v15, p1

    if-eqz v17, :cond_2c

    move-object/from16 v17, v3

    move-object/from16 v21, v4

    :goto_1d
    move-object/from16 v16, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object v14, v2

    goto :goto_1e

    :cond_2c
    move-object/from16 v21, p8

    move-object/from16 v17, v3

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    const v2, 0x7ffffffe

    and-int v24, v1, v2

    const/16 v25, 0x0

    move-object/from16 v22, p9

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Landroidx/compose/material3/W2;->b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v2, v14

    move v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    :goto_1f
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v13

    if-eqz v13, :cond_2d

    new-instance v0, Landroidx/compose/material3/b0;

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/b0;-><init>(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;II)V

    iput-object v0, v13, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2d
    return-void
.end method

.method public static final l(Landroid/content/Context;)Landroidx/compose/material3/o5;
    .locals 96

    move-object/from16 v0, p0

    new-instance v1, Landroidx/compose/material3/o5;

    const v2, 0x106001d

    sget-object v3, Landroidx/compose/material3/x0;->a:Landroidx/compose/material3/x0;

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v2, 0x106001e

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v2, 0x1060025

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v6, 0x42c40000    # 98.0f

    invoke-static {v4, v5, v6}, Landroidx/compose/material3/W2;->q(JF)J

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v7, 0x42c00000    # 96.0f

    invoke-static {v4, v5, v7}, Landroidx/compose/material3/W2;->q(JF)J

    const v4, 0x106001f

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v8, 0x42bc0000    # 94.0f

    invoke-static {v4, v5, v8}, Landroidx/compose/material3/W2;->q(JF)J

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v9, 0x42b80000    # 92.0f

    invoke-static {v4, v5, v9}, Landroidx/compose/material3/W2;->q(JF)J

    const v4, 0x1060020

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v10, 0x42ae0000    # 87.0f

    invoke-static {v4, v5, v10}, Landroidx/compose/material3/W2;->q(JF)J

    const v4, 0x1060021

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v4, 0x1060022

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v4, 0x1060023

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v4, 0x1060024

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v4, 0x1060026

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v4, v5, v11}, Landroidx/compose/material3/W2;->q(JF)J

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v12, 0x41b00000    # 22.0f

    invoke-static {v4, v5, v12}, Landroidx/compose/material3/W2;->q(JF)J

    const v4, 0x1060027

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v13, 0x41880000    # 17.0f

    invoke-static {v4, v5, v13}, Landroidx/compose/material3/W2;->q(JF)J

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v4, v5, v14}, Landroidx/compose/material3/W2;->q(JF)J

    const v4, 0x1060028

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v15}, Landroidx/compose/material3/W2;->q(JF)J

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v4, v5, v2}, Landroidx/compose/material3/W2;->q(JF)J

    const v4, 0x1060029

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v4, 0x106002a

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const v2, 0x106002b

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v2, 0x1060032

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v14

    invoke-static {v14, v15, v6}, Landroidx/compose/material3/W2;->q(JF)J

    move-result-wide v14

    move-wide/from16 v19, v14

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v13

    invoke-static {v13, v14, v7}, Landroidx/compose/material3/W2;->q(JF)J

    move-result-wide v13

    const v7, 0x106002c

    invoke-virtual {v3, v0, v7}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v21

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v6

    invoke-static {v6, v7, v8}, Landroidx/compose/material3/W2;->q(JF)J

    move-result-wide v6

    move-wide/from16 v23, v13

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v12

    invoke-static {v12, v13, v9}, Landroidx/compose/material3/W2;->q(JF)J

    move-result-wide v12

    const v9, 0x106002d

    invoke-virtual {v3, v0, v9}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v25

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v8

    invoke-static {v8, v9, v10}, Landroidx/compose/material3/W2;->q(JF)J

    move-result-wide v8

    const v10, 0x106002e

    invoke-virtual {v3, v0, v10}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v27

    const v10, 0x106002f

    invoke-virtual {v3, v0, v10}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v10, 0x1060030

    invoke-virtual {v3, v0, v10}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v29

    const v10, 0x1060031

    invoke-virtual {v3, v0, v10}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v31

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v10, 0x1060033

    invoke-virtual {v3, v0, v10}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v33

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v14

    invoke-static {v14, v15, v11}, Landroidx/compose/material3/W2;->q(JF)J

    move-result-wide v14

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v10

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v10, v11, v2}, Landroidx/compose/material3/W2;->q(JF)J

    move-result-wide v10

    const v2, 0x1060034

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v38

    move-wide/from16 v40, v4

    const v2, 0x1060032

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    move-object/from16 v35, v1

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v4, v5, v1}, Landroidx/compose/material3/W2;->q(JF)J

    move-result-wide v4

    move-wide/from16 v36, v4

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v4, v5, v1}, Landroidx/compose/material3/W2;->q(JF)J

    move-result-wide v4

    const v1, 0x1060035

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v42

    move-wide/from16 v44, v4

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v1}, Landroidx/compose/material3/W2;->q(JF)J

    move-result-wide v4

    invoke-virtual {v3, v0, v2}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v17, v4

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v2, v4}, Landroidx/compose/material3/W2;->q(JF)J

    move-result-wide v1

    const v4, 0x1060036

    invoke-virtual {v3, v0, v4}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v4

    move-wide/from16 v46, v1

    const v1, 0x1060037

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v48, v1

    const v1, 0x1060038

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x1060039

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x106003a

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v50, v1

    const v1, 0x106003b

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v52, v1

    const v1, 0x106003c

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x106003d

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x106003e

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x106003f

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v54, v1

    const v1, 0x1060040

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v56, v1

    const v1, 0x1060041

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v58, v1

    const v1, 0x1060042

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v60, v1

    const v1, 0x1060043

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x1060044

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v62, v1

    const v1, 0x1060045

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x1060046

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x1060047

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v64, v1

    const v1, 0x1060048

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v66, v1

    const v1, 0x1060049

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x106004a

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x106004b

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x106004c

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v68, v1

    const v1, 0x106004d

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v70, v1

    const v1, 0x106004e

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v72, v1

    const v1, 0x106004f

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v74, v1

    const v1, 0x1060050

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x1060051

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v76, v1

    const v1, 0x1060052

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x1060053

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x1060054

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v78, v1

    const v1, 0x1060055

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v80, v1

    const v1, 0x1060056

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x1060057

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x1060058

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    const v1, 0x1060059

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v82, v1

    const v1, 0x106005a

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v84, v1

    const v1, 0x106005b

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v86, v1

    const v1, 0x106005c

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v88, v1

    const v1, 0x106005d

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-object/from16 v0, v35

    move-wide/from16 v1, v40

    move-wide/from16 v90, v42

    move-wide/from16 v41, v4

    move-wide/from16 v3, v19

    move-wide/from16 v19, v29

    move-wide/from16 v29, v38

    move-wide/from16 v39, v46

    move-wide/from16 v92, v8

    move-wide/from16 v94, v10

    move-wide v9, v6

    move-wide v11, v12

    move-wide/from16 v7, v21

    move-wide/from16 v5, v23

    move-wide/from16 v21, v31

    move-wide/from16 v23, v33

    move-wide/from16 v31, v36

    move-wide/from16 v35, v90

    move-wide/from16 v33, v44

    move-wide/from16 v43, v48

    move-wide/from16 v45, v50

    move-wide/from16 v47, v52

    move-wide/from16 v49, v54

    move-wide/from16 v51, v56

    move-wide/from16 v53, v58

    move-wide/from16 v55, v60

    move-wide/from16 v57, v62

    move-wide/from16 v59, v64

    move-wide/from16 v61, v66

    move-wide/from16 v63, v68

    move-wide/from16 v65, v70

    move-wide/from16 v67, v72

    move-wide/from16 v69, v74

    move-wide/from16 v71, v76

    move-wide/from16 v73, v78

    move-wide/from16 v75, v80

    move-wide/from16 v77, v82

    move-wide/from16 v79, v84

    move-wide/from16 v81, v86

    move-wide/from16 v83, v88

    move-wide/from16 v37, v17

    move-wide/from16 v17, v27

    move-wide/from16 v27, v94

    move-wide/from16 v90, v14

    move-wide/from16 v15, v92

    move-wide/from16 v13, v25

    move-wide/from16 v25, v90

    invoke-direct/range {v0 .. v84}, Landroidx/compose/material3/o5;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static m(Landroidx/compose/runtime/n;)Landroidx/compose/material3/h1;
    .locals 10

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    check-cast p0, Landroidx/compose/runtime/u;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/y0;

    iget-object v0, p0, Landroidx/compose/material3/y0;->T:Landroidx/compose/material3/h1;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/material3/h1;

    sget-object v0, Lt/m;->a:Lt/e;

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v2

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    invoke-static {p0, v4, v5}, Landroidx/compose/material3/C0;->a(Landroidx/compose/material3/y0;J)J

    move-result-wide v4

    sget-object v0, Lt/m;->d:Lt/e;

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v6

    sget v0, Lt/m;->e:F

    invoke-static {v6, v7, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v6

    sget-object v0, Lt/m;->f:Lt/e;

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v8

    sget v0, Lt/m;->g:F

    invoke-static {v8, v9, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/h1;-><init>(JJJJ)V

    iput-object v1, p0, Landroidx/compose/material3/y0;->T:Landroidx/compose/material3/h1;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static n(Landroidx/compose/runtime/n;)Landroidx/compose/material3/y0;
    .locals 1

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    check-cast p0, Landroidx/compose/runtime/u;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/y0;

    return-object p0
.end method

.method public static o(Landroidx/compose/material3/y0;)Landroidx/compose/material3/c0;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/y0;->N:Landroidx/compose/material3/c0;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/material3/c0;

    sget-object v0, Lt/i;->a:Lt/e;

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v2

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    invoke-static {p0, v4, v5}, Landroidx/compose/material3/C0;->a(Landroidx/compose/material3/y0;J)J

    move-result-wide v4

    sget-object v6, Lt/i;->d:Lt/e;

    invoke-static {p0, v6}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v6

    sget v8, Lt/i;->f:F

    invoke-static {v6, v7, v8}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v6

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide v6

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v8

    invoke-static {p0, v8, v9}, Landroidx/compose/material3/C0;->a(Landroidx/compose/material3/y0;J)J

    move-result-wide v8

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/c0;-><init>(JJJJ)V

    iput-object v1, p0, Landroidx/compose/material3/y0;->N:Landroidx/compose/material3/c0;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static p(Landroidx/compose/material3/y0;)Landroidx/compose/material3/h1;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/y0;->S:Landroidx/compose/material3/h1;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/material3/h1;

    sget-object v0, Lt/j;->a:Lt/e;

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v2

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    invoke-static {p0, v4, v5}, Landroidx/compose/material3/C0;->a(Landroidx/compose/material3/y0;J)J

    move-result-wide v4

    sget-object v0, Lt/j;->e:Lt/e;

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v6

    sget v0, Lt/j;->f:F

    invoke-static {v6, v7, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v6

    sget-object v0, Lt/j;->g:Lt/e;

    invoke-static {p0, v0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v8

    sget v0, Lt/j;->h:F

    invoke-static {v8, v9, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/h1;-><init>(JJJJ)V

    iput-object v1, p0, Landroidx/compose/material3/y0;->S:Landroidx/compose/material3/h1;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final q(JF)J
    .locals 7

    float-to-double v0, p2

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-wide v5, 0x4058fffe5c91d14eL    # 99.9999

    cmpl-double v0, v0, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int v0, v2, v3

    if-eqz v0, :cond_6

    const/16 p0, 0x64

    int-to-float p0, p0

    const/16 p1, 0x10

    int-to-float p1, p1

    add-float/2addr p2, p1

    const/16 v0, 0x74

    int-to-float v0, v0

    div-float/2addr p2, v0

    mul-float v1, p2, p2

    mul-float/2addr v1, p2

    const v2, 0x3c111aa7

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    mul-float/2addr v0, p2

    sub-float/2addr v0, p1

    const p1, 0x4461d2f7

    div-float v1, v0, p1

    :goto_2
    mul-float/2addr v1, p0

    div-float/2addr v1, p0

    float-to-double p0, v1

    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double p2, p0, v0

    if-gtz p2, :cond_3

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr p0, v0

    goto :goto_3

    :cond_3
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr p0, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr p0, v0

    :goto_3
    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lk4/a;->I(D)I

    move-result p0

    if-gez p0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v4, 0xff

    if-le p0, v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, p0

    :goto_4
    invoke-static {v4, v4, v4}, Landroidx/compose/ui/graphics/v;->e(III)J

    move-result-wide p0

    return-wide p0

    :cond_6
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/d;->t:Landroidx/compose/ui/graphics/colorspace/k;

    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/o;->a(JLandroidx/compose/ui/graphics/colorspace/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o;->g(J)F

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/o;->e(J)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, v1, p0, p1, v0}, Landroidx/compose/ui/graphics/v;->b(FFFFLandroidx/compose/ui/graphics/colorspace/c;)J

    move-result-wide p0

    sget-object p2, Landroidx/compose/ui/graphics/colorspace/d;->e:Landroidx/compose/ui/graphics/colorspace/r;

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/o;->a(JLandroidx/compose/ui/graphics/colorspace/c;)J

    move-result-wide p0

    return-wide p0
.end method
