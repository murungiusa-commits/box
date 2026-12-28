.class public abstract Lspace/flip/flow/ui/downloads/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ4/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LJ4/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0x2dfee895

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/downloads/a;->a:Landroidx/compose/runtime/internal/f;

    return-void
.end method

.method public static final a(Lspace/flip/flow/data/f;Li4/a;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 29

    move-object/from16 v6, p4

    check-cast v6, Landroidx/compose/runtime/u;

    const v0, -0x2174f878

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    move-object/from16 v8, p0

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v10, p1

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v11, p2

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v9, p3

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v1}, Lq/f;->b(F)Lq/e;

    move-result-object v1

    sget-object v2, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/y0;

    iget-wide v3, v3, Landroidx/compose/material3/y0;->F:J

    invoke-static {v3, v4, v6}, Landroidx/compose/material3/C0;->b(JLandroidx/compose/runtime/n;)J

    move-result-wide v12

    sget-wide v14, Landroidx/compose/ui/graphics/o;->g:J

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v13, v5}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v16

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    invoke-static {v2}, Landroidx/compose/material3/W2;->o(Landroidx/compose/material3/y0;)Landroidx/compose/material3/c0;

    move-result-object v2

    const-wide/16 v18, 0x10

    cmp-long v5, v3, v18

    if-eqz v5, :cond_5

    :goto_5
    move-wide/from16 v21, v3

    goto :goto_6

    :cond_5
    iget-wide v3, v2, Landroidx/compose/material3/c0;->a:J

    goto :goto_5

    :goto_6
    cmp-long v3, v12, v18

    if-eqz v3, :cond_6

    :goto_7
    move-wide/from16 v23, v12

    goto :goto_8

    :cond_6
    iget-wide v12, v2, Landroidx/compose/material3/c0;->b:J

    goto :goto_7

    :goto_8
    cmp-long v3, v14, v18

    if-eqz v3, :cond_7

    :goto_9
    move-wide/from16 v25, v14

    goto :goto_a

    :cond_7
    iget-wide v14, v2, Landroidx/compose/material3/c0;->c:J

    goto :goto_9

    :goto_a
    cmp-long v3, v16, v18

    if-eqz v3, :cond_8

    move-wide/from16 v27, v16

    goto :goto_b

    :cond_8
    iget-wide v2, v2, Landroidx/compose/material3/c0;->d:J

    move-wide/from16 v27, v2

    :goto_b
    new-instance v2, Landroidx/compose/material3/c0;

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v28}, Landroidx/compose/material3/c0;-><init>(JJJJ)V

    new-instance v7, Lspace/flip/flow/ui/i;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lspace/flip/flow/ui/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x64d26a56

    invoke-static {v3, v7, v6}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v5

    const v7, 0x30006

    const/16 v8, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/W2;->c(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/c0;Landroidx/compose/material3/d0;Landroidx/compose/foundation/E;Li4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_c

    :cond_9
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    :goto_c
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, Lspace/flip/flow/ui/components/e0;

    const/4 v13, 0x1

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p5

    invoke-direct/range {v7 .. v13}, Lspace/flip/flow/ui/components/e0;-><init>(Ljava/lang/Object;LX3/c;LX3/c;LX3/c;II)V

    iput-object v7, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_a
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;Ljava/lang/String;ZLandroidx/compose/runtime/n;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v4, p3

    move/from16 v11, p5

    const-string v0, "listState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    check-cast v12, Landroidx/compose/runtime/u;

    const v0, -0x30d9562d

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_5

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v5, 0x1

    if-eq v2, v3, :cond_8

    move v2, v5

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v15, :cond_9

    new-instance v2, Lspace/flip/flow/data/g;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "getApplicationContext(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lspace/flip/flow/data/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v2

    check-cast v7, Lspace/flip/flow/data/g;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_a

    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Landroidx/compose/runtime/r0;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-ne v3, v15, :cond_b

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v3

    check-cast v9, Landroidx/compose/runtime/r0;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_c

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v3

    check-cast v8, Landroidx/compose/runtime/r0;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_d

    sget-object v3, La4/j;->INSTANCE:La4/j;

    invoke-static {v3, v12}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlinx/coroutines/z;

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_e

    if-ne v14, v15, :cond_f

    :cond_e
    new-instance v14, Lspace/flip/flow/ui/downloads/d;

    invoke-direct {v14, v7, v2, v8, v6}, Lspace/flip/flow/ui/downloads/d;-><init>(Lspace/flip/flow/data/g;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Li4/e;

    sget-object v6, LX3/w;->a:LX3/w;

    invoke-static {v12, v14, v6}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v12}, Landroidx/compose/material3/r5;->a(Landroidx/compose/runtime/n;)LA0/b;

    move-result-object v6

    invoke-static {v13}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_10

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object v1, v2

    :goto_6
    move-object/from16 v18, v0

    move-object/from16 v20, v3

    goto :goto_a

    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_13

    move-object/from16 v18, v0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lspace/flip/flow/data/f;

    move-object/from16 v19, v2

    iget-object v2, v1, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    iget-object v2, v2, Lspace/flip/flow/data/e;->b:Ljava/lang/String;

    move-object/from16 v20, v3

    const/4 v3, 0x1

    invoke-static {v2, v14, v3}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v1, v1, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    iget-object v1, v1, Lspace/flip/flow/data/e;->c:Ljava/lang/String;

    invoke-static {v1, v14, v3}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    :goto_8
    move-object/from16 v1, p0

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto :goto_7

    :cond_12
    :goto_9
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object v1, v5

    goto :goto_6

    :goto_a
    if-eqz v4, :cond_14

    iget-object v0, v6, LA0/b;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/c1;

    const/4 v2, 0x0

    invoke-static {v10, v0, v2}, Landroidx/compose/ui/input/nestedscroll/f;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/e;)Landroidx/compose/ui/t;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_b
    move-object/from16 v5, v18

    goto :goto_c

    :cond_14
    move-object/from16 v16, v10

    goto :goto_b

    :goto_c
    sget-wide v18, Landroidx/compose/ui/graphics/o;->f:J

    new-instance v22, Landroidx/compose/foundation/layout/P;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lspace/flip/flow/ui/components/e;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v6, v4}, Lspace/flip/flow/ui/components/e;-><init>(ILjava/lang/Object;Z)V

    const v2, 0x170b6397

    invoke-static {v2, v0, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v17

    new-instance v0, Lspace/flip/flow/ui/downloads/b;

    move-object/from16 v3, p0

    move-object v2, v14

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v9}, Lspace/flip/flow/ui/downloads/b;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/foundation/lazy/M;ZLandroid/content/Context;Lkotlinx/coroutines/z;Lspace/flip/flow/data/g;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    const v1, -0x4892cbde

    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v23

    const v25, 0x30180030

    const/16 v26, 0xbc

    const/4 v14, 0x0

    move-object v0, v15

    const/4 v15, 0x0

    move-object v6, v12

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v13, v17

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v24, v6

    const/4 v8, 0x0

    invoke-static/range {v12 .. v26}, Landroidx/compose/material3/g3;->a(Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;IJJLandroidx/compose/foundation/layout/b1;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/data/f;

    if-nez v1, :cond_15

    const v0, 0x64814387

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->X(I)V

    :goto_d
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_e

    :cond_15
    const v2, 0x64814388    # 1.907597E22f

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v0, :cond_17

    :cond_16
    new-instance v3, Lspace/flip/flow/ui/components/C0;

    const/4 v2, 0x1

    invoke-direct {v3, v7, v1, v9, v2}, Lspace/flip/flow/ui/components/C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_17
    move-object v4, v3

    check-cast v4, Li4/a;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    new-instance v1, Lspace/flip/flow/ui/f;

    const/16 v0, 0x17

    invoke-direct {v1, v9, v0}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_18
    move-object v5, v1

    check-cast v5, Li4/a;

    const/16 v7, 0x61b6

    const-string v1, "Delete download?"

    const-string v2, "This removes the file from your device."

    const-string v3, "Delete"

    invoke-static/range {v1 .. v7}, Lspace/flip/flow/ui/components/d0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    goto :goto_d

    :cond_19
    move-object v6, v12

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    :goto_e
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Lspace/flip/flow/ui/downloads/c;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object v2, v10

    move v5, v11

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/downloads/c;-><init>(Landroidx/compose/foundation/lazy/M;Landroidx/compose/ui/t;Ljava/lang/String;ZI)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1a
    return-void
.end method
