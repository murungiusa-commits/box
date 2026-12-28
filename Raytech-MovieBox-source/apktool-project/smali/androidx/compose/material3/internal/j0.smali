.class public abstract Landroidx/compose/material3/internal/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Landroidx/compose/ui/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LT/b;->a(IIII)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/internal/j0;->a:J

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/internal/j0;->b:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/internal/j0;->c:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/internal/j0;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/internal/j0;->e:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/internal/j0;->f:F

    sput v0, Landroidx/compose/material3/internal/j0;->g:F

    sput v0, Landroidx/compose/material3/internal/j0;->h:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v1, v0, v0}, Landroidx/compose/foundation/layout/T0;->a(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/internal/j0;->i:Landroidx/compose/ui/t;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/internal/k0;Ljava/lang/String;Li4/e;Landroidx/compose/ui/text/input/N;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/foundation/layout/I0;Landroidx/compose/material3/M4;Li4/e;Landroidx/compose/runtime/n;III)V
    .locals 45

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v3, p17

    move/from16 v6, p19

    move/from16 v7, p20

    move/from16 v8, p21

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, p18

    check-cast v11, Landroidx/compose/runtime/u;

    const v12, 0x5a44f6ef

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v12, v8, 0x1

    if-eqz v12, :cond_0

    or-int/lit8 v12, v6, 0x6

    move/from16 v16, v12

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v12, v6, 0x6

    if-nez v12, :cond_2

    move-object/from16 v12, p0

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x4

    goto :goto_0

    :cond_1
    const/16 v16, 0x2

    :goto_0
    or-int v16, v6, v16

    goto :goto_1

    :cond_2
    move-object/from16 v12, p0

    move/from16 v16, v6

    :goto_1
    and-int/lit8 v17, v8, 0x2

    const/16 v18, 0x10

    if-eqz v17, :cond_4

    or-int/lit8 v16, v16, 0x30

    :cond_3
    :goto_2
    move/from16 v9, v16

    goto :goto_4

    :cond_4
    and-int/lit8 v17, v6, 0x30

    if-nez v17, :cond_3

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x20

    goto :goto_3

    :cond_5
    move/from16 v17, v18

    :goto_3
    or-int v16, v16, v17

    goto :goto_2

    :goto_4
    and-int/lit8 v16, v8, 0x4

    const/16 v17, 0x80

    const/16 v19, 0x100

    if-eqz v16, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_6
    move-object/from16 v14, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v14, v6, 0x180

    if-nez v14, :cond_6

    move-object/from16 v14, p2

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_5

    :cond_8
    move/from16 v20, v17

    :goto_5
    or-int v9, v9, v20

    :goto_6
    and-int/lit8 v20, v8, 0x8

    const/16 v21, 0x400

    if-eqz v20, :cond_9

    or-int/lit16 v9, v9, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_b

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_7

    :cond_a
    move/from16 v13, v21

    :goto_7
    or-int/2addr v9, v13

    :cond_b
    :goto_8
    and-int/lit8 v13, v8, 0x10

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v13, :cond_c

    or-int/lit16 v9, v9, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_e

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    move/from16 v13, v24

    goto :goto_9

    :cond_d
    move/from16 v13, v23

    :goto_9
    or-int/2addr v9, v13

    :cond_e
    :goto_a
    and-int/lit8 v13, v8, 0x20

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    const/high16 v27, 0x30000

    if-eqz v13, :cond_f

    or-int v9, v9, v27

    move-object/from16 v4, p5

    goto :goto_c

    :cond_f
    and-int v28, v6, v27

    move-object/from16 v4, p5

    if-nez v28, :cond_11

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_10

    move/from16 v28, v26

    goto :goto_b

    :cond_10
    move/from16 v28, v25

    :goto_b
    or-int v9, v9, v28

    :cond_11
    :goto_c
    and-int/lit8 v28, v8, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_12

    or-int v9, v9, v31

    move-object/from16 v4, p6

    goto :goto_e

    :cond_12
    and-int v32, v6, v31

    move-object/from16 v4, p6

    if-nez v32, :cond_14

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_13

    move/from16 v32, v30

    goto :goto_d

    :cond_13
    move/from16 v32, v29

    :goto_d
    or-int v9, v9, v32

    :cond_14
    :goto_e
    and-int/lit16 v4, v8, 0x80

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    const/high16 v34, 0xc00000

    if-eqz v4, :cond_16

    or-int v9, v9, v34

    :cond_15
    move/from16 v35, v4

    move-object/from16 v4, p7

    goto :goto_10

    :cond_16
    and-int v35, v6, v34

    if-nez v35, :cond_15

    move/from16 v35, v4

    move-object/from16 v4, p7

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_17

    move/from16 v36, v33

    goto :goto_f

    :cond_17
    move/from16 v36, v32

    :goto_f
    or-int v9, v9, v36

    :goto_10
    and-int/lit16 v4, v8, 0x100

    const/high16 v36, 0x6000000

    if-eqz v4, :cond_19

    or-int v9, v9, v36

    :cond_18
    move/from16 v36, v4

    move-object/from16 v4, p8

    goto :goto_12

    :cond_19
    and-int v36, v6, v36

    if-nez v36, :cond_18

    move/from16 v36, v4

    move-object/from16 v4, p8

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1a

    const/high16 v37, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v37, 0x2000000

    :goto_11
    or-int v9, v9, v37

    :goto_12
    and-int/lit16 v4, v8, 0x200

    const/high16 v37, 0x30000000

    if-eqz v4, :cond_1c

    or-int v9, v9, v37

    :cond_1b
    move/from16 v37, v4

    move-object/from16 v4, p9

    goto :goto_14

    :cond_1c
    and-int v37, v6, v37

    if-nez v37, :cond_1b

    move/from16 v37, v4

    move-object/from16 v4, p9

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1d

    const/high16 v38, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v38, 0x10000000

    :goto_13
    or-int v9, v9, v38

    :goto_14
    and-int/lit16 v4, v8, 0x400

    if-eqz v4, :cond_1e

    or-int/lit8 v38, v7, 0x6

    move/from16 v39, v38

    move/from16 v38, v4

    move-object/from16 v4, p10

    goto :goto_16

    :cond_1e
    and-int/lit8 v38, v7, 0x6

    if-nez v38, :cond_20

    move/from16 v38, v4

    move-object/from16 v4, p10

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1f

    const/16 v39, 0x4

    goto :goto_15

    :cond_1f
    const/16 v39, 0x2

    :goto_15
    or-int v39, v7, v39

    goto :goto_16

    :cond_20
    move/from16 v38, v4

    move-object/from16 v4, p10

    move/from16 v39, v7

    :goto_16
    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_21

    or-int/lit8 v39, v39, 0x30

    move/from16 v40, v4

    :goto_17
    move/from16 v4, v39

    goto :goto_18

    :cond_21
    and-int/lit8 v40, v7, 0x30

    if-nez v40, :cond_23

    move/from16 v40, v4

    move/from16 v4, p11

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v41

    if-eqz v41, :cond_22

    const/16 v18, 0x20

    :cond_22
    or-int v39, v39, v18

    goto :goto_17

    :cond_23
    move/from16 v40, v4

    move/from16 v4, p11

    goto :goto_17

    :goto_18
    and-int/lit16 v5, v8, 0x1000

    if-eqz v5, :cond_24

    or-int/lit16 v4, v4, 0x180

    goto :goto_19

    :cond_24
    move/from16 v18, v4

    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_26

    move/from16 v4, p12

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v39

    if-eqz v39, :cond_25

    move/from16 v17, v19

    :cond_25
    or-int v17, v18, v17

    move/from16 v4, v17

    goto :goto_19

    :cond_26
    move/from16 v4, p12

    move/from16 v4, v18

    :goto_19
    move/from16 v17, v5

    and-int/lit16 v5, v8, 0x2000

    if-eqz v5, :cond_27

    or-int/lit16 v4, v4, 0xc00

    goto :goto_1b

    :cond_27
    move/from16 v18, v4

    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_29

    move/from16 v4, p13

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_28

    const/16 v21, 0x800

    :cond_28
    or-int v18, v18, v21

    :goto_1a
    move/from16 v4, v18

    goto :goto_1b

    :cond_29
    move/from16 v4, p13

    goto :goto_1a

    :goto_1b
    move/from16 v18, v5

    and-int/lit16 v5, v8, 0x4000

    if-eqz v5, :cond_2a

    or-int/lit16 v4, v4, 0x6000

    goto :goto_1c

    :cond_2a
    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_2c

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    move/from16 v23, v24

    :cond_2b
    or-int v4, v4, v23

    :cond_2c
    :goto_1c
    const v5, 0x8000

    and-int/2addr v5, v8

    if-eqz v5, :cond_2d

    or-int v4, v4, v27

    goto :goto_1e

    :cond_2d
    and-int v5, v7, v27

    if-nez v5, :cond_2f

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    move/from16 v5, v26

    goto :goto_1d

    :cond_2e
    move/from16 v5, v25

    :goto_1d
    or-int/2addr v4, v5

    :cond_2f
    :goto_1e
    and-int v5, v8, v25

    if-eqz v5, :cond_30

    or-int v4, v4, v31

    goto :goto_1f

    :cond_30
    and-int v5, v7, v31

    if-nez v5, :cond_32

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    move/from16 v29, v30

    :cond_31
    or-int v4, v4, v29

    :cond_32
    :goto_1f
    and-int v5, v8, v26

    if-eqz v5, :cond_33

    or-int v4, v4, v34

    goto :goto_20

    :cond_33
    and-int v5, v7, v34

    if-nez v5, :cond_35

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    move/from16 v32, v33

    :cond_34
    or-int v4, v4, v32

    :cond_35
    :goto_20
    const v5, 0x12492493

    and-int/2addr v5, v9

    move/from16 p18, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_37

    const v4, 0x492493

    and-int v4, p18, v4

    const v5, 0x492492

    if-ne v4, v5, :cond_37

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->B()Z

    move-result v4

    if-nez v4, :cond_36

    goto :goto_21

    :cond_36
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v29, v11

    move-object/from16 v11, p10

    goto/16 :goto_60

    :cond_37
    :goto_21
    if-eqz v13, :cond_38

    const/4 v5, 0x0

    goto :goto_22

    :cond_38
    move-object/from16 v5, p5

    :goto_22
    if-eqz v28, :cond_39

    const/4 v13, 0x0

    goto :goto_23

    :cond_39
    move-object/from16 v13, p6

    :goto_23
    if-eqz v35, :cond_3a

    const/16 v42, 0x0

    goto :goto_24

    :cond_3a
    move-object/from16 v42, p7

    :goto_24
    if-eqz v36, :cond_3b

    const/16 v19, 0x0

    goto :goto_25

    :cond_3b
    move-object/from16 v19, p8

    :goto_25
    if-eqz v37, :cond_3c

    const/16 v21, 0x0

    goto :goto_26

    :cond_3c
    move-object/from16 v21, p9

    :goto_26
    if-eqz v38, :cond_3d

    const/16 v43, 0x0

    goto :goto_27

    :cond_3d
    move-object/from16 v43, p10

    :goto_27
    if-eqz v40, :cond_3e

    const/16 v24, 0x0

    goto :goto_28

    :cond_3e
    move/from16 v24, p11

    :goto_28
    if-eqz v17, :cond_3f

    const/16 v33, 0x1

    goto :goto_29

    :cond_3f
    move/from16 v33, p12

    :goto_29
    if-eqz v18, :cond_40

    const/16 v34, 0x0

    goto :goto_2a

    :cond_40
    move/from16 v34, p13

    :goto_2a
    and-int/lit8 v4, v9, 0x70

    move-object/from16 v18, v5

    const/16 v5, 0x20

    if-ne v4, v5, :cond_41

    const/4 v4, 0x1

    goto :goto_2b

    :cond_41
    const/4 v4, 0x0

    :goto_2b
    and-int/lit16 v5, v9, 0x1c00

    move/from16 p5, v4

    const/16 v4, 0x800

    if-ne v5, v4, :cond_42

    const/4 v4, 0x1

    goto :goto_2c

    :cond_42
    const/4 v4, 0x0

    :goto_2c
    or-int v4, p5, v4

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    move/from16 p5, v4

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/4 v6, 0x6

    if-nez p5, :cond_44

    if-ne v5, v4, :cond_43

    goto :goto_2d

    :cond_43
    move/from16 p13, v6

    goto :goto_2e

    :cond_44
    :goto_2d
    new-instance v5, Landroidx/compose/ui/text/i;

    const/4 v7, 0x0

    invoke-direct {v5, v2, v7, v6}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    move-object/from16 v20, p3

    check-cast v20, LR3/r;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p13, v6

    new-instance v6, Landroidx/compose/ui/text/input/L;

    sget-object v7, Landroidx/compose/ui/text/input/t;->a:Landroidx/compose/ui/text/input/M;

    invoke-direct {v6, v5, v7}, Landroidx/compose/ui/text/input/L;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/input/u;)V

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v5, v6

    :goto_2e
    check-cast v5, Landroidx/compose/ui/text/input/L;

    iget-object v5, v5, Landroidx/compose/ui/text/input/L;->a:Landroidx/compose/ui/text/i;

    iget-object v5, v5, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    shr-int/lit8 v6, p18, 0xc

    and-int/lit8 v6, v6, 0xe

    invoke-static {v15, v11, v6}, LF/c;->h(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_45

    sget-object v7, Landroidx/compose/material3/internal/D;->Focused:Landroidx/compose/material3/internal/D;

    goto :goto_2f

    :cond_45
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_46

    sget-object v7, Landroidx/compose/material3/internal/D;->UnfocusedEmpty:Landroidx/compose/material3/internal/D;

    goto :goto_2f

    :cond_46
    sget-object v7, Landroidx/compose/material3/internal/D;->UnfocusedNotEmpty:Landroidx/compose/material3/internal/D;

    :goto_2f
    if-nez v33, :cond_47

    move-object/from16 v20, v5

    move/from16 v22, v6

    iget-wide v5, v1, Landroidx/compose/material3/M4;->z:J

    goto :goto_30

    :cond_47
    move-object/from16 v20, v5

    move/from16 v22, v6

    if-eqz v34, :cond_48

    iget-wide v5, v1, Landroidx/compose/material3/M4;->A:J

    goto :goto_30

    :cond_48
    if-eqz v22, :cond_49

    iget-wide v5, v1, Landroidx/compose/material3/M4;->x:J

    goto :goto_30

    :cond_49
    iget-wide v5, v1, Landroidx/compose/material3/M4;->y:J

    :goto_30
    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v8, v2, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    iget-object v2, v2, Landroidx/compose/material3/w5;->l:Landroidx/compose/ui/text/X0;

    move-object/from16 v26, v8

    move/from16 v25, v9

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v8

    sget-wide v14, Landroidx/compose/ui/graphics/o;->g:J

    invoke-static {v8, v9, v14, v15}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-virtual {v2}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v8

    invoke-static {v8, v9, v14, v15}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_4b

    :cond_4a
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v8

    invoke-static {v8, v9, v14, v15}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_4c

    invoke-virtual {v2}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v8

    invoke-static {v8, v9, v14, v15}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_4c

    :cond_4b
    const/4 v8, 0x1

    goto :goto_31

    :cond_4c
    const/4 v8, 0x0

    :goto_31
    invoke-virtual {v2}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v14

    const-wide/16 v27, 0x10

    if-eqz v8, :cond_4e

    cmp-long v9, v14, v27

    if-eqz v9, :cond_4d

    goto :goto_32

    :cond_4d
    move-wide v14, v5

    :cond_4e
    :goto_32
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v29

    if-eqz v8, :cond_50

    cmp-long v9, v29, v27

    if-eqz v9, :cond_4f

    goto :goto_33

    :cond_4f
    move-wide/from16 v29, v5

    :cond_50
    :goto_33
    if-eqz p4, :cond_51

    const/4 v9, 0x1

    :goto_34
    move-object/from16 v27, v2

    goto :goto_35

    :cond_51
    const/4 v9, 0x0

    goto :goto_34

    :goto_35
    const-string v2, "TextFieldInputState"

    move/from16 p12, v8

    const/16 v8, 0x30

    invoke-static {v7, v2, v11, v8}, Landroidx/compose/animation/core/C0;->d(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/v0;

    move-result-object v2

    iget-object v7, v2, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    move/from16 v28, v8

    sget-object v8, Landroidx/compose/material3/internal/c0;->INSTANCE:Landroidx/compose/material3/internal/c0;

    sget-object v31, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    invoke-virtual {v2}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/material3/internal/D;

    move-object/from16 p5, v2

    const v2, -0x796609df

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v35, Landroidx/compose/material3/internal/g0;->b:[I

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v32

    aget v2, v35, v32

    const/16 v32, 0x0

    move-object/from16 v36, v7

    const/high16 v37, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    if-eq v2, v7, :cond_52

    const/4 v7, 0x2

    if-eq v2, v7, :cond_54

    const/4 v7, 0x3

    if-ne v2, v7, :cond_53

    :cond_52
    move/from16 v2, v37

    :goto_36
    const/4 v7, 0x0

    goto :goto_37

    :cond_53
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_54
    move/from16 v2, v32

    goto :goto_36

    :goto_37
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/internal/D;

    move-object/from16 p7, v2

    const v2, -0x796609df

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v35, v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_55

    const/4 v7, 0x2

    if-eq v2, v7, :cond_57

    const/4 v7, 0x3

    if-ne v2, v7, :cond_56

    :cond_55
    move/from16 v2, v37

    :goto_38
    const/4 v7, 0x0

    goto :goto_39

    :cond_56
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_57
    move/from16 v2, v32

    goto :goto_38

    :goto_39
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object v7

    invoke-interface {v8, v7, v11, v10}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/core/A;

    const/high16 v8, 0x30000

    move-object/from16 p6, p7

    move-object/from16 p7, v2

    move-object/from16 p8, v7

    move/from16 p11, v8

    move-object/from16 p10, v11

    move-object/from16 p9, v31

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/C0;->c(Landroidx/compose/animation/core/v0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;Landroidx/compose/animation/core/E0;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/q0;

    move-result-object v2

    move-object/from16 v11, p9

    move-object/from16 v7, p10

    move/from16 v31, p11

    sget-object v8, Landroidx/compose/material3/internal/e0;->INSTANCE:Landroidx/compose/material3/internal/e0;

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/material3/internal/D;

    move/from16 v40, v9

    const v9, 0x55952420

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v35, v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_5a

    const/4 v11, 0x2

    if-eq v9, v11, :cond_59

    const/4 v11, 0x3

    if-ne v9, v11, :cond_58

    :goto_3a
    move/from16 v9, v32

    :goto_3b
    const/4 v11, 0x0

    goto :goto_3c

    :cond_58
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_59
    if-eqz v40, :cond_5a

    goto :goto_3a

    :cond_5a
    move/from16 v9, v37

    goto :goto_3b

    :goto_3c
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/internal/D;

    move-object/from16 p6, v9

    const v9, 0x55952420

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v35, v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_5d

    const/4 v11, 0x2

    if-eq v9, v11, :cond_5c

    const/4 v11, 0x3

    if-ne v9, v11, :cond_5b

    :goto_3d
    move/from16 v9, v32

    :goto_3e
    const/4 v11, 0x0

    goto :goto_3f

    :cond_5b
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_5c
    if-eqz v40, :cond_5d

    goto :goto_3d

    :cond_5d
    move/from16 v9, v37

    goto :goto_3e

    :goto_3f
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object v11

    invoke-interface {v8, v11, v7, v10}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/core/A;

    move-object/from16 p10, v7

    move-object/from16 p8, v8

    move-object/from16 p7, v9

    move/from16 p11, v31

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/C0;->c(Landroidx/compose/animation/core/v0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;Landroidx/compose/animation/core/E0;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/q0;

    move-result-object v7

    move-object/from16 v11, p9

    move-object/from16 v8, p10

    sget-object v9, Landroidx/compose/material3/internal/f0;->INSTANCE:Landroidx/compose/material3/internal/f0;

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/material3/internal/D;

    const v11, 0x433c6eba

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v35, v11

    const/4 v12, 0x1

    if-eq v11, v12, :cond_5e

    const/4 v12, 0x2

    if-eq v11, v12, :cond_60

    const/4 v12, 0x3

    if-ne v11, v12, :cond_5f

    :cond_5e
    move/from16 v11, v37

    :goto_40
    const/4 v12, 0x0

    goto :goto_41

    :cond_5f
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_60
    if-eqz v40, :cond_5e

    move/from16 v11, v32

    goto :goto_40

    :goto_41
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/internal/D;

    move-object/from16 p6, v11

    const v11, 0x433c6eba

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v35, v11

    const/4 v12, 0x1

    if-eq v11, v12, :cond_61

    const/4 v12, 0x2

    if-eq v11, v12, :cond_63

    const/4 v12, 0x3

    if-ne v11, v12, :cond_62

    :cond_61
    move/from16 v32, v37

    :goto_42
    const/4 v11, 0x0

    goto :goto_43

    :cond_62
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_63
    if-eqz v40, :cond_61

    goto :goto_42

    :goto_43
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object v12

    invoke-interface {v9, v12, v8, v10}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/animation/core/A;

    move-object/from16 p10, v8

    move-object/from16 p8, v9

    move-object/from16 p7, v11

    move/from16 p11, v31

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/C0;->c(Landroidx/compose/animation/core/v0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;Landroidx/compose/animation/core/E0;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/q0;

    move-result-object v8

    move-object/from16 v11, p5

    move-object/from16 v9, p10

    sget-object v12, Landroidx/compose/material3/internal/d0;->INSTANCE:Landroidx/compose/material3/internal/d0;

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/material3/internal/D;

    const v11, -0x66748bf

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v32

    aget v11, v35, v32

    move-wide/from16 p7, v14

    const/4 v14, 0x1

    if-ne v11, v14, :cond_64

    move-wide/from16 v14, p7

    :goto_44
    const/4 v11, 0x0

    goto :goto_45

    :cond_64
    move-wide/from16 v14, v29

    goto :goto_44

    :goto_45
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/o;->f(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_65

    if-ne v15, v4, :cond_66

    :cond_65
    sget-object v14, Landroidx/compose/animation/Q;->a:Landroidx/compose/animation/P;

    invoke-interface {v14, v11}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Landroidx/compose/animation/core/E0;

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_66
    check-cast v15, Landroidx/compose/animation/core/E0;

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/internal/D;

    const v14, -0x66748bf

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v35, v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_67

    move-object/from16 p9, v15

    move-wide/from16 v14, p7

    :goto_46
    const/4 v11, 0x0

    goto :goto_47

    :cond_67
    move-object/from16 p9, v15

    move-wide/from16 v14, v29

    goto :goto_46

    :goto_47
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/u;->p(Z)V

    new-instance v11, Landroidx/compose/ui/graphics/o;

    invoke-direct {v11, v14, v15}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material3/internal/D;

    const v15, -0x66748bf

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v35, v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_68

    move-wide/from16 v14, p7

    :goto_48
    move-object/from16 p6, v11

    const/4 v11, 0x0

    goto :goto_49

    :cond_68
    move-wide/from16 v14, v29

    goto :goto_48

    :goto_49
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/u;->p(Z)V

    new-instance v11, Landroidx/compose/ui/graphics/o;

    invoke-direct {v11, v14, v15}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object v14

    invoke-interface {v12, v14, v9, v10}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/A;

    move-object/from16 p10, v9

    move-object/from16 p7, v11

    move-object/from16 p8, v12

    move/from16 p11, v31

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/C0;->c(Landroidx/compose/animation/core/v0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;Landroidx/compose/animation/core/E0;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/q0;

    move-result-object v9

    move-object/from16 v12, p5

    move-object/from16 v11, p10

    sget-object v14, Landroidx/compose/material3/internal/b0;->INSTANCE:Landroidx/compose/material3/internal/b0;

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material3/internal/D;

    const v15, 0x3cff1b76

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/o;->f(J)Landroidx/compose/ui/graphics/colorspace/c;

    move-result-object v15

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v30, v9

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v29, :cond_69

    if-ne v9, v4, :cond_6a

    :cond_69
    sget-object v9, Landroidx/compose/animation/Q;->a:Landroidx/compose/animation/P;

    invoke-interface {v9, v15}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/animation/core/E0;

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v9, Landroidx/compose/animation/core/E0;

    invoke-virtual {v12}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material3/internal/D;

    const v15, 0x3cff1b76

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    new-instance v15, Landroidx/compose/ui/graphics/o;

    invoke-direct {v15, v5, v6}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/material3/internal/D;

    move-object/from16 p9, v9

    const v9, 0x3cff1b76

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/u;->p(Z)V

    new-instance v9, Landroidx/compose/ui/graphics/o;

    invoke-direct {v9, v5, v6}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v12}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object v5

    invoke-interface {v14, v5, v11, v10}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/A;

    move-object/from16 p8, v5

    move-object/from16 p7, v9

    move-object/from16 p10, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v15

    move/from16 p11, v31

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/C0;->c(Landroidx/compose/animation/core/v0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;Landroidx/compose/animation/core/E0;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/q0;

    move-result-object v5

    iget-object v2, v2, Landroidx/compose/animation/core/q0;->t:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v6, -0x95b99d5

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u;->X(I)V

    if-nez p4, :cond_6b

    move v5, v2

    move-object/from16 v2, v27

    const/4 v6, 0x0

    :goto_4a
    const/4 v15, 0x0

    goto :goto_4b

    :cond_6b
    new-instance v6, Landroidx/compose/material3/internal/O;

    move-object/from16 p10, p4

    move/from16 p11, p12

    move/from16 p8, v2

    move-object/from16 p9, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v26

    move-object/from16 p7, v27

    move-object/from16 p12, v30

    invoke-direct/range {p5 .. p12}, Landroidx/compose/material3/internal/O;-><init>(Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/X0;FLandroidx/compose/runtime/t1;Li4/e;ZLandroidx/compose/runtime/t1;)V

    move-object/from16 v2, p7

    move/from16 v5, p8

    const v9, -0x49b4cc60

    invoke-static {v9, v6, v11}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v6

    goto :goto_4a

    :goto_4b
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    if-nez v33, :cond_6c

    iget-wide v9, v1, Landroidx/compose/material3/M4;->D:J

    goto :goto_4c

    :cond_6c
    if-eqz v34, :cond_6d

    iget-wide v9, v1, Landroidx/compose/material3/M4;->E:J

    goto :goto_4c

    :cond_6d
    if-eqz v22, :cond_6e

    iget-wide v9, v1, Landroidx/compose/material3/M4;->B:J

    goto :goto_4c

    :cond_6e
    iget-wide v9, v1, Landroidx/compose/material3/M4;->C:J

    :goto_4c
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6f

    sget-object v12, Landroidx/compose/runtime/h0;->r:Landroidx/compose/runtime/h0;

    new-instance v14, Landroidx/compose/material3/internal/W;

    invoke-direct {v14, v7}, Landroidx/compose/material3/internal/W;-><init>(Landroidx/compose/runtime/t1;)V

    invoke-static {v12, v14}, Landroidx/compose/runtime/b;->p(Landroidx/compose/runtime/k1;Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v12, Landroidx/compose/runtime/t1;

    const v14, -0x95b1996

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz v18, :cond_70

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_70

    invoke-interface {v12}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_70

    new-instance v12, Landroidx/compose/material3/internal/Q;

    move-object/from16 p6, v7

    move-wide/from16 p7, v9

    move-object/from16 p5, v12

    move-object/from16 p10, v18

    move-object/from16 p9, v26

    invoke-direct/range {p5 .. p10}, Landroidx/compose/material3/internal/Q;-><init>(Landroidx/compose/runtime/t1;JLandroidx/compose/ui/text/X0;Li4/e;)V

    move-object/from16 v9, p5

    move-object/from16 v7, p10

    const v10, -0x275ecc34

    invoke-static {v10, v9, v11}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v9

    move-object/from16 v18, v9

    :goto_4d
    const/4 v15, 0x0

    goto :goto_4e

    :cond_70
    move-object/from16 v7, v18

    const/16 v18, 0x0

    goto :goto_4d

    :goto_4e
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    if-nez v33, :cond_71

    iget-wide v9, v1, Landroidx/compose/material3/M4;->L:J

    goto :goto_4f

    :cond_71
    if-eqz v34, :cond_72

    iget-wide v9, v1, Landroidx/compose/material3/M4;->M:J

    goto :goto_4f

    :cond_72
    if-eqz v22, :cond_73

    iget-wide v9, v1, Landroidx/compose/material3/M4;->J:J

    goto :goto_4f

    :cond_73
    iget-wide v9, v1, Landroidx/compose/material3/M4;->K:J

    :goto_4f
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_74

    sget-object v12, Landroidx/compose/runtime/h0;->r:Landroidx/compose/runtime/h0;

    new-instance v14, Landroidx/compose/material3/internal/X;

    invoke-direct {v14, v8}, Landroidx/compose/material3/internal/X;-><init>(Landroidx/compose/runtime/t1;)V

    invoke-static {v12, v14}, Landroidx/compose/runtime/b;->p(Landroidx/compose/runtime/k1;Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_74
    check-cast v12, Landroidx/compose/runtime/t1;

    const v14, -0x95ab8ec

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz v19, :cond_75

    invoke-interface {v12}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_75

    new-instance v14, Landroidx/compose/material3/internal/S;

    move-object/from16 p6, v8

    move-wide/from16 p7, v9

    move-object/from16 p5, v14

    move-object/from16 p10, v19

    move-object/from16 p9, v26

    invoke-direct/range {p5 .. p10}, Landroidx/compose/material3/internal/S;-><init>(Landroidx/compose/runtime/t1;JLandroidx/compose/ui/text/X0;Li4/e;)V

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p10

    const v14, 0x105afde6

    invoke-static {v14, v10, v11}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v10

    :goto_50
    const/4 v15, 0x0

    goto :goto_51

    :cond_75
    move-object v9, v8

    move-object/from16 v8, v19

    const/4 v10, 0x0

    goto :goto_50

    :goto_51
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    if-nez v33, :cond_76

    iget-wide v14, v1, Landroidx/compose/material3/M4;->P:J

    :goto_52
    move-object/from16 v19, v6

    goto :goto_53

    :cond_76
    if-eqz v34, :cond_77

    iget-wide v14, v1, Landroidx/compose/material3/M4;->Q:J

    goto :goto_52

    :cond_77
    if-eqz v22, :cond_78

    iget-wide v14, v1, Landroidx/compose/material3/M4;->N:J

    goto :goto_52

    :cond_78
    iget-wide v14, v1, Landroidx/compose/material3/M4;->O:J

    goto :goto_52

    :goto_53
    const v6, -0x95a706c

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz v21, :cond_79

    invoke-interface {v12}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_79

    new-instance v6, Landroidx/compose/material3/internal/T;

    move-object/from16 p5, v6

    move-object/from16 p6, v9

    move-wide/from16 p7, v14

    move-object/from16 p10, v21

    move-object/from16 p9, v26

    invoke-direct/range {p5 .. p10}, Landroidx/compose/material3/internal/T;-><init>(Landroidx/compose/runtime/t1;JLandroidx/compose/ui/text/X0;Li4/e;)V

    move-object/from16 v9, p5

    move-object/from16 v6, p10

    const v12, -0x5af8699b

    invoke-static {v12, v9, v11}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v9

    :goto_54
    const/4 v15, 0x0

    goto :goto_55

    :cond_79
    move-object/from16 v6, v21

    const/4 v9, 0x0

    goto :goto_54

    :goto_55
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    if-nez v33, :cond_7a

    iget-wide v14, v1, Landroidx/compose/material3/M4;->r:J

    goto :goto_56

    :cond_7a
    if-eqz v34, :cond_7b

    iget-wide v14, v1, Landroidx/compose/material3/M4;->s:J

    goto :goto_56

    :cond_7b
    if-eqz v22, :cond_7c

    iget-wide v14, v1, Landroidx/compose/material3/M4;->p:J

    goto :goto_56

    :cond_7c
    iget-wide v14, v1, Landroidx/compose/material3/M4;->q:J

    :goto_56
    const v12, -0x95a2632

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v13, :cond_7d

    const/16 v20, 0x0

    :goto_57
    const/4 v15, 0x0

    goto :goto_58

    :cond_7d
    new-instance v12, Landroidx/compose/material3/internal/P;

    invoke-direct {v12, v14, v15, v13}, Landroidx/compose/material3/internal/P;-><init>(JLi4/e;)V

    const v14, -0x7c1480e

    invoke-static {v14, v12, v11}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v12

    move-object/from16 v20, v12

    goto :goto_57

    :goto_58
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    if-nez v33, :cond_7e

    iget-wide v14, v1, Landroidx/compose/material3/M4;->v:J

    goto :goto_59

    :cond_7e
    if-eqz v34, :cond_7f

    iget-wide v14, v1, Landroidx/compose/material3/M4;->w:J

    goto :goto_59

    :cond_7f
    if-eqz v22, :cond_80

    iget-wide v14, v1, Landroidx/compose/material3/M4;->t:J

    goto :goto_59

    :cond_80
    iget-wide v14, v1, Landroidx/compose/material3/M4;->u:J

    :goto_59
    const v12, -0x95a02f1

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->X(I)V

    move-object/from16 v12, v42

    if-nez v12, :cond_81

    move-object/from16 p10, v6

    const/16 v21, 0x0

    :goto_5a
    const/4 v15, 0x0

    goto :goto_5b

    :cond_81
    move-object/from16 p10, v6

    new-instance v6, Landroidx/compose/material3/internal/V;

    invoke-direct {v6, v14, v15, v12}, Landroidx/compose/material3/internal/V;-><init>(JLi4/e;)V

    const v14, 0x7bf77be6

    invoke-static {v14, v6, v11}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v6

    move-object/from16 v21, v6

    goto :goto_5a

    :goto_5b
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    if-nez v33, :cond_82

    iget-wide v14, v1, Landroidx/compose/material3/M4;->H:J

    goto :goto_5c

    :cond_82
    if-eqz v34, :cond_83

    iget-wide v14, v1, Landroidx/compose/material3/M4;->I:J

    goto :goto_5c

    :cond_83
    if-eqz v22, :cond_84

    iget-wide v14, v1, Landroidx/compose/material3/M4;->F:J

    goto :goto_5c

    :cond_84
    iget-wide v14, v1, Landroidx/compose/material3/M4;->G:J

    :goto_5c
    const v6, -0x959ddf6

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u;->X(I)V

    move-object/from16 v6, v43

    if-nez v6, :cond_85

    const/16 v27, 0x0

    :goto_5d
    const/4 v15, 0x0

    goto :goto_5e

    :cond_85
    new-instance v1, Landroidx/compose/material3/internal/U;

    invoke-direct {v1, v14, v15, v2, v6}, Landroidx/compose/material3/internal/U;-><init>(JLandroidx/compose/ui/text/X0;Li4/e;)V

    const v2, 0x4b52a37d    # 1.3804413E7f

    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_5d

    :goto_5e
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v1, Landroidx/compose/material3/internal/g0;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v14, 0x1

    if-eq v1, v14, :cond_8a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_86

    const v1, -0x21b15a9f

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto/16 :goto_5f

    :cond_86
    const v1, -0x21cc046f

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_87

    new-instance v1, LA/e;

    const-wide/16 v14, 0x0

    invoke-direct {v1, v14, v15}, LA/e;-><init>(J)V

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_87
    check-cast v1, Landroidx/compose/runtime/r0;

    new-instance v2, Landroidx/compose/material3/internal/M;

    invoke-direct {v2, v1, v0, v3}, Landroidx/compose/material3/internal/M;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/foundation/layout/I0;Li4/e;)V

    const v14, 0x96014d9

    invoke-static {v14, v2, v11}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v2

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v14

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_88

    if-ne v15, v4, :cond_89

    :cond_88
    new-instance v15, Landroidx/compose/material3/internal/L;

    invoke-direct {v15, v5, v1}, Landroidx/compose/material3/internal/L;-><init>(FLandroidx/compose/runtime/r0;)V

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_89
    move-object/from16 v26, v15

    check-cast v26, Li4/c;

    const/16 v38, 0x3

    shr-int/lit8 v1, v25, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v4, p18, 0x15

    const/high16 v14, 0xe000000

    and-int/2addr v4, v14

    or-int v31, v1, v4

    shr-int/lit8 v1, p18, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v32, v1, 0x30

    sget-object v16, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object/from16 v17, p2

    move-object/from16 v29, v0

    move/from16 v25, v5

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v30, v11

    move-object/from16 v28, v27

    move-object/from16 v27, v2

    invoke-static/range {v16 .. v32}, Landroidx/compose/material3/C2;->b(Landroidx/compose/ui/t;Li4/e;Li4/f;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZFLi4/c;Li4/e;Li4/e;Landroidx/compose/foundation/layout/I0;Landroidx/compose/runtime/n;II)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_5f

    :cond_8a
    move-object/from16 v23, v9

    move-object/from16 v22, v10

    const v0, -0x21dc9887

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v0, Landroidx/compose/material3/internal/N;

    invoke-direct {v0, v3}, Landroidx/compose/material3/internal/N;-><init>(Li4/e;)V

    const v1, 0x6853e27c

    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v26

    const/16 v38, 0x3

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v1, p18, 0x15

    const/high16 v2, 0xe000000

    and-int/2addr v1, v2

    or-int v30, v0, v1

    shr-int/lit8 v0, p18, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v31, v0, 0x6

    sget-object v16, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object/from16 v17, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, p2

    move-object/from16 v28, p15

    move/from16 v25, v5

    move-object/from16 v29, v11

    invoke-static/range {v16 .. v31}, Landroidx/compose/material3/Y4;->b(Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/f;Li4/e;Li4/e;Li4/e;Li4/e;ZFLi4/e;Li4/e;Landroidx/compose/foundation/layout/I0;Landroidx/compose/runtime/n;II)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_5f
    move-object/from16 v10, p10

    move-object v9, v8

    move-object/from16 v29, v11

    move-object v8, v12

    move/from16 v12, v24

    move/from16 v14, v34

    move-object v11, v6

    move-object v6, v7

    move-object v7, v13

    move/from16 v13, v33

    :goto_60
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_8b

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/internal/Y;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v44, v1

    move-object/from16 v18, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v21}, Landroidx/compose/material3/internal/Y;-><init>(Landroidx/compose/material3/internal/k0;Ljava/lang/String;Li4/e;Landroidx/compose/ui/text/input/N;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZZZLandroidx/compose/foundation/interaction/k;Landroidx/compose/foundation/layout/I0;Landroidx/compose/material3/M4;Li4/e;III)V

    move-object/from16 v1, v44

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_8b
    return-void
.end method

.method public static final b(JLandroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 6

    move-object v4, p4

    check-cast v4, Landroidx/compose/runtime/u;

    const p4, 0x480b140c

    invoke-virtual {v4, p4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p0, p1}, Landroidx/compose/runtime/u;->f(J)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v4, p3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p4, v0

    :cond_5
    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    move-object p4, p3

    move-object p3, p2

    move-wide p1, p0

    goto :goto_5

    :cond_7
    :goto_4
    and-int/lit16 v5, p4, 0x3fe

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/l;->a(JLandroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V

    move-wide p1, v0

    move-object p3, v2

    move-object p4, v3

    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance p0, Landroidx/compose/material3/internal/Z;

    invoke-direct/range {p0 .. p5}, Landroidx/compose/material3/internal/Z;-><init>(JLandroidx/compose/ui/text/X0;Li4/e;I)V

    iput-object p0, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_8
    return-void
.end method

.method public static final c(JLi4/e;Landroidx/compose/runtime/n;I)V
    .locals 3

    check-cast p3, Landroidx/compose/runtime/u;

    const v0, 0x2758fb84

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0, p1}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->R()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    new-instance v2, Landroidx/compose/ui/graphics/o;

    invoke-direct {v2, p0, p1}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    :goto_4
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Landroidx/compose/material3/internal/a0;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/material3/internal/a0;-><init>(JLi4/e;I)V

    iput-object v0, p3, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_6
    return-void
.end method

.method public static final d(ZZZLandroidx/compose/material3/M4;FFLandroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;
    .locals 10

    move-object/from16 v0, p6

    if-nez p0, :cond_0

    iget-wide v1, p3, Landroidx/compose/material3/M4;->n:J

    :goto_0
    move-wide v3, v1

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v1, p3, Landroidx/compose/material3/M4;->o:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v1, p3, Landroidx/compose/material3/M4;->l:J

    goto :goto_0

    :cond_2
    iget-wide v1, p3, Landroidx/compose/material3/M4;->m:J

    goto :goto_0

    :goto_1
    const/4 p1, 0x6

    const/16 p3, 0x96

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/u;

    const v5, 0x3cfa90ae

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {p3, p1, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v5

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v3

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2

    :cond_3
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/u;

    const v6, 0x3cfc4441

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v6, Landroidx/compose/ui/graphics/o;

    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    invoke-static {v6, v5}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v3

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_2
    if-eqz p0, :cond_5

    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/u;

    const p0, 0x3cfdda29

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz p2, :cond_4

    move v4, p4

    goto :goto_3

    :cond_4
    move v4, p5

    :goto_3
    invoke-static {p3, p1, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v5

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/g;->a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object p0

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_4

    :cond_5
    move-object p0, v0

    check-cast p0, Landroidx/compose/runtime/u;

    const p1, 0x3d010a74

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->X(I)V

    new-instance p1, LT/f;

    invoke-direct {p1, p5}, LT/f;-><init>(F)V

    invoke-static {p1, p0}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object p1

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    move-object p0, p1

    :goto_4
    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/f;

    iget p0, p0, LT/f;->c:F

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/graphics/o;

    iget-wide p1, p1, Landroidx/compose/ui/graphics/o;->a:J

    new-instance p3, Landroidx/compose/foundation/E;

    new-instance v1, Landroidx/compose/ui/graphics/U;

    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    invoke-direct {p3, p0, v1}, Landroidx/compose/foundation/E;-><init>(FLandroidx/compose/ui/graphics/U;)V

    invoke-static {p3, v0}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroidx/compose/ui/layout/q;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Landroidx/compose/ui/layout/q;->j()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/compose/ui/layout/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/ui/layout/y;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/layout/y;->c:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method
