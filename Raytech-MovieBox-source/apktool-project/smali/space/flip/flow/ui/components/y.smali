.class public abstract Lspace/flip/flow/ui/components/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/f;

.field public static final b:Landroidx/compose/runtime/internal/f;

.field public static final c:Landroidx/compose/runtime/internal/f;

.field public static final d:Landroidx/compose/runtime/internal/f;

.field public static final e:Landroidx/compose/runtime/internal/f;

.field public static final f:Landroidx/compose/runtime/internal/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LJ4/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LJ4/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, 0x584fd9d0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/components/y;->a:Landroidx/compose/runtime/internal/f;

    new-instance v0, Lspace/flip/flow/ui/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, 0x74a0a516

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/components/y;->b:Landroidx/compose/runtime/internal/f;

    new-instance v0, LJ4/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LJ4/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0x6b55a638

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/components/y;->c:Landroidx/compose/runtime/internal/f;

    new-instance v0, Lspace/flip/flow/ui/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, 0x59fc7ea9

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/components/y;->d:Landroidx/compose/runtime/internal/f;

    new-instance v0, Lspace/flip/flow/ui/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, 0x71e66ceb

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/components/y;->e:Landroidx/compose/runtime/internal/f;

    new-instance v0, Lspace/flip/flow/ui/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lspace/flip/flow/ui/a;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/internal/f;

    const v2, -0x67a21e1e

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lspace/flip/flow/ui/components/y;->f:Landroidx/compose/runtime/internal/f;

    return-void
.end method

