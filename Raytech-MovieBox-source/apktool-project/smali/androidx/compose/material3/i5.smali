.class public abstract Landroidx/compose/material3/i5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/f5;->INSTANCE:Landroidx/compose/material3/f5;

    new-instance v1, Landroidx/compose/runtime/I;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/I;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/material3/i5;->a:Landroidx/compose/runtime/I;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 3

    check-cast p2, Landroidx/compose/runtime/u;

    const v0, -0x1b6f9f5f

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, Landroidx/compose/material3/i5;->a:Landroidx/compose/runtime/I;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/X0;

    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/X0;->d(Landroidx/compose/ui/text/X0;)Landroidx/compose/ui/text/X0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/I;->a(Ljava/lang/Object;)Landroidx/compose/runtime/K0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/b;->a(Landroidx/compose/runtime/K0;Li4/e;Landroidx/compose/runtime/n;I)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Landroidx/compose/material3/g5;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/material3/g5;-><init>(Landroidx/compose/ui/text/X0;Li4/e;I)V

    iput-object v0, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V
    .locals 40

    move/from16 v0, p22

    move/from16 v1, p23

    move/from16 v2, p24

    move-object/from16 v3, p21

    check-cast v3, Landroidx/compose/runtime/u;

    const v4, -0x7a7e7926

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

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_8

    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_8
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v0, 0xc00

    move-wide/from16 v10, p4

    if-nez v9, :cond_b

    invoke-virtual {v3, v10, v11}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_6

    :cond_a
    move/from16 v20, v17

    :goto_6
    or-int v7, v7, v20

    :cond_b
    :goto_7
    and-int/lit8 v20, v2, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move-object/from16 v9, p6

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p6

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    move/from16 v24, v22

    goto :goto_8

    :cond_e
    move/from16 v24, v21

    :goto_8
    or-int v7, v7, v24

    :goto_9
    and-int/lit8 v24, v2, 0x20

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    const/high16 v27, 0x10000

    if-eqz v24, :cond_f

    or-int v7, v7, v26

    move-object/from16 v13, p7

    goto :goto_b

    :cond_f
    and-int v28, v0, v26

    move-object/from16 v13, p7

    if-nez v28, :cond_11

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    move/from16 v29, v25

    goto :goto_a

    :cond_10
    move/from16 v29, v27

    :goto_a
    or-int v7, v7, v29

    :cond_11
    :goto_b
    and-int/lit8 v29, v2, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_12

    or-int v7, v7, v32

    move-object/from16 v14, p8

    goto :goto_d

    :cond_12
    and-int v33, v0, v32

    move-object/from16 v14, p8

    if-nez v33, :cond_14

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_13

    move/from16 v34, v31

    goto :goto_c

    :cond_13
    move/from16 v34, v30

    :goto_c
    or-int v7, v7, v34

    :cond_14
    :goto_d
    and-int/lit16 v15, v2, 0x80

    const/high16 v35, 0xc00000

    if-eqz v15, :cond_15

    or-int v7, v7, v35

    move-wide/from16 v4, p9

    goto :goto_f

    :cond_15
    and-int v35, v0, v35

    move-wide/from16 v4, p9

    if-nez v35, :cond_17

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v6

    if-eqz v6, :cond_16

    const/high16 v6, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v6, 0x400000

    :goto_e
    or-int/2addr v7, v6

    :cond_17
    :goto_f
    and-int/lit16 v6, v2, 0x100

    const/high16 v35, 0x6000000

    if-eqz v6, :cond_18

    or-int v7, v7, v35

    move-object/from16 v0, p11

    goto :goto_11

    :cond_18
    and-int v35, v0, v35

    move-object/from16 v0, p11

    if-nez v35, :cond_1a

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_19

    const/high16 v35, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v35, 0x2000000

    :goto_10
    or-int v7, v7, v35

    :cond_1a
    :goto_11
    and-int/lit16 v0, v2, 0x200

    const/high16 v35, 0x30000000

    if-eqz v0, :cond_1c

    or-int v7, v7, v35

    :cond_1b
    move/from16 v35, v0

    move-object/from16 v0, p12

    goto :goto_13

    :cond_1c
    and-int v35, p22, v35

    if-nez v35, :cond_1b

    move/from16 v35, v0

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1d

    const/high16 v36, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v36, 0x10000000

    :goto_12
    or-int v7, v7, v36

    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v34, v1, 0x6

    move-wide/from16 v4, p13

    goto :goto_15

    :cond_1e
    and-int/lit8 v36, v1, 0x6

    move-wide/from16 v4, p13

    if-nez v36, :cond_20

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v36

    if-eqz v36, :cond_1f

    const/16 v34, 0x4

    goto :goto_14

    :cond_1f
    const/16 v34, 0x2

    :goto_14
    or-int v34, v1, v34

    goto :goto_15

    :cond_20
    move/from16 v34, v1

    :goto_15
    move/from16 v36, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v34, v34, 0x30

    move/from16 v37, v0

    :goto_16
    move/from16 v0, v34

    goto :goto_18

    :cond_21
    and-int/lit8 v37, v1, 0x30

    if-nez v37, :cond_23

    move/from16 v37, v0

    move/from16 v0, p15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v38

    if-eqz v38, :cond_22

    const/16 v23, 0x20

    goto :goto_17

    :cond_22
    const/16 v23, 0x10

    :goto_17
    or-int v34, v34, v23

    goto :goto_16

    :cond_23
    move/from16 v37, v0

    move/from16 v0, p15

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_25

    or-int/lit16 v0, v0, 0x180

    :cond_24
    move/from16 v5, p16

    goto :goto_1a

    :cond_25
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_24

    move/from16 v5, p16

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_26

    const/16 v28, 0x100

    goto :goto_19

    :cond_26
    const/16 v28, 0x80

    :goto_19
    or-int v0, v0, v28

    :goto_1a
    move/from16 v19, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_27

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_27
    move/from16 v23, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_29

    move/from16 v0, p17

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v28

    if-eqz v28, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v17, v23, v17

    move/from16 v0, v17

    goto :goto_1b

    :cond_29
    move/from16 v0, p17

    move/from16 v0, v23

    :goto_1b
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_2b

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_2a
    move/from16 v0, p18

    goto :goto_1c

    :cond_2b
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2a

    move/from16 v0, p18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v23

    if-eqz v23, :cond_2c

    move/from16 v21, v22

    :cond_2c
    or-int v18, v18, v21

    :goto_1c
    const v21, 0x8000

    and-int v21, v2, v21

    if-eqz v21, :cond_2d

    or-int v18, v18, v26

    move-object/from16 v0, p19

    goto :goto_1e

    :cond_2d
    and-int v22, v1, v26

    move-object/from16 v0, p19

    if-nez v22, :cond_2f

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2e

    goto :goto_1d

    :cond_2e
    move/from16 v25, v27

    :goto_1d
    or-int v18, v18, v25

    :cond_2f
    :goto_1e
    and-int v22, v1, v32

    if-nez v22, :cond_31

    and-int v22, v2, v27

    move-object/from16 v0, p20

    if-nez v22, :cond_30

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_30

    move/from16 v30, v31

    :cond_30
    or-int v18, v18, v30

    goto :goto_1f

    :cond_31
    move-object/from16 v0, p20

    :goto_1f
    const v22, 0x12492493

    and-int v0, v7, v22

    const v1, 0x12492492

    if-ne v0, v1, :cond_33

    const v0, 0x92493

    and-int v0, v18, v0

    const v1, 0x92492

    if-ne v0, v1, :cond_33

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_20

    :cond_32
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    move/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object v0, v3

    move/from16 v17, v5

    move-object v7, v9

    move-wide v5, v10

    move-object v8, v13

    move-object v9, v14

    move-wide/from16 v3, p2

    move-wide/from16 v10, p9

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    goto/16 :goto_30

    :cond_33
    :goto_20
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v0, p22, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_37

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->z()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_21

    :cond_34
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    and-int v0, v2, v27

    if-eqz v0, :cond_35

    and-int v18, v18, v1

    :cond_35
    move-object/from16 v0, p1

    move-wide/from16 v22, p2

    move-wide/from16 v15, p9

    move-object/from16 v6, p11

    move-object/from16 v12, p12

    move-wide/from16 v24, p13

    move/from16 v26, p15

    move/from16 v17, p17

    move/from16 v20, p18

    move-object/from16 v8, p19

    :cond_36
    move-object/from16 v4, p20

    goto/16 :goto_2c

    :cond_37
    :goto_21
    if-eqz v8, :cond_38

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_22

    :cond_38
    move-object/from16 v0, p1

    :goto_22
    if-eqz v12, :cond_39

    sget-wide v22, Landroidx/compose/ui/graphics/o;->g:J

    goto :goto_23

    :cond_39
    move-wide/from16 v22, p2

    :goto_23
    if-eqz v16, :cond_3a

    sget-wide v10, LT/p;->c:J

    :cond_3a
    const/4 v8, 0x0

    if-eqz v20, :cond_3b

    move-object v9, v8

    :cond_3b
    if-eqz v24, :cond_3c

    move-object v13, v8

    :cond_3c
    if-eqz v29, :cond_3d

    move-object v14, v8

    :cond_3d
    if-eqz v15, :cond_3e

    sget-wide v15, LT/p;->c:J

    goto :goto_24

    :cond_3e
    move-wide/from16 v15, p9

    :goto_24
    if-eqz v6, :cond_3f

    move-object v6, v8

    goto :goto_25

    :cond_3f
    move-object/from16 v6, p11

    :goto_25
    if-eqz v35, :cond_40

    move-object v12, v8

    goto :goto_26

    :cond_40
    move-object/from16 v12, p12

    :goto_26
    if-eqz v36, :cond_41

    sget-wide v24, LT/p;->c:J

    goto :goto_27

    :cond_41
    move-wide/from16 v24, p13

    :goto_27
    const/16 v20, 0x1

    if-eqz v37, :cond_42

    move/from16 v26, v20

    goto :goto_28

    :cond_42
    move/from16 v26, p15

    :goto_28
    if-eqz v19, :cond_43

    move/from16 v5, v20

    :cond_43
    if-eqz v17, :cond_44

    const v17, 0x7fffffff

    goto :goto_29

    :cond_44
    move/from16 v17, p17

    :goto_29
    if-eqz v4, :cond_45

    goto :goto_2a

    :cond_45
    move/from16 v20, p18

    :goto_2a
    if-eqz v21, :cond_46

    goto :goto_2b

    :cond_46
    move-object/from16 v8, p19

    :goto_2b
    and-int v4, v2, v27

    if-eqz v4, :cond_36

    sget-object v4, Landroidx/compose/material3/i5;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/X0;

    and-int v18, v18, v1

    :goto_2c
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->q()V

    const v1, -0x6cf36ecd

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->X(I)V

    const-wide/16 v27, 0x10

    cmp-long v1, v22, v27

    move-object/from16 p16, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_47

    move-wide/from16 v29, v22

    goto :goto_2e

    :cond_47
    const v1, -0x6cf36bc8

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v4}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v29

    cmp-long v1, v29, v27

    if-eqz v1, :cond_48

    goto :goto_2d

    :cond_48
    sget-object v1, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/o;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/o;->a:J

    move-wide/from16 v29, v1

    :goto_2d
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_2e
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->p(Z)V

    if-eqz v12, :cond_49

    iget v0, v12, Landroidx/compose/ui/text/style/k;->a:I

    goto :goto_2f

    :cond_49
    const/high16 v0, -0x80000000

    :goto_2f
    const v1, 0xfd6f50

    move/from16 p12, v0

    move/from16 p15, v1

    move-object/from16 p1, v4

    move-object/from16 p11, v6

    move-object/from16 p7, v9

    move-wide/from16 p4, v10

    move-object/from16 p6, v13

    move-object/from16 p8, v14

    move-wide/from16 p9, v15

    move-wide/from16 p13, v24

    move-wide/from16 p2, v29

    invoke-static/range {p1 .. p15}, Landroidx/compose/ui/text/X0;->e(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;IJI)Landroidx/compose/ui/text/X0;

    move-result-object v0

    and-int/lit8 v1, v7, 0x7e

    shr-int/lit8 v2, v18, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v18, 0x9

    const v7, 0xe000

    and-int/2addr v7, v2

    or-int/2addr v1, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v2

    or-int/2addr v1, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v2

    or-int/2addr v1, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v2, v7

    or-int/2addr v1, v2

    const/16 v2, 0x100

    const/4 v7, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, p16

    move-object/from16 p3, v0

    move/from16 p11, v1

    move/from16 p12, v2

    move-object/from16 p10, v3

    move/from16 p6, v5

    move-object/from16 p9, v7

    move-object/from16 p4, v8

    move/from16 p7, v17

    move/from16 p8, v20

    move/from16 p5, v26

    invoke-static/range {p1 .. p12}, Landroidx/compose/foundation/text/y;->b(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Li4/c;IZIILandroidx/compose/ui/graphics/q;Landroidx/compose/runtime/n;II)V

    move-object/from16 v1, p2

    move-object/from16 v0, p10

    move-object v2, v1

    move-object/from16 v21, v4

    move-object v7, v9

    move-object v9, v14

    move/from16 v18, v17

    move/from16 v19, v20

    move-wide/from16 v3, v22

    move/from16 v17, v5

    move-object/from16 v20, v8

    move-object v8, v13

    move-object v13, v12

    move-object v12, v6

    move-wide v5, v10

    move-wide v10, v15

    move-wide/from16 v14, v24

    move/from16 v16, v26

    :goto_30
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/h5;

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Landroidx/compose/material3/h5;-><init>(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;III)V

    move-object/from16 v1, v39

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_4a
    return-void
.end method
