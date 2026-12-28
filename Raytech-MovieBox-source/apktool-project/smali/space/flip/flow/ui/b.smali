.class public abstract Lspace/flip/flow/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lspace/flip/flow/ui/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0xe44af7d

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/b;->a:Landroidx/compose/runtime/internal/f;

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/n;I)V
    .locals 55

    move-object/from16 v7, p0

    check-cast v7, Landroidx/compose/runtime/u;

    const v1, 0x71a1fd9d

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v7, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_53

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    const/16 v11, 0x8

    sget-object v12, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v12, :cond_1

    new-instance v2, LC0/a;

    invoke-direct {v2, v11}, LC0/a;-><init>(I)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v2

    check-cast v3, Li4/a;

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x0

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroidx/compose/runtime/p0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2

    new-instance v1, Landroidx/compose/runtime/snapshots/y;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/y;-><init>()V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v1

    check-cast v13, Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3

    new-instance v1, Landroidx/compose/material3/s4;

    invoke-direct {v1}, Landroidx/compose/material3/s4;-><init>()V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v1

    check-cast v14, Landroidx/compose/material3/s4;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    sget-object v1, La4/j;->INSTANCE:La4/j;

    invoke-static {v1, v7}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlinx/coroutines/z;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    if-nez v2, :cond_5

    if-ne v3, v12, :cond_6

    :cond_5
    new-instance v3, Lr4/d;

    invoke-direct {v3, v1, v4, v14}, Lr4/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v3

    check-cast v16, Li4/c;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v12, :cond_7

    invoke-static {v3}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v23, v2

    check-cast v23, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v24, v2

    check-cast v24, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v2

    check-cast v19, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v29, v2

    check-cast v29, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v30, v2

    check-cast v30, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v2

    check-cast v20, Landroidx/compose/runtime/r0;

    invoke-static {v7}, LC0/b;->a(Landroidx/compose/runtime/n;)Landroidx/lifecycle/X;

    move-result-object v2

    if-eqz v2, :cond_52

    instance-of v5, v2, Landroidx/lifecycle/k;

    if-eqz v5, :cond_d

    move-object v5, v2

    check-cast v5, Landroidx/lifecycle/k;

    invoke-interface {v5}, Landroidx/lifecycle/k;->d()LB0/e;

    move-result-object v5

    goto :goto_1

    :cond_d
    sget-object v5, LB0/a;->b:LB0/a;

    :goto_1
    const-class v6, Lspace/flip/flow/ui/home/Z;

    invoke-static {v6}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v6

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move/from16 v18, v4

    const/4 v4, 0x0

    move-object v8, v7

    move-object v7, v1

    move-object v1, v6

    move-object v6, v8

    move-object/from16 v10, v16

    move-object/from16 v8, v17

    move-object/from16 v31, v19

    move-object/from16 v32, v20

    const/16 v33, 0x1

    invoke-static/range {v1 .. v6}, Lx2/e;->R(Lkotlin/jvm/internal/d;Landroidx/lifecycle/X;Ljava/lang/String;LB0/c;LB0/b;Landroidx/compose/runtime/n;)Landroidx/lifecycle/Q;

    move-result-object v1

    move-object v4, v6

    move-object/from16 v34, v1

    check-cast v34, Lspace/flip/flow/ui/home/Z;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_e

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Landroidx/compose/runtime/r0;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_f

    new-instance v2, Lspace/flip/flow/ui/w;

    invoke-direct {v2, v1}, Lspace/flip/flow/ui/w;-><init>(Landroidx/compose/runtime/r0;)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v16, v2

    check-cast v16, Lspace/flip/flow/ui/w;

    move-object/from16 v35, v15

    check-cast v35, Landroidx/compose/runtime/x0;

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_10

    new-instance v3, Lspace/flip/flow/ui/t;

    invoke-direct {v3, v1, v8}, Lspace/flip/flow/ui/t;-><init>(Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Li4/e;

    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/compose/foundation/lazy/P;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/lazy/M;

    move-result-object v18

    invoke-static {v4}, Landroidx/compose/foundation/lazy/P;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/lazy/M;

    move-result-object v19

    invoke-static {v4}, Landroidx/compose/foundation/lazy/P;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/lazy/M;

    move-result-object v36

    invoke-static {v4}, Landroidx/compose/foundation/lazy/P;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/lazy/M;

    move-result-object v20

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_11

    new-instance v2, Landroidx/compose/runtime/x0;

    invoke-direct {v2, v9}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v22, v2

    check-cast v22, Landroidx/compose/runtime/p0;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_12

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v28, v2

    check-cast v28, Landroidx/compose/runtime/r0;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_13

    sget-object v2, Lspace/flip/flow/ui/library/b;->CONTINUE:Lspace/flip/flow/ui/library/b;

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v27, v2

    check-cast v27, Landroidx/compose/runtime/r0;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_14

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Landroidx/compose/runtime/r0;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v5, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    sget-object v5, Lspace/flip/flow/cloud/d;->e:Lkotlinx/coroutines/flow/V;

    invoke-static {v5, v4}, Landroidx/compose/runtime/b;->m(Lkotlinx/coroutines/flow/T;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_15

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Landroidx/compose/runtime/r0;

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lspace/flip/flow/cloud/w;

    if-nez v5, :cond_16

    const v5, -0x6dd527c1

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v38, v1

    move-object v11, v3

    move v1, v9

    move-object/from16 v17, v10

    move-object/from16 v9, v28

    move-object v10, v2

    goto/16 :goto_7

    :cond_16
    const v11, -0x6dd527c0

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_21

    iget-object v11, v5, Lspace/flip/flow/cloud/w;->b:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-wide v9, v5, Lspace/flip/flow/cloud/w;->a:J

    const-wide/16 v25, 0x0

    cmp-long v21, v9, v25

    if-gtz v21, :cond_17

    goto :goto_3

    :cond_17
    sget-object v21, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    if-eqz v21, :cond_20

    invoke-static/range {v21 .. v21}, Lk4/a;->c(Landroid/content/Context;)LX3/l;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    cmp-long v9, v9, v38

    if-lez v9, :cond_18

    goto :goto_2

    :cond_18
    if-gez v9, :cond_19

    goto :goto_3

    :cond_19
    invoke-static {v11}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-static {v11}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v25 .. v25}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    :goto_2
    iget-boolean v9, v5, Lspace/flip/flow/cloud/w;->h:Z

    if-nez v9, :cond_1b

    invoke-static {}, Lspace/flip/flow/cloud/d;->f()Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "update_dismissed"

    invoke-interface {v9, v10, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lspace/flip/flow/cloud/w;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    :cond_1a
    :goto_3
    move-object/from16 v38, v1

    move-object v10, v2

    move-object v11, v3

    move-object/from16 v9, v28

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1b
    const v9, -0x1890d5ab

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v3}, Lk4/a;->c(Landroid/content/Context;)LX3/l;

    move-result-object v9

    invoke-virtual {v9}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1c

    if-ne v11, v12, :cond_1d

    :cond_1c
    new-instance v11, Lspace/flip/flow/ui/h;

    const/4 v10, 0x0

    invoke-direct {v11, v5, v10, v6}, Lspace/flip/flow/ui/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Li4/a;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1e

    if-ne v10, v12, :cond_1f

    :cond_1e
    new-instance v10, Lspace/flip/flow/ui/h;

    invoke-direct {v10, v3, v5}, Lspace/flip/flow/ui/h;-><init>(Landroid/content/Context;Lspace/flip/flow/cloud/w;)V

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Li4/a;

    const/4 v6, 0x0

    move-object/from16 v38, v11

    move-object v11, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v10

    move-object v10, v2

    move-object v2, v9

    move-object/from16 v9, v28

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/ui/update/a;->b(Lspace/flip/flow/cloud/w;Ljava/lang/String;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    move-object v4, v5

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_20
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v8

    :cond_21
    move-object/from16 v38, v1

    move-object v11, v3

    move v1, v9

    move-object/from16 v17, v10

    move-object/from16 v9, v28

    move-object v10, v2

    :goto_5
    const v2, -0x18ef3173

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_4

    :goto_6
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_22

    new-instance v2, Landroidx/compose/runtime/x0;

    invoke-direct {v2, v1}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Landroidx/compose/runtime/p0;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_23

    new-instance v3, Landroidx/compose/runtime/x0;

    invoke-direct {v3, v1}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_23
    move-object v1, v3

    check-cast v1, Landroidx/compose/runtime/p0;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_24

    if-ne v5, v12, :cond_25

    :cond_24
    new-instance v5, Lspace/flip/flow/ui/u;

    invoke-direct {v5, v11, v2, v1, v8}, Lspace/flip/flow/ui/u;-><init>(Landroid/content/Context;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;La4/d;)V

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Li4/e;

    sget-object v3, LX3/w;->a:LX3/w;

    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, v17

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_26

    if-ne v6, v12, :cond_27

    :cond_26
    new-instance v6, Lspace/flip/flow/ui/m;

    invoke-direct {v6, v7, v10, v5, v11}, Lspace/flip/flow/ui/m;-><init>(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Li4/c;Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v17, v6

    check-cast v17, Li4/c;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-ne v3, v12, :cond_28

    new-instance v3, Landroidx/compose/runtime/w0;

    invoke-direct {v3, v6}, Landroidx/compose/runtime/w0;-><init>(F)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_28
    move-object v7, v3

    check-cast v7, Landroidx/compose/runtime/o0;

    move-object v3, v7

    check-cast v3, Landroidx/compose/runtime/w0;

    invoke-virtual {v3}, Landroidx/compose/runtime/w0;->j()F

    move-result v3

    const v11, 0x44bb8000    # 1500.0f

    move-object/from16 v39, v10

    const/4 v10, 0x5

    invoke-static {v6, v11, v8, v10}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v6

    move-object v11, v5

    const/16 v5, 0xc30

    move-object/from16 v26, v2

    move-object v2, v6

    const/16 v6, 0x14

    move-object/from16 v25, v1

    move v1, v3

    const-string v3, "predictiveBack"

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_29

    new-instance v3, Lspace/flip/flow/ui/v;

    invoke-direct {v3, v13, v7, v8}, Lspace/flip/flow/ui/v;-><init>(Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/o0;La4/d;)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Li4/e;

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5, v5}, LD4/l;->a(ZLi4/e;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static/range {v32 .. v32}, Lspace/flip/flow/ui/b;->c(Landroidx/compose/runtime/r0;)Z

    move-result v2

    if-eqz v2, :cond_2a

    move/from16 v2, v33

    goto :goto_8

    :cond_2a
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_2b

    new-instance v3, Lspace/flip/flow/ui/f;

    move-object/from16 v6, v32

    move/from16 v5, v33

    invoke-direct {v3, v6, v5}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_2b
    move-object/from16 v6, v32

    move/from16 v5, v33

    :goto_9
    check-cast v3, Li4/a;

    const/16 v7, 0x30

    const/4 v5, 0x0

    invoke-static {v7, v5, v4, v3, v2}, LD4/d;->a(IILandroidx/compose/runtime/n;Li4/a;Z)V

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static/range {v31 .. v31}, Lspace/flip/flow/ui/b;->b(Landroidx/compose/runtime/r0;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v6}, Lspace/flip/flow/ui/b;->c(Landroidx/compose/runtime/r0;)Z

    move-result v2

    if-nez v2, :cond_2c

    const/4 v2, 0x1

    goto :goto_a

    :cond_2c
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_2d

    new-instance v3, Lspace/flip/flow/ui/f;

    move-object/from16 v5, v31

    move-object/from16 v31, v1

    const/4 v1, 0x2

    invoke-direct {v3, v5, v1}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_2d
    move-object/from16 v5, v31

    move-object/from16 v31, v1

    const/4 v1, 0x2

    :goto_b
    check-cast v3, Li4/a;

    const/4 v1, 0x0

    invoke-static {v7, v1, v4, v3, v2}, LD4/d;->a(IILandroidx/compose/runtime/n;Li4/a;Z)V

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x1

    goto :goto_c

    :cond_2e
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    if-ne v2, v12, :cond_2f

    new-instance v2, Lspace/flip/flow/ui/f;

    move-object/from16 v8, v24

    invoke-direct {v2, v8, v3}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_2f
    move-object/from16 v8, v24

    :goto_d
    check-cast v2, Li4/a;

    const/4 v3, 0x0

    invoke-static {v7, v3, v4, v2, v1}, LD4/d;->a(IILandroidx/compose/runtime/n;Li4/a;Z)V

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v9}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v5}, Lspace/flip/flow/ui/b;->b(Landroidx/compose/runtime/r0;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v6}, Lspace/flip/flow/ui/b;->c(Landroidx/compose/runtime/r0;)Z

    move-result v1

    if-nez v1, :cond_30

    const/4 v1, 0x1

    goto :goto_e

    :cond_30
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    if-ne v2, v12, :cond_31

    new-instance v2, Lspace/flip/flow/ui/f;

    invoke-direct {v2, v9, v3}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Li4/a;

    const/4 v3, 0x0

    invoke-static {v7, v3, v4, v2, v1}, LD4/d;->a(IILandroidx/compose/runtime/n;Li4/a;Z)V

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v5}, Lspace/flip/flow/ui/b;->b(Landroidx/compose/runtime/r0;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v6}, Lspace/flip/flow/ui/b;->c(Landroidx/compose/runtime/r0;)Z

    move-result v1

    if-nez v1, :cond_32

    const/4 v1, 0x1

    goto :goto_f

    :cond_32
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_33

    new-instance v2, Lspace/flip/flow/ui/f;

    move-object/from16 v3, v29

    invoke-direct {v2, v3, v10}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_33
    move-object/from16 v3, v29

    :goto_10
    check-cast v2, Li4/a;

    const/4 v10, 0x0

    invoke-static {v7, v10, v4, v2, v1}, LD4/d;->a(IILandroidx/compose/runtime/n;Li4/a;Z)V

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {v5}, Lspace/flip/flow/ui/b;->b(Landroidx/compose/runtime/r0;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {v6}, Lspace/flip/flow/ui/b;->c(Landroidx/compose/runtime/r0;)Z

    move-result v1

    if-nez v1, :cond_34

    const/4 v1, 0x1

    goto :goto_11

    :cond_34
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_35

    new-instance v2, Lspace/flip/flow/ui/f;

    move-object/from16 v10, v30

    const/4 v7, 0x0

    invoke-direct {v2, v10, v7}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_35
    move-object/from16 v10, v30

    const/4 v7, 0x0

    :goto_12
    check-cast v2, Li4/a;

    move-object/from16 v29, v3

    const/16 v3, 0x30

    invoke-static {v3, v7, v4, v2, v1}, LD4/d;->a(IILandroidx/compose/runtime/n;Li4/a;Z)V

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v8}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {v5}, Lspace/flip/flow/ui/b;->b(Landroidx/compose/runtime/r0;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-interface {v9}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    if-eqz v1, :cond_36

    const/4 v1, 0x1

    goto :goto_13

    :cond_36
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_38

    if-ne v3, v12, :cond_37

    goto :goto_14

    :cond_37
    const/4 v7, 0x0

    goto :goto_15

    :cond_38
    :goto_14
    new-instance v3, Lspace/flip/flow/ui/l;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v15}, Lspace/flip/flow/ui/l;-><init>(ILandroidx/compose/runtime/p0;)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_15
    check-cast v3, Li4/a;

    invoke-static {v7, v7, v4, v3, v1}, LD4/d;->a(IILandroidx/compose/runtime/n;Li4/a;Z)V

    sget-object v1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v2

    iget v3, v4, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    move-object/from16 v40, v5

    invoke-static {v4, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v21, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v1

    sget-object v1, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v42, v6

    iget-boolean v6, v4, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_39

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_16

    :cond_39
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->l0()V

    :goto_16
    sget-object v1, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v4, v1, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v2, v4, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_3a

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    :cond_3a
    invoke-static {v3, v4, v3, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3b
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v4, v1, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v1, v1, Landroidx/compose/material3/y0;->p:J

    move-object v5, v11

    new-instance v11, Landroidx/compose/foundation/layout/P;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v21, v13

    new-instance v13, Lspace/flip/flow/ui/o;

    move-object/from16 v24, v8

    move-object/from16 v28, v9

    move-object/from16 v30, v10

    move-object/from16 v43, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v30}, Lspace/flip/flow/ui/o;-><init>(Lspace/flip/flow/ui/w;Landroidx/compose/runtime/p0;Li4/c;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/lazy/M;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    move-object/from16 v19, v27

    move-object/from16 v20, v28

    const v3, 0x60c8ed68

    invoke-static {v3, v13, v4}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v3

    const/high16 v14, 0x30000000

    move-object v6, v15

    const/16 v15, 0xbf

    move-wide v7, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v9, v12

    move-object v12, v3

    const/4 v3, 0x0

    move-object v13, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v45, v16

    move-object/from16 v0, v18

    move-object/from16 v44, v21

    move-object/from16 v48, v22

    move-object/from16 v46, v23

    move-object/from16 v52, v25

    move-object/from16 v49, v31

    move-object/from16 v47, v40

    move-object/from16 v50, v41

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/g3;->a(Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;IJJLandroidx/compose/foundation/layout/b1;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v7, v13

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    sget-object v2, Lspace/flip/flow/data/a;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3c

    const/4 v2, 0x1

    goto :goto_17

    :cond_3c
    const/4 v2, 0x0

    :goto_17
    move-object/from16 v3, v26

    check-cast v3, Landroidx/compose/runtime/x0;

    invoke-virtual {v3}, Landroidx/compose/runtime/x0;->j()I

    move-result v3

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, v52

    if-nez v4, :cond_3d

    if-ne v5, v11, :cond_3e

    :cond_3d
    new-instance v5, Lspace/flip/flow/ui/l;

    const/4 v4, 0x1

    invoke-direct {v5, v4, v0}, Lspace/flip/flow/ui/l;-><init>(ILandroidx/compose/runtime/p0;)V

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3e
    move-object v4, v5

    check-cast v4, Li4/a;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_40

    if-ne v6, v11, :cond_3f

    goto :goto_18

    :cond_3f
    const/4 v12, 0x2

    goto :goto_19

    :cond_40
    :goto_18
    new-instance v6, Lspace/flip/flow/ui/l;

    const/4 v12, 0x2

    invoke-direct {v6, v12, v0}, Lspace/flip/flow/ui/l;-><init>(ILandroidx/compose/runtime/p0;)V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_19
    move-object v5, v6

    check-cast v5, Li4/a;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_41

    new-instance v6, Lspace/flip/flow/ui/f;

    const/16 v8, 0x10

    move-object/from16 v13, v47

    invoke-direct {v6, v13, v8}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_41
    move-object/from16 v13, v47

    :goto_1a
    check-cast v6, Li4/a;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_42

    if-ne v9, v11, :cond_43

    :cond_42
    new-instance v9, Lspace/flip/flow/ui/r;

    move-object/from16 v8, v48

    const/4 v10, 0x1

    invoke-direct {v9, v0, v8, v10}, Lspace/flip/flow/ui/r;-><init>(Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;I)V

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_43
    check-cast v9, Li4/a;

    sget-object v0, Landroidx/compose/ui/d;->t:Landroidx/compose/ui/k;

    sget-object v14, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    sget-object v15, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-virtual {v14, v15, v0}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v8

    const/high16 v10, 0x30000

    move-object/from16 v54, v9

    move-object v9, v7

    move-object/from16 v7, v54

    invoke-static/range {v1 .. v10}, LO2/e;->c(IZILi4/a;Li4/a;Li4/a;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    move-object v7, v9

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v10, LK4/c;->a:Landroidx/compose/animation/core/t;

    const/16 v2, 0x15e

    invoke-static {v2, v12, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_44

    new-instance v4, LJ4/e;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, LJ4/e;-><init>(I)V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, Li4/c;

    invoke-static {v3, v4}, Landroidx/compose/animation/B0;->k(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/O0;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v6

    invoke-static {v6, v12}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v3

    sget-object v6, LK4/c;->b:Landroidx/compose/animation/core/t;

    const/16 v8, 0xc8

    invoke-static {v8, v12, v6}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_45

    new-instance v2, LJ4/e;

    const/16 v12, 0x12

    invoke-direct {v2, v12}, LJ4/e;-><init>(I)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, Li4/c;

    invoke-static {v9, v2}, Landroidx/compose/animation/B0;->l(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/Q0;

    move-result-object v2

    invoke-static {v8, v4, v5}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v9

    const/4 v12, 0x2

    invoke-static {v9, v12}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v2

    new-instance v9, Lspace/flip/flow/ui/c;

    move-object/from16 v18, v2

    move-object/from16 v5, v24

    move-object/from16 v12, v44

    move-object/from16 v4, v46

    const/4 v2, 0x0

    invoke-direct {v9, v4, v2, v5, v12}, Lspace/flip/flow/ui/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x1122a07f

    invoke-static {v4, v9, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v4

    move v5, v8

    const v8, 0x30d80

    const/16 v9, 0x12

    move/from16 v37, v2

    const/4 v2, 0x0

    move/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 p0, v0

    const/16 v0, 0x15e

    move-object v12, v6

    move-object v6, v4

    move-object/from16 v4, v18

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_46

    new-instance v4, LJ4/e;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LJ4/e;-><init>(I)V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Li4/c;

    invoke-static {v3, v4}, Landroidx/compose/animation/B0;->k(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/O0;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v6

    invoke-static {v6, v2}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v3

    const/16 v6, 0xc8

    invoke-static {v6, v2, v12}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_47

    new-instance v9, LJ4/e;

    invoke-direct {v9, v4}, LJ4/e;-><init>(I)V

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, Li4/c;

    invoke-static {v8, v9}, Landroidx/compose/animation/B0;->l(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/Q0;

    move-result-object v8

    invoke-static {v6, v4, v5}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v9

    invoke-static {v9, v2}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v2

    new-instance v16, Lspace/flip/flow/ui/d;

    move-object/from16 v18, v36

    move-object/from16 v21, v44

    invoke-direct/range {v16 .. v21}, Lspace/flip/flow/ui/d;-><init>(Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/snapshots/y;)V

    move-object/from16 v6, v16

    const v8, -0x50ac1b98

    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v6

    const v8, 0x30d80

    const/16 v9, 0x12

    move/from16 v16, v4

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v32, v5

    const/4 v5, 0x0

    move-object/from16 v53, v21

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_48

    new-instance v2, LJ4/e;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, LJ4/e;-><init>(I)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, Li4/c;

    invoke-static {v3, v2}, Landroidx/compose/animation/B0;->k(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/O0;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v2

    const/16 v5, 0xc8

    invoke-static {v5, v6, v12}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_49

    new-instance v9, LJ4/e;

    const/16 v0, 0x8

    invoke-direct {v9, v0}, LJ4/e;-><init>(I)V

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_49
    const/16 v0, 0x8

    :goto_1b
    check-cast v9, Li4/c;

    invoke-static {v8, v9}, Landroidx/compose/animation/B0;->l(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/Q0;

    move-result-object v8

    invoke-static {v5, v3, v4}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v9

    invoke-static {v9, v6}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v5

    new-instance v6, Lspace/flip/flow/ui/e;

    move-object/from16 v9, v30

    move-object/from16 v8, v53

    const/4 v0, 0x0

    invoke-direct {v6, v9, v0, v8}, Lspace/flip/flow/ui/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v9, -0x103105f9

    invoke-static {v9, v6, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v6

    move-object/from16 v21, v8

    const v8, 0x30d80

    const/16 v9, 0x12

    move/from16 v16, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v32, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v24, v14

    move/from16 v0, v16

    move-object/from16 v44, v21

    move-object/from16 v14, v32

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x15e

    const/4 v6, 0x2

    invoke-static {v2, v6, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_4a

    new-instance v4, LJ4/e;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, LJ4/e;-><init>(I)V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_4a
    const/16 v5, 0x9

    :goto_1c
    check-cast v4, Li4/c;

    invoke-static {v3, v4}, Landroidx/compose/animation/B0;->k(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/O0;

    move-result-object v3

    invoke-static {v2, v0, v14}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v4

    invoke-static {v4, v6}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v3

    const/16 v2, 0xc8

    invoke-static {v2, v6, v12}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_4b

    new-instance v6, LJ4/e;

    const/16 v8, 0xa

    invoke-direct {v6, v8}, LJ4/e;-><init>(I)V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v6, Li4/c;

    invoke-static {v4, v6}, Landroidx/compose/animation/B0;->l(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/Q0;

    move-result-object v4

    invoke-static {v2, v0, v14}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v6

    const/4 v2, 0x2

    invoke-static {v6, v2}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v4

    new-instance v2, Lspace/flip/flow/ui/g;

    move-object/from16 v8, v29

    move-object/from16 v6, v45

    const/4 v9, 0x0

    invoke-direct {v2, v6, v8, v13, v9}, Lspace/flip/flow/ui/g;-><init>(Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    const v8, 0x304a0fa6

    invoke-static {v8, v2, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v2

    const v8, 0x30d80

    const/16 v9, 0x12

    move-object/from16 v16, v6

    move-object v6, v2

    const/4 v2, 0x0

    move/from16 v51, v5

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-static {v13}, Lspace/flip/flow/ui/b;->b(Landroidx/compose/runtime/r0;)Z

    move-result v1

    const/16 v2, 0x15e

    const/4 v6, 0x2

    invoke-static {v2, v6, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_4c

    new-instance v4, LJ4/e;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, LJ4/e;-><init>(I)V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v4, Li4/c;

    invoke-static {v3, v4}, Landroidx/compose/animation/B0;->k(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/O0;

    move-result-object v3

    invoke-static {v2, v0, v14}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v4

    const/4 v2, 0x2

    invoke-static {v4, v2}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v3

    const/16 v5, 0xc8

    invoke-static {v5, v2, v12}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4d

    new-instance v2, LJ4/e;

    const/16 v6, 0xc

    invoke-direct {v2, v6}, LJ4/e;-><init>(I)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, Li4/c;

    invoke-static {v4, v2}, Landroidx/compose/animation/B0;->l(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/Q0;

    move-result-object v2

    invoke-static {v5, v0, v14}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v4, v6}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v4

    move-object/from16 v5, v16

    new-instance v16, Lspace/flip/flow/ui/i;

    const/16 v21, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v17, v34

    move-object/from16 v20, v42

    invoke-direct/range {v16 .. v21}, Lspace/flip/flow/ui/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v16

    move-object/from16 v12, v18

    move-object/from16 v13, v20

    const v5, 0x70c52545

    invoke-static {v5, v2, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v6

    const v8, 0x30d80

    const/16 v9, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-static {v13}, Lspace/flip/flow/ui/b;->c(Landroidx/compose/runtime/r0;)Z

    move-result v1

    const/16 v2, 0x15e

    invoke-static {v2, v0, v14}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v3, v6}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v3

    invoke-static {v2, v6, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v2

    const v4, 0x3f6b851f    # 0.92f

    const/4 v5, 0x4

    invoke-static {v2, v4, v5}, Landroidx/compose/animation/B0;->f(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/O0;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v3

    const/16 v5, 0xc8

    invoke-static {v5, v0, v14}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v2

    invoke-static {v2, v6}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v4

    new-instance v2, Lspace/flip/flow/ui/j;

    const/4 v5, 0x0

    invoke-direct {v2, v13, v5}, Lspace/flip/flow/ui/j;-><init>(Landroidx/compose/runtime/r0;I)V

    const v5, -0x4ebfc51c

    invoke-static {v5, v2, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v6

    const v8, 0x30c00

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-static/range {v44 .. v44}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v49

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4e

    if-ne v4, v11, :cond_4f

    :cond_4e
    new-instance v4, Lspace/flip/flow/ui/k;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lspace/flip/flow/ui/k;-><init>(Landroidx/compose/runtime/t1;I)V

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v4, Li4/c;

    move-object/from16 v2, v50

    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_50

    new-instance v3, LJ4/e;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, LJ4/e;-><init>(I)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, Li4/c;

    new-instance v4, LJ4/f;

    move-object/from16 v11, v44

    const/4 v5, 0x1

    invoke-direct {v4, v12, v5, v11}, LJ4/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v5, 0x520d8670

    invoke-static {v5, v4, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v4

    const v9, 0x186180

    const/16 v10, 0x28

    move-object v13, v7

    move-object v7, v4

    const/4 v4, 0x0

    const-string v5, "detail"

    const/4 v6, 0x0

    move-object v8, v13

    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/l;->b(Ljava/lang/Object;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Ljava/lang/String;Li4/c;Li4/g;Landroidx/compose/runtime/n;II)V

    move-object v7, v8

    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Landroidx/compose/ui/d;->n:Landroidx/compose/ui/k;

    move-object/from16 v10, v24

    invoke-virtual {v10, v15, v2}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v3, 0x14

    int-to-float v3, v3

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v14, v0}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v3

    invoke-static {v14, v0}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v4

    const v8, 0x30d80

    const/16 v9, 0x10

    const/4 v5, 0x0

    sget-object v6, Lspace/flip/flow/ui/b;->a:Landroidx/compose/runtime/internal/f;

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object/from16 v0, p0

    invoke-virtual {v10, v15, v0}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/b;->s(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    const/16 v0, 0x64

    :goto_1d
    int-to-float v0, v0

    move v5, v0

    goto :goto_1e

    :cond_51
    const/16 v0, 0x8

    goto :goto_1d

    :goto_1e
    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object v4, v7

    move-object/from16 v1, v43

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/W2;->j(Landroidx/compose/material3/s4;Landroidx/compose/ui/t;Li4/f;Landroidx/compose/runtime/n;II)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1f

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    :goto_1f
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v1, LJ4/a;

    move/from16 v2, p1

    const/16 v5, 0x9

    invoke-direct {v1, v2, v5}, LJ4/a;-><init>(II)V

    iput-object v1, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_54
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/r0;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final c(Landroidx/compose/runtime/r0;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
