.class public abstract Landroidx/compose/animation/K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/animation/core/v0;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Li4/e;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v14, p7

    check-cast v14, Landroidx/compose/runtime/u;

    const v0, -0x352a56be    # -7001249.0f

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, v10, 0x1

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v7

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v11, v10, 0x2

    if-eqz v11, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v9, 0x30

    if-nez v11, :cond_5

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_2

    :cond_4
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v0, v11

    :cond_5
    :goto_3
    and-int/lit8 v11, v10, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_8

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v0, v11

    :cond_8
    :goto_5
    and-int/lit8 v11, v10, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_b

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :cond_b
    :goto_7
    and-int/lit8 v11, v10, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_e

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v0, v11

    :cond_e
    :goto_9
    and-int/lit8 v11, v10, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v0, v12

    goto :goto_b

    :cond_f
    and-int v11, v9, v12

    if-nez v11, :cond_11

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v0, v11

    :cond_11
    :goto_b
    and-int/lit8 v11, v10, 0x40

    const/4 v12, 0x0

    const/high16 v13, 0x180000

    if-eqz v11, :cond_12

    or-int/2addr v0, v13

    goto :goto_e

    :cond_12
    and-int v11, v9, v13

    if-nez v11, :cond_15

    const/high16 v11, 0x200000

    and-int/2addr v11, v9

    if-nez v11, :cond_13

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_c

    :cond_13
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_c
    if-eqz v11, :cond_14

    const/high16 v11, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v11, 0x80000

    :goto_d
    or-int/2addr v0, v11

    :cond_15
    :goto_e
    and-int/lit16 v11, v10, 0x80

    const/high16 v13, 0xc00000

    if-eqz v11, :cond_16

    or-int/2addr v0, v13

    goto :goto_10

    :cond_16
    and-int v11, v9, v13

    if-nez v11, :cond_18

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    const/high16 v11, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v11, 0x400000

    :goto_f
    or-int/2addr v0, v11

    :cond_18
    :goto_10
    const v11, 0x492493

    and-int/2addr v11, v0

    const v13, 0x492492

    const/4 v15, 0x0

    if-eq v11, v13, :cond_19

    const/4 v11, 0x1

    goto :goto_11

    :cond_19
    move v11, v15

    :goto_11
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v14, v13, v11}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_5d

    iget-object v11, v1, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v11}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->g()Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->d()Z

    move-result v11

    if-eqz v11, :cond_1a

    goto :goto_12

    :cond_1a
    const v0, 0x6abbd55a

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto/16 :goto_32

    :cond_1b
    :goto_12
    const v11, 0x6a9ab186

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->X(I)V

    and-int/lit8 v11, v0, 0xe

    or-int/lit8 v13, v11, 0x30

    and-int/lit8 v12, v13, 0xe

    xor-int/lit8 v15, v12, 0x6

    if-le v15, v7, :cond_1c

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1d

    :cond_1c
    and-int/lit8 v13, v13, 0x6

    if-ne v13, v7, :cond_1e

    :cond_1d
    const/4 v13, 0x1

    goto :goto_13

    :cond_1e
    const/4 v13, 0x0

    :goto_13
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v13, :cond_1f

    if-ne v15, v7, :cond_20

    :cond_1f
    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->g()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v15

    :cond_21
    const v13, -0x1bd001fd

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v1, v2, v15, v14}, Landroidx/compose/animation/K;->h(Landroidx/compose/animation/core/v0;Li4/c;Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/animation/Y;

    move-result-object v15

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/u;->p(Z)V

    iget-object v13, v1, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v13}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v13

    move/from16 v20, v0

    const v0, -0x1bd001fd

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v1, v2, v13, v14}, Landroidx/compose/animation/K;->h(Landroidx/compose/animation/core/v0;Li4/c;Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/animation/Y;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/u;->p(Z)V

    or-int/lit16 v12, v12, 0xc00

    sget v13, Landroidx/compose/animation/core/C0;->a:I

    and-int/lit8 v13, v12, 0xe

    xor-int/lit8 v13, v13, 0x6

    const/4 v2, 0x4

    if-le v13, v2, :cond_22

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_23

    :cond_22
    and-int/lit8 v9, v12, 0x6

    if-ne v9, v2, :cond_24

    :cond_23
    const/4 v2, 0x1

    goto :goto_14

    :cond_24
    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_26

    if-ne v9, v7, :cond_25

    goto :goto_15

    :cond_25
    move/from16 v19, v12

    goto :goto_16

    :cond_26
    :goto_15
    new-instance v9, Landroidx/compose/animation/core/v0;

    new-instance v2, LA3/a;

    const/16 v10, 0x1c

    invoke-direct {v2, v15, v10}, LA3/a;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v12

    iget-object v12, v1, Landroidx/compose/animation/core/v0;->c:Ljava/lang/String;

    const-string v8, " > EnterExitTransition"

    invoke-static {v10, v12, v8}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v2, v1, v8}, Landroidx/compose/animation/core/v0;-><init>(LA3/a;Landroidx/compose/animation/core/v0;Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_16
    check-cast v9, Landroidx/compose/animation/core/v0;

    const/4 v2, 0x4

    if-le v13, v2, :cond_27

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    :cond_27
    and-int/lit8 v8, v19, 0x6

    if-ne v8, v2, :cond_29

    :cond_28
    const/4 v13, 0x1

    goto :goto_17

    :cond_29
    const/4 v13, 0x0

    :goto_17
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v13

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2a

    if-ne v8, v7, :cond_2b

    :cond_2a
    new-instance v8, Landroidx/compose/animation/core/y0;

    invoke-direct {v8, v1, v9}, Landroidx/compose/animation/core/y0;-><init>(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/v0;)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, Li4/c;

    invoke-static {v9, v8, v14}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->g()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v9, v15, v0}, Landroidx/compose/animation/core/v0;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v9, v0}, Landroidx/compose/animation/core/v0;->k(Ljava/lang/Object;)V

    iget-object v0, v9, Landroidx/compose/animation/core/v0;->k:Landroidx/compose/runtime/A0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :goto_18
    invoke-static {v6, v14}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v8, v9, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v8}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6, v2, v10}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2d

    if-ne v12, v7, :cond_2e

    :cond_2d
    new-instance v12, Landroidx/compose/animation/z;

    const/4 v10, 0x0

    invoke-direct {v12, v9, v0, v10}, Landroidx/compose/animation/z;-><init>(Landroidx/compose/animation/core/v0;Landroidx/compose/runtime/t1;La4/d;)V

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, Li4/e;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2f

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Landroidx/compose/runtime/r0;

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_31

    if-ne v10, v7, :cond_30

    goto :goto_19

    :cond_30
    const/4 v2, 0x0

    goto :goto_1a

    :cond_31
    :goto_19
    new-instance v10, Landroidx/compose/runtime/m1;

    const/4 v2, 0x0

    invoke-direct {v10, v12, v0, v2}, Landroidx/compose/runtime/m1;-><init>(Li4/e;Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v10, Li4/e;

    sget-object v12, LX3/w;->a:LX3/w;

    invoke-static {v14, v10, v12}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Landroidx/compose/animation/Y;->PostExit:Landroidx/compose/animation/Y;

    if-ne v10, v12, :cond_32

    invoke-virtual {v8}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_32

    const/4 v13, 0x1

    goto :goto_1b

    :cond_32
    const/4 v13, 0x0

    :goto_1b
    if-eqz v13, :cond_33

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    const/4 v13, 0x0

    goto :goto_1c

    :cond_34
    const v0, 0x6abbbe1a

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v8, p6

    move v9, v13

    goto/16 :goto_31

    :goto_1c
    const v0, 0x6aaa653b

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v0, 0x4

    if-ne v11, v0, :cond_35

    const/4 v0, 0x1

    goto :goto_1d

    :cond_35
    move v0, v13

    :goto_1d
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_36

    if-ne v10, v7, :cond_37

    :cond_36
    new-instance v10, Landroidx/compose/animation/M;

    invoke-direct {v10}, Landroidx/compose/animation/M;-><init>()V

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_37
    check-cast v10, Landroidx/compose/animation/M;

    sget-object v0, Landroidx/compose/animation/B0;->a:Landroidx/compose/animation/core/F0;

    sget-object v0, Landroidx/compose/animation/m0;->INSTANCE:Landroidx/compose/animation/m0;

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_38

    if-ne v12, v7, :cond_39

    :cond_38
    invoke-static {v4}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v12

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_39
    check-cast v12, Landroidx/compose/runtime/r0;

    invoke-virtual {v9}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_3b

    invoke-virtual {v9}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Landroidx/compose/animation/Y;->Visible:Landroidx/compose/animation/Y;

    if-ne v11, v15, :cond_3b

    invoke-virtual {v9}, Landroidx/compose/animation/core/v0;->g()Z

    move-result v11

    if-eqz v11, :cond_3a

    invoke-interface {v12, v4}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3a
    sget-object v11, Landroidx/compose/animation/N0;->a:Landroidx/compose/animation/O0;

    invoke-interface {v12, v11}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3b
    invoke-virtual {v8}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Landroidx/compose/animation/Y;->Visible:Landroidx/compose/animation/Y;

    if-ne v11, v15, :cond_3c

    invoke-interface {v12}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/N0;

    invoke-virtual {v11, v4}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v11

    invoke-interface {v12, v11}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_3c
    :goto_1e
    invoke-interface {v12}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v25, v11

    check-cast v25, Landroidx/compose/animation/N0;

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3d

    if-ne v12, v7, :cond_3e

    :cond_3d
    invoke-static {v5}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v12

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v12, Landroidx/compose/runtime/r0;

    invoke-virtual {v9}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_40

    invoke-virtual {v9}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Landroidx/compose/animation/Y;->Visible:Landroidx/compose/animation/Y;

    if-ne v11, v15, :cond_40

    invoke-virtual {v9}, Landroidx/compose/animation/core/v0;->g()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-interface {v12, v5}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3f
    sget-object v8, Landroidx/compose/animation/P0;->a:Landroidx/compose/animation/Q0;

    invoke-interface {v12, v8}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_40
    invoke-virtual {v8}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Landroidx/compose/animation/Y;->Visible:Landroidx/compose/animation/Y;

    if-eq v8, v11, :cond_41

    invoke-interface {v12}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/P0;

    invoke-virtual {v8, v5}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v8

    invoke-interface {v12, v8}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_41
    :goto_1f
    invoke-interface {v12}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/animation/P0;

    move-object/from16 v11, v25

    check-cast v11, Landroidx/compose/animation/O0;

    iget-object v11, v11, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object v12, v11, Landroidx/compose/animation/g1;->b:Landroidx/compose/animation/e1;

    if-nez v12, :cond_43

    move-object v12, v8

    check-cast v12, Landroidx/compose/animation/Q0;

    iget-object v12, v12, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    iget-object v12, v12, Landroidx/compose/animation/g1;->b:Landroidx/compose/animation/e1;

    if-eqz v12, :cond_42

    goto :goto_20

    :cond_42
    move v12, v13

    goto :goto_21

    :cond_43
    :goto_20
    const/4 v12, 0x1

    :goto_21
    iget-object v15, v11, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-nez v15, :cond_45

    move-object v15, v8

    check-cast v15, Landroidx/compose/animation/Q0;

    iget-object v15, v15, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    iget-object v15, v15, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-eqz v15, :cond_44

    goto :goto_22

    :cond_44
    move/from16 v17, v13

    goto :goto_23

    :cond_45
    :goto_22
    const/16 v17, 0x1

    :goto_23
    if-eqz v12, :cond_47

    const v12, -0x30f1e623

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v12, Landroidx/compose/animation/core/Y0;->g:Landroidx/compose/animation/core/F0;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_46

    const-string v15, "Built-in slide"

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_46
    check-cast v15, Ljava/lang/String;

    move/from16 v18, v13

    move-object v13, v15

    const/16 v15, 0x180

    const/16 v19, 0x1

    const/16 v16, 0x0

    move-object v1, v11

    move/from16 v4, v19

    move-object/from16 v2, v25

    move-object v11, v9

    move/from16 v9, v18

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/C0;->b(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/E0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/n0;

    move-result-object v12

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v18, v12

    goto :goto_24

    :cond_47
    move-object v1, v11

    move-object/from16 v2, v25

    const/4 v4, 0x1

    move-object v11, v9

    move v9, v13

    const v12, -0x30f048d8

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v18, 0x0

    :goto_24
    if-eqz v17, :cond_49

    const v12, -0x30eee249

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v12, Landroidx/compose/animation/core/Y0;->h:Landroidx/compose/animation/core/F0;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_48

    const-string v13, "Built-in shrink/expand"

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_48
    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x180

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/C0;->b(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/E0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/n0;

    move-result-object v12

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v19, v12

    goto :goto_25

    :cond_49
    const v12, -0x30ed3161

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v19, 0x0

    :goto_25
    if-eqz v17, :cond_4b

    const v12, -0x30ec11e6

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v12, Landroidx/compose/animation/core/Y0;->g:Landroidx/compose/animation/core/F0;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_4a

    const-string v13, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x180

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/C0;->b(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/E0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/n0;

    move-result-object v12

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v28, v12

    goto :goto_26

    :cond_4b
    const v12, -0x30e97c01

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v28, 0x0

    :goto_26
    move-object v12, v8

    check-cast v12, Landroidx/compose/animation/Q0;

    iget-object v12, v12, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    xor-int/lit8 v12, v17, 0x1

    iget-object v13, v1, Landroidx/compose/animation/g1;->a:Landroidx/compose/animation/R0;

    if-nez v13, :cond_4d

    move-object v13, v8

    check-cast v13, Landroidx/compose/animation/Q0;

    iget-object v13, v13, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    iget-object v13, v13, Landroidx/compose/animation/g1;->a:Landroidx/compose/animation/R0;

    if-eqz v13, :cond_4c

    goto :goto_27

    :cond_4c
    move v15, v9

    goto :goto_28

    :cond_4d
    :goto_27
    move v15, v4

    :goto_28
    iget-object v1, v1, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    if-nez v1, :cond_4f

    move-object v1, v8

    check-cast v1, Landroidx/compose/animation/Q0;

    iget-object v1, v1, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    iget-object v1, v1, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    if-eqz v1, :cond_4e

    goto :goto_29

    :cond_4e
    move v1, v9

    goto :goto_2a

    :cond_4f
    :goto_29
    move v1, v4

    :goto_2a
    if-eqz v15, :cond_51

    const v13, -0x283c14b5

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/u;->X(I)V

    move v13, v12

    sget-object v12, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_50

    const-string v15, "Built-in alpha"

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_50
    check-cast v15, Ljava/lang/String;

    move/from16 v16, v13

    move-object v13, v15

    const/16 v15, 0x180

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v4, v17

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/C0;->b(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/E0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/n0;

    move-result-object v12

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v22, v12

    goto :goto_2b

    :cond_51
    move v4, v12

    const v12, -0x28398291

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v22, 0x0

    :goto_2b
    if-eqz v1, :cond_53

    const v12, -0x28387a75

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v12, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_52

    const-string v13, "Built-in scale"

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_52
    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x180

    const/16 v16, 0x0

    move/from16 v17, v1

    move-object/from16 v1, v22

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/C0;->b(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/E0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/n0;

    move-result-object v12

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v23, v12

    goto :goto_2c

    :cond_53
    move/from16 v17, v1

    move-object/from16 v1, v22

    const v12, -0x2835e851

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    const/16 v23, 0x0

    :goto_2c
    if-eqz v17, :cond_54

    const v12, -0x2834b918

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v12, Landroidx/compose/animation/B0;->a:Landroidx/compose/animation/core/F0;

    const/16 v15, 0x180

    const/16 v16, 0x0

    const-string v13, "TransformOriginInterruptionHandling"

    move-object/from16 v5, v23

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/C0;->b(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/E0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/n0;

    move-result-object v12

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2d

    :cond_54
    move-object/from16 v5, v23

    const v12, -0x28321bb1

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v12, 0x0

    :goto_2d
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_56

    if-ne v15, v7, :cond_55

    goto :goto_2e

    :cond_55
    move-object/from16 v25, v2

    move-object/from16 v26, v8

    goto :goto_2f

    :cond_56
    :goto_2e
    new-instance v21, Landroidx/compose/animation/Z;

    move-object/from16 v22, v1

    move-object/from16 v25, v2

    move-object/from16 v23, v5

    move-object/from16 v26, v8

    move-object/from16 v24, v11

    move-object/from16 v27, v12

    invoke-direct/range {v21 .. v27}, Landroidx/compose/animation/Z;-><init>(Landroidx/compose/animation/core/n0;Landroidx/compose/animation/core/n0;Landroidx/compose/animation/core/v0;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Landroidx/compose/animation/core/n0;)V

    move-object/from16 v15, v21

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_2f
    move-object/from16 v29, v15

    check-cast v29, Landroidx/compose/animation/Z;

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v1

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_57

    if-ne v2, v7, :cond_58

    :cond_57
    new-instance v2, Landroidx/compose/animation/n0;

    invoke-direct {v2, v4, v0}, Landroidx/compose/animation/n0;-><init>(ZLi4/a;)V

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_58
    check-cast v2, Li4/c;

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v2

    new-instance v21, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v22, v11

    move-object/from16 v23, v19

    move-object/from16 v27, v26

    move-object/from16 v24, v28

    move-object/from16 v28, v0

    move-object/from16 v26, v25

    move-object/from16 v25, v18

    invoke-direct/range {v21 .. v29}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/n0;Landroidx/compose/animation/core/n0;Landroidx/compose/animation/core/n0;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Li4/a;Landroidx/compose/animation/Z;)V

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    const v2, 0x5e4809f0

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-interface {v0, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_59

    new-instance v1, Landroidx/compose/animation/x;

    invoke-direct {v1, v10}, Landroidx/compose/animation/x;-><init>(Landroidx/compose/animation/M;)V

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_59
    check-cast v1, Landroidx/compose/animation/x;

    iget v2, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v14, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_5a

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_30

    :cond_5a
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_30
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v14, v5, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_5b

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    :cond_5b
    invoke-static {v2, v14, v2, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_5c
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v14, v1, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v20, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, p6

    invoke-interface {v8, v10, v14, v0}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_31
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_32

    :cond_5d
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_32
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v11

    if-eqz v11, :cond_5e

    new-instance v0, Landroidx/compose/animation/y;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Landroidx/compose/animation/y;-><init>(Landroidx/compose/animation/core/v0;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Li4/e;Landroidx/compose/animation/W0;Li4/f;II)V

    iput-object v0, v11, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_5e
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/layout/G;ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 15

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, Landroidx/compose/runtime/u;

    const v0, 0x694ab2be

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x30

    move/from16 v9, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x30

    move/from16 v9, p1

    if-nez v0, :cond_2

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move-object/from16 v2, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_2

    :cond_5
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_4

    :cond_8
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move-object/from16 v7, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_6

    :cond_b
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit8 v10, p9, 0x10

    const/high16 v11, 0x30000

    if-eqz v10, :cond_d

    or-int/2addr v0, v11

    :cond_c
    move-object/from16 v11, p5

    goto :goto_9

    :cond_d
    and-int/2addr v11, v8

    if-nez v11, :cond_c

    move-object/from16 v11, p5

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v0, v12

    :goto_9
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x180000

    if-eqz v12, :cond_10

    or-int/2addr v0, v13

    :cond_f
    move-object/from16 v12, p6

    goto :goto_b

    :cond_10
    and-int v12, v8, v13

    if-nez v12, :cond_f

    move-object/from16 v12, p6

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x80000

    :goto_a
    or-int/2addr v0, v13

    :goto_b
    const v13, 0x92491

    and-int/2addr v13, v0

    const v14, 0x92490

    if-eq v13, v14, :cond_12

    const/4 v13, 0x1

    goto :goto_c

    :cond_12
    const/4 v13, 0x0

    :goto_c
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v6, v14, v13}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    if-eqz v1, :cond_13

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v2, v1

    :cond_13
    const/16 v1, 0xf

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-eqz v3, :cond_14

    invoke-static {v14, v13}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v3

    invoke-static {v14, v1}, Landroidx/compose/animation/B0;->c(Landroidx/compose/animation/core/A;I)Landroidx/compose/animation/O0;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v3

    goto :goto_d

    :cond_14
    move-object v3, v4

    :goto_d
    if-eqz v5, :cond_15

    invoke-static {v14, v13}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v4

    invoke-static {v14, v1}, Landroidx/compose/animation/B0;->j(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v1

    move-object v4, v1

    goto :goto_e

    :cond_15
    move-object v4, v7

    :goto_e
    if-eqz v10, :cond_16

    const-string v1, "AnimatedVisibility"

    move-object v11, v1

    :cond_16
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v7, v5, 0xe

    shr-int/lit8 v10, v0, 0xc

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v7, v10

    invoke-static {v1, v11, v6, v7}, Landroidx/compose/animation/core/C0;->d(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/v0;

    move-result-object v1

    move-object v7, v1

    sget-object v1, Landroidx/compose/animation/F;->INSTANCE:Landroidx/compose/animation/F;

    and-int/lit16 v10, v0, 0x380

    or-int/lit8 v10, v10, 0x30

    and-int/lit16 v13, v0, 0x1c00

    or-int/2addr v10, v13

    const v13, 0xe000

    and-int/2addr v0, v13

    or-int/2addr v0, v10

    const/high16 v10, 0x70000

    and-int/2addr v5, v10

    or-int/2addr v0, v5

    move-object v5, v7

    move v7, v0

    move-object v0, v5

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/K;->e(Landroidx/compose/animation/core/v0;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Li4/f;Landroidx/compose/runtime/n;I)V

    move-object v5, v4

    move-object v4, v3

    move-object v0, v6

    move-object v6, v11

    move-object v3, v2

    goto :goto_f

    :cond_17
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    move-object v5, v7

    move-object v3, v2

    move-object v0, v6

    move-object v6, v11

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Landroidx/compose/animation/G;

    move-object v1, p0

    move-object/from16 v7, p6

    move v2, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/G;-><init>(Landroidx/compose/foundation/layout/G;ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;II)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_18
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/layout/R0;ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 15

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, Landroidx/compose/runtime/u;

    const v0, -0x67cad85a

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x30

    move/from16 v9, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x30

    move/from16 v9, p1

    if-nez v0, :cond_2

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move-object/from16 v2, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_2

    :cond_5
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_4

    :cond_8
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move-object/from16 v7, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_6

    :cond_b
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit8 v10, p9, 0x10

    const/high16 v11, 0x30000

    if-eqz v10, :cond_d

    or-int/2addr v0, v11

    :cond_c
    move-object/from16 v11, p5

    goto :goto_9

    :cond_d
    and-int/2addr v11, v8

    if-nez v11, :cond_c

    move-object/from16 v11, p5

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v0, v12

    :goto_9
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x180000

    if-eqz v12, :cond_10

    or-int/2addr v0, v13

    :cond_f
    move-object/from16 v12, p6

    goto :goto_b

    :cond_10
    and-int v12, v8, v13

    if-nez v12, :cond_f

    move-object/from16 v12, p6

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x80000

    :goto_a
    or-int/2addr v0, v13

    :goto_b
    const v13, 0x92491

    and-int/2addr v13, v0

    const v14, 0x92490

    if-eq v13, v14, :cond_12

    const/4 v13, 0x1

    goto :goto_c

    :cond_12
    const/4 v13, 0x0

    :goto_c
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v6, v14, v13}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    if-eqz v1, :cond_13

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v2, v1

    :cond_13
    const/16 v1, 0xf

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-eqz v3, :cond_14

    invoke-static {v14, v13}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v3

    invoke-static {v14, v1}, Landroidx/compose/animation/B0;->a(Landroidx/compose/animation/core/b0;I)Landroidx/compose/animation/O0;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v3

    goto :goto_d

    :cond_14
    move-object v3, v4

    :goto_d
    if-eqz v5, :cond_15

    invoke-static {v14, v13}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v4

    invoke-static {v14, v1}, Landroidx/compose/animation/B0;->h(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v1

    move-object v4, v1

    goto :goto_e

    :cond_15
    move-object v4, v7

    :goto_e
    if-eqz v10, :cond_16

    const-string v1, "AnimatedVisibility"

    move-object v11, v1

    :cond_16
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v7, v5, 0xe

    shr-int/lit8 v10, v0, 0xc

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v7, v10

    invoke-static {v1, v11, v6, v7}, Landroidx/compose/animation/core/C0;->d(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/v0;

    move-result-object v1

    move-object v7, v1

    sget-object v1, Landroidx/compose/animation/D;->INSTANCE:Landroidx/compose/animation/D;

    and-int/lit16 v10, v0, 0x380

    or-int/lit8 v10, v10, 0x30

    and-int/lit16 v13, v0, 0x1c00

    or-int/2addr v10, v13

    const v13, 0xe000

    and-int/2addr v0, v13

    or-int/2addr v0, v10

    const/high16 v10, 0x70000

    and-int/2addr v5, v10

    or-int/2addr v0, v5

    move-object v5, v7

    move v7, v0

    move-object v0, v5

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/K;->e(Landroidx/compose/animation/core/v0;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Li4/f;Landroidx/compose/runtime/n;I)V

    move-object v5, v4

    move-object v4, v3

    move-object v0, v6

    move-object v6, v11

    move-object v3, v2

    goto :goto_f

    :cond_17
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    move-object v5, v7

    move-object v3, v2

    move-object v0, v6

    move-object v6, v11

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Landroidx/compose/animation/E;

    move-object v1, p0

    move-object/from16 v7, p6

    move v2, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/E;-><init>(Landroidx/compose/foundation/layout/R0;ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;II)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_18
    return-void
.end method

.method public static final d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 21

    move/from16 v7, p7

    sget-object v0, Landroidx/compose/ui/d;->u:Landroidx/compose/ui/k;

    move-object/from16 v14, p6

    check-cast v14, Landroidx/compose/runtime/u;

    const v1, 0x7c7f8c4e

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v7, 0x6

    move v2, v1

    move/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2

    move/from16 v1, p0

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_2
    move/from16 v1, p0

    move v2, v7

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v2, v13

    :goto_9
    and-int/lit8 v13, p8, 0x20

    const/high16 v15, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v2, v15

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int v13, v7, v15

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v2, v15

    :goto_b
    const v15, 0x12493

    and-int/2addr v15, v2

    const/16 p6, 0x20

    const v4, 0x12492

    const/4 v1, 0x1

    if-eq v15, v4, :cond_12

    move v4, v1

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_c
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v14, v15, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v3, :cond_13

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v10, v3

    goto :goto_d

    :cond_13
    move-object v10, v5

    :goto_d
    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v15, 0x3

    const-wide v16, 0xffffffffL

    const/4 v4, 0x0

    if-eqz v6, :cond_14

    invoke-static {v4, v15}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v6

    int-to-long v3, v1

    shl-long v18, v3, p6

    and-long v3, v3, v16

    or-long v3, v18, v3

    new-instance v8, LT/m;

    invoke-direct {v8, v3, v4}, LT/m;-><init>(J)V

    const/4 v3, 0x0

    invoke-static {v3, v5, v8, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v4

    sget-object v3, Landroidx/compose/animation/q0;->INSTANCE:Landroidx/compose/animation/q0;

    invoke-static {v4, v0, v3}, Landroidx/compose/animation/B0;->b(Landroidx/compose/animation/core/A;Landroidx/compose/ui/g;Li4/c;)Landroidx/compose/animation/O0;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v3

    move/from16 v20, v11

    move-object v11, v3

    move/from16 v3, v20

    goto :goto_e

    :cond_14
    move v3, v11

    move-object v11, v8

    :goto_e
    if-eqz v9, :cond_15

    sget-object v4, Landroidx/compose/animation/B0;->a:Landroidx/compose/animation/core/F0;

    int-to-long v8, v1

    shl-long v18, v8, p6

    and-long v8, v8, v16

    or-long v8, v18, v8

    new-instance v4, LT/m;

    invoke-direct {v4, v8, v9}, LT/m;-><init>(J)V

    const/4 v6, 0x0

    invoke-static {v6, v5, v4, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v1

    sget-object v4, Landroidx/compose/animation/v0;->INSTANCE:Landroidx/compose/animation/v0;

    invoke-static {v1, v0, v4}, Landroidx/compose/animation/B0;->i(Landroidx/compose/animation/core/A;Landroidx/compose/ui/g;Li4/c;)Landroidx/compose/animation/Q0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v15}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v0

    move-object v12, v0

    goto :goto_f

    :cond_15
    move-object/from16 v12, p3

    :goto_f
    if-eqz v3, :cond_16

    const-string v0, "AnimatedVisibility"

    goto :goto_10

    :cond_16
    move-object/from16 v0, p4

    :goto_10
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v3, v2, 0xe

    shr-int/lit8 v4, v2, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    invoke-static {v1, v0, v14, v3}, Landroidx/compose/animation/core/C0;->d(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/v0;

    move-result-object v8

    sget-object v9, Landroidx/compose/animation/B;->INSTANCE:Landroidx/compose/animation/B;

    shl-int/lit8 v1, v2, 0x3

    and-int/lit16 v3, v1, 0x380

    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v4, v1, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v15, v1, v2

    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/K;->e(Landroidx/compose/animation/core/v0;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Li4/f;Landroidx/compose/runtime/n;I)V

    move-object v5, v0

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    goto :goto_11

    :cond_17
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v4, p3

    move-object v2, v5

    move-object v3, v8

    move-object/from16 v5, p4

    :goto_11
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Landroidx/compose/animation/C;

    move/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/C;-><init>(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;II)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_18
    return-void
.end method

.method public static final e(Landroidx/compose/animation/core/v0;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Li4/f;Landroidx/compose/runtime/n;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v11, p7

    move-object/from16 v7, p6

    check-cast v7, Landroidx/compose/runtime/u;

    const v2, 0x19a0f3eb

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, v11, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int v9, v11, v8

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v9, p5

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_c

    move v12, v15

    goto :goto_a

    :cond_c
    move v12, v14

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v7, v13, v12}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v12

    if-eqz v12, :cond_11

    and-int/lit8 v12, v2, 0x70

    if-ne v12, v5, :cond_d

    move v5, v15

    goto :goto_b

    :cond_d
    move v5, v14

    :goto_b
    and-int/lit8 v13, v2, 0xe

    if-ne v13, v3, :cond_e

    move v14, v15

    :cond_e
    or-int v3, v5, v14

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v5, v3, :cond_10

    :cond_f
    new-instance v5, Landroidx/compose/animation/H;

    invoke-direct {v5, v1, v0}, Landroidx/compose/animation/H;-><init>(Li4/c;Landroidx/compose/animation/core/v0;)V

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Li4/f;

    invoke-static {v10, v5}, Landroidx/compose/ui/layout/x;->i(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v5, Landroidx/compose/animation/I;->INSTANCE:Landroidx/compose/animation/I;

    or-int/2addr v8, v13

    or-int/2addr v8, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    const/16 v9, 0x40

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/K;->a(Landroidx/compose/animation/core/v0;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Li4/e;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_c

    :cond_11
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Landroidx/compose/animation/J;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v10

    move v7, v11

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/J;-><init>(Landroidx/compose/animation/core/v0;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Li4/f;I)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_12
    return-void
.end method

.method public static final f(Landroidx/compose/animation/core/v0;Landroidx/compose/ui/t;Landroidx/compose/animation/core/A;Li4/c;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Landroidx/compose/runtime/u;

    const v2, 0x2878cc2f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    const/high16 v2, -0x80000000

    and-int v2, p7, v2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    and-int/lit8 v4, p7, 0x1

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    :goto_5
    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v2, v12

    :goto_7
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v2, v12

    :cond_e
    :goto_9
    and-int/lit16 v12, v2, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v13, :cond_f

    move v12, v14

    goto :goto_a

    :cond_f
    move v12, v15

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v12}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v12

    if-eqz v12, :cond_25

    if-eqz v4, :cond_10

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_b

    :cond_10
    move-object v4, v7

    :goto_b
    if-eqz v8, :cond_11

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static {v15, v7, v8}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v7

    move-object v9, v7

    :cond_11
    if-eqz v10, :cond_12

    sget-object v7, Landroidx/compose/animation/U;->INSTANCE:Landroidx/compose/animation/U;

    move-object v11, v7

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v7, v8, :cond_13

    new-instance v7, Landroidx/compose/runtime/snapshots/y;

    invoke-direct {v7}, Landroidx/compose/runtime/snapshots/y;-><init>()V

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/snapshots/y;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_14

    sget-object v10, Landroidx/collection/c0;->a:[J

    new-instance v10, Landroidx/collection/P;

    invoke-direct {v10}, Landroidx/collection/P;-><init>()V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Landroidx/collection/P;

    invoke-virtual {v1}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v1, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v13}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x3350acf9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v3

    if-ne v3, v14, :cond_16

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_c

    :cond_15
    const v2, 0x3355a111

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_e

    :cond_16
    :goto_c
    const v3, 0x3352b9cb

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->X(I)V

    and-int/lit8 v2, v2, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_17

    move v2, v14

    goto :goto_d

    :cond_17
    move v2, v15

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v8, :cond_19

    :cond_18
    new-instance v3, Landroidx/compose/animation/V;

    invoke-direct {v3, v1}, Landroidx/compose/animation/V;-><init>(Landroidx/compose/animation/core/v0;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Li4/c;

    invoke-static {v3, v7}, Lkotlin/collections/u;->f0(Li4/c;Ljava/util/List;)V

    invoke-virtual {v10}, Landroidx/collection/P;->a()V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_e
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_f

    :cond_1a
    const v2, 0x3355b851

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_f
    invoke-virtual {v13}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    const v2, 0x3356a54c

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/y;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    move v3, v15

    :goto_10
    move-object v8, v2

    check-cast v8, LY3/d;

    invoke-virtual {v8}, LY3/d;->hasNext()Z

    move-result v12

    const/4 v14, -0x1

    if-eqz v12, :cond_1c

    invoke-virtual {v8}, LY3/d;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v11, v8}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v12}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    goto :goto_11

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x1

    goto :goto_10

    :cond_1c
    move v3, v14

    :goto_11
    if-ne v3, v14, :cond_1d

    invoke-virtual {v13}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/y;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-virtual {v13}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroidx/compose/runtime/snapshots/y;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-virtual {v10}, Landroidx/collection/P;->a()V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v2

    move v3, v15

    :goto_13
    if-ge v3, v2, :cond_1e

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v12, Landroidx/compose/animation/W;

    invoke-direct {v12, v1, v9, v8, v5}, Landroidx/compose/animation/W;-><init>(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/A;Ljava/lang/Object;Li4/f;)V

    const v13, -0x55057628

    invoke-static {v13, v12, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v12

    invoke-virtual {v10, v8, v12}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1e
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_14

    :cond_1f
    const v2, 0x3361fb11

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_14
    sget-object v2, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v0, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_20

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_15

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_15
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v13, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v2, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v8, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    :cond_21
    invoke-static {v3, v0, v3, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_22
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v2, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v2, -0xb2ca250

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v2

    move v3, v15

    :goto_16
    if-ge v3, v2, :cond_24

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/y;->get(I)Ljava/lang/Object;

    move-result-object v8

    const v12, -0x407bf6a1

    invoke-interface {v11, v8}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/u;->V(ILjava/lang/Object;)V

    invoke-virtual {v10, v8}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li4/e;

    if-nez v8, :cond_23

    const v8, 0x30fdb0ea

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->X(I)V

    :goto_17
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_18

    :cond_23
    const v12, -0x407bf209

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v0, v12}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :goto_18
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->p(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_24
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v2, v4

    :goto_19
    move-object v3, v9

    move-object v4, v11

    goto :goto_1a

    :cond_25
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object v2, v7

    goto :goto_19

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_26

    new-instance v0, Landroidx/compose/animation/X;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/X;-><init>(Landroidx/compose/animation/core/v0;Landroidx/compose/ui/t;Landroidx/compose/animation/core/A;Li4/c;Li4/f;II)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_26
    return-void
.end method

.method public static final g(Ljava/lang/Object;Landroidx/compose/ui/t;Landroidx/compose/animation/core/A;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 15

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Landroidx/compose/runtime/u;

    const v0, -0x1284b420

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v12, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v12, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_3
    move v0, v6

    :goto_2
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x30

    :cond_4
    move-object/from16 v2, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x20

    goto :goto_3

    :cond_6
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :goto_4
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_7
    move-object/from16 v4, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_7

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x100

    goto :goto_5

    :cond_9
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_a
    move-object/from16 v7, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_a

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x800

    goto :goto_7

    :cond_c
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v0, v8

    :goto_8
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v11, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v8, v6, 0x6000

    move-object/from16 v11, p4

    if-nez v8, :cond_f

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x4000

    goto :goto_9

    :cond_e
    const/16 v8, 0x2000

    :goto_9
    or-int/2addr v0, v8

    :cond_f
    :goto_a
    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_10

    const/4 v8, 0x1

    goto :goto_b

    :cond_10
    move v8, v10

    :goto_b
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    if-eqz v1, :cond_11

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v8, v1

    goto :goto_c

    :cond_11
    move-object v8, v2

    :goto_c
    if-eqz v3, :cond_12

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v10, v1, v2}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v1

    move-object v9, v1

    goto :goto_d

    :cond_12
    move-object v9, v4

    :goto_d
    if-eqz v5, :cond_13

    const-string v1, "Crossfade"

    goto :goto_e

    :cond_13
    move-object v1, v7

    :goto_e
    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    invoke-static {p0, v1, v12, v2}, Landroidx/compose/animation/core/C0;->d(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/v0;

    move-result-object v7

    const v2, 0xe3f0

    and-int v13, v0, v2

    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/K;->f(Landroidx/compose/animation/core/v0;Landroidx/compose/ui/t;Landroidx/compose/animation/core/A;Li4/c;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v4, v1

    move-object v2, v8

    move-object v3, v9

    goto :goto_f

    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    move-object v3, v4

    move-object v4, v7

    :goto_f
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Landroidx/compose/animation/T;

    move-object v1, p0

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/T;-><init>(Ljava/lang/Object;Landroidx/compose/ui/t;Landroidx/compose/animation/core/A;Ljava/lang/String;Li4/f;II)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_15
    return-void
.end method

.method public static final h(Landroidx/compose/animation/core/v0;Li4/c;Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/animation/Y;
    .locals 3

    check-cast p3, Landroidx/compose/runtime/u;

    const v0, -0x35c3ee3d

    invoke-virtual {p3, v0, p0}, Landroidx/compose/runtime/u;->V(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7d467783

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-interface {p1, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Landroidx/compose/animation/Y;->Visible:Landroidx/compose/animation/Y;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/animation/Y;->PostExit:Landroidx/compose/animation/Y;

    goto :goto_1

    :cond_1
    sget-object p0, Landroidx/compose/animation/Y;->PreEnter:Landroidx/compose/animation/Y;

    goto :goto_1

    :cond_2
    const v0, 0x7d4aa658

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Landroidx/compose/runtime/r0;

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Landroidx/compose/animation/Y;->Visible:Landroidx/compose/animation/Y;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Landroidx/compose/animation/Y;->PostExit:Landroidx/compose/animation/Y;

    goto :goto_0

    :cond_6
    sget-object p0, Landroidx/compose/animation/Y;->PreEnter:Landroidx/compose/animation/Y;

    :goto_0
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_1
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0
.end method
