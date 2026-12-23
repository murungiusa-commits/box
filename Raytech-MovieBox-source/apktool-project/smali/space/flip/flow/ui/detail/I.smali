.class public abstract Lspace/flip/flow/ui/detail/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lkotlinx/coroutines/D;->b()Lkotlinx/coroutines/z0;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/N;->a:Lv4/f;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/ui/detail/I;->a:Lt4/d;

    return-void
.end method

.method public static final a(Lspace/flip/flow/data/n0;Li4/a;Li4/c;Li4/c;Li4/c;Landroidx/compose/runtime/n;I)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v10, p5

    check-cast v10, Landroidx/compose/runtime/u;

    const v0, 0x7a2078d4

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v8, p1

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v9, p2

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v15, p3

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v11, p4

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v2, v3, :cond_5

    move v2, v13

    goto :goto_5

    :cond_5
    move v2, v14

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v10, v3, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v4

    const v2, 0x73e5b2af

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v2, LB0/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LB0/d;-><init>(I)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v3, :cond_6

    if-ne v5, v6, :cond_7

    :cond_6
    new-instance v5, Lspace/flip/flow/data/k;

    const/4 v3, 0x1

    invoke-direct {v5, v1, v3}, Lspace/flip/flow/data/k;-><init>(Lspace/flip/flow/data/n0;I)V

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Li4/c;

    const-class v3, Lspace/flip/flow/ui/detail/L;

    invoke-static {v3}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v7

    invoke-virtual {v2, v7, v5}, LB0/d;->a(Lkotlin/jvm/internal/d;Li4/c;)V

    invoke-virtual {v2}, LB0/d;->b()LB0/c;

    move-result-object v5

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v2, v3

    invoke-static {v10}, LC0/b;->a(Landroidx/compose/runtime/n;)Landroidx/lifecycle/X;

    move-result-object v3

    if-eqz v3, :cond_41

    instance-of v7, v3, Landroidx/lifecycle/k;

    if-eqz v7, :cond_8

    move-object v7, v3

    check-cast v7, Landroidx/lifecycle/k;

    invoke-interface {v7}, Landroidx/lifecycle/k;->d()LB0/e;

    move-result-object v7

    goto :goto_6

    :cond_8
    sget-object v7, LB0/a;->b:LB0/a;

    :goto_6
    invoke-static {v2}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v2

    move-object/from16 v47, v10

    move-object v10, v6

    move-object v6, v7

    move-object/from16 v7, v47

    invoke-static/range {v2 .. v7}, Lx2/e;->R(Lkotlin/jvm/internal/d;Landroidx/lifecycle/X;Ljava/lang/String;LB0/c;LB0/b;Landroidx/compose/runtime/n;)Landroidx/lifecycle/Q;

    move-result-object v2

    move-object v3, v7

    check-cast v2, Lspace/flip/flow/ui/detail/L;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_9

    sget-object v5, La4/j;->INSTANCE:La4/j;

    invoke-static {v5, v3}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v5

    check-cast v20, Lkotlinx/coroutines/z;

    iget-object v5, v2, Lspace/flip/flow/ui/detail/L;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {v5}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lspace/flip/flow/data/d;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lspace/flip/flow/data/d;->a:Lspace/flip/flow/data/n0;

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v16, v6

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v16, v1

    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    const/16 v24, 0x0

    if-ne v6, v10, :cond_c

    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v26, v6

    check-cast v26, Landroidx/compose/runtime/r0;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_d

    new-instance v6, Landroidx/compose/runtime/x0;

    invoke-direct {v6, v13}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v28, v6

    check-cast v28, Landroidx/compose/runtime/p0;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_e

    new-instance v6, Landroidx/compose/runtime/x0;

    invoke-direct {v6, v13}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v22, v6

    check-cast v22, Landroidx/compose/runtime/p0;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_f

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v6

    check-cast v18, Landroidx/compose/runtime/r0;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_10

    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v19, v6

    check-cast v19, Landroidx/compose/runtime/r0;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_11

    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v29, v6

    check-cast v29, Landroidx/compose/runtime/r0;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_12

    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v27, v6

    check-cast v27, Landroidx/compose/runtime/r0;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, -0x1

    if-ne v6, v10, :cond_13

    new-instance v6, Landroidx/compose/runtime/x0;

    invoke-direct {v6, v7}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Landroidx/compose/runtime/p0;

    if-eqz v5, :cond_14

    iget-object v7, v5, Lspace/flip/flow/data/d;->g:Ljava/util/ArrayList;

    goto :goto_9

    :cond_14
    move-object/from16 v7, v24

    :goto_9
    if-nez v7, :cond_15

    sget-object v7, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_15
    move-object/from16 v17, v6

    check-cast v17, Landroidx/compose/runtime/x0;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/x0;->j()I

    move-result v21

    if-ltz v21, :cond_16

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/x0;->j()I

    move-result v17

    move/from16 v12, v17

    goto :goto_b

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v21, v14

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v12, v23

    check-cast v12, Lspace/flip/flow/data/h;

    iget-object v12, v12, Lspace/flip/flow/data/h;->b:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    move/from16 v12, v21

    goto :goto_b

    :cond_17
    add-int/lit8 v21, v21, 0x1

    const/4 v14, 0x0

    goto :goto_a

    :cond_18
    const/4 v12, -0x1

    :goto_b
    invoke-static {v12, v7}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lspace/flip/flow/data/h;

    if-eqz v14, :cond_1a

    iget-object v13, v14, Lspace/flip/flow/data/h;->b:Ljava/lang/String;

    move/from16 v17, v0

    invoke-virtual/range {v16 .. v16}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_d

    :cond_19
    :goto_c
    move-object/from16 v14, v24

    goto :goto_d

    :cond_1a
    move/from16 v17, v0

    goto :goto_c

    :goto_d
    invoke-static {v12, v7}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/data/h;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lspace/flip/flow/data/h;->a:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x1

    invoke-static {v13, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_1b

    goto :goto_e

    :cond_1b
    move-object/from16 v0, v24

    :goto_e
    if-eqz v0, :cond_1c

    const-string v1, " ("

    const-string v13, ")"

    invoke-static {v1, v0, v13}, LD0/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1c
    move-object/from16 v0, v24

    :goto_f
    const-string v31, ""

    if-nez v0, :cond_1d

    move-object/from16 v13, v31

    goto :goto_10

    :cond_1d
    move-object v13, v0

    :goto_10
    new-instance v0, Lf/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf/b;-><init>(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1e

    new-instance v1, LJ4/e;

    move-object/from16 v21, v2

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LJ4/e;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1e
    move-object/from16 v21, v2

    :goto_11
    check-cast v1, Li4/c;

    const/16 v2, 0x30

    invoke-static {v0, v1, v3, v2}, Lx2/e;->H(Lf/a;Li4/c;Landroidx/compose/runtime/n;I)Landroidx/activity/compose/n;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lspace/flip/flow/data/n0;->isSeries()Z

    move-result v1

    if-nez v1, :cond_21

    if-eqz v5, :cond_1f

    iget-object v1, v5, Lspace/flip/flow/data/d;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_20

    goto :goto_12

    :cond_1f
    const/4 v2, 0x1

    :cond_20
    const/4 v1, 0x0

    goto :goto_13

    :cond_21
    const/4 v2, 0x1

    :goto_12
    move v1, v2

    :goto_13
    invoke-virtual/range {v16 .. v16}, Lspace/flip/flow/data/n0;->getType()I

    move-result v2

    move-object/from16 v30, v0

    const/4 v0, 0x7

    if-ne v2, v0, :cond_22

    const/4 v8, 0x1

    goto :goto_14

    :cond_22
    const/4 v8, 0x0

    :goto_14
    sget-object v32, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    move/from16 v33, v1

    iget-wide v1, v2, Landroidx/compose/material3/y0;->p:J

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    iget-wide v3, v0, Landroidx/compose/material3/y0;->c:J

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v1, v2, v3, v4, v0}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v36

    new-instance v0, Lspace/flip/flow/ui/detail/k;

    move-object/from16 v9, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v6

    move-object v6, v7

    move-object/from16 v2, p0

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v42, v10

    move v7, v12

    move-object v10, v14

    move-object/from16 v1, v16

    move-object/from16 v3, v21

    move-object/from16 v23, v26

    move-object/from16 v40, v27

    move-object/from16 v21, v28

    move-object/from16 v39, v29

    move-object/from16 v41, v30

    move/from16 v14, v33

    move-object/from16 v38, v34

    move-object/from16 v12, v35

    move-object/from16 v16, p2

    move/from16 v33, v17

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v23}, Lspace/flip/flow/ui/detail/k;-><init>(Lspace/flip/flow/data/n0;Lspace/flip/flow/data/n0;Lspace/flip/flow/ui/detail/L;Lspace/flip/flow/data/d;Ljava/util/List;Ljava/util/List;IZLkotlinx/coroutines/z;Lspace/flip/flow/data/h;Li4/c;Landroid/content/Context;Ljava/lang/String;ZLi4/c;Li4/c;Li4/a;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;)V

    move-object/from16 v16, v1

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v17, v13

    move-object v13, v3

    move-object v12, v4

    const v1, -0x13405f51

    move-object/from16 v5, v38

    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v9

    const v11, 0xc00006

    const/16 v12, 0x7a

    const/4 v1, 0x0

    move-object v0, v4

    move-object/from16 v34, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v44, v10

    move-object/from16 v21, v13

    move-object/from16 v35, v15

    move-object/from16 v43, v16

    move-object/from16 v45, v17

    move-object/from16 v13, v28

    move-object/from16 v10, v34

    move-wide/from16 v2, v36

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v14, v22

    move-object/from16 v0, v32

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object v5, v10

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/ui/detail/M;

    const v32, 0xe000

    if-eqz v0, :cond_32

    const v0, 0x99698ef

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v0, 0x63

    if-eqz v15, :cond_23

    iget-object v1, v15, Lspace/flip/flow/data/d;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_23

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/p;->t0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v2, v1

    goto :goto_15

    :cond_23
    move v2, v0

    :goto_15
    if-eqz v15, :cond_25

    iget-object v1, v15, Lspace/flip/flow/data/d;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v28, v13

    check-cast v28, Landroidx/compose/runtime/x0;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/x0;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_24

    goto :goto_16

    :cond_24
    move-object/from16 v1, v24

    :goto_16
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_25
    move v3, v0

    move-object/from16 v28, v13

    check-cast v28, Landroidx/compose/runtime/x0;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    move-object/from16 v22, v14

    check-cast v22, Landroidx/compose/runtime/x0;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v4

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_26

    move-object/from16 v4, v42

    if-ne v6, v4, :cond_27

    goto :goto_17

    :cond_26
    move-object/from16 v4, v42

    :goto_17
    new-instance v6, Lspace/flip/flow/ui/components/S;

    const/4 v7, 0x1

    invoke-direct {v6, v2, v13, v14, v7}, Lspace/flip/flow/ui/components/S;-><init>(ILjava/lang/Object;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Li4/c;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v7

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_28

    if-ne v8, v4, :cond_29

    :cond_28
    new-instance v8, Lspace/flip/flow/ui/components/Y;

    invoke-direct {v8, v3, v14}, Lspace/flip/flow/ui/components/Y;-><init>(ILandroidx/compose/runtime/p0;)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Li4/c;

    move-object/from16 v9, v16

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v10, v21

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    move-object/from16 v11, v44

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    and-int v12, v33, v32

    move/from16 p5, v0

    const/16 v0, 0x4000

    if-ne v12, v0, :cond_2a

    const/4 v12, 0x1

    goto :goto_18

    :cond_2a
    const/4 v12, 0x0

    :goto_18
    or-int/2addr v7, v12

    move-object/from16 v12, v35

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, v43

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v45

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    move-object/from16 v17, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_2b

    if-ne v0, v4, :cond_2c

    :cond_2b
    move-object/from16 v44, v11

    goto :goto_19

    :cond_2c
    move-object v7, v11

    move-object v11, v0

    move-object v0, v15

    move-object v15, v7

    move-object/from16 v28, v13

    move-object/from16 v14, v16

    move-object/from16 v13, v17

    move-object/from16 v22, v20

    move-object/from16 v7, v26

    goto :goto_1a

    :goto_19
    new-instance v11, Lspace/flip/flow/ui/detail/l;

    move-object/from16 v23, p4

    move-object/from16 v21, v10

    move-object v0, v15

    move-object/from16 v22, v18

    move-object/from16 v19, v20

    move-object/from16 v18, v44

    move-object/from16 v20, v9

    move-object v15, v12

    move-object/from16 v12, v26

    invoke-direct/range {v11 .. v23}, Lspace/flip/flow/ui/detail/l;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;Li4/c;)V

    move-object v7, v12

    move-object/from16 v28, v13

    move-object v12, v15

    move-object/from16 v14, v16

    move-object/from16 v13, v17

    move-object/from16 v15, v18

    move-object/from16 v22, v19

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v11, Li4/a;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_2d

    new-instance v9, Lspace/flip/flow/ui/f;

    const/16 v10, 0x16

    invoke-direct {v9, v7, v10}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v9, Li4/a;

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lspace/flip/flow/ui/detail/M;

    move-object/from16 v16, v0

    sget-object v0, Lspace/flip/flow/ui/detail/M;->DOWNLOAD:Lspace/flip/flow/ui/detail/M;

    if-ne v10, v0, :cond_2f

    const v10, 0x9a31cd5

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_2e

    new-instance v10, Lspace/flip/flow/ui/detail/m;

    move/from16 v17, v1

    const/4 v1, 0x0

    move/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v2, v39

    move-object/from16 v3, v40

    invoke-direct {v10, v7, v1, v3, v2}, Lspace/flip/flow/ui/detail/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2e
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v2, v39

    move-object/from16 v3, v40

    :goto_1b
    check-cast v10, Li4/c;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1c

    :cond_2f
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v2, v39

    move-object/from16 v3, v40

    const/4 v1, 0x0

    const v10, 0x9a40e69

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v10, v24

    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Lspace/flip/flow/ui/detail/M;

    if-ne v1, v0, :cond_31

    const v0, 0x9a519e9

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    new-instance v25, Lspace/flip/flow/ui/m;

    const/16 v30, 0x1

    move-object/from16 v29, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v7

    invoke-direct/range {v25 .. v30}, Lspace/flip/flow/ui/m;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    move-object/from16 v0, v25

    move-object/from16 v40, v27

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_30
    move-object/from16 v29, v2

    move-object/from16 v40, v3

    :goto_1d
    move-object/from16 v24, v0

    check-cast v24, Li4/c;

    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v42, v4

    move-object v4, v6

    move-object v6, v11

    goto :goto_1f

    :cond_31
    move-object/from16 v29, v2

    move-object/from16 v40, v3

    const/4 v1, 0x0

    const v0, 0x9a63889

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_1e

    :goto_1f
    const/high16 v11, 0xc00000

    move-object v0, v10

    move-object v10, v5

    move-object v5, v8

    move-object v8, v0

    move/from16 v0, p5

    move-object v7, v9

    move-object/from16 v45, v13

    move-object/from16 v44, v15

    move-object/from16 v13, v16

    move/from16 v2, v18

    move/from16 v3, v19

    move-object/from16 v9, v24

    move-object/from16 v46, v42

    move v15, v1

    move/from16 v1, v17

    invoke-static/range {v0 .. v11}, Lspace/flip/flow/ui/components/d0;->d(IIIILi4/c;Li4/c;Li4/a;Li4/a;Li4/c;Li4/c;Landroidx/compose/runtime/n;I)V

    move-object v5, v10

    :goto_20
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_21

    :cond_32
    move-object v13, v15

    move-object/from16 v22, v20

    move-object/from16 v12, v35

    move-object/from16 v29, v39

    move-object/from16 v46, v42

    move-object/from16 v14, v43

    const/4 v15, 0x0

    const v0, 0x87935ce

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_20

    :goto_21
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_33

    const v0, 0x9acc742

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/u;->p(Z)V

    move v9, v15

    move-object/from16 v15, v41

    move-object/from16 v10, v44

    move-object/from16 v13, v45

    move-object/from16 v7, v46

    const/16 v8, 0x4000

    goto/16 :goto_28

    :cond_33
    const v1, 0x9acc743

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_35

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_34

    :goto_22
    move-object/from16 v2, v31

    goto :goto_23

    :cond_34
    const-string v31, "s"

    goto :goto_22

    :goto_23
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Download "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " episode"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_35
    const/4 v7, 0x1

    const-string v1, "Download Season "

    invoke-static {v0, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_24
    const-string v2, "Medium - balanced"

    const-string v3, "Lower - smallest size"

    const-string v4, "Higher - best quality available"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    and-int v4, v33, v32

    const/16 v6, 0x4000

    if-ne v4, v6, :cond_36

    move v4, v7

    goto :goto_25

    :cond_36
    move v4, v15

    :goto_25
    or-int/2addr v3, v4

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v41

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    move-object/from16 v10, v44

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    move-object/from16 v8, v45

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_38

    move-object/from16 v3, v46

    if-ne v9, v3, :cond_37

    goto :goto_26

    :cond_37
    move-object v13, v8

    move-object v11, v9

    move v9, v15

    move-object/from16 v0, v40

    move-object v15, v4

    move v8, v6

    move-object/from16 v6, v29

    goto :goto_27

    :cond_38
    move-object/from16 v3, v46

    :goto_26
    new-instance v11, Lspace/flip/flow/ui/detail/n;

    move-object/from16 v16, v4

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v14

    move v9, v15

    move-object/from16 v20, v29

    move-object/from16 v21, v40

    move-object/from16 v14, p4

    move v8, v6

    move-object v15, v12

    move-object v12, v13

    move v13, v0

    invoke-direct/range {v11 .. v21}, Lspace/flip/flow/ui/detail/n;-><init>(Lspace/flip/flow/data/d;ILi4/c;Landroid/content/Context;Landroidx/activity/compose/n;Lspace/flip/flow/data/n0;Lspace/flip/flow/data/h;Ljava/lang/String;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    move-object v12, v15

    move-object/from16 v15, v16

    move-object/from16 v14, v17

    move-object/from16 v13, v19

    move-object/from16 v6, v20

    move-object/from16 v0, v21

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_27
    check-cast v11, Li4/c;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_39

    new-instance v4, Lspace/flip/flow/ui/components/V;

    const/4 v7, 0x1

    invoke-direct {v4, v6, v0, v7}, Lspace/flip/flow/ui/components/V;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Li4/a;

    const/16 v6, 0x61b0

    move-object v0, v1

    move-object v1, v2

    const/4 v2, -0x1

    move-object v7, v3

    move-object v3, v11

    invoke-static/range {v0 .. v6}, Lspace/flip/flow/ui/components/d0;->a(Ljava/lang/String;Ljava/util/List;ILi4/c;Li4/a;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_28
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX3/t;

    if-nez v0, :cond_3a

    const v0, 0x9d60d0d

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/u;->p(Z)V

    goto/16 :goto_2d

    :cond_3a
    const v1, 0x9d60d0e

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0}, LX3/t;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, LX3/t;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, LX3/t;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/data/t;

    iget-object v3, v0, Lspace/flip/flow/data/t;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lspace/flip/flow/data/h0;

    iget-wide v8, v6, Lspace/flip/flow/data/h0;->d:J

    iget-object v6, v6, Lspace/flip/flow/data/h0;->a:Ljava/lang/String;

    const-wide/16 v16, 0x0

    cmp-long v11, v8, v16

    if-lez v11, :cond_3b

    const/high16 v11, 0x100000

    move-wide/from16 v16, v8

    int-to-long v8, v11

    div-long v8, v16, v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u2022 "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " MB"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3b
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x4000

    const/4 v9, 0x0

    goto :goto_29

    :cond_3c
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int v6, v33, v32

    const/16 v8, 0x4000

    if-ne v6, v8, :cond_3d

    const/4 v6, 0x1

    goto :goto_2a

    :cond_3d
    const/4 v6, 0x0

    :goto_2a
    or-int/2addr v3, v6

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3f

    if-ne v6, v7, :cond_3e

    goto :goto_2b

    :cond_3e
    move-object v11, v6

    move-object/from16 v6, v22

    goto :goto_2c

    :cond_3f
    :goto_2b
    new-instance v11, Lspace/flip/flow/ui/detail/j;

    move-object/from16 v20, p4

    move-object/from16 v19, v0

    move/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v16, v13

    move-object v13, v15

    move-object/from16 v21, v22

    move-object v15, v10

    invoke-direct/range {v11 .. v21}, Lspace/flip/flow/ui/detail/j;-><init>(Landroid/content/Context;Landroidx/activity/compose/n;Lspace/flip/flow/data/n0;Lspace/flip/flow/data/h;Ljava/lang/String;IILspace/flip/flow/data/t;Li4/c;Landroidx/compose/runtime/r0;)V

    move-object/from16 v6, v21

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_2c
    move-object v3, v11

    check-cast v3, Li4/c;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_40

    new-instance v0, Lspace/flip/flow/ui/f;

    const/16 v1, 0x15

    invoke-direct {v0, v6, v1}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_40
    check-cast v0, Li4/a;

    const/16 v6, 0x6186

    move-object v1, v4

    move-object v4, v0

    const-string v0, "Choose quality"

    const/4 v2, -0x1

    invoke-static/range {v0 .. v6}, Lspace/flip/flow/ui/components/d0;->a(Ljava/lang/String;Ljava/util/List;ILi4/c;Li4/a;Landroidx/compose/runtime/n;I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2d

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    move-object v5, v10

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->R()V

    :goto_2d
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_43

    new-instance v0, Lspace/flip/flow/ui/detail/i;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lspace/flip/flow/ui/detail/i;-><init>(Lspace/flip/flow/data/n0;Li4/a;Li4/c;Li4/c;Li4/c;II)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_43
    return-void
.end method

.method public static final b(Landroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;Li4/c;Lspace/flip/flow/ui/detail/M;II)V
    .locals 9

    new-instance v7, Lspace/flip/flow/ui/detail/p;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    move-object/from16 v1, p9

    move/from16 v6, p10

    move-object v0, v7

    move/from16 v7, p11

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/detail/p;-><init>(Lspace/flip/flow/ui/detail/M;Landroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;IILandroidx/compose/runtime/r0;)V

    move-object v7, v0

    new-instance v0, Lspace/flip/flow/ui/detail/y;

    const/4 v8, 0x0

    move-object v4, p3

    move-object v1, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v2, p10

    move/from16 v3, p11

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/detail/y;-><init>(Lspace/flip/flow/ui/detail/L;IILspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Li4/c;Li4/c;La4/d;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p5, p1, p1, v0, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public static final c(ZZLandroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Lspace/flip/flow/ui/detail/M;)V
    .locals 13

    sget-object v0, Lspace/flip/flow/ui/detail/M;->PLAY:Lspace/flip/flow/ui/detail/M;

    move-object/from16 v10, p14

    if-ne v10, v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v12}, Lspace/flip/flow/ui/detail/I;->b(Landroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;Li4/c;Lspace/flip/flow/ui/detail/M;II)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    move-object/from16 p0, p11

    check-cast p0, Landroidx/compose/runtime/x0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x0;->k(I)V

    move-object/from16 p0, p12

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x0;->k(I)V

    invoke-interface/range {p13 .. p14}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p14

    invoke-static/range {v1 .. v12}, Lspace/flip/flow/ui/detail/I;->b(Landroid/content/Context;Lspace/flip/flow/data/n0;Ljava/lang/String;Lspace/flip/flow/data/h;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Lspace/flip/flow/ui/detail/L;Landroidx/compose/runtime/r0;Li4/c;Lspace/flip/flow/ui/detail/M;II)V

    return-void
.end method

.method public static final d(Lspace/flip/flow/data/n0;Li4/a;Li4/c;Li4/c;Li4/c;Landroidx/compose/runtime/n;I)V
    .locals 70

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBack"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOpen"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPerson"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMessage"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    check-cast v10, Landroidx/compose/runtime/u;

    const v0, -0x395aa91b

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x4000

    goto :goto_1

    :cond_1
    const/16 v6, 0x2000

    :goto_1
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v14, 0x1

    if-eq v6, v7, :cond_2

    move v6, v14

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/2addr v0, v14

    invoke-virtual {v10, v0, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroidx/compose/material3/y0;

    invoke-static {v10}, Landroidx/compose/foundation/s;->l(Landroidx/compose/runtime/n;)Z

    move-result v0

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getCover()Ljava/lang/String;

    move-result-object v6

    const-string v7, "url"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v8, :cond_3

    sget-object v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v9, v8, :cond_4

    :cond_3
    new-instance v9, Lspace/flip/flow/ui/components/j0;

    invoke-direct {v9, v6, v7, v11}, Lspace/flip/flow/ui/components/j0;-><init>(Ljava/lang/String;Landroid/content/Context;La4/d;)V

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Li4/e;

    const/4 v7, 0x6

    invoke-static {v6, v9, v10, v7}, Landroidx/compose/runtime/b;->w(Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lspace/flip/flow/ui/components/k0;

    if-eqz v6, :cond_5

    iget v6, v6, Lspace/flip/flow/ui/components/k0;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_3

    :cond_5
    move-object/from16 v16, v11

    :goto_3
    const/4 v6, 0x3

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v9, v6, [F

    sget-object v12, Lb0/a;->a:Ljava/lang/ThreadLocal;

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {v12, v6, v8, v9}, Lb0/a;->b(III[F)V

    aget v6, v9, v14

    const v8, 0x3eb33333    # 0.35f

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v6, v8, v12}, Lx2/e;->l(FFF)F

    move-result v6

    aput v6, v9, v14

    if-eqz v0, :cond_6

    const v6, 0x3f47ae14    # 0.78f

    goto :goto_4

    :cond_6
    const v6, 0x3eb851ec    # 0.36f

    :goto_4
    aput v6, v9, v13

    invoke-static {v9}, Lb0/a;->a([F)I

    move-result v6

    invoke-static {v6}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide v8

    goto :goto_5

    :cond_7
    iget-wide v8, v15, Landroidx/compose/material3/y0;->a:J

    :goto_5
    const/16 v6, 0x2bc

    move-wide/from16 v17, v8

    invoke-static {v6, v7, v11}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v8

    move-object v9, v11

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    move-object/from16 v19, v9

    const-string v9, "pPrimary"

    move/from16 v20, v13

    move/from16 p5, v14

    const/4 v14, 0x3

    move v13, v6

    move-wide/from16 v6, v17

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v17

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v14, [F

    sget-object v8, Lb0/a;->a:Ljava/lang/ThreadLocal;

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v9

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v8, v9, v6, v7}, Lb0/a;->b(III[F)V

    aget v6, v7, p5

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3f333333    # 0.7f

    invoke-static {v6, v8, v9}, Lx2/e;->l(FFF)F

    move-result v6

    aput v6, v7, p5

    if-eqz v0, :cond_8

    const v0, 0x3e6147ae    # 0.22f

    goto :goto_6

    :cond_8
    const v0, 0x3f6147ae    # 0.88f

    :goto_6
    aput v0, v7, v20

    invoke-static {v7}, Lb0/a;->a([F)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide v6

    :goto_7
    const/4 v0, 0x6

    const/4 v9, 0x0

    goto :goto_8

    :cond_9
    iget-wide v6, v15, Landroidx/compose/material3/y0;->c:J

    goto :goto_7

    :goto_8
    invoke-static {v13, v0, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v8

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    const-string v9, "pContainer"

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/o;

    iget-wide v6, v6, Landroidx/compose/ui/graphics/o;->a:J

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/o;

    iget-wide v8, v8, Landroidx/compose/ui/graphics/o;->a:J

    invoke-static {v8, v9}, Lspace/flip/flow/ui/components/y;->q(J)J

    move-result-wide v18

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/o;

    iget-wide v8, v8, Landroidx/compose/ui/graphics/o;->a:J

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/graphics/o;

    iget-wide v11, v11, Landroidx/compose/ui/graphics/o;->a:J

    invoke-static {v11, v12}, Lspace/flip/flow/ui/components/y;->q(J)J

    move-result-wide v22

    iget-wide v11, v15, Landroidx/compose/material3/y0;->h:J

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/graphics/o;

    iget-wide v13, v13, Landroidx/compose/ui/graphics/o;->a:J

    move-object/from16 p5, v0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v11, v12, v13, v14, v0}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v28

    iget-wide v11, v15, Landroidx/compose/material3/y0;->h:J

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/graphics/o;

    iget-wide v13, v13, Landroidx/compose/ui/graphics/o;->a:J

    invoke-static {v11, v12, v13, v14, v0}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v11

    invoke-static {v11, v12}, Lspace/flip/flow/ui/components/y;->q(J)J

    move-result-wide v30

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/o;

    iget-wide v11, v0, Landroidx/compose/ui/graphics/o;->a:J

    const v68, -0x80190

    const/16 v69, 0xf

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    move-wide/from16 v16, v6

    move-wide/from16 v20, v8

    move-wide/from16 v52, v11

    invoke-static/range {v15 .. v69}, Landroidx/compose/material3/y0;->a(Landroidx/compose/material3/y0;JJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/y0;

    move-result-object v6

    sget-object v0, Lspace/flip/flow/data/a;->e:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    invoke-static {v0}, LK4/h;->b(I)Landroidx/compose/material3/w5;

    move-result-object v7

    sget-object v8, LK4/e;->a:Landroidx/compose/material3/o3;

    new-instance v0, Lspace/flip/flow/ui/detail/i;

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/detail/i;-><init>(Lspace/flip/flow/data/n0;Li4/a;Li4/c;Li4/c;Li4/c;)V

    const v1, -0xfa56d6f

    invoke-static {v1, v0, v10}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v4

    move-object v1, v6

    const/16 v6, 0xc30

    move-object v3, v7

    const/4 v7, 0x0

    move-object v2, v8

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/z1;->a(Landroidx/compose/material3/y0;Landroidx/compose/material3/o3;Landroidx/compose/material3/w5;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_9

    :cond_a
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    :goto_9
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lspace/flip/flow/ui/detail/i;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lspace/flip/flow/ui/detail/i;-><init>(Lspace/flip/flow/data/n0;Li4/a;Li4/c;Li4/c;Li4/c;II)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_b
    return-void
.end method
