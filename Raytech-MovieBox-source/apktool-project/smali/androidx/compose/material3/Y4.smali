.class public abstract Landroidx/compose/material3/Y4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/Y4;->a:F

    return-void
.end method

.method public static final a(Ljava/lang/String;Li4/c;Landroidx/compose/ui/t;ZZLandroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/text/m0;Landroidx/compose/foundation/text/l0;ZIILandroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/M4;Landroidx/compose/runtime/n;IIII)V
    .locals 52

    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    move-object/from16 v4, p23

    check-cast v4, Landroidx/compose/runtime/u;

    const v5, -0x284ea3bd

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v0, 0x6

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    move-object/from16 v12, p0

    if-nez v5, :cond_2

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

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

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v0, 0x30

    move-object/from16 v13, p1

    if-nez v8, :cond_5

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_7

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
    move/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_9

    move/from16 v6, p3

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->h(Z)Z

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

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v19, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move/from16 v7, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_c

    move/from16 v7, p4

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_e

    move/from16 v23, v21

    goto :goto_8

    :cond_e
    move/from16 v23, v20

    :goto_8
    or-int v5, v5, v23

    :goto_9
    const/high16 v23, 0x30000

    and-int v24, v0, v23

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_10

    and-int/lit8 v24, v3, 0x20

    move-object/from16 v9, p5

    if-nez v24, :cond_f

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_f

    move/from16 v27, v26

    goto :goto_a

    :cond_f
    move/from16 v27, v25

    :goto_a
    or-int v5, v5, v27

    goto :goto_b

    :cond_10
    move-object/from16 v9, p5

    :goto_b
    and-int/lit8 v27, v3, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v27, :cond_11

    or-int v5, v5, v30

    move-object/from16 v10, p6

    goto :goto_d

    :cond_11
    and-int v31, v0, v30

    move-object/from16 v10, p6

    if-nez v31, :cond_13

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    move/from16 v32, v29

    goto :goto_c

    :cond_12
    move/from16 v32, v28

    :goto_c
    or-int v5, v5, v32

    :cond_13
    :goto_d
    and-int/lit16 v11, v3, 0x80

    const/high16 v33, 0x800000

    const/high16 v34, 0x400000

    const/high16 v35, 0xc00000

    if-eqz v11, :cond_14

    or-int v5, v5, v35

    move-object/from16 v14, p7

    goto :goto_f

    :cond_14
    and-int v36, v0, v35

    move-object/from16 v14, p7

    if-nez v36, :cond_16

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_15

    move/from16 v37, v33

    goto :goto_e

    :cond_15
    move/from16 v37, v34

    :goto_e
    or-int v5, v5, v37

    :cond_16
    :goto_f
    and-int/lit16 v0, v3, 0x100

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    const/high16 v39, 0x6000000

    if-eqz v0, :cond_18

    or-int v5, v5, v39

    :cond_17
    move/from16 v40, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v40, p24, v39

    if-nez v40, :cond_17

    move/from16 v40, v0

    move-object/from16 v0, p8

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_19

    move/from16 v41, v38

    goto :goto_10

    :cond_19
    move/from16 v41, v37

    :goto_10
    or-int v5, v5, v41

    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v41, 0x10000000

    const/high16 v42, 0x20000000

    const/high16 v43, 0x30000000

    if-eqz v0, :cond_1b

    or-int v5, v5, v43

    :cond_1a
    move/from16 v44, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1b
    and-int v44, p24, v43

    if-nez v44, :cond_1a

    move/from16 v44, v0

    move-object/from16 v0, p9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_1c

    move/from16 v45, v42

    goto :goto_12

    :cond_1c
    move/from16 v45, v41

    :goto_12
    or-int v5, v5, v45

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v45, v1, 0x6

    move/from16 v46, v45

    move/from16 v45, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v45, v1, 0x6

    if-nez v45, :cond_1f

    move/from16 v45, v0

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_1e

    const/16 v46, 0x4

    goto :goto_14

    :cond_1e
    const/16 v46, 0x2

    :goto_14
    or-int v46, v1, v46

    goto :goto_15

    :cond_1f
    move/from16 v45, v0

    move-object/from16 v0, p10

    move/from16 v46, v1

    :goto_15
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_20

    or-int/lit8 v46, v46, 0x30

    move/from16 v47, v0

    :goto_16
    move/from16 v0, v46

    goto :goto_18

    :cond_20
    and-int/lit8 v47, v1, 0x30

    if-nez v47, :cond_22

    move/from16 v47, v0

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v48, :cond_21

    const/16 v48, 0x20

    goto :goto_17

    :cond_21
    const/16 v48, 0x10

    :goto_17
    or-int v46, v46, v48

    goto :goto_16

    :cond_22
    move/from16 v47, v0

    move-object/from16 v0, p11

    goto :goto_16

    :goto_18
    move/from16 v46, v5

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_23

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_23
    move/from16 v48, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_25

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_24

    const/16 v49, 0x100

    goto :goto_19

    :cond_24
    const/16 v49, 0x80

    :goto_19
    or-int v48, v48, v49

    :goto_1a
    move/from16 v0, v48

    goto :goto_1b

    :cond_25
    move-object/from16 v0, p12

    goto :goto_1a

    :goto_1b
    move/from16 v48, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1c

    :cond_26
    move/from16 v49, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    move/from16 v0, p13

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v50

    if-eqz v50, :cond_27

    move/from16 v17, v18

    :cond_27
    or-int v17, v49, v17

    move/from16 v0, v17

    goto :goto_1c

    :cond_28
    move/from16 v0, p13

    move/from16 v0, v49

    :goto_1c
    move/from16 v17, v5

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_29
    move-object/from16 v0, p14

    goto :goto_1d

    :cond_2a
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_29

    move-object/from16 v0, p14

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_2b

    move/from16 v20, v21

    :cond_2b
    or-int v18, v18, v20

    :goto_1d
    const v20, 0x8000

    and-int v20, v3, v20

    if-eqz v20, :cond_2c

    or-int v18, v18, v23

    move-object/from16 v0, p15

    goto :goto_1f

    :cond_2c
    and-int v21, v1, v23

    move-object/from16 v0, p15

    if-nez v21, :cond_2e

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    move/from16 v21, v26

    goto :goto_1e

    :cond_2d
    move/from16 v21, v25

    :goto_1e
    or-int v18, v18, v21

    :cond_2e
    :goto_1f
    and-int v21, v3, v25

    if-eqz v21, :cond_2f

    or-int v18, v18, v30

    move-object/from16 v0, p16

    goto :goto_21

    :cond_2f
    and-int v23, v1, v30

    move-object/from16 v0, p16

    if-nez v23, :cond_31

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_30

    move/from16 v23, v29

    goto :goto_20

    :cond_30
    move/from16 v23, v28

    :goto_20
    or-int v18, v18, v23

    :cond_31
    :goto_21
    and-int v23, v3, v26

    if-eqz v23, :cond_32

    or-int v18, v18, v35

    move/from16 v0, p17

    goto :goto_23

    :cond_32
    and-int v25, v1, v35

    move/from16 v0, p17

    if-nez v25, :cond_34

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_33

    goto :goto_22

    :cond_33
    move/from16 v33, v34

    :goto_22
    or-int v18, v18, v33

    :cond_34
    :goto_23
    and-int v25, v1, v39

    const/high16 v26, 0x40000

    if-nez v25, :cond_36

    and-int v25, v3, v26

    move/from16 v0, p18

    if-nez v25, :cond_35

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v25

    if-eqz v25, :cond_35

    move/from16 v37, v38

    :cond_35
    or-int v18, v18, v37

    goto :goto_24

    :cond_36
    move/from16 v0, p18

    :goto_24
    and-int v25, v3, v28

    if-eqz v25, :cond_37

    or-int v18, v18, v43

    move/from16 v0, p19

    goto :goto_25

    :cond_37
    and-int v28, v1, v43

    move/from16 v0, p19

    if-nez v28, :cond_39

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v28

    if-eqz v28, :cond_38

    move/from16 v41, v42

    :cond_38
    or-int v18, v18, v41

    :cond_39
    :goto_25
    and-int v28, v3, v29

    if-eqz v28, :cond_3a

    or-int/lit8 v22, v2, 0x6

    move-object/from16 v0, p20

    goto :goto_27

    :cond_3a
    and-int/lit8 v29, v2, 0x6

    move-object/from16 v0, p20

    if-nez v29, :cond_3c

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_3b

    const/16 v22, 0x4

    goto :goto_26

    :cond_3b
    const/16 v22, 0x2

    :goto_26
    or-int v22, v2, v22

    goto :goto_27

    :cond_3c
    move/from16 v22, v2

    :goto_27
    and-int/lit8 v29, v2, 0x30

    const/high16 v30, 0x200000

    if-nez v29, :cond_3e

    and-int v29, v3, v30

    move-object/from16 v0, p21

    if-nez v29, :cond_3d

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_3d

    const/16 v24, 0x20

    goto :goto_28

    :cond_3d
    const/16 v24, 0x10

    :goto_28
    or-int v22, v22, v24

    goto :goto_29

    :cond_3e
    move-object/from16 v0, p21

    :goto_29
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_41

    and-int v0, v3, v34

    if-nez v0, :cond_3f

    move-object/from16 v0, p22

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_40

    const/16 v36, 0x100

    goto :goto_2a

    :cond_3f
    move-object/from16 v0, p22

    :cond_40
    const/16 v36, 0x80

    :goto_2a
    or-int v22, v22, v36

    :goto_2b
    move/from16 v0, v22

    goto :goto_2c

    :cond_41
    move-object/from16 v0, p22

    goto :goto_2b

    :goto_2c
    const v22, 0x12492493

    and-int v1, v46, v22

    const v2, 0x12492492

    if-ne v1, v2, :cond_43

    and-int v1, v18, v22

    if-ne v1, v2, :cond_43

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_43

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_2d

    :cond_42
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v26, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object v0, v4

    move v4, v6

    move v5, v7

    move-object v6, v9

    move-object v7, v10

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, p9

    move/from16 v14, p13

    move-object/from16 v15, p14

    goto/16 :goto_45

    :cond_43
    :goto_2d
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v0, p24, 0x1

    if-eqz v0, :cond_45

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->z()Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_30

    :cond_44
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v26, p8

    move-object/from16 v27, p9

    move-object/from16 v28, p10

    move-object/from16 v29, p11

    move-object/from16 v30, p12

    move-object/from16 v22, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move/from16 v19, p17

    move/from16 v20, p18

    move/from16 v21, p19

    move-object/from16 v2, p20

    move-object/from16 v31, p21

    move-object/from16 v11, p22

    move-object v0, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object v9, v15

    move/from16 v10, p13

    :goto_2e
    move v14, v6

    :goto_2f
    move v15, v7

    goto/16 :goto_3f

    :cond_45
    :goto_30
    if-eqz v8, :cond_46

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v15, v0

    :cond_46
    const/4 v0, 0x1

    if-eqz v16, :cond_47

    move v6, v0

    :cond_47
    if-eqz v19, :cond_48

    const/4 v7, 0x0

    :cond_48
    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_49

    sget-object v2, Landroidx/compose/material3/i5;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/X0;

    move-object v9, v2

    :cond_49
    const/4 v2, 0x0

    if-eqz v27, :cond_4a

    move-object v10, v2

    :cond_4a
    if-eqz v11, :cond_4b

    move-object v14, v2

    :cond_4b
    if-eqz v40, :cond_4c

    move-object v8, v2

    goto :goto_31

    :cond_4c
    move-object/from16 v8, p8

    :goto_31
    if-eqz v44, :cond_4d

    move-object v11, v2

    goto :goto_32

    :cond_4d
    move-object/from16 v11, p9

    :goto_32
    if-eqz v45, :cond_4e

    move-object/from16 v16, v2

    goto :goto_33

    :cond_4e
    move-object/from16 v16, p10

    :goto_33
    if-eqz v47, :cond_4f

    move-object/from16 v18, v2

    goto :goto_34

    :cond_4f
    move-object/from16 v18, p11

    :goto_34
    if-eqz v48, :cond_50

    move-object/from16 v19, v2

    goto :goto_35

    :cond_50
    move-object/from16 v19, p12

    :goto_35
    if-eqz v17, :cond_51

    const/16 v17, 0x0

    goto :goto_36

    :cond_51
    move/from16 v17, p13

    :goto_36
    if-eqz v5, :cond_52

    sget-object v5, Landroidx/compose/ui/text/input/M;->a:LR3/r;

    goto :goto_37

    :cond_52
    move-object/from16 v5, p14

    :goto_37
    if-eqz v20, :cond_53

    sget-object v20, Landroidx/compose/foundation/text/m0;->c:Landroidx/compose/foundation/text/m0;

    goto :goto_38

    :cond_53
    move-object/from16 v20, p15

    :goto_38
    if-eqz v21, :cond_54

    sget-object v21, Landroidx/compose/foundation/text/l0;->c:Landroidx/compose/foundation/text/l0;

    goto :goto_39

    :cond_54
    move-object/from16 v21, p16

    :goto_39
    if-eqz v23, :cond_55

    const/16 v22, 0x0

    goto :goto_3a

    :cond_55
    move/from16 v22, p17

    :goto_3a
    and-int v23, v3, v26

    if-eqz v23, :cond_57

    if-eqz v22, :cond_56

    move/from16 v23, v0

    goto :goto_3b

    :cond_56
    const v23, 0x7fffffff

    goto :goto_3b

    :cond_57
    move/from16 v23, p18

    :goto_3b
    if-eqz v25, :cond_58

    goto :goto_3c

    :cond_58
    move/from16 v0, p19

    :goto_3c
    if-eqz v28, :cond_59

    goto :goto_3d

    :cond_59
    move-object/from16 v2, p20

    :goto_3d
    and-int v24, v3, v30

    if-eqz v24, :cond_5a

    sget-object v24, Landroidx/compose/material3/T4;->a:Landroidx/compose/material3/T4;

    sget-object v1, Lt/k;->d:Lt/u;

    invoke-static {v1, v4}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v1

    goto :goto_3e

    :cond_5a
    move-object/from16 v1, p21

    :goto_3e
    and-int v24, v3, v34

    if-eqz v24, :cond_5b

    sget-object v24, Landroidx/compose/material3/T4;->a:Landroidx/compose/material3/T4;

    move/from16 p2, v0

    const/4 v0, 0x6

    invoke-static {v4, v0}, Landroidx/compose/material3/T4;->c(Landroidx/compose/runtime/n;I)Landroidx/compose/material3/M4;

    move-result-object v0

    move-object/from16 v31, v1

    move-object/from16 v26, v8

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move-object/from16 v25, v14

    move-object/from16 v28, v16

    move/from16 v10, v17

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move/from16 v19, v22

    move/from16 v20, v23

    move/from16 v21, p2

    move-object v11, v0

    move-object/from16 v22, v5

    move v14, v6

    move-object v0, v9

    move-object v9, v15

    goto/16 :goto_2f

    :cond_5b
    move/from16 p2, v0

    move-object/from16 v31, v1

    move-object/from16 v26, v8

    move-object v0, v9

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move-object/from16 v25, v14

    move-object v9, v15

    move-object/from16 v28, v16

    move/from16 v10, v17

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move/from16 v19, v22

    move/from16 v20, v23

    move/from16 v21, p2

    move-object/from16 v11, p22

    move-object/from16 v22, v5

    goto/16 :goto_2e

    :goto_3f
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->q()V

    const v1, -0x1e4f53da

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v2, :cond_5d

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, v5, :cond_5c

    invoke-static {v4}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v1

    :cond_5c
    check-cast v1, Landroidx/compose/foundation/interaction/l;

    :goto_40
    const/4 v5, 0x0

    goto :goto_41

    :cond_5d
    move-object v1, v2

    goto :goto_40

    :goto_41
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->p(Z)V

    const v6, -0x1e4f3bfc

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v6

    const-wide/16 v32, 0x10

    cmp-long v8, v6, v32

    if-eqz v8, :cond_5e

    goto :goto_44

    :cond_5e
    invoke-static {v1, v4, v5}, LF/c;->h(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v14, :cond_5f

    iget-wide v5, v11, Landroidx/compose/material3/M4;->c:J

    :goto_42
    move-wide v6, v5

    goto :goto_43

    :cond_5f
    if-eqz v10, :cond_60

    iget-wide v5, v11, Landroidx/compose/material3/M4;->d:J

    goto :goto_42

    :cond_60
    if-eqz v5, :cond_61

    iget-wide v5, v11, Landroidx/compose/material3/M4;->a:J

    goto :goto_42

    :cond_61
    iget-wide v5, v11, Landroidx/compose/material3/M4;->b:J

    goto :goto_42

    :goto_43
    const/4 v5, 0x0

    :goto_44
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->p(Z)V

    new-instance v5, Landroidx/compose/ui/text/X0;

    const-wide/16 v32, 0x0

    const v8, 0xfffffe

    const-wide/16 v34, 0x0

    const/16 v16, 0x0

    const-wide/16 v36, 0x0

    const/16 v23, 0x0

    move-object/from16 p2, v5

    move-wide/from16 p3, v6

    move/from16 p13, v8

    move-object/from16 p7, v16

    move/from16 p10, v23

    move-wide/from16 p11, v32

    move-wide/from16 p5, v34

    move-wide/from16 p8, v36

    invoke-direct/range {p2 .. p13}, Landroidx/compose/ui/text/X0;-><init>(JJLandroidx/compose/ui/text/font/v;JIJI)V

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/X0;->d(Landroidx/compose/ui/text/X0;)Landroidx/compose/ui/text/X0;

    move-result-object v16

    sget-object v5, Landroidx/compose/foundation/text/selection/m0;->a:Landroidx/compose/runtime/I;

    iget-object v6, v11, Landroidx/compose/material3/M4;->k:Landroidx/compose/foundation/text/selection/k0;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v5

    new-instance v8, Landroidx/compose/material3/U4;

    move-object/from16 v23, v1

    invoke-direct/range {v8 .. v31}, Landroidx/compose/material3/U4;-><init>(Landroidx/compose/ui/t;ZLandroidx/compose/material3/M4;Ljava/lang/String;Li4/c;ZZLandroidx/compose/ui/text/X0;Landroidx/compose/foundation/text/m0;Landroidx/compose/foundation/text/l0;ZIILandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/interaction/l;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;)V

    const v1, 0x6ed05103

    invoke-static {v1, v8, v4}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    const/16 v6, 0x38

    invoke-static {v5, v1, v4, v6}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    move-object v6, v0

    move-object v0, v4

    move-object/from16 v23, v11

    move v4, v14

    move v5, v15

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v15, v22

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    move-object/from16 v22, v31

    move-object/from16 v21, v2

    move v14, v10

    move-object/from16 v10, v27

    :goto_45
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/V4;

    move-object/from16 v2, p1

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v51, v1

    move/from16 v27, v3

    move-object v3, v9

    move-object/from16 v9, v26

    move-object/from16 v1, p0

    move/from16 v26, p26

    invoke-direct/range {v0 .. v27}, Landroidx/compose/material3/V4;-><init>(Ljava/lang/String;Li4/c;Landroidx/compose/ui/t;ZZLandroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/text/m0;Landroidx/compose/foundation/text/l0;ZIILandroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/M4;IIII)V

    move-object/from16 v1, v51

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_62
    return-void
.end method

.method public static final b(Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/f;Li4/e;Li4/e;Li4/e;Li4/e;ZFLi4/e;Li4/e;Landroidx/compose/foundation/layout/I0;Landroidx/compose/runtime/n;II)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    sget-object v0, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    move-object/from16 v16, v0

    sget-object v0, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    move-object/from16 v17, v0

    move-object/from16 v0, p13

    check-cast v0, Landroidx/compose/runtime/u;

    const v13, -0x6d184570

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v13, v14, 0x6

    const/16 v18, 0x4

    move/from16 p13, v13

    if-nez p13, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    move/from16 v19, v18

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v14, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v14

    :goto_1
    and-int/lit8 v20, v14, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v13, v14, 0x180

    const/16 v20, 0x80

    move/from16 v23, v13

    if-nez v23, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    const/16 v23, 0x100

    goto :goto_3

    :cond_4
    move/from16 v23, v20

    :goto_3
    or-int v19, v19, v23

    :cond_5
    and-int/lit16 v13, v14, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int v19, v19, v13

    :cond_7
    and-int/lit16 v13, v14, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int v19, v19, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v14

    if-nez v13, :cond_b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int v19, v19, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v14

    if-nez v13, :cond_d

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int v19, v19, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v14

    if-nez v13, :cond_f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x400000

    :goto_8
    or-int v19, v19, v13

    :cond_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v14

    move/from16 v24, v13

    if-nez v24, :cond_11

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v24, 0x2000000

    :goto_9
    or-int v19, v19, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v14, v24

    if-nez v24, :cond_13

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v24, 0x10000000

    :goto_a
    or-int v19, v19, v24

    :cond_13
    and-int/lit8 v24, v15, 0x6

    if-nez v24, :cond_15

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    goto :goto_b

    :cond_14
    const/16 v18, 0x2

    :goto_b
    or-int v18, v15, v18

    goto :goto_c

    :cond_15
    move/from16 v18, v15

    :goto_c
    and-int/lit8 v24, v15, 0x30

    if-nez v24, :cond_17

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    move/from16 v21, v22

    :cond_16
    or-int v18, v18, v21

    :cond_17
    and-int/lit16 v13, v15, 0x180

    if-nez v13, :cond_19

    move-object/from16 v13, p12

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v18, v18, v20

    :goto_d
    move/from16 v14, v18

    goto :goto_e

    :cond_19
    move-object/from16 v13, p12

    goto :goto_d

    :goto_e
    const v18, 0x12492493

    and-int v15, v19, v18

    const v12, 0x12492492

    if-ne v15, v12, :cond_1b

    and-int/lit16 v12, v14, 0x93

    const/16 v15, 0x92

    if-ne v12, v15, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v12

    if-nez v12, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object v6, v2

    move-object v11, v4

    move v12, v10

    move-object/from16 v2, p11

    goto/16 :goto_29

    :cond_1b
    :goto_f
    const/high16 v12, 0xe000000

    and-int v12, v19, v12

    const/high16 v15, 0x4000000

    if-ne v12, v15, :cond_1c

    const/4 v12, 0x1

    goto :goto_10

    :cond_1c
    const/4 v12, 0x0

    :goto_10
    const/high16 v15, 0x70000000

    and-int v15, v19, v15

    move/from16 v22, v12

    const/high16 v12, 0x20000000

    if-ne v15, v12, :cond_1d

    const/4 v12, 0x1

    goto :goto_11

    :cond_1d
    const/4 v12, 0x0

    :goto_11
    or-int v12, v22, v12

    and-int/lit16 v15, v14, 0x380

    move/from16 v21, v12

    const/16 v12, 0x100

    if-ne v15, v12, :cond_1e

    const/4 v12, 0x1

    goto :goto_12

    :cond_1e
    const/4 v12, 0x0

    :goto_12
    or-int v12, v21, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_1f

    sget-object v12, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v15, v12, :cond_20

    :cond_1f
    new-instance v15, Landroidx/compose/material3/e5;

    invoke-direct {v15, v9, v10, v13}, Landroidx/compose/material3/e5;-><init>(ZFLandroidx/compose/foundation/layout/I0;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_20
    check-cast v15, Landroidx/compose/material3/e5;

    sget-object v12, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LT/n;

    iget v9, v0, Landroidx/compose/runtime/u;->P:I

    move/from16 v21, v14

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v14

    invoke-static {v0, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v22, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v4, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v4, :cond_21

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_13
    sget-object v4, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v4, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v15, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v15, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v14, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v3, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_22

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v9, v0, v9, v14}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_23
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    and-int/lit8 v2, v21, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v0, v2}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x4ff5ed83

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v5, :cond_27

    const-string v9, "Leading"

    invoke-static {v2, v9}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v10, Landroidx/compose/material3/internal/j0;->i:Landroidx/compose/ui/t;

    invoke-interface {v9, v10}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    move-object/from16 v10, v16

    const/4 v11, 0x0

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v8

    iget v11, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v0, v9}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v16, v12

    iget-boolean v12, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_24

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_14

    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_14
    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v15, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v7, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_25

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    :cond_25
    invoke-static {v11, v0, v11, v14}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_26
    invoke-static {v0, v3, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v7, v19, 0xc

    and-int/lit8 v7, v7, 0xe

    const/4 v8, 0x1

    invoke-static {v7, v5, v0, v8}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    :goto_15
    const/4 v11, 0x0

    goto :goto_16

    :cond_27
    move-object/from16 v10, v16

    move-object/from16 v16, v12

    goto :goto_15

    :goto_16
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->p(Z)V

    const v7, 0x4ff61126

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz v6, :cond_2b

    const-string v7, "Trailing"

    invoke-static {v2, v7}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v8, Landroidx/compose/material3/internal/j0;->i:Landroidx/compose/ui/t;

    invoke-interface {v7, v8}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v0, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_28

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_17

    :cond_28
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_17
    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v15, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v8, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_29

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    :cond_29
    invoke-static {v9, v0, v9, v14}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2a
    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v7, v19, 0xf

    and-int/lit8 v7, v7, 0xe

    const/4 v8, 0x1

    invoke-static {v7, v6, v0, v8}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    const/4 v11, 0x0

    :cond_2b
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v12, v16

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/b;->k(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v7

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/b;->j(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v8

    if-eqz v5, :cond_2c

    sget v9, Landroidx/compose/material3/internal/j0;->c:F

    sub-float/2addr v7, v9

    int-to-float v9, v11

    cmpg-float v10, v7, v9

    if-gez v10, :cond_2c

    move v7, v9

    :cond_2c
    move/from16 v23, v7

    if-eqz v6, :cond_2d

    sget v7, Landroidx/compose/material3/internal/j0;->c:F

    sub-float/2addr v8, v7

    int-to-float v7, v11

    cmpg-float v9, v8, v7

    if-gez v9, :cond_2d

    move v8, v7

    :cond_2d
    const v7, 0x4ff688bc    # 8.2723123E9f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v7, 0x0

    if-eqz p6, :cond_31

    const-string v9, "Prefix"

    invoke-static {v2, v9}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v9

    sget v10, Landroidx/compose/material3/internal/j0;->f:F

    const/4 v11, 0x2

    invoke-static {v9, v10, v7, v11}, Landroidx/compose/foundation/layout/T0;->h(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/T0;->q(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v22

    sget v25, Landroidx/compose/material3/internal/j0;->e:F

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v9

    move-object/from16 v10, v17

    const/4 v11, 0x0

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v12

    iget v11, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v0, v9}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v5, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_2e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_18

    :cond_2e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_18
    invoke-static {v0, v4, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v15, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v5, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    :cond_2f
    invoke-static {v11, v0, v11, v14}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_30
    invoke-static {v0, v3, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v5, v19, 0x12

    and-int/lit8 v5, v5, 0xe

    move-object/from16 v7, p6

    const/4 v9, 0x1

    invoke-static {v5, v7, v0, v9}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    :goto_19
    const/4 v11, 0x0

    goto :goto_1a

    :cond_31
    move-object/from16 v7, p6

    move-object/from16 v10, v17

    goto :goto_19

    :goto_1a
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->p(Z)V

    const v5, 0x4ff6b77a

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz p7, :cond_35

    const-string v5, "Suffix"

    invoke-static {v2, v5}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v5

    sget v9, Landroidx/compose/material3/internal/j0;->f:F

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v5, v9, v11, v12}, Landroidx/compose/foundation/layout/T0;->h(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/T0;->q(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v24

    sget v25, Landroidx/compose/material3/internal/j0;->e:F

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    move/from16 v27, v8

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v5

    move/from16 v25, v27

    const/4 v11, 0x0

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v0, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_32

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1b

    :cond_32
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_1b
    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v15, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v8, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_33

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_34

    :cond_33
    invoke-static {v9, v0, v9, v14}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_34
    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v5, v19, 0x15

    and-int/lit8 v5, v5, 0xe

    move-object/from16 v8, p7

    const/4 v9, 0x1

    invoke-static {v5, v8, v0, v9}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    :goto_1c
    const/4 v11, 0x0

    goto :goto_1d

    :cond_35
    move/from16 v25, v8

    move-object/from16 v8, p7

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->p(Z)V

    const v5, 0x4ff6e724

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz p2, :cond_39

    const-string v5, "Label"

    invoke-static {v2, v5}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v5

    sget v9, Landroidx/compose/material3/internal/j0;->f:F

    sget v11, Landroidx/compose/material3/internal/j0;->g:F

    move/from16 v12, p9

    invoke-static {v9, v11, v12}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v9

    const/4 v6, 0x2

    const/4 v11, 0x0

    invoke-static {v5, v9, v11, v6}, Landroidx/compose/foundation/layout/T0;->h(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/T0;->q(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v6

    iget v9, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v0, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_36

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1e

    :cond_36
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_1e
    invoke-static {v0, v4, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v15, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v6, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_37

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    :cond_37
    invoke-static {v9, v0, v9, v14}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_38
    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v5, v19, 0x6

    and-int/lit8 v5, v5, 0xe

    move-object/from16 v6, p2

    const/4 v9, 0x1

    invoke-static {v5, v6, v0, v9}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    :goto_1f
    const/4 v11, 0x0

    goto :goto_20

    :cond_39
    move-object/from16 v6, p2

    move/from16 v12, p9

    goto :goto_1f

    :goto_20
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->p(Z)V

    sget v5, Landroidx/compose/material3/internal/j0;->f:F

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v5, v7, v9}, Landroidx/compose/foundation/layout/T0;->h(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/T0;->q(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v26

    if-nez p6, :cond_3a

    move/from16 v27, v23

    goto :goto_21

    :cond_3a
    int-to-float v5, v11

    move/from16 v27, v5

    :goto_21
    if-nez v8, :cond_3b

    move/from16 v29, v25

    goto :goto_22

    :cond_3b
    int-to-float v5, v11

    move/from16 v29, v5

    :goto_22
    const/16 v30, 0x0

    const/16 v31, 0xa

    const/16 v28, 0x0

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v5

    const v7, 0x4ff75e6b

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz p3, :cond_3c

    const-string v7, "Hint"

    invoke-static {v2, v7}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-interface {v7, v5}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    shr-int/lit8 v9, v19, 0x6

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v11, p3

    invoke-interface {v11, v7, v0, v9}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    const/4 v7, 0x0

    goto :goto_24

    :cond_3c
    move-object/from16 v11, p3

    goto :goto_23

    :goto_24
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->p(Z)V

    const-string v7, "TextField"

    invoke-static {v2, v7}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-interface {v7, v5}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    const/4 v9, 0x1

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v7

    iget v9, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v0, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_3d

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_25

    :cond_3d
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_25
    invoke-static {v0, v4, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v15, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v6, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_3e

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    :cond_3e
    invoke-static {v9, v0, v9, v14}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3f
    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v5, v19, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-interface {v6, v0, v5}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->p(Z)V

    const v5, 0x4ff78960    # 8.3059507E9f

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz p11, :cond_43

    const-string v5, "Supporting"

    invoke-static {v2, v5}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v2

    sget v5, Landroidx/compose/material3/internal/j0;->h:F

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v5, v7, v9}, Landroidx/compose/foundation/layout/T0;->h(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/T0;->q(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {}, Landroidx/compose/material3/T4;->e()Landroidx/compose/foundation/layout/J0;

    move-result-object v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->u(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v5

    iget v7, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v0, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_40

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_26

    :cond_40
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_26
    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v15, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_41

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    :cond_41
    invoke-static {v7, v0, v7, v14}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_42
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v1, v21, 0x3

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v2, p11

    const/4 v9, 0x1

    invoke-static {v1, v2, v0, v9}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    :goto_27
    const/4 v7, 0x0

    goto :goto_28

    :cond_43
    move-object/from16 v2, p11

    const/4 v9, 0x1

    goto :goto_27

    :goto_28
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_29
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/W4;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v32, v1

    move-object v4, v11

    move v10, v12

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move-object v12, v2

    move-object v2, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/W4;-><init>(Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/f;Li4/e;Li4/e;Li4/e;Li4/e;ZFLi4/e;Li4/e;Landroidx/compose/foundation/layout/I0;II)V

    move-object/from16 v1, v32

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_44
    return-void
.end method

.method public static final c(IIIIIIIIFJFLandroidx/compose/foundation/layout/I0;)I
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p12}, Landroidx/compose/foundation/layout/I0;->c()F

    move-result v2

    invoke-interface {p12}, Landroidx/compose/foundation/layout/I0;->b()F

    move-result p12

    add-float/2addr p12, v2

    mul-float/2addr p12, p11

    if-eqz v1, :cond_1

    sget v1, Landroidx/compose/material3/internal/j0;->b:F

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    mul-float/2addr v1, p11

    invoke-static {v1, p12, p8}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result p12

    :cond_1
    invoke-static {p8, p1, v0}, Lcom/google/android/gms/internal/cast/n;->N(FII)I

    move-result p11

    filled-new-array {p6, p4, p5, p11}, [I

    move-result-object p4

    move p5, v0

    :goto_1
    const/4 p6, 0x4

    if-ge p5, p6, :cond_2

    aget p6, p4, p5

    invoke-static {p0, p6}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p8, v0, p1}, Lcom/google/android/gms/internal/cast/n;->N(FII)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p12, p1

    int-to-float p0, p0

    add-float/2addr p12, p0

    invoke-static {p9, p10}, LT/a;->j(J)I

    move-result p0

    invoke-static {p12}, Lk4/a;->J(F)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, p7

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final d(ZIILandroidx/compose/ui/layout/d0;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p3, Landroidx/compose/ui/layout/d0;->n:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/4 p1, 0x1

    int-to-float p1, p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, LD0/d;->a(FFF)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method
