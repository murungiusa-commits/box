.class public abstract Landroidx/compose/foundation/pager/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/f;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/X0;Li4/g;Landroidx/compose/runtime/n;III)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v0, p16

    move/from16 v2, p17

    move/from16 v3, p18

    move-object/from16 v4, p15

    check-cast v4, Landroidx/compose/runtime/u;

    const v5, -0x51d5e744

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v15, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6

    move-object/from16 v15, p2

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v18

    goto :goto_6

    :cond_b
    move/from16 v19, v17

    :goto_6
    or-int v5, v5, v19

    :goto_7
    and-int/lit8 v19, v3, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-eqz v19, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move/from16 v7, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_c

    move/from16 v7, p4

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v23

    if-eqz v23, :cond_e

    move/from16 v23, v20

    goto :goto_8

    :cond_e
    move/from16 v23, v21

    :goto_8
    or-int v5, v5, v23

    :goto_9
    and-int/lit8 v23, v3, 0x20

    const/high16 v24, 0x30000

    if-eqz v23, :cond_f

    or-int v5, v5, v24

    move/from16 v9, p5

    goto :goto_b

    :cond_f
    and-int v25, v0, v24

    move/from16 v9, p5

    if-nez v25, :cond_11

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v26, 0x10000

    :goto_a
    or-int v5, v5, v26

    :cond_11
    :goto_b
    and-int/lit8 v26, v3, 0x40

    const/high16 v27, 0x180000

    if-eqz v26, :cond_12

    or-int v5, v5, v27

    move-object/from16 v10, p6

    goto :goto_d

    :cond_12
    and-int v27, v0, v27

    move-object/from16 v10, p6

    if-nez v27, :cond_14

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_13

    const/high16 v28, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v28, 0x80000

    :goto_c
    or-int v5, v5, v28

    :cond_14
    :goto_d
    const/high16 v28, 0xc00000

    and-int v28, v0, v28

    if-nez v28, :cond_17

    and-int/lit16 v13, v3, 0x80

    if-nez v13, :cond_15

    move-object/from16 v13, p7

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    const/high16 v29, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v13, p7

    :cond_16
    const/high16 v29, 0x400000

    :goto_e
    or-int v5, v5, v29

    goto :goto_f

    :cond_17
    move-object/from16 v13, p7

    :goto_f
    and-int/lit16 v14, v3, 0x100

    const/high16 v30, 0x6000000

    if-eqz v14, :cond_18

    or-int v5, v5, v30

    move/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v30, v0, v30

    move/from16 v0, p8

    if-nez v30, :cond_1a

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v30

    if-eqz v30, :cond_19

    const/high16 v30, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v30, 0x2000000

    :goto_10
    or-int v5, v5, v30

    :cond_1a
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v30, 0x30000000

    if-eqz v0, :cond_1c

    or-int v5, v5, v30

    :cond_1b
    move/from16 v30, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v30, p16, v30

    if-nez v30, :cond_1b

    move/from16 v30, v0

    move/from16 v0, p9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v31

    if-eqz v31, :cond_1d

    const/high16 v31, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v31, 0x10000000

    :goto_12
    or-int v5, v5, v31

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v22, v2, 0x6

    move/from16 v31, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v31, v2, 0x6

    if-nez v31, :cond_20

    move/from16 v31, v0

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1f

    const/16 v22, 0x4

    goto :goto_14

    :cond_1f
    const/16 v22, 0x2

    :goto_14
    or-int v22, v2, v22

    goto :goto_15

    :cond_20
    move/from16 v31, v0

    move-object/from16 v0, p10

    move/from16 v22, v2

    :goto_15
    and-int/lit8 v32, v2, 0x30

    if-nez v32, :cond_23

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_21

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_22

    const/16 v25, 0x20

    goto :goto_16

    :cond_21
    move-object/from16 v0, p11

    :cond_22
    const/16 v25, 0x10

    :goto_16
    or-int v22, v22, v25

    :goto_17
    move/from16 v0, v22

    goto :goto_18

    :cond_23
    move-object/from16 v0, p11

    goto :goto_17

    :goto_18
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_25

    or-int/lit16 v0, v0, 0x180

    move/from16 v22, v0

    :cond_24
    move-object/from16 v0, p12

    goto :goto_1a

    :cond_25
    move/from16 v22, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_24

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_26

    const/16 v29, 0x100

    goto :goto_19

    :cond_26
    const/16 v29, 0x80

    :goto_19
    or-int v22, v22, v29

    :goto_1a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_29

    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_27

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_28

    move/from16 v17, v18

    goto :goto_1b

    :cond_27
    move-object/from16 v0, p13

    :cond_28
    :goto_1b
    or-int v22, v22, v17

    :goto_1c
    move/from16 v0, v22

    goto :goto_1d

    :cond_29
    move-object/from16 v0, p13

    goto :goto_1c

    :goto_1d
    move/from16 v17, v1

    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_2b

    or-int/lit16 v0, v0, 0x6000

    :cond_2a
    move-object/from16 v1, p14

    goto :goto_1f

    :cond_2b
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_2a

    move-object/from16 v1, p14

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2c

    goto :goto_1e

    :cond_2c
    move/from16 v20, v21

    :goto_1e
    or-int v0, v0, v20

    :goto_1f
    const v18, 0x12492493

    and-int v1, v5, v18

    const v2, 0x12492492

    move/from16 p15, v5

    const/4 v5, 0x0

    const/16 v18, 0x1

    if-ne v1, v2, :cond_2e

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_2d

    goto :goto_20

    :cond_2d
    move v1, v5

    goto :goto_21

    :cond_2e
    :goto_20
    move/from16 v1, v18

    :goto_21
    and-int/lit8 v2, p15, 0x1

    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, p16, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_33

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_23

    :cond_2f
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_30

    and-int v5, p15, v2

    goto :goto_22

    :cond_30
    move/from16 v5, p15

    :goto_22
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_31

    and-int/lit8 v0, v0, -0x71

    :cond_31
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_32

    and-int/lit16 v0, v0, -0x1c01

    :cond_32
    move/from16 v3, p9

    move-object/from16 v12, p10

    move v1, v0

    move-object/from16 v17, v4

    move v4, v5

    move v8, v7

    move-object v14, v10

    move-object v0, v11

    move-object v5, v13

    move-object v2, v15

    move-object/from16 v11, p11

    move-object/from16 v15, p12

    move-object/from16 v7, p13

    move-object v10, v6

    move/from16 v6, p8

    goto/16 :goto_2d

    :cond_33
    :goto_23
    if-eqz v8, :cond_34

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_24

    :cond_34
    move-object v1, v11

    :goto_24
    if-eqz v12, :cond_35

    int-to-float v8, v5

    new-instance v11, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v11, v8, v8, v8, v8}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    move-object v15, v11

    :cond_35
    if-eqz v16, :cond_36

    sget-object v6, Landroidx/compose/foundation/pager/m;->a:Landroidx/compose/foundation/pager/m;

    :cond_36
    if-eqz v19, :cond_37

    move v7, v5

    :cond_37
    if-eqz v23, :cond_38

    int-to-float v8, v5

    goto :goto_25

    :cond_38
    move v8, v9

    :goto_25
    if-eqz v26, :cond_39

    sget-object v9, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    goto :goto_26

    :cond_39
    move-object v9, v10

    :goto_26
    and-int/lit16 v10, v3, 0x80

    if-eqz v10, :cond_3a

    and-int/lit8 v10, p15, 0xe

    or-int v10, v10, v24

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p1, p0

    move-object/from16 p4, v4

    move/from16 p5, v10

    move/from16 p6, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    invoke-static/range {p1 .. p6}, LD4/d;->i(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/pager/N;Landroidx/compose/animation/core/b0;Landroidx/compose/runtime/n;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object v4

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    and-int v2, p15, v2

    move-object v13, v4

    goto :goto_27

    :cond_3a
    move-object/from16 v10, p0

    move-object v11, v4

    move/from16 v2, p15

    :goto_27
    if-eqz v14, :cond_3b

    goto :goto_28

    :cond_3b
    move/from16 v18, p8

    :goto_28
    if-eqz v30, :cond_3c

    goto :goto_29

    :cond_3c
    move/from16 v5, p9

    :goto_29
    if-eqz v31, :cond_3d

    const/4 v4, 0x0

    goto :goto_2a

    :cond_3d
    move-object/from16 v4, p10

    :goto_2a
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_3e

    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v14, v2, 0xe

    or-int/lit16 v14, v14, 0x1b0

    invoke-static {v10, v12, v11, v14}, LD4/d;->u(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/pager/a;

    move-result-object v12

    and-int/lit8 v0, v0, -0x71

    goto :goto_2b

    :cond_3e
    move-object/from16 v12, p11

    :goto_2b
    if-eqz v17, :cond_3f

    sget-object v14, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    goto :goto_2c

    :cond_3f
    move-object/from16 v14, p12

    :goto_2c
    move-object/from16 p1, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_40

    invoke-static {v11}, Landroidx/compose/foundation/a1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/X0;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move v3, v5

    move-object v10, v6

    move-object/from16 v17, v11

    move-object v11, v12

    move-object v5, v13

    move/from16 v6, v18

    move-object v12, v4

    move v4, v2

    move-object v2, v15

    move-object v15, v14

    move-object v14, v9

    move v9, v8

    move v8, v7

    move-object v7, v1

    move v1, v0

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_40
    move v1, v0

    move v3, v5

    move-object v10, v6

    move-object/from16 v17, v11

    move-object v11, v12

    move-object v5, v13

    move/from16 v6, v18

    move-object/from16 v0, p1

    move-object v12, v4

    move v4, v2

    move-object v2, v15

    move-object v15, v14

    move-object v14, v9

    move v9, v8

    move v8, v7

    move-object/from16 v7, p13

    :goto_2d
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/u;->q()V

    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v16, v13

    sget-object v13, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    shr-int/lit8 v18, v4, 0x3

    move-object/from16 p1, v0

    and-int/lit8 v0, v18, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v18, v4, 0x3

    and-int/lit8 v18, v18, 0x70

    or-int v0, v0, v18

    move/from16 p2, v0

    and-int/lit16 v0, v4, 0x380

    or-int v0, p2, v0

    move/from16 p2, v0

    shr-int/lit8 v0, v4, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, p2, v0

    shr-int/lit8 v18, v4, 0x6

    const/high16 v19, 0x70000

    and-int v20, v18, v19

    or-int v0, v0, v20

    const/high16 v20, 0x380000

    and-int v21, v18, v20

    or-int v0, v0, v21

    shl-int/lit8 v21, v1, 0xc

    const/high16 v22, 0x1c00000

    and-int v21, v21, v22

    or-int v0, v0, v21

    shl-int/lit8 v21, v4, 0xc

    const/high16 v22, 0xe000000

    and-int v22, v21, v22

    or-int v0, v0, v22

    const/high16 v22, 0x70000000

    and-int v21, v21, v22

    or-int v0, v0, v21

    shr-int/lit8 v4, v4, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xc00

    and-int/lit8 v21, v1, 0x70

    or-int v4, v4, v21

    move/from16 p2, v0

    shl-int/lit8 v0, v1, 0x6

    move/from16 p3, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v4

    const v4, 0xe000

    and-int v4, v18, v4

    or-int/2addr v1, v4

    shl-int/lit8 v4, p3, 0x9

    and-int v4, v4, v19

    or-int/2addr v1, v4

    and-int v0, v0, v20

    or-int v19, v1, v0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v18, p2

    move-object/from16 v4, v16

    move-object/from16 v16, p14

    invoke-static/range {v0 .. v20}, Lx2/e;->d(Landroidx/compose/ui/t;Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/X0;IFLandroidx/compose/foundation/pager/n;Landroidx/compose/ui/input/nestedscroll/a;Li4/c;Landroidx/compose/ui/e;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;Landroidx/compose/runtime/n;III)V

    move v4, v8

    move-object v8, v5

    move v5, v4

    move v4, v9

    move v9, v6

    move v6, v4

    move-object v4, v14

    move-object v14, v7

    move-object v7, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v4

    move-object v4, v10

    move-object v13, v15

    move v10, v3

    move-object v3, v2

    move-object v2, v0

    goto :goto_2e

    :cond_41
    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object v4, v6

    move v5, v7

    move v6, v9

    move-object v7, v10

    move-object v2, v11

    move-object v8, v13

    move-object v3, v15

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    :goto_2e
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/s;

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/pager/s;-><init>(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/f;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/X0;Li4/g;III)V

    move-object/from16 v1, v33

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_42
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/f;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;Landroidx/compose/runtime/n;III)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p15

    move/from16 v2, p16

    move/from16 v3, p17

    move-object/from16 v15, p14

    check-cast v15, Landroidx/compose/runtime/u;

    const v4, 0x6f839c82

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v10, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v4, v11

    :goto_3
    and-int/lit8 v11, v3, 0x4

    if-eqz v11, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v14, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v14, v1, 0x180

    if-nez v14, :cond_6

    move-object/from16 v14, p2

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v4, v4, v16

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v5, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v18

    goto :goto_6

    :cond_b
    move/from16 v19, v17

    :goto_6
    or-int v4, v4, v19

    :goto_7
    and-int/lit8 v19, v3, 0x10

    if-eqz v19, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_c

    move/from16 v6, p4

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v21, 0x4000

    goto :goto_8

    :cond_e
    const/16 v21, 0x2000

    :goto_8
    or-int v4, v4, v21

    :goto_9
    and-int/lit8 v21, v3, 0x20

    const/high16 v22, 0x30000

    if-eqz v21, :cond_f

    or-int v4, v4, v22

    move/from16 v8, p5

    goto :goto_b

    :cond_f
    and-int v23, v1, v22

    move/from16 v8, p5

    if-nez v23, :cond_11

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v24, 0x10000

    :goto_a
    or-int v4, v4, v24

    :cond_11
    :goto_b
    and-int/lit8 v24, v3, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_12

    or-int v4, v4, v25

    move-object/from16 v9, p6

    goto :goto_d

    :cond_12
    and-int v25, v1, v25

    move-object/from16 v9, p6

    if-nez v25, :cond_14

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v26, 0x80000

    :goto_c
    or-int v4, v4, v26

    :cond_14
    :goto_d
    const/high16 v26, 0xc00000

    and-int v26, v1, v26

    if-nez v26, :cond_17

    and-int/lit16 v12, v3, 0x80

    if-nez v12, :cond_15

    move-object/from16 v12, p7

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/high16 v27, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v12, p7

    :cond_16
    const/high16 v27, 0x400000

    :goto_e
    or-int v4, v4, v27

    goto :goto_f

    :cond_17
    move-object/from16 v12, p7

    :goto_f
    and-int/lit16 v13, v3, 0x100

    const/high16 v28, 0x6000000

    if-eqz v13, :cond_18

    or-int v4, v4, v28

    move/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v28, v1, v28

    move/from16 v0, p8

    if-nez v28, :cond_1a

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_19

    const/high16 v28, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v28, 0x2000000

    :goto_10
    or-int v4, v4, v28

    :cond_1a
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v28, 0x30000000

    if-eqz v0, :cond_1c

    or-int v4, v4, v28

    :cond_1b
    move/from16 v28, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v28, v1, v28

    if-nez v28, :cond_1b

    move/from16 v28, v0

    move/from16 v0, p9

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v29

    if-eqz v29, :cond_1d

    const/high16 v29, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v29, 0x10000000

    :goto_12
    or-int v4, v4, v29

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v20, v2, 0x6

    move/from16 v29, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v29, v2, 0x6

    if-nez v29, :cond_20

    move/from16 v29, v0

    move-object/from16 v0, p10

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1f

    const/16 v20, 0x4

    goto :goto_14

    :cond_1f
    const/16 v20, 0x2

    :goto_14
    or-int v20, v2, v20

    goto :goto_15

    :cond_20
    move/from16 v29, v0

    move-object/from16 v0, p10

    move/from16 v20, v2

    :goto_15
    and-int/lit8 v30, v2, 0x30

    if-nez v30, :cond_23

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_21

    move-object/from16 v0, p11

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_22

    const/16 v23, 0x20

    goto :goto_16

    :cond_21
    move-object/from16 v0, p11

    :cond_22
    const/16 v23, 0x10

    :goto_16
    or-int v20, v20, v23

    :goto_17
    move/from16 v0, v20

    goto :goto_18

    :cond_23
    move-object/from16 v0, p11

    goto :goto_17

    :goto_18
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_24
    move/from16 v20, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p12

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_25

    const/16 v26, 0x100

    goto :goto_19

    :cond_25
    const/16 v26, 0x80

    :goto_19
    or-int v20, v20, v26

    :goto_1a
    move/from16 v0, v20

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p12

    goto :goto_1a

    :goto_1b
    move/from16 v20, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_28

    or-int/lit16 v0, v0, 0xc00

    :cond_27
    move-object/from16 v1, p13

    goto :goto_1c

    :cond_28
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_27

    move-object/from16 v1, p13

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_29

    move/from16 v17, v18

    :cond_29
    or-int v0, v0, v17

    :goto_1c
    const v17, 0x12492493

    and-int v1, v4, v17

    const v2, 0x12492492

    move/from16 p14, v4

    const/4 v4, 0x0

    const/16 v17, 0x1

    if-ne v1, v2, :cond_2b

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_2a

    goto :goto_1d

    :cond_2a
    move v1, v4

    goto :goto_1e

    :cond_2b
    :goto_1d
    move/from16 v1, v17

    :goto_1e
    and-int/lit8 v2, p14, 0x1

    invoke-virtual {v15, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, p15, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_2f

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_20

    :cond_2c
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_2d

    and-int v4, p14, v2

    goto :goto_1f

    :cond_2d
    move/from16 v4, p14

    :goto_1f
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_2e

    and-int/lit8 v0, v0, -0x71

    :cond_2e
    move-object/from16 v11, p11

    move v13, v4

    move-object v3, v5

    move v4, v6

    move v5, v8

    move-object v6, v9

    move-object v1, v10

    move-object v7, v12

    move-object v2, v14

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    goto/16 :goto_2a

    :cond_2f
    :goto_20
    if-eqz v7, :cond_30

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_21

    :cond_30
    move-object v1, v10

    :goto_21
    if-eqz v11, :cond_31

    int-to-float v7, v4

    new-instance v10, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v10, v7, v7, v7, v7}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    move-object v14, v10

    :cond_31
    if-eqz v16, :cond_32

    sget-object v5, Landroidx/compose/foundation/pager/m;->a:Landroidx/compose/foundation/pager/m;

    :cond_32
    if-eqz v19, :cond_33

    move v6, v4

    :cond_33
    if-eqz v21, :cond_34

    int-to-float v7, v4

    goto :goto_22

    :cond_34
    move v7, v8

    :goto_22
    if-eqz v24, :cond_35

    sget-object v8, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    goto :goto_23

    :cond_35
    move-object v8, v9

    :goto_23
    and-int/lit16 v9, v3, 0x80

    if-eqz v9, :cond_36

    and-int/lit8 v9, p14, 0xe

    or-int v9, v9, v22

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p1, p0

    move/from16 p5, v9

    move/from16 p6, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v15

    invoke-static/range {p1 .. p6}, LD4/d;->i(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/pager/N;Landroidx/compose/animation/core/b0;Landroidx/compose/runtime/n;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object v9

    move-object/from16 v10, p1

    and-int v2, p14, v2

    goto :goto_24

    :cond_36
    move-object/from16 v10, p0

    move/from16 v2, p14

    move-object v9, v12

    :goto_24
    if-eqz v13, :cond_37

    goto :goto_25

    :cond_37
    move/from16 v17, p8

    :goto_25
    if-eqz v28, :cond_38

    goto :goto_26

    :cond_38
    move/from16 v4, p9

    :goto_26
    if-eqz v29, :cond_39

    const/4 v11, 0x0

    goto :goto_27

    :cond_39
    move-object/from16 v11, p10

    :goto_27
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_3a

    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v13, v2, 0xe

    or-int/lit16 v13, v13, 0x1b0

    invoke-static {v10, v12, v15, v13}, LD4/d;->u(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/pager/a;

    move-result-object v12

    and-int/lit8 v0, v0, -0x71

    goto :goto_28

    :cond_3a
    move-object/from16 v12, p11

    :goto_28
    if-eqz v20, :cond_3b

    sget-object v13, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    move-object v3, v5

    move v5, v7

    move-object v7, v9

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v2

    move v9, v4

    move v4, v6

    move-object v6, v8

    move-object v2, v14

    :goto_29
    move/from16 v8, v17

    goto :goto_2a

    :cond_3b
    move v13, v2

    move-object v3, v5

    move v5, v7

    move-object v7, v9

    move-object v10, v11

    move-object v11, v12

    move-object v2, v14

    move-object/from16 v12, p12

    move v9, v4

    move v4, v6

    move-object v6, v8

    goto :goto_29

    :goto_2a
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->q()V

    move v14, v13

    invoke-static {v15}, Landroidx/compose/foundation/a1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/X0;

    move-result-object v13

    const v16, 0x7ffffffe

    and-int v16, v14, v16

    and-int/lit16 v14, v0, 0x3fe

    shl-int/lit8 v0, v0, 0x3

    const v17, 0xe000

    and-int v0, v0, v17

    or-int v17, v14, v0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v14, p13

    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/pager/z;->a(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/f;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/X0;Li4/g;Landroidx/compose/runtime/n;III)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    goto :goto_2b

    :cond_3c
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object v4, v5

    move v5, v6

    move v6, v8

    move-object v7, v9

    move-object v2, v10

    move-object v8, v12

    move-object v3, v14

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v12, p11

    :goto_2b
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/t;

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/pager/t;-><init>(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/f;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;III)V

    move-object/from16 v1, v31

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_3d
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/e;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/X0;Li4/g;Landroidx/compose/runtime/n;III)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v0, p16

    move/from16 v2, p17

    move/from16 v3, p18

    move-object/from16 v4, p15

    check-cast v4, Landroidx/compose/runtime/u;

    const v5, 0x25b8943c

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v15, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6

    move-object/from16 v15, p2

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v18

    goto :goto_6

    :cond_b
    move/from16 v19, v17

    :goto_6
    or-int v5, v5, v19

    :goto_7
    and-int/lit8 v19, v3, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-eqz v19, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move/from16 v7, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_c

    move/from16 v7, p4

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v23

    if-eqz v23, :cond_e

    move/from16 v23, v20

    goto :goto_8

    :cond_e
    move/from16 v23, v21

    :goto_8
    or-int v5, v5, v23

    :goto_9
    and-int/lit8 v23, v3, 0x20

    const/high16 v24, 0x30000

    if-eqz v23, :cond_f

    or-int v5, v5, v24

    move/from16 v9, p5

    goto :goto_b

    :cond_f
    and-int v25, v0, v24

    move/from16 v9, p5

    if-nez v25, :cond_11

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v26, 0x10000

    :goto_a
    or-int v5, v5, v26

    :cond_11
    :goto_b
    and-int/lit8 v26, v3, 0x40

    const/high16 v27, 0x180000

    if-eqz v26, :cond_12

    or-int v5, v5, v27

    move-object/from16 v10, p6

    goto :goto_d

    :cond_12
    and-int v27, v0, v27

    move-object/from16 v10, p6

    if-nez v27, :cond_14

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_13

    const/high16 v28, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v28, 0x80000

    :goto_c
    or-int v5, v5, v28

    :cond_14
    :goto_d
    const/high16 v28, 0xc00000

    and-int v28, v0, v28

    if-nez v28, :cond_17

    and-int/lit16 v13, v3, 0x80

    if-nez v13, :cond_15

    move-object/from16 v13, p7

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    const/high16 v29, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v13, p7

    :cond_16
    const/high16 v29, 0x400000

    :goto_e
    or-int v5, v5, v29

    goto :goto_f

    :cond_17
    move-object/from16 v13, p7

    :goto_f
    and-int/lit16 v14, v3, 0x100

    const/high16 v30, 0x6000000

    if-eqz v14, :cond_18

    or-int v5, v5, v30

    move/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v30, v0, v30

    move/from16 v0, p8

    if-nez v30, :cond_1a

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v30

    if-eqz v30, :cond_19

    const/high16 v30, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v30, 0x2000000

    :goto_10
    or-int v5, v5, v30

    :cond_1a
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v30, 0x30000000

    if-eqz v0, :cond_1c

    or-int v5, v5, v30

    :cond_1b
    move/from16 v30, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v30, p16, v30

    if-nez v30, :cond_1b

    move/from16 v30, v0

    move/from16 v0, p9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v31

    if-eqz v31, :cond_1d

    const/high16 v31, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v31, 0x10000000

    :goto_12
    or-int v5, v5, v31

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v22, v2, 0x6

    move/from16 v31, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v31, v2, 0x6

    if-nez v31, :cond_20

    move/from16 v31, v0

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1f

    const/16 v22, 0x4

    goto :goto_14

    :cond_1f
    const/16 v22, 0x2

    :goto_14
    or-int v22, v2, v22

    goto :goto_15

    :cond_20
    move/from16 v31, v0

    move-object/from16 v0, p10

    move/from16 v22, v2

    :goto_15
    and-int/lit8 v32, v2, 0x30

    if-nez v32, :cond_23

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_21

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_22

    const/16 v25, 0x20

    goto :goto_16

    :cond_21
    move-object/from16 v0, p11

    :cond_22
    const/16 v25, 0x10

    :goto_16
    or-int v22, v22, v25

    :goto_17
    move/from16 v0, v22

    goto :goto_18

    :cond_23
    move-object/from16 v0, p11

    goto :goto_17

    :goto_18
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_25

    or-int/lit16 v0, v0, 0x180

    move/from16 v22, v0

    :cond_24
    move-object/from16 v0, p12

    goto :goto_1a

    :cond_25
    move/from16 v22, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_24

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_26

    const/16 v29, 0x100

    goto :goto_19

    :cond_26
    const/16 v29, 0x80

    :goto_19
    or-int v22, v22, v29

    :goto_1a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_29

    and-int/lit16 v0, v3, 0x2000

    if-nez v0, :cond_27

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_28

    move/from16 v17, v18

    goto :goto_1b

    :cond_27
    move-object/from16 v0, p13

    :cond_28
    :goto_1b
    or-int v22, v22, v17

    :goto_1c
    move/from16 v0, v22

    goto :goto_1d

    :cond_29
    move-object/from16 v0, p13

    goto :goto_1c

    :goto_1d
    move/from16 v17, v1

    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_2b

    or-int/lit16 v0, v0, 0x6000

    :cond_2a
    move-object/from16 v1, p14

    goto :goto_1f

    :cond_2b
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_2a

    move-object/from16 v1, p14

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2c

    goto :goto_1e

    :cond_2c
    move/from16 v20, v21

    :goto_1e
    or-int v0, v0, v20

    :goto_1f
    const v18, 0x12492493

    and-int v1, v5, v18

    const v2, 0x12492492

    move/from16 p15, v5

    const/4 v5, 0x0

    const/16 v18, 0x1

    if-ne v1, v2, :cond_2e

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_2d

    goto :goto_20

    :cond_2d
    move v1, v5

    goto :goto_21

    :cond_2e
    :goto_20
    move/from16 v1, v18

    :goto_21
    and-int/lit8 v2, p15, 0x1

    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, p16, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_33

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_23

    :cond_2f
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_30

    and-int v5, p15, v2

    goto :goto_22

    :cond_30
    move/from16 v5, p15

    :goto_22
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_31

    and-int/lit8 v0, v0, -0x71

    :cond_31
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_32

    and-int/lit16 v0, v0, -0x1c01

    :cond_32
    move/from16 v3, p9

    move-object/from16 v12, p10

    move v1, v0

    move-object/from16 v17, v4

    move v4, v5

    move v8, v7

    move-object v0, v11

    move-object v5, v13

    move-object v2, v15

    move-object/from16 v11, p11

    move-object/from16 v15, p12

    move-object/from16 v7, p13

    move-object v13, v10

    move-object v10, v6

    move/from16 v6, p8

    goto/16 :goto_2d

    :cond_33
    :goto_23
    if-eqz v8, :cond_34

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_24

    :cond_34
    move-object v1, v11

    :goto_24
    if-eqz v12, :cond_35

    int-to-float v8, v5

    new-instance v11, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v11, v8, v8, v8, v8}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    move-object v15, v11

    :cond_35
    if-eqz v16, :cond_36

    sget-object v6, Landroidx/compose/foundation/pager/m;->a:Landroidx/compose/foundation/pager/m;

    :cond_36
    if-eqz v19, :cond_37

    move v7, v5

    :cond_37
    if-eqz v23, :cond_38

    int-to-float v8, v5

    goto :goto_25

    :cond_38
    move v8, v9

    :goto_25
    if-eqz v26, :cond_39

    sget-object v9, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    goto :goto_26

    :cond_39
    move-object v9, v10

    :goto_26
    and-int/lit16 v10, v3, 0x80

    if-eqz v10, :cond_3a

    and-int/lit8 v10, p15, 0xe

    or-int v10, v10, v24

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p1, p0

    move-object/from16 p4, v4

    move/from16 p5, v10

    move/from16 p6, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    invoke-static/range {p1 .. p6}, LD4/d;->i(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/pager/N;Landroidx/compose/animation/core/b0;Landroidx/compose/runtime/n;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object v4

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    and-int v2, p15, v2

    move-object v13, v4

    goto :goto_27

    :cond_3a
    move-object/from16 v10, p0

    move-object v11, v4

    move/from16 v2, p15

    :goto_27
    if-eqz v14, :cond_3b

    goto :goto_28

    :cond_3b
    move/from16 v18, p8

    :goto_28
    if-eqz v30, :cond_3c

    goto :goto_29

    :cond_3c
    move/from16 v5, p9

    :goto_29
    if-eqz v31, :cond_3d

    const/4 v4, 0x0

    goto :goto_2a

    :cond_3d
    move-object/from16 v4, p10

    :goto_2a
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_3e

    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v14, v2, 0xe

    or-int/lit16 v14, v14, 0x1b0

    invoke-static {v10, v12, v11, v14}, LD4/d;->u(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/pager/a;

    move-result-object v12

    and-int/lit8 v0, v0, -0x71

    goto :goto_2b

    :cond_3e
    move-object/from16 v12, p11

    :goto_2b
    if-eqz v17, :cond_3f

    sget-object v14, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    goto :goto_2c

    :cond_3f
    move-object/from16 v14, p12

    :goto_2c
    move-object/from16 p1, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_40

    invoke-static {v11}, Landroidx/compose/foundation/a1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/X0;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move v3, v5

    move-object v10, v6

    move-object/from16 v17, v11

    move-object v11, v12

    move-object v5, v13

    move/from16 v6, v18

    move-object v12, v4

    move-object v13, v9

    move v4, v2

    move v9, v8

    move-object v2, v15

    move v8, v7

    move-object v15, v14

    move-object v7, v1

    move v1, v0

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_40
    move v1, v0

    move v3, v5

    move-object v10, v6

    move-object/from16 v17, v11

    move-object v11, v12

    move-object v5, v13

    move/from16 v6, v18

    move-object/from16 v0, p1

    move-object v12, v4

    move-object v13, v9

    move v4, v2

    move v9, v8

    move-object v2, v15

    move v8, v7

    move-object v15, v14

    move-object/from16 v7, p13

    :goto_2d
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/u;->q()V

    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v16, v14

    sget-object v14, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    shr-int/lit8 v18, v4, 0x3

    move-object/from16 p1, v0

    and-int/lit8 v0, v18, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v18, v4, 0x3

    and-int/lit8 v18, v18, 0x70

    or-int v0, v0, v18

    move/from16 p2, v0

    and-int/lit16 v0, v4, 0x380

    or-int v0, p2, v0

    move/from16 p2, v0

    shr-int/lit8 v0, v4, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, p2, v0

    shr-int/lit8 v18, v4, 0x6

    const/high16 v19, 0x70000

    and-int v20, v18, v19

    or-int v0, v0, v20

    const/high16 v20, 0x380000

    and-int v18, v18, v20

    or-int v0, v0, v18

    shl-int/lit8 v18, v1, 0xc

    const/high16 v21, 0x1c00000

    and-int v18, v18, v21

    or-int v0, v0, v18

    shl-int/lit8 v18, v4, 0xc

    const/high16 v21, 0xe000000

    and-int v21, v18, v21

    or-int v0, v0, v21

    const/high16 v21, 0x70000000

    and-int v18, v18, v21

    or-int v18, v0, v18

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0x6000

    and-int/lit8 v21, v1, 0x70

    or-int v4, v4, v21

    move/from16 p2, v1

    shl-int/lit8 v1, p2, 0x6

    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, p2, 0x9

    and-int v2, v2, v19

    or-int/2addr v0, v2

    and-int v1, v1, v20

    or-int v19, v0, v1

    const/16 v20, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v16

    move-object/from16 v16, p14

    invoke-static/range {v0 .. v20}, Lx2/e;->d(Landroidx/compose/ui/t;Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/X0;IFLandroidx/compose/foundation/pager/n;Landroidx/compose/ui/input/nestedscroll/a;Li4/c;Landroidx/compose/ui/e;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;Landroidx/compose/runtime/n;III)V

    move v4, v8

    move-object v8, v5

    move v5, v4

    move v4, v9

    move v9, v6

    move v6, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v4

    move-object v14, v7

    move-object v4, v10

    move-object v7, v13

    move-object v13, v15

    move v10, v3

    move-object v3, v2

    move-object v2, v0

    goto :goto_2e

    :cond_41
    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object v4, v6

    move v5, v7

    move v6, v9

    move-object v7, v10

    move-object v2, v11

    move-object v8, v13

    move-object v3, v15

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    :goto_2e
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/u;

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/pager/u;-><init>(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/e;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/X0;Li4/g;III)V

    move-object/from16 v1, v33

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_42
    return-void
.end method

.method public static final d(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/e;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;Landroidx/compose/runtime/n;III)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p15

    move/from16 v2, p16

    move/from16 v3, p17

    move-object/from16 v15, p14

    check-cast v15, Landroidx/compose/runtime/u;

    const v4, 0x3630b102

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v10, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v4, v11

    :goto_3
    and-int/lit8 v11, v3, 0x4

    if-eqz v11, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v14, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v14, v1, 0x180

    if-nez v14, :cond_6

    move-object/from16 v14, p2

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v4, v4, v16

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v5, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_9

    move-object/from16 v5, p3

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v18

    goto :goto_6

    :cond_b
    move/from16 v19, v17

    :goto_6
    or-int v4, v4, v19

    :goto_7
    and-int/lit8 v19, v3, 0x10

    if-eqz v19, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_c

    move/from16 v6, p4

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v21, 0x4000

    goto :goto_8

    :cond_e
    const/16 v21, 0x2000

    :goto_8
    or-int v4, v4, v21

    :goto_9
    and-int/lit8 v21, v3, 0x20

    const/high16 v22, 0x30000

    if-eqz v21, :cond_f

    or-int v4, v4, v22

    move/from16 v8, p5

    goto :goto_b

    :cond_f
    and-int v23, v1, v22

    move/from16 v8, p5

    if-nez v23, :cond_11

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v24, 0x10000

    :goto_a
    or-int v4, v4, v24

    :cond_11
    :goto_b
    and-int/lit8 v24, v3, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_12

    or-int v4, v4, v25

    move-object/from16 v9, p6

    goto :goto_d

    :cond_12
    and-int v25, v1, v25

    move-object/from16 v9, p6

    if-nez v25, :cond_14

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v26, 0x80000

    :goto_c
    or-int v4, v4, v26

    :cond_14
    :goto_d
    const/high16 v26, 0xc00000

    and-int v26, v1, v26

    if-nez v26, :cond_17

    and-int/lit16 v12, v3, 0x80

    if-nez v12, :cond_15

    move-object/from16 v12, p7

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/high16 v27, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v12, p7

    :cond_16
    const/high16 v27, 0x400000

    :goto_e
    or-int v4, v4, v27

    goto :goto_f

    :cond_17
    move-object/from16 v12, p7

    :goto_f
    and-int/lit16 v13, v3, 0x100

    const/high16 v28, 0x6000000

    if-eqz v13, :cond_18

    or-int v4, v4, v28

    move/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v28, v1, v28

    move/from16 v0, p8

    if-nez v28, :cond_1a

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_19

    const/high16 v28, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v28, 0x2000000

    :goto_10
    or-int v4, v4, v28

    :cond_1a
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v28, 0x30000000

    if-eqz v0, :cond_1c

    or-int v4, v4, v28

    :cond_1b
    move/from16 v28, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v28, v1, v28

    if-nez v28, :cond_1b

    move/from16 v28, v0

    move/from16 v0, p9

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v29

    if-eqz v29, :cond_1d

    const/high16 v29, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v29, 0x10000000

    :goto_12
    or-int v4, v4, v29

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v20, v2, 0x6

    move/from16 v29, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v29, v2, 0x6

    if-nez v29, :cond_20

    move/from16 v29, v0

    move-object/from16 v0, p10

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1f

    const/16 v20, 0x4

    goto :goto_14

    :cond_1f
    const/16 v20, 0x2

    :goto_14
    or-int v20, v2, v20

    goto :goto_15

    :cond_20
    move/from16 v29, v0

    move-object/from16 v0, p10

    move/from16 v20, v2

    :goto_15
    and-int/lit8 v30, v2, 0x30

    if-nez v30, :cond_23

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_21

    move-object/from16 v0, p11

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_22

    const/16 v23, 0x20

    goto :goto_16

    :cond_21
    move-object/from16 v0, p11

    :cond_22
    const/16 v23, 0x10

    :goto_16
    or-int v20, v20, v23

    :goto_17
    move/from16 v0, v20

    goto :goto_18

    :cond_23
    move-object/from16 v0, p11

    goto :goto_17

    :goto_18
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_24
    move/from16 v20, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p12

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_25

    const/16 v26, 0x100

    goto :goto_19

    :cond_25
    const/16 v26, 0x80

    :goto_19
    or-int v20, v20, v26

    :goto_1a
    move/from16 v0, v20

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p12

    goto :goto_1a

    :goto_1b
    move/from16 v20, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_28

    or-int/lit16 v0, v0, 0xc00

    :cond_27
    move-object/from16 v1, p13

    goto :goto_1c

    :cond_28
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_27

    move-object/from16 v1, p13

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_29

    move/from16 v17, v18

    :cond_29
    or-int v0, v0, v17

    :goto_1c
    const v17, 0x12492493

    and-int v1, v4, v17

    const v2, 0x12492492

    move/from16 p14, v4

    const/4 v4, 0x0

    const/16 v17, 0x1

    if-ne v1, v2, :cond_2b

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_2a

    goto :goto_1d

    :cond_2a
    move v1, v4

    goto :goto_1e

    :cond_2b
    :goto_1d
    move/from16 v1, v17

    :goto_1e
    and-int/lit8 v2, p14, 0x1

    invoke-virtual {v15, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, p15, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_2f

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_20

    :cond_2c
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_2d

    and-int v4, p14, v2

    goto :goto_1f

    :cond_2d
    move/from16 v4, p14

    :goto_1f
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_2e

    and-int/lit8 v0, v0, -0x71

    :cond_2e
    move-object/from16 v11, p11

    move v13, v4

    move-object v3, v5

    move v4, v6

    move v5, v8

    move-object v6, v9

    move-object v1, v10

    move-object v7, v12

    move-object v2, v14

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    goto/16 :goto_2a

    :cond_2f
    :goto_20
    if-eqz v7, :cond_30

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_21

    :cond_30
    move-object v1, v10

    :goto_21
    if-eqz v11, :cond_31

    int-to-float v7, v4

    new-instance v10, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v10, v7, v7, v7, v7}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    move-object v14, v10

    :cond_31
    if-eqz v16, :cond_32

    sget-object v5, Landroidx/compose/foundation/pager/m;->a:Landroidx/compose/foundation/pager/m;

    :cond_32
    if-eqz v19, :cond_33

    move v6, v4

    :cond_33
    if-eqz v21, :cond_34

    int-to-float v7, v4

    goto :goto_22

    :cond_34
    move v7, v8

    :goto_22
    if-eqz v24, :cond_35

    sget-object v8, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    goto :goto_23

    :cond_35
    move-object v8, v9

    :goto_23
    and-int/lit16 v9, v3, 0x80

    if-eqz v9, :cond_36

    and-int/lit8 v9, p14, 0xe

    or-int v9, v9, v22

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p1, p0

    move/from16 p5, v9

    move/from16 p6, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v15

    invoke-static/range {p1 .. p6}, LD4/d;->i(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/pager/N;Landroidx/compose/animation/core/b0;Landroidx/compose/runtime/n;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object v9

    move-object/from16 v10, p1

    and-int v2, p14, v2

    goto :goto_24

    :cond_36
    move-object/from16 v10, p0

    move/from16 v2, p14

    move-object v9, v12

    :goto_24
    if-eqz v13, :cond_37

    goto :goto_25

    :cond_37
    move/from16 v17, p8

    :goto_25
    if-eqz v28, :cond_38

    goto :goto_26

    :cond_38
    move/from16 v4, p9

    :goto_26
    if-eqz v29, :cond_39

    const/4 v11, 0x0

    goto :goto_27

    :cond_39
    move-object/from16 v11, p10

    :goto_27
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_3a

    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v13, v2, 0xe

    or-int/lit16 v13, v13, 0x1b0

    invoke-static {v10, v12, v15, v13}, LD4/d;->u(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/pager/a;

    move-result-object v12

    and-int/lit8 v0, v0, -0x71

    goto :goto_28

    :cond_3a
    move-object/from16 v12, p11

    :goto_28
    if-eqz v20, :cond_3b

    sget-object v13, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    move-object v3, v5

    move v5, v7

    move-object v7, v9

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v2

    move v9, v4

    move v4, v6

    move-object v6, v8

    move-object v2, v14

    :goto_29
    move/from16 v8, v17

    goto :goto_2a

    :cond_3b
    move v13, v2

    move-object v3, v5

    move v5, v7

    move-object v7, v9

    move-object v10, v11

    move-object v11, v12

    move-object v2, v14

    move-object/from16 v12, p12

    move v9, v4

    move v4, v6

    move-object v6, v8

    goto :goto_29

    :goto_2a
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->q()V

    move v14, v13

    invoke-static {v15}, Landroidx/compose/foundation/a1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/X0;

    move-result-object v13

    const v16, 0x7ffffffe

    and-int v16, v14, v16

    and-int/lit16 v14, v0, 0x3fe

    shl-int/lit8 v0, v0, 0x3

    const v17, 0xe000

    and-int v0, v0, v17

    or-int v17, v14, v0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v14, p13

    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/pager/z;->c(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/e;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/X0;Li4/g;Landroidx/compose/runtime/n;III)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    goto :goto_2b

    :cond_3c
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object v4, v5

    move v5, v6

    move v6, v8

    move-object v7, v9

    move-object v2, v10

    move-object v8, v12

    move-object v3, v14

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v12, p11

    :goto_2b
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/v;

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/pager/v;-><init>(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/e;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;III)V

    move-object/from16 v1, v31

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_3d
    return-void
.end method