.method public static final a(Ljava/util/List;ILi4/c;Landroidx/compose/ui/t;Ljava/util/List;JJJJLandroidx/compose/runtime/n;I)V
    .locals 34

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v14, p14

    const-string v0, "onPick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p13

    check-cast v7, Landroidx/compose/runtime/u;

    const v0, 0x3cb8daaf

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    or-int/lit16 v0, v0, 0x6c00

    const/high16 v4, 0x30000

    and-int/2addr v4, v14

    move-wide/from16 v12, p5

    if-nez v4, :cond_7

    invoke-virtual {v7, v12, v13}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    const/high16 v4, 0x180000

    and-int/2addr v4, v14

    if-nez v4, :cond_9

    move-wide/from16 v4, p7

    invoke-virtual {v7, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x100000

    goto :goto_5

    :cond_8
    const/high16 v6, 0x80000

    :goto_5
    or-int/2addr v0, v6

    goto :goto_6

    :cond_9
    move-wide/from16 v4, p7

    :goto_6
    const/high16 v6, 0xc00000

    and-int/2addr v6, v14

    move-wide/from16 v8, p9

    if-nez v6, :cond_b

    invoke-virtual {v7, v8, v9}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x800000

    goto :goto_7

    :cond_a
    const/high16 v6, 0x400000

    :goto_7
    or-int/2addr v0, v6

    :cond_b
    const/high16 v6, 0x6000000

    and-int/2addr v6, v14

    move-wide/from16 v11, p11

    if-nez v6, :cond_d

    invoke-virtual {v7, v11, v12}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x4000000

    goto :goto_8

    :cond_c
    const/high16 v6, 0x2000000

    :goto_8
    or-int/2addr v0, v6

    :cond_d
    const v6, 0x2492493

    and-int/2addr v6, v0

    const v10, 0x2492492

    if-eq v6, v10, :cond_e

    const/4 v6, 0x1

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v7, v10, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v6, v14, 0x1

    sget-object v10, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v6, :cond_10

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->z()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v6, p3

    move-object/from16 v20, p4

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v6, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    move-object/from16 v20, v6

    move-object v6, v10

    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->q()V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v15

    const/4 v13, 0x3

    int-to-float v13, v13

    invoke-static {v13}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v13

    sget-object v1, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    move-object/from16 v16, v10

    const/4 v10, 0x6

    invoke-static {v13, v1, v7, v10}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v1

    iget v13, v7, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v7, v15}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v15

    sget-object v17, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v5, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_11

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_c
    sget-object v4, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v7, v4, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v7, v1, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_12

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {v13, v7, v13, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_13
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v7, v1, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v1, 0x18e7a27e

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v31, v13, 0x1

    const/4 v10, 0x0

    if-ltz v13, :cond_1e

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    if-ne v13, v2, :cond_14

    const/16 v22, 0x1

    goto :goto_e

    :cond_14
    const/16 v22, 0x0

    :goto_e
    const/16 v4, 0x1e

    int-to-float v15, v4

    const/16 v4, 0x8

    int-to-float v4, v4

    if-eqz v22, :cond_15

    :goto_f
    move v5, v4

    move v4, v15

    goto :goto_10

    :cond_15
    if-nez v13, :cond_16

    goto :goto_f

    :cond_16
    move v5, v4

    :goto_10
    const/4 v8, 0x0

    const v9, 0x44bb8000    # 1500.0f

    move-object/from16 v32, v1

    const/4 v1, 0x5

    move/from16 v18, v5

    invoke-static {v8, v9, v10, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v5

    move/from16 v19, v8

    const/16 v8, 0x1b0

    move/from16 v21, v9

    const/16 v9, 0x8

    move-object/from16 v24, v6

    const-string v6, "top"

    move/from16 v11, v19

    move/from16 v2, v21

    move-object/from16 v33, v24

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/g;->a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v12

    if-eqz v22, :cond_17

    :goto_11
    move v4, v15

    goto :goto_12

    :cond_17
    invoke-static/range {p0 .. p0}, Le3/b;->y(Ljava/util/List;)I

    move-result v4

    if-ne v13, v4, :cond_18

    goto :goto_11

    :cond_18
    move/from16 v4, v18

    :goto_12
    invoke-static {v11, v2, v10, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v5

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const-string v6, "bottom"

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/g;->a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v1

    if-eqz v22, :cond_19

    move-wide/from16 v4, p9

    goto :goto_13

    :cond_19
    move-wide/from16 v4, p5

    :goto_13
    const/16 v2, 0xdc

    const/4 v6, 0x6

    invoke-static {v2, v6, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v2

    const/16 v9, 0x1b0

    const/16 v10, 0x8

    move-object v8, v7

    const-string v7, "cont"

    move v11, v6

    move-object v6, v2

    move-object/from16 v2, v16

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v4

    move-object v7, v8

    if-eqz v22, :cond_1a

    move-wide/from16 v18, p11

    goto :goto_14

    :cond_1a
    move-wide/from16 v18, p7

    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/f;

    iget v5, v5, LT/f;->c:F

    invoke-interface {v12}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/f;

    iget v6, v6, LT/f;->c:F

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT/f;

    iget v8, v8, LT/f;->c:F

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/f;

    iget v1, v1, LT/f;->c:F

    invoke-static {v5, v6, v1, v8}, Lq/f;->c(FFFF)Lq/e;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/o;

    iget-wide v4, v4, Landroidx/compose/ui/graphics/o;->a:J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    and-int/lit16 v9, v0, 0x380

    const/16 v12, 0x100

    if-ne v9, v12, :cond_1b

    const/4 v9, 0x1

    goto :goto_15

    :cond_1b
    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1c

    sget-object v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v10, v9, :cond_1d

    :cond_1c
    new-instance v10, Lspace/flip/flow/ui/components/z;

    const/4 v9, 0x0

    invoke-direct {v10, v13, v9, v3}, Lspace/flip/flow/ui/components/z;-><init>(IILi4/c;)V

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1d
    move-object v15, v10

    check-cast v15, Li4/a;

    new-instance v16, Lspace/flip/flow/ui/components/A;

    move/from16 v21, v13

    invoke-direct/range {v16 .. v22}, Lspace/flip/flow/ui/components/A;-><init>(Ljava/lang/String;JLjava/util/List;IZ)V

    move-object/from16 v10, v16

    move-object/from16 v9, v20

    const v13, 0x20bb1ed6

    invoke-static {v13, v10, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v27

    const/16 v29, 0x30

    const/16 v30, 0x3c4

    const/16 v17, 0x0

    const/4 v10, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v7

    move-object/from16 v16, v8

    move-wide/from16 v21, v18

    move-object/from16 v18, v1

    move-wide/from16 v19, v4

    move v1, v10

    invoke-static/range {v15 .. v30}, Landroidx/compose/material3/G4;->b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-wide/from16 v11, p11

    move-object/from16 v16, v2

    move-object/from16 v20, v9

    move/from16 v13, v31

    move-object/from16 v1, v32

    move-object/from16 v6, v33

    move/from16 v2, p1

    move-wide/from16 v8, p9

    goto/16 :goto_d

    :cond_1e
    invoke-static {}, Le3/b;->Y()V

    throw v10

    :cond_1f
    move-object/from16 v33, v6

    move-object/from16 v9, v20

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v5, v9

    move-object/from16 v4, v33

    goto :goto_16

    :cond_20
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    :goto_16
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v15

    if-eqz v15, :cond_21

    new-instance v0, Lspace/flip/flow/ui/components/B;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Lspace/flip/flow/ui/components/B;-><init>(Ljava/util/List;ILi4/c;Landroidx/compose/ui/t;Ljava/util/List;JJJJI)V

    iput-object v0, v15, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_21
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/n;Landroidx/compose/ui/t;Li4/a;Li4/a;Lspace/flip/flow/data/l;)V
    .locals 49

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    const-string v0, "e"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v1, Lspace/flip/flow/data/l;->f:J

    iget-wide v7, v1, Lspace/flip/flow/data/l;->e:J

    iget-object v0, v1, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    const-string v3, "onClick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/u;

    const v3, 0x375e0f8c

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v3, v10

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x800

    goto :goto_2

    :cond_2
    const/16 v10, 0x400

    :goto_2
    or-int/2addr v3, v10

    and-int/lit16 v10, v3, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eq v10, v12, :cond_3

    move v10, v13

    goto :goto_3

    :cond_3
    move v10, v15

    :goto_3
    and-int/2addr v3, v13

    invoke-virtual {v14, v3, v10}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/y0;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v10, v12, :cond_4

    invoke-static {v14}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/foundation/interaction/l;

    const/16 v12, 0x18

    int-to-float v12, v12

    invoke-static {v12}, Lq/f;->b(F)Lq/e;

    move-result-object v12

    const v9, 0x3fe38e39

    move-object/from16 v13, p2

    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/b;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    const v11, 0x3f75c28f    # 0.96f

    move-object/from16 v34, v0

    const/16 v0, 0x36

    invoke-static {v10, v11, v14, v0, v15}, Lspace/flip/flow/ui/components/n;->g(Landroidx/compose/foundation/interaction/l;FLandroidx/compose/runtime/n;II)F

    move-result v0

    invoke-static {v9, v0}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0, v10, v4, v2}, Landroidx/compose/foundation/J;->d(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Li4/a;Li4/a;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v9, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v10

    iget v11, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v14, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v19, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v1, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v1, :cond_5

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_4
    sget-object v1, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v14, v1, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v10, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v14, v10, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v15, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v2, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_6

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v11, v14, v11, v15}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_7
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v14, v2, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object v0, v9

    invoke-virtual/range {v34 .. v34}, Lspace/flip/flow/data/n0;->getCover()Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    sget-object v10, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object v11, v12

    invoke-virtual/range {v34 .. v34}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v19, v15

    const/16 v15, 0x6030

    const/16 v20, 0x1

    const/16 v16, 0x0

    move-object/from16 v21, v13

    const/16 v13, 0x258

    move-wide/from16 v35, v5

    move-wide/from16 v37, v7

    move-object/from16 v6, v19

    const/16 v7, 0x10

    const/4 v8, 0x4

    move-object v5, v4

    move-object/from16 v4, v21

    invoke-static/range {v9 .. v16}, Lspace/flip/flow/ui/components/x;->b(Ljava/lang/String;Landroidx/compose/ui/t;Lq/e;Ljava/lang/String;ILandroidx/compose/runtime/n;II)V

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-wide v11, Landroidx/compose/ui/graphics/o;->f:J

    new-instance v13, Landroidx/compose/ui/graphics/o;

    invoke-direct {v13, v11, v12}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v11, LX3/l;

    invoke-direct {v11, v9, v13}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-wide v7, Landroidx/compose/ui/graphics/o;->b:J

    const v15, 0x3f6147ae    # 0.88f

    move-object/from16 v30, v14

    invoke-static {v7, v8, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v13

    new-instance v15, Landroidx/compose/ui/graphics/o;

    invoke-direct {v15, v13, v14}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v13, LX3/l;

    invoke-direct {v13, v12, v15}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v13}, [LX3/l;

    move-result-object v11

    invoke-static {v11}, LI3/f;->F([LX3/l;)Landroidx/compose/ui/graphics/B;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/s;->d(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/B;)Landroidx/compose/ui/t;

    move-result-object v10

    const/4 v11, 0x6

    move-object/from16 v14, v30

    invoke-static {v10, v14, v11}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    invoke-static/range {v37 .. v38}, Lspace/flip/flow/ui/components/y;->m(J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v35 .. v36}, Lspace/flip/flow/ui/components/y;->p(J)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " / "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/d;->o:Landroidx/compose/ui/k;

    sget-object v12, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-virtual {v12, v13, v11}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v11

    const/16 v15, 0xc

    int-to-float v15, v15

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v11

    const/16 v9, 0xe

    int-to-float v9, v9

    move/from16 v21, v9

    invoke-static/range {v21 .. v21}, Lq/f;->b(F)Lq/e;

    move-result-object v9

    invoke-static {v11, v9}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v9

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v7, v8, v11}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v7

    sget-object v11, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v9, v7, v8, v11}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v7

    const/16 v8, 0xa

    int-to-float v8, v8

    const/4 v9, 0x4

    int-to-float v9, v9

    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v7

    move-object/from16 v16, v11

    move-object v8, v12

    sget-wide v11, Landroidx/compose/ui/graphics/o;->c:J

    move-object/from16 v18, v13

    sget-object v13, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Landroidx/compose/material3/w5;

    iget-object v7, v7, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    const/16 v32, 0x0

    const v33, 0xfff8

    move-object/from16 v19, v13

    const-wide/16 v13, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 v26, v18

    move-object/from16 v25, v19

    const-wide/16 v18, 0x0

    move/from16 v27, v9

    move-object v9, v10

    move-object/from16 v10, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    move-object/from16 v31, v23

    const-wide/16 v22, 0x0

    move/from16 v40, v24

    const/16 v24, 0x0

    move-object/from16 v41, v25

    const/16 v25, 0x0

    move-object/from16 v42, v26

    const/16 v26, 0x0

    move/from16 v43, v27

    const/16 v27, 0x0

    move/from16 v44, v28

    const/16 v28, 0x0

    move-object/from16 v45, v31

    const/16 v31, 0x180

    move/from16 v40, v29

    move-object/from16 v46, v45

    move-object/from16 v29, v7

    move-object/from16 v7, v41

    move-object/from16 v41, v0

    move-object v0, v8

    move-object/from16 v8, v42

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-wide v9, v11

    move-object/from16 v14, v30

    sget-object v11, Landroidx/compose/ui/d;->s:Landroidx/compose/ui/k;

    invoke-virtual {v0, v8, v11}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v15

    const/16 v11, 0x10

    int-to-float v11, v11

    const/16 v12, 0x40

    int-to-float v12, v12

    const/16 v13, 0x12

    int-to-float v13, v13

    const/16 v20, 0x2

    const/16 v17, 0x0

    move/from16 v16, v11

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v11

    sget-object v12, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v13, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v15, 0x0

    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v12

    iget v13, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v14, v11}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v11

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 p1, v3

    iget-boolean v3, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v3, :cond_8

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    invoke-static {v14, v1, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v14, v5, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_9

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v13, v14, v13, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    invoke-static {v14, v2, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Lspace/flip/flow/data/l;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    const v3, -0x434e3caf

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual/range {p5 .. p5}, Lspace/flip/flow/data/l;->a()Ljava/lang/String;

    move-result-object v3

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v10, v11}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v11

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material3/w5;

    iget-object v13, v13, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    const/16 v32, 0x0

    const v33, 0xfffa

    move-wide v15, v9

    const/4 v10, 0x0

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v20, v19

    const/16 v39, 0x0

    const-wide/16 v18, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v24, v22

    const-wide/16 v22, 0x0

    move-wide/from16 v25, v24

    const/16 v24, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v27, v26

    const/16 v26, 0x0

    move-wide/from16 v47, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x180

    move-object v9, v3

    move/from16 v3, v39

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v14, v30

    :goto_6
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_7

    :cond_b
    move-wide/from16 v47, v9

    const/4 v3, 0x0

    const v9, -0x438115e6

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_6

    :goto_7
    invoke-virtual/range {v34 .. v34}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/w5;

    iget-object v7, v7, Landroidx/compose/material3/w5;->h:Landroidx/compose/ui/text/X0;

    const/16 v32, 0xc30

    const v33, 0xd7fa

    const/4 v10, 0x0

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x180

    move-object/from16 v29, v7

    move-wide/from16 v11, v47

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v14, v30

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v9, Landroidx/compose/ui/d;->u:Landroidx/compose/ui/k;

    invoke-virtual {v0, v8, v9}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v22, 0x3

    const/16 v18, 0x0

    move/from16 v20, v40

    move/from16 v21, v44

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v9

    const/16 v10, 0x28

    int-to-float v10, v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v10, Lq/f;->a:Lq/e;

    invoke-static {v9, v10}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v9

    move-object/from16 v10, p1

    move-object/from16 v18, v8

    iget-wide v7, v10, Landroidx/compose/material3/y0;->a:J

    move-object/from16 v13, v46

    invoke-static {v9, v7, v8, v13}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v8

    iget v9, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v14, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v3, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v3, :cond_c

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    invoke-static {v14, v1, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v14, v5, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_d

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v9, v14, v9, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_e
    invoke-static {v14, v2, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, Le3/b;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v9

    move-wide/from16 v47, v11

    move-object/from16 v45, v13

    iget-wide v12, v10, Landroidx/compose/material3/y0;->b:J

    const/16 v15, 0x30

    const/16 v16, 0x4

    move-object v3, v10

    const-string v10, "Resume"

    const/4 v11, 0x0

    move-object/from16 p1, v3

    move-object/from16 v3, v45

    move-wide/from16 v7, v47

    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v9, Landroidx/compose/ui/d;->t:Landroidx/compose/ui/k;

    move-object/from16 v10, v18

    invoke-virtual {v0, v10, v9}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    move/from16 v9, v43

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const v9, 0x3e8f5c29    # 0.28f

    invoke-static {v7, v8, v9}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v7

    invoke-static {v0, v7, v8, v3}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    move-object/from16 v7, v41

    const/4 v15, 0x0

    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v7

    iget v8, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v14, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_f

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    invoke-static {v14, v1, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v14, v5, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_10

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v8, v14, v8, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_11
    invoke-static {v14, v2, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/T0;->b(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long v1, v35, v1

    const/4 v2, 0x0

    if-lez v1, :cond_12

    move-wide/from16 v4, v37

    long-to-float v1, v4

    move-wide/from16 v4, v35

    long-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v1, v2, v9}, Lx2/e;->l(FFF)F

    move-result v2

    :cond_12
    const v1, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v1, v9}, Lx2/e;->l(FFF)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    move-object/from16 v10, p1

    iget-wide v1, v10, Landroidx/compose/material3/y0;->a:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v14, v15}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_a

    :cond_13
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lspace/flip/flow/ui/components/C;

    move/from16 v5, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/components/C;-><init>(Lspace/flip/flow/data/l;Li4/a;Landroidx/compose/ui/t;Li4/a;I)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_14
    return-void
.end method

.method public static final c(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;I)V
    .locals 16

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/u;

    const v0, 0x50dd7804

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int v0, p4, v0

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, v2, :cond_2

    new-instance v1, LC0/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LC0/a;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, v1

    check-cast v2, Li4/a;

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/r0;

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_2

    :cond_3
    move v0, v8

    :goto_2
    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v8, v9, v2}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "cardArrow"

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v13, p0

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v4, 0x5

    invoke-static {v8, v2, v9, v4}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/animation/N;->a(Landroidx/compose/ui/t;Landroidx/compose/animation/core/b0;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v2, Landroidx/compose/material3/r3;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/o3;

    iget-object v2, v2, Landroidx/compose/material3/o3;->e:Lq/e;

    sget-object v4, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    iget-wide v10, v4, Landroidx/compose/material3/y0;->G:J

    new-instance v4, Lspace/flip/flow/ui/components/e0;

    const/4 v9, 0x0

    move-object/from16 v8, p2

    move-object v5, v7

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, Lspace/flip/flow/ui/components/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5b112c09

    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v9

    move-object v0, v1

    move-object v1, v2

    move-wide v14, v10

    move-object v10, v3

    move-wide v2, v14

    const/high16 v11, 0xc00000

    const/16 v12, 0x78

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object v3, v10

    goto :goto_3

    :cond_4
    move-object/from16 v13, p0

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, Lspace/flip/flow/ui/components/N;

    const/4 v9, 0x1

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object v5, v13

    invoke-direct/range {v4 .. v9}, Lspace/flip/flow/ui/components/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX3/c;II)V

    iput-object v4, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_5
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/ui/t;ILandroidx/compose/ui/text/X0;JLandroidx/compose/runtime/n;I)V
    .locals 31

    move-object/from16 v3, p6

    check-cast v3, Landroidx/compose/runtime/u;

    const v0, 0x625a286

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    move-object/from16 v6, p0

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    or-int/lit16 v0, v0, 0x2400

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v9, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, p7, 0x1

    const v2, -0xfc01

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    and-int/2addr v0, v2

    move-object/from16 v20, p3

    move-wide/from16 v10, p4

    :goto_2
    move v12, v0

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v1, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/w5;

    iget-object v1, v1, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    sget-object v4, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    iget-wide v4, v4, Landroidx/compose/material3/y0;->s:J

    and-int/2addr v0, v2

    move-object/from16 v20, v1

    move-wide v10, v4

    goto :goto_2

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->q()V

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, v13, :cond_4

    new-instance v1, LC0/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LC0/a;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, Li4/a;

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/compose/runtime/r0;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v0

    check-cast v15, Landroidx/compose/runtime/r0;

    invoke-interface {v14}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    const/4 v2, 0x5

    const/high16 v4, 0x43c80000    # 400.0f

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v1

    move v2, v4

    const/16 v4, 0xc30

    move-object/from16 v16, v5

    const/16 v5, 0x14

    move/from16 v17, v2

    const-string v2, "arrow"

    move-object/from16 v9, v16

    move/from16 v8, v17

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v0

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1, v8, v9, v7}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Landroidx/compose/animation/N;->a(Landroidx/compose/ui/t;Landroidx/compose/animation/core/b0;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v4, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v5, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v7, 0x0

    invoke-static {v4, v5, v3, v7}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v4

    iget v5, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v3, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v9, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_7

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_6
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v3, v7, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v3, v4, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v7, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_8

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v5, v3, v5, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_9
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-interface {v14}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7fffffff

    move/from16 v17, v1

    goto :goto_7

    :cond_a
    move/from16 v17, p2

    :goto_7
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b

    if-ne v4, v13, :cond_c

    :cond_b
    new-instance v4, Lspace/flip/flow/ui/s;

    const/4 v1, 0x2

    invoke-direct {v4, v14, v15, v1}, Lspace/flip/flow/ui/s;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v19, v4

    check-cast v19, Li4/c;

    and-int/lit8 v22, v12, 0xe

    const/16 v23, 0x30

    const/16 v24, 0x57fa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v3

    move-wide v2, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v25, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x2

    const/16 v27, 0x0

    const/16 v16, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-wide v13, v2

    move-object/from16 v3, v21

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v15, 0x0

    goto :goto_9

    :cond_e
    const v0, 0x6b76f472

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x1

    goto :goto_a

    :goto_9
    const v0, 0x6ba332b5

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->X(I)V

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    move-object/from16 v1, v30

    if-ne v2, v1, :cond_10

    :cond_f
    new-instance v2, Lspace/flip/flow/ui/f;

    const/16 v1, 0x13

    invoke-direct {v2, v0, v1}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Li4/a;

    new-instance v1, Lspace/flip/flow/ui/components/f0;

    const/4 v4, 0x0

    move-object/from16 v5, v29

    invoke-direct {v1, v0, v5, v4}, Lspace/flip/flow/ui/components/f0;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/t1;I)V

    const v0, 0x4b39c7f8    # 1.2175352E7f

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, v21

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/W2;->k(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v3, v10

    goto :goto_8

    :goto_a
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->p(Z)V

    move-wide v9, v13

    move-object/from16 v8, v20

    goto :goto_b

    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v8, p3

    move-wide/from16 v9, p4

    :goto_b
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v4, Lspace/flip/flow/ui/components/g0;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v11, p7

    invoke-direct/range {v4 .. v11}, Lspace/flip/flow/ui/components/g0;-><init>(Ljava/lang/String;Landroidx/compose/ui/t;ILandroidx/compose/ui/text/X0;JI)V

    iput-object v4, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_12
    return-void
.end method

.method public static final e(Ljava/util/List;Landroidx/compose/ui/t;FJFLandroidx/compose/runtime/n;II)V
    .locals 39

    move-object/from16 v1, p0

    move/from16 v7, p7

    sget-object v0, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    const-string v2, "actions"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    check-cast v8, Landroidx/compose/runtime/u;

    const v2, -0x552e402f

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x4

    if-eqz v2, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    :goto_2
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v2, v9

    :goto_4
    or-int/lit16 v2, v2, 0x6c00

    and-int/lit16 v9, v2, 0x2493

    const/16 v10, 0x2492

    const/4 v15, 0x1

    if-eq v9, v10, :cond_7

    move v9, v15

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    and-int/2addr v2, v15

    invoke-virtual {v8, v2, v9}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v10, v2

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v2, v4

    :goto_6
    const/16 v3, 0x30

    if-eqz v5, :cond_9

    int-to-float v4, v3

    move/from16 v37, v4

    move v4, v3

    move/from16 v3, v37

    goto :goto_7

    :cond_9
    move v4, v3

    move v3, v6

    :goto_7
    sget-wide v5, Landroidx/compose/ui/graphics/o;->c:J

    move v9, v4

    move-wide v4, v5

    int-to-float v6, v12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Lspace/flip/flow/ui/components/v0;

    const/4 v9, 0x0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lspace/flip/flow/ui/components/v0;-><init>(Ljava/util/List;Landroidx/compose/ui/t;FJFIII)V

    :goto_8
    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    return-void

    :cond_a
    move v1, v3

    move-wide v3, v4

    move/from16 v28, v6

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static/range {v28 .. v28}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v6

    invoke-static {v6, v0, v8, v9}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v6

    iget v7, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v8, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v17, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_b

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    sget-object v14, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v8, v14, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v8, v6, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v9, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_c

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    invoke-static {v7, v8, v7, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_d
    sget-object v6, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v8, v6, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v5, 0x7458f639

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v5, 0x0

    :goto_a
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v30, v5, 0x1

    const/4 v14, 0x0

    if-ltz v5, :cond_1b

    move-object v15, v6

    check-cast v15, Lspace/flip/flow/ui/components/u0;

    if-nez v5, :cond_e

    const/16 v9, 0x32

    goto :goto_b

    :cond_e
    const/16 v9, 0x16

    :goto_b
    if-nez v5, :cond_f

    const/16 v6, 0x32

    goto :goto_c

    :cond_f
    const/16 v6, 0x16

    :goto_c
    invoke-static/range {p0 .. p0}, Le3/b;->y(Ljava/util/List;)I

    move-result v7

    if-ne v5, v7, :cond_10

    const/16 v7, 0x32

    goto :goto_d

    :cond_10
    const/16 v7, 0x16

    :goto_d
    invoke-static/range {p0 .. p0}, Le3/b;->y(Ljava/util/List;)I

    move-result v11

    if-ne v5, v11, :cond_11

    const/16 v5, 0x32

    goto :goto_e

    :cond_11
    const/16 v5, 0x16

    :goto_e
    sget-object v11, Lq/f;->a:Lq/e;

    new-instance v11, Lq/e;

    new-instance v13, Lq/d;

    int-to-float v9, v9

    invoke-direct {v13, v9}, Lq/d;-><init>(F)V

    new-instance v9, Lq/d;

    int-to-float v7, v7

    invoke-direct {v9, v7}, Lq/d;-><init>(F)V

    new-instance v7, Lq/d;

    int-to-float v5, v5

    invoke-direct {v7, v5}, Lq/d;-><init>(F)V

    new-instance v5, Lq/d;

    int-to-float v6, v6

    invoke-direct {v5, v6}, Lq/d;-><init>(F)V

    invoke-direct {v11, v13, v9, v7, v5}, Lq/e;-><init>(Lq/a;Lq/a;Lq/a;Lq/a;)V

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v5, v6, :cond_12

    invoke-static {v8}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v5

    :cond_12
    move-object v13, v5

    check-cast v13, Landroidx/compose/foundation/interaction/l;

    const/4 v5, 0x6

    invoke-static {v13, v8, v5}, LM2/a;->e(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v21

    invoke-static {v13, v8, v5}, LF/c;->h(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v5

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_13

    const v5, 0x3e6147ae    # 0.22f

    :goto_f
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v5

    :goto_10
    move-object v7, v8

    goto :goto_11

    :cond_13
    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, 0x3e99999a    # 0.3f

    goto :goto_f

    :cond_14
    sget-wide v5, Landroidx/compose/ui/graphics/o;->f:J

    goto :goto_10

    :goto_11
    const/16 v8, 0x180

    const/16 v9, 0xa

    move-wide/from16 v22, v3

    move-wide v3, v5

    const/4 v5, 0x0

    const-string v6, "splitHi"

    move-wide/from16 v31, v22

    move-object/from16 v22, v13

    const/16 v13, 0x30

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v3

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_15

    const v4, 0x3f666666    # 0.9f

    goto :goto_12

    :cond_15
    move v4, v5

    :goto_12
    const/high16 v6, 0x3f000000    # 0.5f

    const v8, 0x44bb8000    # 1500.0f

    invoke-static {v6, v8, v14, v12}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v6

    const/16 v8, 0xc30

    const/16 v9, 0x14

    const-string v14, "splitScale"

    move/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v9

    move-object/from16 p3, v14

    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v4

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/T0;->b(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v5, v4}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-static {v4, v11}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v4

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    double-to-float v5, v5

    const v6, 0x3f4ccccd    # 0.8f

    move-wide/from16 v8, v31

    invoke-static {v8, v9, v6}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13, v11}, Landroidx/compose/foundation/s;->g(Landroidx/compose/ui/t;FJLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/o;

    iget-wide v5, v3, Landroidx/compose/ui/graphics/o;->a:J

    sget-object v3, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v4, v5, v6, v3}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v21

    iget-object v3, v15, Lspace/flip/flow/ui/components/u0;->d:Li4/a;

    iget-object v11, v15, Lspace/flip/flow/ui/components/u0;->c:Ljava/lang/String;

    const/16 v27, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v3

    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/J;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v12, 0x10

    if-eqz v11, :cond_16

    int-to-float v4, v12

    goto :goto_13

    :cond_16
    const/16 v4, 0xf

    int-to-float v4, v4

    :goto_13
    const/4 v5, 0x0

    const/4 v13, 0x2

    invoke-static {v3, v4, v5, v13}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v14, 0x30

    invoke-static {v4, v0, v7, v14}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v4

    iget v5, v7, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v7, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_17

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_14

    :cond_17
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_14
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v7, v12, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_18

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    invoke-static {v5, v7, v5, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_19
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v7, v4, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v3, v15, Lspace/flip/flow/ui/components/u0;->a:Landroidx/compose/ui/graphics/vector/g;

    iget-object v4, v15, Lspace/flip/flow/ui/components/u0;->b:Ljava/lang/String;

    const/16 v5, 0x16

    int-to-float v5, v5

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    move-wide/from16 v31, v8

    const/16 v9, 0xd80

    move-object v6, v10

    const/4 v10, 0x0

    move-object v12, v6

    move-object v8, v7

    move-wide/from16 v6, v31

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    move-object v7, v8

    if-eqz v11, :cond_1a

    const v3, 0xe01be58

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    iget-object v3, v15, Lspace/flip/flow/ui/components/u0;->c:Ljava/lang/String;

    sget-object v4, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/w5;

    iget-object v4, v4, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    const/16 v26, 0xc00

    const v27, 0xdffa

    move-object/from16 v23, v4

    const/4 v4, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v5, v16

    const/16 v21, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x1

    const/16 v18, 0x0

    const/16 v25, 0x2

    const/16 v19, 0x0

    const/16 v33, 0x10

    const/16 v20, 0x1

    move/from16 v34, v21

    const/16 v21, 0x0

    move/from16 v35, v22

    const/16 v22, 0x0

    move/from16 v36, v25

    const/16 v25, 0x180

    move/from16 p1, v1

    move/from16 v1, v35

    move-object/from16 v35, v0

    move/from16 v0, v34

    const/16 v34, 0x4

    move-wide/from16 v37, v31

    move/from16 v32, v5

    move-object/from16 v31, v6

    move-wide/from16 v5, v37

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-wide v4, v5

    move-object/from16 v7, v24

    :goto_15
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_16

    :cond_1a
    move-object/from16 v35, v0

    move/from16 p1, v1

    move-wide/from16 v4, v31

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v33, 0x10

    const/16 v34, 0x4

    const/16 v36, 0x2

    move-object/from16 v31, v12

    move/from16 v32, v14

    const v3, 0xdc6cb28

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->p(Z)V

    move/from16 v1, p1

    move-wide v3, v4

    move-object v8, v7

    move/from16 v5, v30

    move-object/from16 v10, v31

    move/from16 v12, v34

    move-object/from16 v0, v35

    goto/16 :goto_a

    :cond_1b
    invoke-static {}, Le3/b;->Y()V

    throw v14

    :cond_1c
    move/from16 p1, v1

    move-wide v4, v3

    move-object v7, v8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->p(Z)V

    move/from16 v3, p1

    move/from16 v6, v28

    goto :goto_17

    :cond_1d
    move-object v7, v8

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    move-object v2, v4

    move v3, v6

    move-wide/from16 v4, p3

    move/from16 v6, p5

    :goto_17
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Lspace/flip/flow/ui/components/v0;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lspace/flip/flow/ui/components/v0;-><init>(Ljava/util/List;Landroidx/compose/ui/t;FJFIII)V

    goto/16 :goto_8

    :cond_1e
    return-void
.end method

.method public static final f(Lspace/flip/flow/data/s;ILi4/a;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "p"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lspace/flip/flow/data/s;->c:Ljava/lang/String;

    iget-object v6, v1, Lspace/flip/flow/data/s;->a:Ljava/lang/String;

    const-string v4, "onClick"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    check-cast v4, Landroidx/compose/runtime/u;

    const v7, -0x78ce14c

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    const/16 v9, 0x10

    if-nez v8, :cond_3

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    or-int/lit16 v7, v7, 0xc00

    and-int/lit16 v8, v7, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x0

    if-eq v8, v10, :cond_6

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v12

    :goto_4
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v4, v10, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v8, LK4/b;->k:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    rem-int v10, v2, v10

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LK4/b;

    const/16 v10, 0x58

    int-to-float v10, v10

    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v10

    int-to-float v9, v9

    invoke-static {v9}, Lq/f;->b(F)Lq/e;

    move-result-object v9

    invoke-static {v10, v9}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v14, 0x7

    invoke-static {v9, v12, v10, v3, v14}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v9

    iget-object v10, v1, Lspace/flip/flow/data/s;->d:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    move-object v10, v6

    :cond_7
    const/4 v14, 0x3

    shl-int/2addr v7, v14

    and-int/lit16 v7, v7, 0x380

    invoke-static {v9, v10, v2, v4, v7}, Lspace/flip/flow/ui/components/x;->g(Landroidx/compose/ui/t;Ljava/lang/String;ILandroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    sget-object v10, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    const/16 v15, 0x30

    invoke-static {v10, v9, v4, v15}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v9

    iget v10, v4, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v4, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v4, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_8

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v11, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v4, v11, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v4, v9, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v15, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v12, v4, Landroidx/compose/runtime/u;->O:Z

    if-nez v12, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v10, v4, v10, v15}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v4, v2, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v7, 0x50

    int-to-float v7, v7

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v7, v8}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v7, v8, v4}, Lspace/flip/flow/ui/components/y;->t(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v8

    iget v12, v4, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v4, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v3, v4, Landroidx/compose/runtime/u;->O:Z

    if-eqz v3, :cond_b

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->l0()V

    :goto_6
    invoke-static {v4, v11, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v4, v9, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v3, v4, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v12, v4, v12, v15}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_d
    invoke-static {v4, v2, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v6}, Lkotlin/text/m;->w0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/w5;

    iget-object v8, v8, Landroidx/compose/material3/w5;->f:Landroidx/compose/ui/text/X0;

    sget-object v9, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/y0;

    iget-wide v10, v10, Landroidx/compose/material3/y0;->i:J

    const/16 v30, 0x0

    const v31, 0xfffa

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object v14, v9

    move-wide v9, v10

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v17

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    move-object/from16 v24, v21

    const-wide/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v32, v26

    const/16 v26, 0x0

    move-object/from16 v33, v29

    const/16 v29, 0x0

    move-object/from16 v2, v28

    move-object/from16 v28, v4

    move/from16 v4, v32

    move-object/from16 v32, v2

    move-object/from16 v2, v33

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v7, v28

    invoke-static {v0}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    const v8, -0x4c9a22e6

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v8, 0x78

    invoke-static {v8, v0}, LD4/d;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    const v9, 0x180180

    invoke-static {v0, v6, v8, v7, v9}, Lcoil/compose/r;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    :goto_7
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    const v0, -0x4cb57736

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x6

    int-to-float v15, v0

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v32

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/w5;

    iget-object v8, v8, Landroidx/compose/material3/w5;->n:Landroidx/compose/ui/text/X0;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/y0;

    iget-wide v9, v9, Landroidx/compose/material3/y0;->q:J

    new-instance v11, Landroidx/compose/ui/text/style/k;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    const/16 v29, 0xc30

    const v30, 0xd5f8

    move-object/from16 v26, v8

    move-wide v8, v9

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v27, v7

    move-object v7, v0

    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v7, v27

    iget-object v0, v1, Lspace/flip/flow/data/s;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, -0x6b0134de

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v0, v1, Lspace/flip/flow/data/s;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/w5;

    iget-object v3, v3, Landroidx/compose/material3/w5;->o:Landroidx/compose/ui/text/X0;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v9, v2, Landroidx/compose/material3/y0;->s:J

    new-instance v2, Landroidx/compose/ui/text/style/k;

    const/4 v12, 0x3

    invoke-direct {v2, v12}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    const/16 v30, 0xc30

    const v31, 0xd5fa

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object v7, v0

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v7, v28

    :goto_9
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    const v0, -0x6b24b3fc

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v4, v32

    goto :goto_b

    :cond_10
    move-object v7, v4

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v4, p3

    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lspace/flip/flow/ui/nav/e;

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/nav/e;-><init>(Lspace/flip/flow/data/s;ILi4/a;Landroidx/compose/ui/t;I)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_11
    return-void
.end method

.method public static final g(JLandroidx/compose/ui/text/X0;JLandroidx/compose/ui/t;ILandroidx/compose/runtime/n;I)V
    .locals 42

    move-object/from16 v2, p2

    move-object/from16 v12, p7

    check-cast v12, Landroidx/compose/runtime/u;

    const v0, -0x11392ca2

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    move-wide/from16 v0, p0

    invoke-virtual {v12, v0, v1}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p8, v3

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move-wide/from16 v7, p3

    invoke-virtual {v12, v7, v8}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    or-int/lit16 v3, v3, 0x6c00

    and-int/lit16 v5, v3, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v9, :cond_3

    move v5, v11

    goto :goto_3

    :cond_3
    move v5, v10

    :goto_3
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v12, v9, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_2c

    sget-object v5, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LT/c;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/high16 v15, 0x3f800000    # 1.0f

    if-ne v13, v14, :cond_4

    invoke-static {v15}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Landroidx/compose/animation/core/c;

    move/from16 p5, v15

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    const-wide/16 v6, 0x0

    if-ne v15, v14, :cond_5

    new-instance v15, Landroidx/compose/runtime/v0;

    invoke-direct {v15, v6, v7}, Landroidx/compose/runtime/v0;-><init>(D)V

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v15

    check-cast v19, Landroidx/compose/runtime/n0;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_6

    new-instance v8, Landroidx/compose/runtime/v0;

    invoke-direct {v8, v6, v7}, Landroidx/compose/runtime/v0;-><init>(D)V

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v8

    check-cast v20, Landroidx/compose/runtime/n0;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v21, v6

    check-cast v21, Landroidx/compose/runtime/r0;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_8

    invoke-static/range {p5 .. p5}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Landroidx/compose/animation/core/c;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v15, v3, 0xe

    if-ne v15, v4, :cond_9

    move v4, v11

    goto :goto_4

    :cond_9
    move v4, v10

    :goto_4
    or-int/2addr v4, v8

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    const/16 v17, 0xa28

    if-nez v4, :cond_a

    if-ne v8, v14, :cond_b

    :cond_a
    move-object v4, v14

    move-object v14, v13

    goto :goto_5

    :cond_b
    move/from16 v1, p5

    move-object v15, v6

    move-object v0, v14

    move/from16 v25, v17

    move-object v14, v13

    goto :goto_6

    :goto_5
    new-instance v13, Lspace/flip/flow/ui/components/o0;

    const/16 v22, 0x0

    move-wide v15, v0

    move-object v0, v4

    move-object/from16 v18, v6

    move/from16 v1, p5

    invoke-direct/range {v13 .. v22}, Lspace/flip/flow/ui/components/o0;-><init>(Landroidx/compose/animation/core/c;JILandroidx/compose/animation/core/c;Landroidx/compose/runtime/n0;Landroidx/compose/runtime/n0;Landroidx/compose/runtime/r0;La4/d;)V

    move/from16 v25, v17

    move-object/from16 v15, v18

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v8, v13

    :goto_6
    check-cast v8, Li4/e;

    invoke-static {v12, v8, v7}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    check-cast v19, Landroidx/compose/runtime/v0;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/v0;->j()D

    move-result-wide v6

    check-cast v20, Landroidx/compose/runtime/v0;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/v0;->j()D

    move-result-wide v16

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/v0;->j()D

    move-result-wide v18

    sub-double v16, v16, v18

    invoke-virtual {v14}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    mul-double v13, v13, v16

    add-double v26, v13, v6

    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    sget-object v4, Landroidx/compose/ui/platform/y1;->k:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/font/h;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/c;

    sget-object v6, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/n;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    const/16 v8, 0x8

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    if-ne v8, v0, :cond_d

    :cond_c
    new-instance v8, Landroidx/compose/ui/text/V0;

    invoke-direct {v8, v4, v5, v6}, Landroidx/compose/ui/text/V0;-><init>(Landroidx/compose/ui/text/font/h;LT/c;LT/n;)V

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v8

    check-cast v14, Landroidx/compose/ui/text/V0;

    and-int/lit8 v4, v3, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_e

    move v4, v11

    goto :goto_7

    :cond_e
    move v4, v10

    :goto_7
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0xa

    const-wide v16, 0xffffffffL

    if-nez v4, :cond_10

    if-ne v6, v0, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v39, v0

    move/from16 p7, v3

    move/from16 v19, v5

    move-object/from16 v21, v9

    move v14, v10

    move/from16 p5, v13

    move-object/from16 v18, v15

    goto/16 :goto_f

    :cond_10
    :goto_8
    new-instance v4, Ln4/e;

    const/16 v6, 0x9

    invoke-direct {v4, v10, v6, v11}, Ln4/c;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ln4/c;->d()Ln4/d;

    move-result-object v4

    :goto_9
    iget-boolean v8, v4, Ln4/d;->o:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v4}, Ln4/d;->nextInt()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0xf

    invoke-static {v10, v10, v1}, LT/b;->b(III)J

    move-result-wide v18

    iget-object v1, v14, Landroidx/compose/ui/text/V0;->c:LT/n;

    move/from16 v20, v7

    iget-object v7, v14, Landroidx/compose/ui/text/V0;->b:LT/c;

    move-object/from16 v21, v9

    iget-object v9, v14, Landroidx/compose/ui/text/V0;->a:Landroidx/compose/ui/text/font/h;

    move-object/from16 v22, v1

    new-instance v1, Landroidx/compose/ui/text/i;

    invoke-direct {v1, v8}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;)V

    sget-object v31, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    iget-object v8, v14, Landroidx/compose/ui/text/V0;->d:Landroid/support/v4/media/session/n;

    move-object/from16 v23, v0

    new-instance v0, Landroidx/compose/ui/text/S0;

    move-object/from16 v24, v4

    const/4 v4, 0x1

    move/from16 v28, v5

    const/4 v5, 0x1

    const/16 v37, 0x1

    move/from16 p7, v3

    move/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 v39, v23

    move-object/from16 v3, v31

    move-object v13, v6

    move v14, v10

    move-wide/from16 v10, v18

    move/from16 v19, v28

    move/from16 v6, v37

    move-object/from16 v18, v15

    move-object v15, v8

    move-object/from16 v8, v22

    invoke-direct/range {v0 .. v11}, Landroidx/compose/ui/text/S0;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Ljava/util/List;IZILT/c;LT/n;Landroidx/compose/ui/text/font/h;J)V

    move-object/from16 v29, v1

    const/4 v1, 0x0

    if-eqz v15, :cond_14

    new-instance v3, Landroidx/compose/ui/text/m;

    invoke-direct {v3, v0}, Landroidx/compose/ui/text/m;-><init>(Landroidx/compose/ui/text/S0;)V

    iget-object v4, v15, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v4, Landroidx/collection/x;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v3}, Landroidx/collection/x;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/T0;

    goto :goto_a

    :cond_11
    iget-object v4, v15, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/text/m;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v15, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/T0;

    :goto_a
    if-nez v3, :cond_12

    goto :goto_b

    :cond_12
    iget-object v4, v3, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget-object v4, v4, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/w;

    invoke-virtual {v4}, Landroidx/compose/ui/text/w;->b()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_b

    :cond_13
    move-object v1, v3

    :cond_14
    :goto_b
    if-eqz v1, :cond_15

    iget-object v1, v1, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget v3, v1, Landroidx/compose/ui/text/t;->d:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v1, Landroidx/compose/ui/text/t;->e:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    int-to-long v5, v3

    shl-long v5, v5, v19

    int-to-long v3, v4

    and-long v3, v3, v16

    or-long/2addr v3, v5

    invoke-static {v10, v11, v3, v4}, LT/b;->d(JJ)J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/text/T0;

    invoke-direct {v5, v0, v1, v3, v4}, Landroidx/compose/ui/text/T0;-><init>(Landroidx/compose/ui/text/S0;Landroidx/compose/ui/text/t;J)V

    goto/16 :goto_e

    :cond_15
    invoke-static {v2, v8}, Lk4/a;->H(Landroidx/compose/ui/text/X0;LT/n;)Landroidx/compose/ui/text/X0;

    move-result-object v30

    new-instance v28, Landroidx/compose/ui/text/w;

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    invoke-direct/range {v28 .. v33}, Landroidx/compose/ui/text/w;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Ljava/util/List;LT/c;Landroidx/compose/ui/text/font/h;)V

    invoke-static {v10, v11}, LT/a;->k(J)I

    move-result v1

    invoke-static {v10, v11}, LT/a;->e(J)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v10, v11}, LT/a;->i(J)I

    move-result v3

    goto :goto_c

    :cond_16
    const v3, 0x7fffffff

    :goto_c
    if-ne v1, v3, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/w;->c()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-static {v4, v1, v3}, Lx2/e;->m(III)I

    move-result v3

    :goto_d
    new-instance v32, Landroidx/compose/ui/text/t;

    invoke-static {v10, v11}, LT/a;->h(J)I

    move-result v1

    invoke-static {v14, v3, v14, v1}, Le3/b;->q(IIII)J

    move-result-wide v34

    const/16 v36, 0x1

    move-object/from16 v33, v28

    invoke-direct/range {v32 .. v37}, Landroidx/compose/ui/text/t;-><init>(Landroidx/compose/ui/text/w;JII)V

    move-object/from16 v1, v32

    new-instance v5, Landroidx/compose/ui/text/T0;

    iget v3, v1, Landroidx/compose/ui/text/t;->d:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v1, Landroidx/compose/ui/text/t;->e:F

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    float-to-int v4, v4

    int-to-long v6, v3

    shl-long v6, v6, v19

    int-to-long v3, v4

    and-long v3, v3, v16

    or-long/2addr v3, v6

    invoke-static {v10, v11, v3, v4}, LT/b;->d(JJ)J

    move-result-wide v3

    invoke-direct {v5, v0, v1, v3, v4}, Landroidx/compose/ui/text/T0;-><init>(Landroidx/compose/ui/text/S0;Landroidx/compose/ui/text/t;J)V

    if-eqz v15, :cond_19

    iget-object v1, v15, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/x;

    if-eqz v1, :cond_18

    new-instance v3, Landroidx/compose/ui/text/m;

    invoke-direct {v3, v0}, Landroidx/compose/ui/text/m;-><init>(Landroidx/compose/ui/text/S0;)V

    invoke-virtual {v1, v3, v5}, Landroidx/collection/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    new-instance v1, Landroidx/compose/ui/text/m;

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/m;-><init>(Landroidx/compose/ui/text/S0;)V

    iput-object v1, v15, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    iput-object v5, v15, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    :cond_19
    :goto_e
    new-instance v0, LT/m;

    iget-wide v3, v5, Landroidx/compose/ui/text/T0;->c:J

    invoke-direct {v0, v3, v4}, LT/m;-><init>(J)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, p7

    move-object v6, v13

    move v10, v14

    move-object/from16 v15, v18

    move/from16 v5, v19

    move-object/from16 v9, v21

    move-object/from16 v4, v24

    move-object/from16 v0, v39

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v7, 0xa

    const/4 v11, 0x1

    move/from16 v13, p5

    move-object/from16 v14, p6

    goto/16 :goto_9

    :cond_1a
    move-object/from16 v39, v0

    move/from16 p7, v3

    move/from16 v19, v5

    move-object/from16 v21, v9

    move v14, v10

    move/from16 p5, v13

    move-object/from16 v18, v15

    move-object v13, v6

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_f
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/m;

    iget-wide v3, v1, LT/m;->a:J

    shr-long v3, v3, v19

    long-to-int v1, v3

    :cond_1b
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/m;

    iget-wide v3, v3, LT/m;->a:J

    shr-long v3, v3, v19

    long-to-int v3, v3

    if-ge v1, v3, :cond_1b

    move v1, v3

    goto :goto_10

    :cond_1c
    int-to-float v0, v1

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v1

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/m;

    iget-wide v3, v3, LT/m;->a:J

    and-long v3, v3, v16

    long-to-int v3, v3

    :cond_1d
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/m;

    iget-wide v4, v4, LT/m;->a:J

    and-long v4, v4, v16

    long-to-int v4, v4

    if-ge v3, v4, :cond_1d

    move v3, v4

    goto :goto_11

    :cond_1e
    int-to-float v1, v3

    const v3, 0x3fa66666    # 1.3f

    mul-float v7, v1, v3

    move-object/from16 v9, v21

    invoke-interface {v9, v0}, LT/c;->toDp-u2uoSUM(F)F

    move-result v5

    invoke-interface {v9, v7}, LT/c;->toDp-u2uoSUM(F)F

    move-result v6

    move-object/from16 v15, v18

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    move-object/from16 v0, v39

    if-ne v1, v0, :cond_20

    :cond_1f
    new-instance v1, Lspace/flip/flow/ui/components/h;

    const/4 v0, 0x1

    invoke-direct {v1, v15, v0}, Lspace/flip/flow/ui/components/h;-><init>(Landroidx/compose/animation/core/c;I)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Li4/c;

    sget-object v10, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v10, v1}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v3, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v4, 0x30

    invoke-static {v3, v1, v12, v4}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v1

    iget v3, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v12, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v8, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_21

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_12

    :cond_21
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_12
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v12, v8, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v12, v1, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_22

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    :cond_22
    invoke-static {v3, v12, v3, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_23
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v12, v1, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v0, 0x75c2e80a

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v41, 0x1

    add-int/lit8 v13, p5, -0x1

    move v11, v13

    :goto_13
    const/4 v0, -0x1

    if-ge v0, v11, :cond_29

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    int-to-double v3, v11

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double v0, v26, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    sub-double/2addr v0, v3

    double-to-float v0, v0

    if-nez v11, :cond_24

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_14
    move v1, v0

    goto :goto_15

    :cond_24
    const v1, 0x3f666666    # 0.9f

    sub-float/2addr v0, v1

    const v1, 0x3dcccccd    # 0.1f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v13}, Lx2/e;->l(FFF)F

    move-result v0

    mul-float v1, v0, v0

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v0, v8

    const/high16 v8, 0x40400000    # 3.0f

    sub-float/2addr v8, v0

    mul-float v0, v8, v1

    goto :goto_14

    :goto_15
    double-to-long v3, v3

    const/16 v15, 0xa

    int-to-long v8, v15

    rem-long/2addr v3, v8

    long-to-int v0, v3

    shl-int/lit8 v3, p7, 0x3

    and-int/lit16 v9, v3, 0x1f80

    move-wide/from16 v3, p3

    move-object v8, v12

    invoke-static/range {v0 .. v9}, Lspace/flip/flow/ui/components/y;->l(IFLandroidx/compose/ui/text/X0;JFFFLandroidx/compose/runtime/n;I)V

    move/from16 v29, v5

    move v0, v6

    move/from16 v28, v7

    rem-int/lit8 v1, v11, 0x3

    if-nez v1, :cond_28

    if-eqz v11, :cond_28

    const v1, 0x42a15a31

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/d;->t:Landroidx/compose/ui/k;

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v2

    iget v3, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v8, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v6, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_25

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_16

    :cond_25
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_16
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v8, v2, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_26

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    :cond_26
    invoke-static {v3, v8, v3, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_27
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v8, v2, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move/from16 v1, p7

    and-int/lit16 v2, v1, 0x380

    or-int/lit8 v22, v2, 0x6

    shl-int/lit8 v2, v1, 0xf

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/lit16 v2, v2, 0xd80

    const v24, 0xcffa

    move v6, v0

    const-string v0, ","

    move v3, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move v12, v9

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v40, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v30, v17

    const/16 v17, 0x1

    move/from16 v31, v18

    const/16 v18, 0x0

    move/from16 v32, v19

    const/16 v19, 0x0

    move/from16 v38, v20

    move-object/from16 v33, v23

    move/from16 v32, v30

    move-object/from16 v20, p2

    move/from16 v23, v2

    move/from16 v30, v3

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v8, v21

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v14, 0x0

    :goto_17
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_18

    :cond_28
    move/from16 v30, p7

    move/from16 v31, v0

    move-object/from16 v33, v10

    move/from16 v32, v11

    move/from16 v40, v13

    move/from16 v38, v15

    move/from16 v0, v41

    const v1, 0x42662fe8

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_17

    :goto_18
    add-int/lit8 v11, v32, -0x1

    move-object/from16 v2, p2

    move/from16 v41, v0

    move-object v12, v8

    move/from16 v7, v28

    move/from16 v5, v29

    move/from16 p7, v30

    move/from16 v6, v31

    move-object/from16 v10, v33

    goto/16 :goto_13

    :cond_29
    move-object/from16 v33, v10

    move-object v8, v12

    move/from16 v0, v41

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->p(Z)V

    move/from16 v7, v25

    move-object/from16 v6, v33

    goto :goto_19

    :cond_2a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2c
    move-object v8, v12

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v6, p5

    move/from16 v7, p6

    :goto_19
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_2d

    new-instance v0, Lspace/flip/flow/ui/components/n0;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/components/n0;-><init>(JLandroidx/compose/ui/text/X0;JLandroidx/compose/ui/t;II)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2d
    return-void
.end method

.method public static final h(Landroidx/compose/ui/t;FJJFFILandroidx/compose/runtime/n;II)V
    .locals 26

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x577c040d

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    or-int/lit8 v1, v10, 0x6

    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    and-int/lit8 v2, p11, 0x4

    move-wide/from16 v4, p2

    if-nez v2, :cond_0

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x100

    goto :goto_0

    :cond_0
    const/16 v2, 0x80

    :goto_0
    or-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p2

    :goto_1
    and-int/lit16 v2, v10, 0xc00

    const/16 v6, 0x800

    if-nez v2, :cond_3

    and-int/lit8 v2, p11, 0x8

    move-wide/from16 v7, p4

    if-nez v2, :cond_2

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p4

    :goto_3
    const v2, 0x1b6000

    or-int/2addr v1, v2

    const v2, 0x92493

    and-int/2addr v2, v1

    const v9, 0x92492

    const/4 v11, 0x0

    if-eq v2, v9, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v11

    :goto_4
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v2, v10, 0x1

    const/4 v9, 0x2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_6

    and-int/lit16 v1, v1, -0x381

    :cond_6
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_7

    and-int/lit16 v1, v1, -0x1c01

    :cond_7
    move-object/from16 v14, p0

    move/from16 v16, p6

    move/from16 v17, p7

    move/from16 v22, p8

    goto :goto_6

    :cond_8
    :goto_5
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_9

    sget-object v2, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v4, v2, Landroidx/compose/material3/y0;->a:J

    and-int/lit16 v1, v1, -0x381

    :cond_9
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_a

    sget-object v2, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v7, v2, Landroidx/compose/material3/y0;->h:J

    and-int/lit16 v1, v1, -0x1c01

    :cond_a
    const/4 v2, 0x5

    int-to-float v2, v2

    int-to-float v13, v9

    sget-object v14, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/16 v15, 0x9

    move/from16 v16, v2

    move/from16 v17, v13

    move/from16 v22, v15

    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    const-string v2, "wavyCircular"

    invoke-static {v2, v0, v11}, Landroidx/compose/animation/core/d;->r(Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/K;

    move-result-object v2

    sget-object v13, Landroidx/compose/animation/core/z;->c:LR3/r;

    const/16 v15, 0x640

    invoke-static {v15, v9, v13}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v15

    const/4 v12, 0x0

    const/4 v11, 0x6

    invoke-static {v15, v12, v11}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x43b40000    # 360.0f

    const-string v23, "rot"

    const/16 v24, 0x71b8

    move-object/from16 p7, v0

    move-object/from16 p2, v2

    move-object/from16 p5, v15

    move/from16 p9, v19

    move/from16 p3, v20

    move/from16 p4, v21

    move-object/from16 p6, v23

    move/from16 p8, v24

    invoke-static/range {p2 .. p9}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v0

    move-object/from16 v15, p2

    move-object/from16 v2, p7

    move/from16 v19, p8

    const/16 v3, 0x384

    invoke-static {v3, v9, v13}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    invoke-static {v3, v12, v11}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v3

    const/16 v11, 0x7038

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v21, 0x40c90fdb

    const-string v23, "cphase"

    move-object/from16 p5, v3

    move/from16 p8, v11

    move/from16 p9, v12

    move/from16 p3, v13

    move/from16 p4, v21

    move-object/from16 p6, v23

    invoke-static/range {p2 .. p9}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v2

    move-object/from16 v3, p7

    const/16 v11, 0x44c

    sget-object v12, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    invoke-static {v11, v9, v12}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v9

    sget-object v11, Landroidx/compose/animation/core/Y;->Reverse:Landroidx/compose/animation/core/Y;

    const/4 v12, 0x4

    invoke-static {v9, v11, v12}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v9

    const-string v11, "sweep"

    const/4 v12, 0x0

    const/high16 v13, 0x428c0000    # 70.0f

    const/high16 v21, 0x43870000    # 270.0f

    move-object/from16 p5, v9

    move-object/from16 p6, v11

    move/from16 p9, v12

    move/from16 p3, v13

    move/from16 p8, v19

    move/from16 p4, v21

    invoke-static/range {p2 .. p9}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v3

    move/from16 v9, p1

    move-object/from16 v11, p7

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v12

    and-int/lit16 v13, v1, 0x1c00

    xor-int/lit16 v13, v13, 0xc00

    if-le v13, v6, :cond_b

    invoke-virtual {v11, v7, v8}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v13

    if-nez v13, :cond_c

    :cond_b
    and-int/lit16 v13, v1, 0xc00

    if-ne v13, v6, :cond_d

    :cond_c
    const/4 v6, 0x1

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    and-int/lit16 v13, v1, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v15, 0x100

    if-le v13, v15, :cond_e

    invoke-virtual {v11, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v13

    if-nez v13, :cond_f

    :cond_e
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v15, :cond_10

    :cond_f
    const/16 v18, 0x1

    goto :goto_8

    :cond_10
    const/16 v18, 0x0

    :goto_8
    or-int v1, v6, v18

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v6, v1, :cond_11

    goto :goto_9

    :cond_11
    move-wide/from16 v24, v4

    move-wide/from16 v18, v7

    goto :goto_a

    :cond_12
    :goto_9
    new-instance v15, Lspace/flip/flow/ui/components/z0;

    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move-object/from16 v20, v3

    move-wide/from16 v24, v4

    move-wide/from16 v18, v7

    invoke-direct/range {v15 .. v25}, Lspace/flip/flow/ui/components/z0;-><init>(FFJLandroidx/compose/animation/core/H;Landroidx/compose/animation/core/H;ILandroidx/compose/animation/core/H;J)V

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v6, v15

    :goto_a
    check-cast v6, Li4/c;

    const/4 v0, 0x0

    invoke-static {v12, v6, v11, v0}, Landroidx/compose/foundation/s;->a(Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;I)V

    move-object v1, v14

    move/from16 v7, v16

    move/from16 v8, v17

    move-wide/from16 v5, v18

    move/from16 v9, v22

    move-wide/from16 v3, v24

    goto :goto_b

    :cond_13
    move/from16 v9, p1

    move-object v11, v0

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v1, p0

    move/from16 v9, p8

    move-wide v3, v4

    move-wide v5, v7

    move/from16 v7, p6

    move/from16 v8, p7

    :goto_b
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v0, Lspace/flip/flow/ui/components/A0;

    move/from16 v2, p1

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lspace/flip/flow/ui/components/A0;-><init>(Landroidx/compose/ui/t;FJJFFIII)V

    iput-object v0, v12, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_14
    return-void
.end method

.method public static final i(Ljava/lang/Float;Landroidx/compose/ui/t;JJFFFZZZLandroidx/compose/runtime/n;II)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v0, p12

    check-cast v0, Landroidx/compose/runtime/u;

    const v2, -0x71edffa2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_6

    and-int/lit8 v7, v15, 0x4

    move-wide/from16 v9, p2

    if-nez v7, :cond_5

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_6
    move-wide/from16 v9, p2

    :goto_5
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_8

    and-int/lit8 v7, v15, 0x8

    move-wide/from16 v12, p4

    if-nez v7, :cond_7

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_6

    :cond_7
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_8
    move-wide/from16 v12, p4

    :goto_7
    const v7, 0x1b6000

    or-int/2addr v7, v2

    and-int/lit16 v8, v15, 0x80

    if-eqz v8, :cond_a

    const v7, 0xdb6000

    or-int/2addr v7, v2

    :cond_9
    move/from16 v2, p9

    goto :goto_9

    :cond_a
    const/high16 v2, 0xc00000

    and-int/2addr v2, v14

    if-nez v2, :cond_9

    move/from16 v2, p9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_b
    const/high16 v16, 0x400000

    :goto_8
    or-int v7, v7, v16

    :goto_9
    and-int/lit16 v11, v15, 0x100

    const/high16 v17, 0x6000000

    if-eqz v11, :cond_c

    or-int v7, v7, v17

    move/from16 v4, p10

    goto :goto_b

    :cond_c
    and-int v17, v14, v17

    move/from16 v4, p10

    if-nez v17, :cond_e

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x4000000

    goto :goto_a

    :cond_d
    const/high16 v18, 0x2000000

    :goto_a
    or-int v7, v7, v18

    :cond_e
    :goto_b
    and-int/lit16 v3, v15, 0x200

    const/high16 v19, 0x30000000

    if-eqz v3, :cond_f

    or-int v7, v7, v19

    move/from16 v1, p11

    goto :goto_d

    :cond_f
    and-int v19, v14, v19

    move/from16 v1, p11

    if-nez v19, :cond_11

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x20000000

    goto :goto_c

    :cond_10
    const/high16 v20, 0x10000000

    :goto_c
    or-int v7, v7, v20

    :cond_11
    :goto_d
    const v20, 0x12492493

    and-int v1, v7, v20

    const v2, 0x12492492

    const/16 v20, 0x1

    if-eq v1, v2, :cond_12

    move/from16 v1, v20

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, p13, 0x1

    const/4 v2, 0x6

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v1, v15, 0x4

    if-eqz v1, :cond_14

    and-int/lit16 v7, v7, -0x381

    :cond_14
    and-int/lit8 v1, v15, 0x8

    if-eqz v1, :cond_15

    and-int/lit16 v7, v7, -0x1c01

    :cond_15
    move/from16 v1, p6

    move/from16 v3, p7

    move/from16 v21, p9

    move/from16 v22, v4

    move-object v14, v6

    move-wide v8, v9

    move/from16 v4, p8

    move/from16 v10, p11

    goto/16 :goto_15

    :cond_16
    :goto_f
    if-eqz v5, :cond_17

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_10

    :cond_17
    move-object v1, v6

    :goto_10
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_18

    sget-object v5, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/y0;

    iget-wide v5, v5, Landroidx/compose/material3/y0;->a:J

    and-int/lit16 v7, v7, -0x381

    goto :goto_11

    :cond_18
    move-wide v5, v9

    :goto_11
    and-int/lit8 v9, v15, 0x8

    if-eqz v9, :cond_19

    sget-object v9, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/y0;

    iget-wide v9, v9, Landroidx/compose/material3/y0;->h:J

    and-int/lit16 v7, v7, -0x1c01

    goto :goto_12

    :cond_19
    move-wide v9, v12

    :goto_12
    const/4 v12, 0x3

    int-to-float v12, v12

    const/16 v13, 0x24

    int-to-float v13, v13

    int-to-float v14, v2

    if-eqz v8, :cond_1a

    move/from16 v8, v20

    goto :goto_13

    :cond_1a
    move/from16 v8, p9

    :goto_13
    if-eqz v11, :cond_1b

    move/from16 v4, v20

    :cond_1b
    move/from16 v22, v4

    move/from16 v21, v8

    if-eqz v3, :cond_1c

    move v3, v13

    move v4, v14

    move-object v14, v1

    move v1, v12

    move-wide v12, v9

    const/4 v10, 0x0

    :goto_14
    move-wide v8, v5

    goto :goto_15

    :cond_1c
    move v3, v13

    move v4, v14

    move-object v14, v1

    move v1, v12

    move-wide v12, v9

    move/from16 v10, p11

    goto :goto_14

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    const-string v5, "wavy"

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Landroidx/compose/animation/core/d;->r(Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/K;

    move-result-object v5

    const/16 v6, 0x578

    sget-object v11, Landroidx/compose/animation/core/z;->c:LR3/r;

    const/4 v2, 0x2

    invoke-static {v6, v2, v11}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v2, 0x6

    invoke-static {v6, v11, v2}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v6

    const/16 v23, 0x7038

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x40c90fdb

    const-string v27, "phase"

    move-object/from16 p6, v0

    move-object/from16 p1, v5

    move-object/from16 p4, v6

    move/from16 p7, v23

    move/from16 p8, v24

    move/from16 p2, v25

    move/from16 p3, v26

    move-object/from16 p5, v27

    invoke-static/range {p1 .. p8}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v0

    move-object/from16 v6, p1

    move-object/from16 v5, p6

    const/16 v2, 0x708

    move/from16 p9, v1

    sget-object v1, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    move/from16 p10, v3

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v11, v2}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v1

    const/16 v2, 0x71b8

    const/4 v3, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const-string v26, "indet"

    move-object/from16 p4, v1

    move/from16 p7, v2

    move/from16 p8, v3

    move/from16 p2, v24

    move/from16 p3, v25

    move-object/from16 p5, v26

    invoke-static/range {p1 .. p8}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v5

    move-object/from16 v1, p6

    const/4 v3, 0x0

    if-eqz v21, :cond_1d

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_1d
    move v6, v3

    :goto_16
    const/high16 v2, 0x43480000    # 200.0f

    move-object/from16 p6, v1

    const/4 v1, 0x5

    invoke-static {v3, v2, v11, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v1

    const/16 v2, 0xc30

    const/16 v24, 0x14

    const-string v25, "ampFactor"

    move-object/from16 p4, p6

    move-object/from16 p2, v1

    move/from16 p5, v2

    move/from16 p1, v6

    move/from16 p6, v24

    move-object/from16 p3, v25

    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v1

    move-object/from16 v2, p4

    if-eqz p0, :cond_1e

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_17

    :cond_1e
    move v6, v3

    :goto_17
    const/16 v3, 0xfa

    move-object/from16 p6, v2

    const/4 v2, 0x6

    invoke-static {v3, v2, v11}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v2

    const/16 v3, 0xc30

    const/16 v11, 0x14

    const-string v23, "progress"

    move-object/from16 p4, p6

    move-object/from16 p2, v2

    move/from16 p5, v3

    move/from16 p1, v6

    move/from16 p6, v11

    move-object/from16 p3, v23

    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v2

    move-object/from16 v3, p4

    if-eqz v22, :cond_1f

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_18
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    goto :goto_19

    :cond_1f
    if-eqz p0, :cond_20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_18

    :cond_20
    const/4 v2, 0x0

    goto :goto_18

    :goto_19
    invoke-static {v2, v11, v6}, Lx2/e;->l(FFF)F

    move-result v2

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float v6, v6, p9

    add-float/2addr v6, v4

    if-eqz v10, :cond_21

    const/16 v11, 0x1c

    int-to-float v11, v11

    invoke-static {v6, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v18

    if-gez v18, :cond_21

    move v6, v11

    :cond_21
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v11

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    const/high16 v11, 0x380000

    and-int/2addr v11, v7

    move/from16 p1, v4

    const/high16 v4, 0x100000

    if-ne v11, v4, :cond_22

    move/from16 v4, v20

    goto :goto_1a

    :cond_22
    const/4 v4, 0x0

    :goto_1a
    const v11, 0xe000

    and-int/2addr v11, v7

    move/from16 p2, v4

    const/16 v4, 0x4000

    if-ne v11, v4, :cond_23

    move/from16 v4, v20

    goto :goto_1b

    :cond_23
    const/4 v4, 0x0

    :goto_1b
    or-int v4, p2, v4

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v7

    move-object/from16 p2, v1

    const/high16 v1, 0x20000

    if-ne v11, v1, :cond_24

    move/from16 v1, v20

    goto :goto_1c

    :cond_24
    const/4 v1, 0x0

    :goto_1c
    or-int/2addr v1, v4

    and-int/lit8 v4, v7, 0xe

    const/4 v11, 0x4

    if-ne v4, v11, :cond_25

    move/from16 v4, v20

    goto :goto_1d

    :cond_25
    const/4 v4, 0x0

    :goto_1d
    or-int/2addr v1, v4

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit16 v4, v7, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v11, 0x800

    if-le v4, v11, :cond_26

    invoke-virtual {v3, v12, v13}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v4

    if-nez v4, :cond_27

    :cond_26
    and-int/lit16 v4, v7, 0xc00

    if-ne v4, v11, :cond_28

    :cond_27
    move/from16 v4, v20

    goto :goto_1e

    :cond_28
    const/4 v4, 0x0

    :goto_1e
    or-int/2addr v1, v4

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit16 v4, v7, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v11, 0x100

    if-le v4, v11, :cond_29

    invoke-virtual {v3, v8, v9}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v4

    if-nez v4, :cond_2a

    :cond_29
    and-int/lit16 v4, v7, 0x180

    if-ne v4, v11, :cond_2b

    :cond_2a
    move/from16 v4, v20

    goto :goto_1f

    :cond_2b
    const/4 v4, 0x0

    :goto_1f
    or-int/2addr v1, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v7

    const/high16 v7, 0x20000000

    if-ne v4, v7, :cond_2c

    goto :goto_20

    :cond_2c
    const/16 v20, 0x0

    :goto_20
    or-int v1, v1, v20

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2d

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v1, :cond_2e

    :cond_2d
    move-object v7, v0

    goto :goto_21

    :cond_2e
    move/from16 v1, p1

    move/from16 v2, p9

    move-object v15, v6

    move-object/from16 v16, v14

    move-object v14, v3

    move/from16 v3, p10

    goto :goto_22

    :goto_21
    new-instance v0, Lspace/flip/flow/ui/components/w0;

    move-object/from16 v4, p0

    move/from16 v1, p1

    move-object/from16 v11, p2

    move-object v15, v6

    move-object/from16 v16, v14

    move v6, v2

    move-object v14, v3

    move/from16 v2, p9

    move/from16 v3, p10

    invoke-direct/range {v0 .. v13}, Lspace/flip/flow/ui/components/w0;-><init>(FFFLjava/lang/Float;Landroidx/compose/animation/core/H;FLandroidx/compose/animation/core/H;JZLandroidx/compose/runtime/t1;J)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_22
    check-cast v4, Li4/c;

    const/4 v6, 0x0

    invoke-static {v15, v4, v14, v6}, Landroidx/compose/foundation/s;->a(Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;I)V

    move-wide v5, v8

    move v8, v3

    move-wide v3, v5

    move v9, v1

    move v7, v2

    move-wide v5, v12

    move-object/from16 v2, v16

    move/from16 v11, v22

    move v12, v10

    move/from16 v10, v21

    goto :goto_23

    :cond_2f
    move-object v14, v0

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    move/from16 v7, p6

    move/from16 v8, p7

    move v11, v4

    move-object v2, v6

    move-wide v3, v9

    move-wide v5, v12

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    :goto_23
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v15

    if-eqz v15, :cond_30

    new-instance v0, Lspace/flip/flow/ui/components/x0;

    move-object/from16 v1, p0

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lspace/flip/flow/ui/components/x0;-><init>(Ljava/lang/Float;Landroidx/compose/ui/t;JJFFFZZZII)V

    iput-object v0, v15, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_30
    return-void
.end method

.method public static final j(FLB/e;JFFFF)V
    .locals 15

    sub-float v0, p7, p6

    cmpl-float v0, v0, p0

    if-lez v0, :cond_0

    add-float v0, p6, p4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long v10, v0, v2

    sub-float v0, p7, p4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    or-long v12, v0, v2

    move v14, p0

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    invoke-interface/range {v7 .. v14}, LB/e;->N(JJJF)V

    :cond_0
    return-void
.end method

.method public static final k(FZLi4/a;Li4/c;Li4/c;Landroidx/compose/ui/t;JJLandroidx/compose/runtime/n;I)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const-string v1, "onSeekStart"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSeek"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSeekEnd"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p10

    check-cast v15, Landroidx/compose/runtime/u;

    const v1, 0x49aa9cfd

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    move/from16 v1, p0

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p11, v6

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/high16 v7, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v7, 0x10000

    :goto_3
    or-int/2addr v6, v7

    move-wide/from16 v9, p6

    invoke-virtual {v15, v9, v10}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x80000

    :goto_4
    or-int v11, v6, v7

    const v6, 0x492493

    and-int/2addr v6, v11

    const v7, 0x492492

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v11, 0x1

    invoke-virtual {v15, v7, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v6, v7, :cond_6

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Landroidx/compose/runtime/r0;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_7

    new-instance v14, Landroidx/compose/runtime/w0;

    const/4 v13, 0x0

    invoke-direct {v14, v13}, Landroidx/compose/runtime/w0;-><init>(F)V

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Landroidx/compose/runtime/o0;

    const/16 v13, 0x28

    int-to-float v13, v13

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v13

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_8

    new-instance v12, Landroidx/compose/foundation/contextmenu/h;

    const/4 v8, 0x2

    invoke-direct {v12, v5, v8}, Landroidx/compose/foundation/contextmenu/h;-><init>(Li4/c;I)V

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v8, LX3/w;->a:LX3/w;

    invoke-static {v13, v8, v12}, Landroidx/compose/ui/input/pointer/M;->b(Landroidx/compose/ui/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/t;

    move-result-object v12

    and-int/lit16 v13, v11, 0x380

    const/16 v0, 0x100

    if-ne v13, v0, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    if-ne v13, v7, :cond_a

    goto :goto_7

    :cond_a
    move-object v0, v8

    move-object v7, v14

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v3, Lspace/flip/flow/ui/components/D0;

    move-object v0, v8

    move-object v7, v14

    move-object v8, v5

    move-object/from16 v5, p3

    invoke-direct/range {v3 .. v8}, Lspace/flip/flow/ui/components/D0;-><init>(Li4/a;Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Li4/c;)V

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v13, v3

    :goto_8
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v0, v13}, Landroidx/compose/ui/input/pointer/M;->b(Landroidx/compose/ui/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v5, v15, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v15, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v12, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v15, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_c

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v15, v12, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v15, v3, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v8, v15, Landroidx/compose/runtime/u;->O:Z

    if-nez v8, :cond_d

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static {v5, v15, v5, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_e
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v15, v3, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v14, v7

    check-cast v14, Landroidx/compose/runtime/w0;

    invoke-virtual {v14}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    goto :goto_a

    :cond_f
    move v0, v1

    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v2, :cond_10

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v12, 0x1

    goto :goto_b

    :cond_10
    move v12, v4

    :goto_b
    shr-int/lit8 v0, v11, 0xc

    and-int/lit16 v0, v0, 0x380

    const v4, 0x36000c00

    or-int v16, v0, v4

    const/16 v17, 0x72

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    const/4 v0, 0x1

    invoke-static/range {v3 .. v17}, Lspace/flip/flow/ui/components/y;->i(Ljava/lang/Float;Landroidx/compose/ui/t;JJFFFZZZLandroidx/compose/runtime/n;II)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_c

    :cond_11
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    :goto_c
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v0, Lspace/flip/flow/ui/components/y0;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lspace/flip/flow/ui/components/y0;-><init>(FZLi4/a;Li4/c;Li4/c;Landroidx/compose/ui/t;JJI)V

    iput-object v0, v12, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_12
    return-void
.end method

.method public static final l(IFLandroidx/compose/ui/text/X0;JFFFLandroidx/compose/runtime/n;I)V
    .locals 40

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Landroidx/compose/runtime/u;

    const v3, 0x1596e26e

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v3, v10

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v10, v9, 0xc00

    move-wide/from16 v12, p3

    if-nez v10, :cond_7

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :cond_7
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v3, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v9

    if-nez v10, :cond_b

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v3, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v9

    if-nez v10, :cond_d

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v10, 0x80000

    :goto_8
    or-int/2addr v3, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v3

    const v14, 0x92492

    const/4 v15, 0x0

    if-eq v10, v14, :cond_e

    const/4 v10, 0x1

    goto :goto_9

    :cond_e
    move v10, v15

    :goto_9
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v0, v14, v10}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_20

    sget-object v10, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v14

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v14

    invoke-static {v14}, Landroidx/compose/ui/draw/h;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v14

    sget-object v11, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v11

    iget v15, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v0, v14}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v14

    sget-object v18, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    move/from16 v18, v3

    iget-boolean v3, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v3, :cond_f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_a
    sget-object v3, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v3, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v11, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v15, v0, v15, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_11
    sget-object v4, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v4, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    and-int/lit8 v14, v18, 0x70

    const/16 v15, 0x20

    if-ne v14, v15, :cond_12

    const/4 v15, 0x1

    goto :goto_b

    :cond_12
    const/4 v15, 0x0

    :goto_b
    const/high16 v19, 0x380000

    move/from16 v20, v14

    and-int v14, v18, v19

    move-object/from16 v21, v10

    const/high16 v10, 0x100000

    if-ne v14, v10, :cond_13

    const/16 v22, 0x1

    goto :goto_c

    :cond_13
    const/16 v22, 0x0

    :goto_c
    or-int v15, v15, v22

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    move/from16 v22, v14

    sget-object v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v15, :cond_14

    if-ne v10, v14, :cond_15

    :cond_14
    new-instance v10, Lspace/flip/flow/ui/components/l0;

    const/4 v15, 0x0

    invoke-direct {v10, v15, v2, v8}, Lspace/flip/flow/ui/components/l0;-><init>(IFF)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Li4/c;

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v15, 0x0

    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v12

    iget v13, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v0, v9}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v23, v10

    iget-boolean v10, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_16

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_d
    invoke-static {v0, v3, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v11, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v10, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v10, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_17
    invoke-static {v13, v0, v13, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_18
    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Landroidx/compose/ui/text/style/k;

    const/4 v12, 0x3

    invoke-direct {v9, v12}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    shr-int/lit8 v13, v18, 0x3

    and-int/lit16 v13, v13, 0x380

    shl-int/lit8 v15, v18, 0xc

    and-int v15, v15, v19

    or-int/lit16 v15, v15, 0xd80

    const v34, 0xcdfa

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v14

    move/from16 v33, v15

    const-wide/16 v14, 0x0

    const/16 v24, 0x1

    const/16 v16, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    move/from16 v27, v20

    const-wide/16 v19, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v23

    move/from16 v31, v24

    const-wide/16 v23, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v35, v26

    const/16 v26, 0x0

    move/from16 v36, v27

    const/16 v27, 0x1

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v29

    const/16 v29, 0x0

    move-object/from16 v39, v1

    move-object/from16 p8, v4

    move/from16 v32, v13

    move/from16 v4, v22

    move-object/from16 v1, v38

    move-wide/from16 v12, p3

    move-object/from16 v38, v3

    move-object/from16 v22, v9

    move/from16 v3, v31

    move-object/from16 v9, v37

    move-object/from16 v31, v0

    move-object/from16 v37, v35

    move/from16 v0, v36

    move-object/from16 v36, v5

    move-object/from16 v5, v30

    move-object/from16 v30, p2

    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v10, v31

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v15, 0x20

    if-ne v0, v15, :cond_19

    move v15, v3

    :goto_e
    const/high16 v0, 0x100000

    goto :goto_f

    :cond_19
    const/4 v15, 0x0

    goto :goto_e

    :goto_f
    if-ne v4, v0, :cond_1a

    move v0, v3

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v0, v15

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1b

    if-ne v4, v9, :cond_1c

    :cond_1b
    new-instance v4, Lspace/flip/flow/ui/components/l0;

    const/4 v0, 0x1

    invoke-direct {v4, v0, v2, v8}, Lspace/flip/flow/ui/components/l0;-><init>(IFF)V

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Li4/c;

    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v1

    iget v4, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v10, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_1d

    move-object/from16 v9, v39

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    :goto_11
    move-object/from16 v9, v38

    goto :goto_12

    :cond_1d
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    goto :goto_11

    :goto_12
    invoke-static {v10, v9, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v1, v37

    invoke-static {v10, v1, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_1e

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    move-object/from16 v1, v36

    goto :goto_14

    :cond_1f
    :goto_13
    move-object/from16 v1, p8

    goto :goto_15

    :goto_14
    invoke-static {v4, v10, v4, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    goto :goto_13

    :goto_15
    invoke-static {v10, v1, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    add-int/lit8 v0, p0, 0x1

    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/text/style/k;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    const/16 v29, 0x0

    const v34, 0xcdfa

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v30, p2

    move-wide/from16 v12, p3

    move-object/from16 v22, v1

    move-object/from16 v31, v10

    move-object v10, v0

    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v10, v31

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_16

    :cond_20
    move-object v10, v0

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    :goto_16
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, Lspace/flip/flow/ui/components/m0;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lspace/flip/flow/ui/components/m0;-><init>(IFLandroidx/compose/ui/text/X0;JFFFI)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_21
    return-void
.end method

.method public static final m(J)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const/16 v2, 0xe10

    int-to-long v2, v2

    div-long v4, p0, v2

    rem-long v2, p0, v2

    const/16 v6, 0x3c

    int-to-long v6, v6

    div-long/2addr v2, v6

    rem-long/2addr p0, v6

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;)Landroidx/compose/ui/t;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {p1, p3, v0}, LF/c;->h(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    check-cast p3, Landroidx/compose/runtime/u;

    if-eqz p1, :cond_0

    const p1, -0x56269fc5

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->X(I)V

    const/4 p1, 0x3

    int-to-float p1, p1

    sget-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v1, v1, Landroidx/compose/material3/y0;->a:J

    new-instance v3, Landroidx/compose/ui/graphics/U;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v1, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v1, p1, v3, p2}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLandroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/P;)V

    invoke-interface {p0, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    :goto_0
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0

    :cond_0
    const p1, -0x562696c5

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_0
.end method

.method public static final o(Landroidx/compose/foundation/interaction/l;FFLandroidx/compose/runtime/n;)F
    .locals 6

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {p0, p3, v0}, LM2/a;->e(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v1

    invoke-static {p0, p3, v0}, LF/c;->h(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object p0

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    move v0, p2

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    const/high16 p0, 0x3f000000    # 0.5f

    const p1, 0x44bb8000    # 1500.0f

    const/4 p2, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, p2, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "focusRingScale"

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final p(J)Ljava/lang/String;
    .locals 6

    const v0, 0xea60

    int-to-long v0, v0

    div-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/16 v0, 0x3c

    cmp-long v0, p0, v0

    const-string v1, "m"

    if-ltz v0, :cond_1

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v4, p0, v2

    rem-long/2addr p0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "h "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0
.end method

.method public static final q(J)J
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/v;->s(J)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const-wide p0, 0xff1b1b1bL

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget p0, Landroidx/compose/ui/graphics/o;->h:I

    sget-wide p0, Landroidx/compose/ui/graphics/o;->c:J

    return-wide p0
.end method

.method public static final r(Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/H;
    .locals 10

    const/4 v0, 0x0

    const-string v1, "spin"

    invoke-static {v1, p0, v0}, Landroidx/compose/animation/core/d;->r(Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/K;

    move-result-object v2

    sget-object v0, Landroidx/compose/animation/core/z;->c:LR3/r;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object p1

    sget-object v0, Landroidx/compose/animation/core/Y;->Restart:Landroidx/compose/animation/core/Y;

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v5

    const/16 v8, 0x71b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const-string v6, "spinP"

    move-object v7, p0

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object p0

    return-object p0
.end method

.method public static final s(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 7

    const-string v0, "$this$rubberBand"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/16 v2, 0x78

    int-to-float v2, v2

    sget-object v3, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/c;

    invoke-interface {v3, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v2

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v4, :cond_1

    new-instance v3, Landroidx/compose/runtime/w0;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Landroidx/compose/runtime/w0;-><init>(F)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Landroidx/compose/runtime/o0;

    and-int/lit8 v5, p0, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_2

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    and-int/lit8 p0, p0, 0x30

    if-ne p0, v6, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result p0

    or-int/2addr p0, v1

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    new-instance v0, Lspace/flip/flow/ui/components/r0;

    invoke-direct {v0, v3, p1, v2}, Lspace/flip/flow/ui/components/r0;-><init>(Landroidx/compose/runtime/o0;ZF)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lspace/flip/flow/ui/components/r0;

    const/4 p0, 0x0

    invoke-static {p3, v0, p0}, Landroidx/compose/ui/input/nestedscroll/f;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/e;)Landroidx/compose/ui/t;

    move-result-object p0

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    new-instance p1, Lcoil/disk/a;

    const/4 p3, 0x6

    invoke-direct {p1, v3, p3}, Lcoil/disk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Li4/c;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;)Landroidx/compose/ui/t;
    .locals 14

    move-object/from16 v5, p2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shimmer"

    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, Landroidx/compose/animation/core/d;->r(Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/K;

    move-result-object v0

    sget-object v1, Landroidx/compose/animation/core/z;->c:LR3/r;

    const/4 v2, 0x2

    const/16 v3, 0x578

    invoke-static {v3, v2, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v3

    const/16 v6, 0x7188

    const/4 v7, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x40000000    # 2.0f

    const-string v4, "shimmerX"

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v13

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v9, v2, Landroidx/compose/material3/y0;->G:J

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    iget-wide v2, v0, Landroidx/compose/material3/y0;->q:J

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v11

    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object p0

    invoke-virtual {v1, v9, v10}, Landroidx/compose/runtime/u;->f(J)Z

    move-result p1

    invoke-virtual {v1, v11, v12}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, p1, :cond_1

    :cond_0
    new-instance v8, Lspace/flip/flow/ui/components/s0;

    invoke-direct/range {v8 .. v13}, Lspace/flip/flow/ui/components/s0;-><init>(JJLandroidx/compose/animation/core/H;)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v0, v8

    :cond_1
    check-cast v0, Li4/c;

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/h;->d(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
