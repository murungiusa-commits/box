.class public abstract Landroidx/compose/foundation/text/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD2/g;

.field public static final b:Landroidx/compose/ui/input/pointer/a;

.field public static final c:Landroidx/compose/ui/input/pointer/a;

.field public static final d:LF1/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LD2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/y;->a:LD2/g;

    new-instance v0, Landroidx/compose/ui/input/pointer/a;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/a;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/text/y;->b:Landroidx/compose/ui/input/pointer/a;

    new-instance v0, Landroidx/compose/ui/input/pointer/a;

    const/16 v1, 0x3fe

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/a;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/text/y;->c:Landroidx/compose/ui/input/pointer/a;

    new-instance v0, LF1/e;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LF1/e;-><init>(III)V

    sput-object v0, Landroidx/compose/foundation/text/y;->d:LF1/e;

    return-void
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Li4/c;IZIILandroidx/compose/ui/graphics/q;Landroidx/compose/runtime/n;II)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/u;

    const v2, -0x3e089999

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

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
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :goto_7
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v10, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_c

    move/from16 v10, p4

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v2, v13

    :goto_9
    and-int/lit8 v13, v12, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v2, v14

    :cond_f
    move/from16 v14, p5

    goto :goto_b

    :cond_10
    and-int/2addr v14, v11

    if-nez v14, :cond_f

    move/from16 v14, p5

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v2, v15

    :goto_b
    and-int/lit8 v15, v12, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v2, v2, v16

    move/from16 v1, p6

    goto :goto_d

    :cond_12
    and-int v16, v11, v16

    move/from16 v1, p6

    if-nez v16, :cond_14

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v2, v2, v16

    :cond_14
    :goto_d
    and-int/lit16 v1, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v1, :cond_16

    or-int v2, v2, v16

    :cond_15
    move/from16 v16, v1

    move/from16 v1, p7

    goto :goto_f

    :cond_16
    and-int v16, v11, v16

    if-nez v16, :cond_15

    move/from16 v16, v1

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v17

    if-eqz v17, :cond_17

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v17, 0x400000

    :goto_e
    or-int v2, v2, v17

    :goto_f
    and-int/lit16 v1, v12, 0x100

    const/high16 v17, 0x6000000

    if-eqz v1, :cond_19

    or-int v2, v2, v17

    :cond_18
    move/from16 v17, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v17, v11, v17

    if-nez v17, :cond_18

    move/from16 v17, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v18, 0x2000000

    :goto_10
    or-int v2, v2, v18

    :goto_11
    and-int/lit16 v1, v12, 0x200

    move/from16 v18, v1

    const/4 v1, 0x0

    const/high16 v19, 0x30000000

    if-eqz v18, :cond_1b

    or-int v2, v2, v19

    goto :goto_14

    :cond_1b
    and-int v18, v11, v19

    if-nez v18, :cond_1e

    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, v11, v18

    if-nez v18, :cond_1c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_12

    :cond_1c
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_12
    if-eqz v18, :cond_1d

    const/high16 v18, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v18, 0x10000000

    :goto_13
    or-int v2, v2, v18

    :cond_1e
    :goto_14
    const v18, 0x12492493

    and-int v1, v2, v18

    move/from16 v18, v2

    const v2, 0x12492492

    move/from16 v19, v3

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1f

    move v1, v3

    goto :goto_15

    :cond_1f
    const/4 v1, 0x0

    :goto_15
    and-int/lit8 v2, v18, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v19, :cond_20

    move-object v4, v1

    :cond_20
    if-eqz v5, :cond_21

    sget-object v2, Landroidx/compose/ui/text/X0;->d:Landroidx/compose/ui/text/X0;

    move-object/from16 v22, v2

    goto :goto_16

    :cond_21
    move-object/from16 v22, v6

    :goto_16
    if-eqz v7, :cond_22

    const/16 v24, 0x0

    goto :goto_17

    :cond_22
    move-object/from16 v24, v8

    :goto_17
    if-eqz v9, :cond_23

    move/from16 v25, v3

    goto :goto_18

    :cond_23
    move/from16 v25, v10

    :goto_18
    if-eqz v13, :cond_24

    move/from16 v26, v3

    goto :goto_19

    :cond_24
    move/from16 v26, v14

    :goto_19
    if-eqz v15, :cond_25

    const v2, 0x7fffffff

    goto :goto_1a

    :cond_25
    move/from16 v2, p6

    :goto_1a
    if-eqz v16, :cond_26

    move v5, v3

    goto :goto_1b

    :cond_26
    move/from16 v5, p7

    :goto_1b
    if-eqz v17, :cond_27

    const/16 v29, 0x0

    goto :goto_1c

    :cond_27
    move-object/from16 v29, p8

    :goto_1c
    invoke-static {v5, v2}, Landroidx/compose/foundation/text/y;->u(II)V

    sget-object v6, Landroidx/compose/foundation/text/selection/P;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2c

    const v6, -0x5eabb4ee

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->p(Z)V

    if-nez v24, :cond_28

    const v1, -0x5e9f82a6

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    sget-object v7, Landroidx/compose/ui/platform/y1;->k:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/font/h;

    move-object/from16 p2, p0

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v5

    move-object/from16 p4, v7

    move-object/from16 p3, v22

    move/from16 p5, v25

    move/from16 p6, v26

    move-object/from16 p9, v29

    invoke-direct/range {p1 .. p9}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/h;IZIILandroidx/compose/ui/graphics/q;)V

    move-object/from16 v2, p2

    move/from16 v27, p7

    move/from16 v28, p8

    invoke-interface {v4, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1d

    :cond_28
    move/from16 v27, v2

    move/from16 v28, v5

    move-object/from16 v2, p0

    const v5, -0x5ea952fb

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v5, Landroidx/compose/ui/text/i;

    invoke-direct {v5, v2}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;)V

    sget-object v6, Landroidx/compose/ui/platform/y1;->k:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Landroidx/compose/ui/text/font/h;

    new-instance v20, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    move-object/from16 v21, v5

    invoke-direct/range {v20 .. v29}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/font/h;Li4/c;IZIILandroidx/compose/ui/graphics/q;)V

    move-object/from16 v5, v20

    invoke-interface {v4, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-interface {v1, v5}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_1d
    sget-object v5, Landroidx/compose/foundation/text/b0;->a:Landroidx/compose/foundation/text/b0;

    iget v6, v0, Landroidx/compose/runtime/u;->P:I

    invoke-static {v0, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_29

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1e

    :cond_29
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_1e
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v8, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v5, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v5, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    :cond_2a
    invoke-static {v6, v0, v6, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2b
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v3, v22

    move-object/from16 v8, v24

    move/from16 v5, v25

    move/from16 v6, v26

    move/from16 v7, v27

    move-object/from16 v9, v29

    goto :goto_1f

    :cond_2c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2d
    move-object/from16 v2, p0

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move/from16 v7, p6

    move/from16 v28, p7

    move-object/from16 v9, p8

    move-object v3, v6

    move v5, v10

    move v6, v14

    :goto_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v13

    if-eqz v13, :cond_2e

    new-instance v0, Landroidx/compose/foundation/text/n;

    const/4 v10, 0x0

    move-object v1, v2

    move-object v2, v4

    move-object v4, v8

    move/from16 v8, v28

    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/n;-><init>(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Li4/c;IZIILandroidx/compose/ui/graphics/q;Landroidx/compose/foundation/text/z0;II)V

    iput-object v0, v13, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2e
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Li4/c;IZIILandroidx/compose/ui/graphics/q;Landroidx/compose/runtime/n;II)V
    .locals 25

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x46bd8e2e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v10, 0x6

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v10, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_2
    move v1, v10

    :goto_1
    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v10, 0x30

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
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    :goto_7
    and-int/lit8 v8, v11, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_c

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v1, v13

    :goto_9
    and-int/lit8 v13, v11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v1, v14

    :cond_f
    move/from16 v14, p5

    goto :goto_b

    :cond_10
    and-int/2addr v14, v10

    if-nez v14, :cond_f

    move/from16 v14, p5

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v1, v15

    :goto_b
    and-int/lit8 v15, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v1, v1, v16

    move/from16 v16, v1

    move/from16 v1, p6

    goto :goto_d

    :cond_12
    and-int v16, v10, v16

    move/from16 p9, v1

    move/from16 v1, p6

    if-nez v16, :cond_14

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v16, p9, v16

    goto :goto_d

    :cond_14
    move/from16 v16, p9

    :goto_d
    and-int/lit16 v1, v11, 0x80

    const/high16 v17, 0xc00000

    if-eqz v1, :cond_16

    or-int v16, v16, v17

    :cond_15
    move/from16 v17, v1

    move/from16 v1, p7

    goto :goto_f

    :cond_16
    and-int v17, v10, v17

    if-nez v17, :cond_15

    move/from16 v17, v1

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v18

    if-eqz v18, :cond_17

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v18, 0x400000

    :goto_e
    or-int v16, v16, v18

    :goto_f
    and-int/lit16 v1, v11, 0x100

    const/high16 v18, 0x6000000

    if-eqz v1, :cond_19

    or-int v16, v16, v18

    :cond_18
    move/from16 v18, v1

    move-object/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v18, v10, v18

    if-nez v18, :cond_18

    move/from16 v18, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v19, 0x2000000

    :goto_10
    or-int v16, v16, v19

    :goto_11
    const v19, 0x2492493

    and-int v1, v16, v19

    move/from16 p9, v2

    const v2, 0x2492492

    const/16 v19, 0x1

    if-eq v1, v2, :cond_1b

    move/from16 v1, v19

    goto :goto_12

    :cond_1b
    const/4 v1, 0x0

    :goto_12
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz p9, :cond_1c

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move/from16 v24, v13

    move-object v13, v1

    move/from16 v1, v24

    goto :goto_13

    :cond_1c
    move v1, v13

    move-object v13, v3

    :goto_13
    if-eqz v4, :cond_1d

    sget-object v2, Landroidx/compose/ui/text/X0;->d:Landroidx/compose/ui/text/X0;

    move-object v14, v2

    goto :goto_14

    :cond_1d
    move-object v14, v5

    :goto_14
    const/4 v2, 0x0

    move v3, v15

    if-eqz v6, :cond_1e

    move-object v15, v2

    goto :goto_15

    :cond_1e
    move-object v15, v7

    :goto_15
    move/from16 v4, v16

    if-eqz v8, :cond_1f

    move/from16 v16, v19

    goto :goto_16

    :cond_1f
    move/from16 v16, v9

    :goto_16
    if-eqz v1, :cond_20

    move/from16 v1, v17

    move/from16 v17, v19

    goto :goto_17

    :cond_20
    move/from16 v1, v17

    move/from16 v17, p5

    :goto_17
    if-eqz v3, :cond_21

    const v3, 0x7fffffff

    move/from16 v24, v18

    move/from16 v18, v3

    move/from16 v3, v24

    goto :goto_18

    :cond_21
    move/from16 v3, v18

    move/from16 v18, p6

    :goto_18
    if-eqz v1, :cond_22

    goto :goto_19

    :cond_22
    move/from16 v19, p7

    :goto_19
    if-eqz v3, :cond_23

    move-object/from16 v20, v2

    goto :goto_1a

    :cond_23
    move-object/from16 v20, p8

    :goto_1a
    const v1, 0xffffffe

    and-int v22, v4, v1

    const/16 v23, 0x200

    move-object/from16 v21, v0

    invoke-static/range {v12 .. v23}, Landroidx/compose/foundation/text/y;->a(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Li4/c;IZIILandroidx/compose/ui/graphics/q;Landroidx/compose/runtime/n;II)V

    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v9, v20

    goto :goto_1b

    :cond_24
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/u;->R()V

    move/from16 v6, p5

    move/from16 v8, p7

    move-object v2, v3

    move-object v3, v5

    move-object v4, v7

    move v5, v9

    move/from16 v7, p6

    move-object/from16 v9, p8

    :goto_1b
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v12

    if-eqz v12, :cond_25

    new-instance v0, Landroidx/compose/foundation/text/o;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/o;-><init>(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Li4/c;IZIILandroidx/compose/ui/graphics/q;II)V

    iput-object v0, v12, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_25
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/d0;Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 10

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/u;

    const p2, -0x7658948d

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v7, v1, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v1, :cond_5

    new-instance v0, Landroidx/compose/foundation/contextmenu/t;

    invoke-direct {v0}, Landroidx/compose/foundation/contextmenu/t;-><init>()V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Landroidx/compose/foundation/contextmenu/t;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    sget-object v3, La4/j;->INSTANCE:La4/j;

    invoke-static {v3, v7}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlinx/coroutines/z;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    new-instance v4, Landroidx/compose/foundation/text/y0;

    invoke-direct {v4, v2}, Landroidx/compose/foundation/text/y0;-><init>(I)V

    invoke-static {v4}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    new-instance v2, Landroidx/compose/foundation/text/t;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/text/t;-><init>(Landroidx/compose/foundation/contextmenu/t;)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Li4/a;

    move-object v5, v1

    move-object v1, v2

    new-instance v2, Landroidx/compose/foundation/text/selection/h0;

    invoke-direct {v2, v4, v0, p0}, Landroidx/compose/foundation/text/selection/h0;-><init>(Landroidx/compose/runtime/t1;Landroidx/compose/foundation/contextmenu/t;Landroidx/compose/foundation/text/selection/d0;)V

    move-object v6, v4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->j()Z

    move-result v4

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    if-ne v9, v5, :cond_a

    :cond_9
    new-instance v9, Landroidx/compose/foundation/text/u;

    invoke-direct {v9, v3, v6, p0}, Landroidx/compose/foundation/text/u;-><init>(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/foundation/text/selection/d0;)V

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v9

    check-cast v5, Li4/a;

    shl-int/lit8 p2, p2, 0xf

    const/high16 v3, 0x380000

    and-int/2addr p2, v3

    or-int/lit8 v8, p2, 0x36

    const/16 v9, 0x8

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/contextmenu/j;->b(Landroidx/compose/foundation/contextmenu/t;Li4/a;Li4/c;Landroidx/compose/ui/t;ZLi4/a;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_4

    :cond_b
    move-object v6, p1

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance p2, Landroidx/compose/foundation/text/v;

    invoke-direct {p2, p0, v6, p3}, Landroidx/compose/foundation/text/v;-><init>(Landroidx/compose/foundation/text/selection/d0;Li4/e;I)V

    iput-object p2, p1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_c
    return-void
.end method

.method public static final d(Landroidx/compose/ui/text/input/A;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/input/N;Li4/c;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/l;ZIILandroidx/compose/ui/text/input/m;Landroidx/compose/foundation/text/l0;ZZLi4/f;Landroidx/compose/foundation/text/Y0;Landroidx/compose/runtime/n;III)V
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p18

    move/from16 v3, p19

    move/from16 v4, p20

    move-object/from16 v5, p17

    check-cast v5, Landroidx/compose/runtime/u;

    const v6, -0xe934732

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v6, v4, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v6, v2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_2

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    and-int/lit8 v9, v4, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_5

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, v4, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move-object/from16 v14, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v14, v2, 0x180

    if-nez v14, :cond_6

    move-object/from16 v14, p2

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x100

    goto :goto_4

    :cond_8
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v6, v15

    :goto_5
    and-int/lit8 v15, v4, 0x8

    const/16 v16, 0x400

    if-eqz v15, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v2, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x800

    goto :goto_6

    :cond_b
    move/from16 v18, v16

    :goto_6
    or-int v6, v6, v18

    :goto_7
    and-int/lit8 v18, v4, 0x10

    const/16 v19, 0x2000

    if-eqz v18, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    move-object/from16 v13, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_c

    move-object/from16 v13, p4

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/16 v22, 0x4000

    goto :goto_8

    :cond_e
    move/from16 v22, v19

    :goto_8
    or-int v6, v6, v22

    :goto_9
    and-int/lit8 v22, v4, 0x20

    const/high16 v23, 0x20000

    const/high16 v24, 0x10000

    const/high16 v25, 0x30000

    if-eqz v22, :cond_10

    or-int v6, v6, v25

    move-object/from16 v11, p5

    :cond_f
    const/16 v26, 0x20

    goto :goto_b

    :cond_10
    and-int v26, v2, v25

    move-object/from16 v11, p5

    if-nez v26, :cond_f

    const/16 v26, 0x20

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_11

    move/from16 v27, v23

    goto :goto_a

    :cond_11
    move/from16 v27, v24

    :goto_a
    or-int v6, v6, v27

    :goto_b
    and-int/lit8 v27, v4, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v27, :cond_12

    or-int v6, v6, v30

    move-object/from16 v7, p6

    goto :goto_d

    :cond_12
    and-int v31, v2, v30

    move-object/from16 v7, p6

    if-nez v31, :cond_14

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_13

    move/from16 v32, v29

    goto :goto_c

    :cond_13
    move/from16 v32, v28

    :goto_c
    or-int v6, v6, v32

    :cond_14
    :goto_d
    and-int/lit16 v12, v4, 0x80

    const/high16 v33, 0xc00000

    if-eqz v12, :cond_15

    or-int v6, v6, v33

    move-object/from16 v8, p7

    goto :goto_f

    :cond_15
    and-int v33, v2, v33

    move-object/from16 v8, p7

    if-nez v33, :cond_17

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    const/high16 v34, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v34, 0x400000

    :goto_e
    or-int v6, v6, v34

    :cond_17
    :goto_f
    and-int/lit16 v2, v4, 0x100

    const/high16 v34, 0x6000000

    if-eqz v2, :cond_19

    or-int v6, v6, v34

    :cond_18
    move/from16 v34, v2

    move/from16 v2, p8

    goto :goto_11

    :cond_19
    and-int v34, p18, v34

    if-nez v34, :cond_18

    move/from16 v34, v2

    move/from16 v2, p8

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v35

    if-eqz v35, :cond_1a

    const/high16 v35, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v35, 0x2000000

    :goto_10
    or-int v6, v6, v35

    :goto_11
    and-int/lit16 v2, v4, 0x200

    const/high16 v35, 0x30000000

    if-eqz v2, :cond_1c

    or-int v6, v6, v35

    :cond_1b
    move/from16 v35, v2

    move/from16 v2, p9

    goto :goto_13

    :cond_1c
    and-int v35, p18, v35

    if-nez v35, :cond_1b

    move/from16 v35, v2

    move/from16 v2, p9

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v36

    if-eqz v36, :cond_1d

    const/high16 v36, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v36, 0x10000000

    :goto_12
    or-int v6, v6, v36

    :goto_13
    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v36, v3, 0x6

    move/from16 v37, v36

    move/from16 v36, v2

    move/from16 v2, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v36, v3, 0x6

    if-nez v36, :cond_20

    move/from16 v36, v2

    move/from16 v2, p10

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v37

    if-eqz v37, :cond_1f

    const/16 v37, 0x4

    goto :goto_14

    :cond_1f
    const/16 v37, 0x2

    :goto_14
    or-int v37, v3, v37

    goto :goto_15

    :cond_20
    move/from16 v36, v2

    move/from16 v2, p10

    move/from16 v37, v3

    :goto_15
    and-int/lit8 v38, v3, 0x30

    if-nez v38, :cond_23

    and-int/lit16 v2, v4, 0x800

    if-nez v2, :cond_21

    move-object/from16 v2, p11

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_22

    move/from16 v17, v26

    goto :goto_16

    :cond_21
    move-object/from16 v2, p11

    :cond_22
    const/16 v17, 0x10

    :goto_16
    or-int v37, v37, v17

    :goto_17
    move/from16 v2, v37

    goto :goto_18

    :cond_23
    move-object/from16 v2, p11

    goto :goto_17

    :goto_18
    move/from16 p17, v6

    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_24

    or-int/lit16 v2, v2, 0x180

    goto :goto_1b

    :cond_24
    move/from16 v17, v2

    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_26

    move-object/from16 v2, p12

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_25

    const/16 v20, 0x100

    goto :goto_19

    :cond_25
    const/16 v20, 0x80

    :goto_19
    or-int v17, v17, v20

    :goto_1a
    move/from16 v2, v17

    goto :goto_1b

    :cond_26
    move-object/from16 v2, p12

    goto :goto_1a

    :goto_1b
    move/from16 v17, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_27

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1c

    :cond_27
    move/from16 v20, v2

    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_29

    move/from16 v2, p13

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_28

    const/16 v16, 0x800

    :cond_28
    or-int v16, v20, v16

    move/from16 v2, v16

    goto :goto_1c

    :cond_29
    move/from16 v2, p13

    move/from16 v2, v20

    :goto_1c
    move/from16 v16, v6

    and-int/lit16 v6, v4, 0x4000

    if-eqz v6, :cond_2a

    or-int/lit16 v2, v2, 0x6000

    move/from16 v19, v2

    move/from16 v2, p14

    goto :goto_1d

    :cond_2a
    move/from16 v20, v2

    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_2c

    move/from16 v2, p14

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_2b

    const/16 v19, 0x4000

    :cond_2b
    or-int v19, v20, v19

    goto :goto_1d

    :cond_2c
    move/from16 v2, p14

    move/from16 v19, v20

    :goto_1d
    const v20, 0x8000

    and-int v20, v4, v20

    if-eqz v20, :cond_2d

    or-int v19, v19, v25

    move-object/from16 v2, p15

    goto :goto_1f

    :cond_2d
    and-int v21, v3, v25

    move-object/from16 v2, p15

    if-nez v21, :cond_2f

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2e

    goto :goto_1e

    :cond_2e
    move/from16 v23, v24

    :goto_1e
    or-int v19, v19, v23

    :cond_2f
    :goto_1f
    and-int v21, v4, v24

    if-eqz v21, :cond_30

    or-int v19, v19, v30

    move-object/from16 v2, p16

    goto :goto_20

    :cond_30
    and-int v23, v3, v30

    move-object/from16 v2, p16

    if-nez v23, :cond_32

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_31

    move/from16 v28, v29

    :cond_31
    or-int v19, v19, v28

    :cond_32
    :goto_20
    const v23, 0x12492493

    and-int v2, p17, v23

    const v3, 0x12492492

    move/from16 v23, v6

    if-ne v2, v3, :cond_34

    const v2, 0x92493

    and-int v2, v19, v2

    const v3, 0x92492

    if-eq v2, v3, :cond_33

    goto :goto_21

    :cond_33
    const/4 v2, 0x0

    goto :goto_22

    :cond_34
    :goto_21
    const/4 v2, 0x1

    :goto_22
    and-int/lit8 v3, p17, 0x1

    invoke-virtual {v5, v3, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v2, p18, 0x1

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v2, :cond_37

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->z()Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_23

    :cond_35
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->R()V

    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_36

    and-int/lit8 v19, v19, -0x71

    :cond_36
    move/from16 v12, p9

    move/from16 v4, p10

    move-object/from16 v15, p11

    move/from16 v16, p13

    move/from16 v18, p14

    move-object/from16 v20, p15

    move-object/from16 v21, p16

    move-object v9, v8

    move-object/from16 v17, v11

    move-object v8, v13

    move-object v2, v14

    move/from16 v14, v19

    move/from16 v11, p8

    move-object/from16 v13, p12

    goto/16 :goto_2e

    :cond_37
    :goto_23
    if-eqz v9, :cond_38

    move-object v14, v3

    :cond_38
    if-eqz v15, :cond_39

    sget-object v2, Landroidx/compose/ui/text/X0;->d:Landroidx/compose/ui/text/X0;

    goto :goto_24

    :cond_39
    move-object v2, v10

    :goto_24
    if-eqz v18, :cond_3a

    sget-object v9, Landroidx/compose/ui/text/input/M;->a:LR3/r;

    move-object v13, v9

    :cond_3a
    if-eqz v22, :cond_3b

    sget-object v9, Landroidx/compose/foundation/text/z;->INSTANCE:Landroidx/compose/foundation/text/z;

    move-object v11, v9

    :cond_3b
    if-eqz v27, :cond_3c

    const/4 v7, 0x0

    :cond_3c
    if-eqz v12, :cond_3d

    new-instance v8, Landroidx/compose/ui/graphics/U;

    sget-wide v9, Landroidx/compose/ui/graphics/o;->g:J

    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    :cond_3d
    if-eqz v34, :cond_3e

    const/4 v9, 0x1

    goto :goto_25

    :cond_3e
    move/from16 v9, p8

    :goto_25
    if-eqz v35, :cond_3f

    const v10, 0x7fffffff

    goto :goto_26

    :cond_3f
    move/from16 v10, p9

    :goto_26
    if-eqz v36, :cond_40

    const/4 v12, 0x1

    goto :goto_27

    :cond_40
    move/from16 v12, p10

    :goto_27
    and-int/lit16 v15, v4, 0x800

    if-eqz v15, :cond_41

    sget-object v15, Landroidx/compose/ui/text/input/m;->g:Landroidx/compose/ui/text/input/m;

    and-int/lit8 v19, v19, -0x71

    goto :goto_28

    :cond_41
    move-object/from16 v15, p11

    :goto_28
    if-eqz v17, :cond_42

    sget-object v17, Landroidx/compose/foundation/text/l0;->c:Landroidx/compose/foundation/text/l0;

    goto :goto_29

    :cond_42
    move-object/from16 v17, p12

    :goto_29
    if-eqz v16, :cond_43

    const/16 v16, 0x1

    goto :goto_2a

    :cond_43
    move/from16 v16, p13

    :goto_2a
    if-eqz v23, :cond_44

    const/16 v18, 0x0

    goto :goto_2b

    :cond_44
    move/from16 v18, p14

    :goto_2b
    if-eqz v20, :cond_45

    sget-object v20, Landroidx/compose/foundation/text/s;->a:Landroidx/compose/runtime/internal/f;

    goto :goto_2c

    :cond_45
    move-object/from16 v20, p15

    :goto_2c
    move v4, v9

    move-object v9, v8

    move-object v8, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v11

    move v11, v4

    if-eqz v21, :cond_46

    move v4, v12

    const/16 v21, 0x0

    :goto_2d
    move v12, v10

    move-object v10, v2

    move-object v2, v14

    move/from16 v14, v19

    goto :goto_2e

    :cond_46
    move-object/from16 v21, p16

    move v4, v12

    goto :goto_2d

    :goto_2e
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->q()V

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    move/from16 p13, v4

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v6, v4, :cond_47

    new-instance v6, Landroidx/compose/ui/focus/A;

    invoke-direct {v6}, Landroidx/compose/ui/focus/A;-><init>()V

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_47
    check-cast v6, Landroidx/compose/ui/focus/A;

    move-object/from16 p8, v10

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_48

    sget-object v10, Landroidx/compose/foundation/text/input/internal/I;->a:Landroidx/compose/foundation/text/input/internal/H;

    new-instance v10, Landroidx/compose/foundation/text/input/internal/d;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_48
    check-cast v10, Landroidx/compose/foundation/text/input/internal/G;

    move/from16 p9, v11

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_49

    new-instance v11, Landroidx/compose/ui/text/input/B;

    invoke-direct {v11, v10}, Landroidx/compose/ui/text/input/B;-><init>(Landroidx/compose/ui/text/input/v;)V

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_49
    check-cast v11, Landroidx/compose/ui/text/input/B;

    move-object/from16 v22, v2

    sget-object v2, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/c;

    move-object/from16 p10, v2

    sget-object v2, Landroidx/compose/ui/platform/y1;->k:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/font/h;

    move-object/from16 p11, v2

    sget-object v2, Landroidx/compose/foundation/text/selection/m0;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/selection/k0;

    move-object/from16 v23, v9

    move-object/from16 p14, v10

    iget-wide v9, v2, Landroidx/compose/foundation/text/selection/k0;->b:J

    sget-object v2, Landroidx/compose/ui/platform/y1;->i:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/focus/j;

    move-object/from16 v27, v7

    sget-object v7, Landroidx/compose/ui/platform/y1;->t:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/A2;

    move-object/from16 p15, v7

    sget-object v7, Landroidx/compose/ui/platform/y1;->p:Landroidx/compose/runtime/u1;

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/n2;

    move-object/from16 v29, v3

    const/4 v3, 0x1

    if-ne v12, v3, :cond_4a

    if-nez p9, :cond_4a

    iget-boolean v3, v15, Landroidx/compose/ui/text/input/m;->a:Z

    if-eqz v3, :cond_4a

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2f

    :cond_4a
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_2f
    move/from16 v30, v12

    if-nez v21, :cond_4d

    const v12, -0x65a5a08c

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/u;->X(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v12

    sget-object v34, Landroidx/compose/foundation/text/Y0;->g:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v35

    move-object/from16 p2, v12

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v35, :cond_4b

    if-ne v12, v4, :cond_4c

    :cond_4b
    new-instance v12, Landroidx/compose/foundation/text/O;

    invoke-direct {v12, v3}, Landroidx/compose/foundation/text/O;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v12, Li4/a;

    const/16 v35, 0x0

    const/16 v36, 0x4

    move-object/from16 p5, v5

    move-object/from16 p4, v12

    move-object/from16 p3, v34

    move/from16 p6, v35

    move/from16 p7, v36

    invoke-static/range {p2 .. p7}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v12, p5

    check-cast v5, Landroidx/compose/foundation/text/Y0;

    move-object/from16 p2, v5

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v24, v15

    move-object/from16 v15, p2

    goto :goto_30

    :cond_4d
    move-object/from16 v24, v15

    move-object v12, v5

    const/4 v5, 0x0

    const v15, -0x65a5a4e8

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v15, v21

    :goto_30
    iget-object v5, v15, Landroidx/compose/foundation/text/Y0;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {v5}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/gestures/Orientation;

    if-eq v5, v3, :cond_4f

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v3, v1, :cond_4e

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_31

    :cond_4e
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_31
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    and-int/lit8 v3, p17, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_50

    const/4 v5, 0x1

    goto :goto_32

    :cond_50
    const/4 v5, 0x0

    :goto_32
    const v35, 0xe000

    move/from16 p2, v5

    and-int v5, p17, v35

    move-object/from16 v36, v15

    const/16 v15, 0x4000

    if-ne v5, v15, :cond_51

    const/4 v5, 0x1

    goto :goto_33

    :cond_51
    const/4 v5, 0x0

    :goto_33
    or-int v5, p2, v5

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_53

    if-ne v15, v4, :cond_52

    goto :goto_34

    :cond_52
    move-object/from16 p16, v2

    move/from16 p17, v3

    move-object v3, v8

    move-wide/from16 v40, v9

    move/from16 v37, v14

    goto/16 :goto_37

    :cond_53
    :goto_34
    iget-object v5, v1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    invoke-static {v8, v5}, Landroidx/compose/foundation/text/y;->m(Landroidx/compose/ui/text/input/N;Landroidx/compose/ui/text/i;)Landroidx/compose/ui/text/input/L;

    move-result-object v5

    iget-object v15, v1, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    if-eqz v15, :cond_54

    move/from16 v37, v14

    iget-wide v14, v15, Landroidx/compose/ui/text/W0;->a:J

    move-wide/from16 p2, v14

    iget-object v14, v5, Landroidx/compose/ui/text/input/L;->b:Landroidx/compose/ui/text/input/u;

    sget v15, Landroidx/compose/ui/text/W0;->c:I

    move-object/from16 p16, v2

    move/from16 p17, v3

    shr-long v2, p2, v26

    long-to-int v2, v2

    invoke-interface {v14, v2}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v2

    const-wide v38, 0xffffffffL

    move-object v3, v8

    move-wide/from16 v40, v9

    and-long v8, p2, v38

    long-to-int v8, v8

    invoke-interface {v14, v8}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v8, Landroidx/compose/ui/text/f;

    iget-object v5, v5, Landroidx/compose/ui/text/input/L;->a:Landroidx/compose/ui/text/i;

    invoke-direct {v8, v5}, Landroidx/compose/ui/text/f;-><init>(Landroidx/compose/ui/text/i;)V

    new-instance v42, Landroidx/compose/ui/text/M0;

    const/16 v60, 0x0

    const v61, 0xefff

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    sget-object v59, Landroidx/compose/ui/text/style/l;->c:Landroidx/compose/ui/text/style/l;

    invoke-direct/range {v42 .. v61}, Landroidx/compose/ui/text/M0;-><init>(JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/s;Landroidx/compose/ui/text/font/i;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/r;LS/b;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/graphics/O;I)V

    move-object/from16 v5, v42

    new-instance v10, Landroidx/compose/ui/text/e;

    const-string v15, ""

    invoke-direct {v10, v5, v9, v2, v15}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    iget-object v2, v8, Landroidx/compose/ui/text/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroidx/compose/ui/text/f;->b()Landroidx/compose/ui/text/i;

    move-result-object v2

    new-instance v5, Landroidx/compose/ui/text/input/L;

    invoke-direct {v5, v2, v14}, Landroidx/compose/ui/text/input/L;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/input/u;)V

    :goto_35
    move-object v15, v5

    goto :goto_36

    :cond_54
    move-object/from16 p16, v2

    move/from16 p17, v3

    move-object v3, v8

    move-wide/from16 v40, v9

    move/from16 v37, v14

    goto :goto_35

    :goto_36
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_37
    check-cast v15, Landroidx/compose/ui/text/input/L;

    iget-object v2, v15, Landroidx/compose/ui/text/input/L;->a:Landroidx/compose/ui/text/i;

    iget-object v5, v15, Landroidx/compose/ui/text/input/L;->b:Landroidx/compose/ui/text/input/u;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->y()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_9b

    iget v9, v8, Landroidx/compose/runtime/M0;->a:I

    const/16 v28, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Landroidx/compose/runtime/M0;->a:I

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_56

    if-ne v10, v4, :cond_55

    goto :goto_38

    :cond_55
    move/from16 v9, p9

    move-object/from16 v14, p10

    move-object/from16 p9, v3

    move-object/from16 p10, v11

    move-object/from16 v38, v15

    move-object/from16 v3, p11

    move-object v15, v2

    move-object/from16 v2, p8

    goto :goto_39

    :cond_56
    :goto_38
    new-instance v10, Landroidx/compose/foundation/text/q0;

    new-instance v9, Landroidx/compose/foundation/text/B0;

    sget-object v14, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    move-object/from16 p4, p8

    move/from16 p5, p9

    move-object/from16 p6, p10

    move-object/from16 p7, p11

    move-object/from16 p3, v2

    move-object/from16 p2, v9

    move-object/from16 p8, v14

    invoke-direct/range {p2 .. p8}, Landroidx/compose/foundation/text/B0;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;ZLT/c;Landroidx/compose/ui/text/font/h;Ljava/util/List;)V

    move-object/from16 v2, p4

    move/from16 v9, p5

    move-object/from16 v14, p6

    move-object/from16 p9, v3

    move-object/from16 p10, v11

    move-object/from16 v38, v15

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move-object/from16 v3, p7

    invoke-direct {v10, v11, v8, v7}, Landroidx/compose/foundation/text/q0;-><init>(Landroidx/compose/foundation/text/B0;Landroidx/compose/runtime/M0;Landroidx/compose/ui/platform/n2;)V

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_39
    check-cast v10, Landroidx/compose/foundation/text/q0;

    iget-object v7, v1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iput-object v0, v10, Landroidx/compose/foundation/text/q0;->u:Li4/c;

    move-object v11, v5

    move-object v8, v6

    move-wide/from16 v5, v40

    iput-wide v5, v10, Landroidx/compose/foundation/text/q0;->y:J

    iget-object v5, v10, Landroidx/compose/foundation/text/q0;->r:Landroidx/compose/foundation/text/k0;

    iput-object v13, v5, Landroidx/compose/foundation/text/k0;->b:Landroidx/compose/foundation/text/l0;

    move-object/from16 v6, p16

    iput-object v6, v5, Landroidx/compose/foundation/text/k0;->c:Landroidx/compose/ui/focus/j;

    iput-object v7, v10, Landroidx/compose/foundation/text/q0;->j:Landroidx/compose/ui/text/i;

    iget-object v5, v10, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    sget-object v7, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    iget-object v0, v5, Landroidx/compose/foundation/text/B0;->a:Landroidx/compose/ui/text/i;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, v5, Landroidx/compose/foundation/text/B0;->b:Landroidx/compose/ui/text/X0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-boolean v0, v5, Landroidx/compose/foundation/text/B0;->e:Z

    if-ne v0, v9, :cond_58

    iget v0, v5, Landroidx/compose/foundation/text/B0;->f:I

    move-object/from16 p8, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_59

    iget v0, v5, Landroidx/compose/foundation/text/B0;->c:I

    const v2, 0x7fffffff

    if-ne v0, v2, :cond_59

    iget v0, v5, Landroidx/compose/foundation/text/B0;->d:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_59

    iget-object v0, v5, Landroidx/compose/foundation/text/B0;->g:LT/c;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, v5, Landroidx/compose/foundation/text/B0;->i:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, v5, Landroidx/compose/foundation/text/B0;->h:Landroidx/compose/ui/text/font/h;

    if-eq v0, v3, :cond_57

    goto :goto_3a

    :cond_57
    move-object/from16 v2, p8

    move/from16 v25, v9

    goto :goto_3b

    :cond_58
    move-object/from16 p8, v2

    :cond_59
    :goto_3a
    new-instance v0, Landroidx/compose/foundation/text/B0;

    move-object/from16 p4, p8

    move-object/from16 p2, v0

    move-object/from16 p7, v3

    move-object/from16 p8, v7

    move/from16 p5, v9

    move-object/from16 p6, v14

    move-object/from16 p3, v15

    invoke-direct/range {p2 .. p8}, Landroidx/compose/foundation/text/B0;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/X0;ZLT/c;Landroidx/compose/ui/text/font/h;Ljava/util/List;)V

    move-object/from16 v5, p2

    move-object/from16 v2, p4

    move/from16 v25, p5

    :goto_3b
    iget-object v0, v10, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    if-eq v0, v5, :cond_5a

    const/4 v3, 0x1

    iput-boolean v3, v10, Landroidx/compose/foundation/text/q0;->p:Z

    :cond_5a
    iput-object v5, v10, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    iget-object v0, v10, Landroidx/compose/foundation/text/q0;->d:Landroidx/compose/ui/text/input/j;

    iget-object v3, v10, Landroidx/compose/foundation/text/q0;->e:Landroidx/compose/ui/text/input/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Landroidx/compose/ui/text/input/A;->c:Landroidx/compose/ui/text/W0;

    move-object/from16 p4, v8

    iget-wide v7, v1, Landroidx/compose/ui/text/input/A;->b:J

    iget-object v9, v0, Landroidx/compose/ui/text/input/j;->b:LJ1/e;

    invoke-virtual {v9}, LJ1/e;->f()Landroidx/compose/ui/text/W0;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v15, v0, Landroidx/compose/ui/text/input/j;->a:Landroidx/compose/ui/text/input/A;

    iget-object v15, v15, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v15, v15, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    move-object/from16 p16, v2

    iget-object v2, v1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    move/from16 p2, v9

    iget-object v9, v2, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-static {v15, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5b

    new-instance v9, LJ1/e;

    invoke-direct {v9, v2, v7, v8}, LJ1/e;-><init>(Landroidx/compose/ui/text/i;J)V

    iput-object v9, v0, Landroidx/compose/ui/text/input/j;->b:LJ1/e;

    move-object v9, v13

    move-object v15, v14

    const/4 v2, 0x1

    :goto_3c
    const/4 v7, 0x0

    goto :goto_3d

    :cond_5b
    iget-object v2, v0, Landroidx/compose/ui/text/input/j;->a:Landroidx/compose/ui/text/input/A;

    move-object v9, v13

    move-object v15, v14

    iget-wide v13, v2, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v13, v14, v7, v8}, Landroidx/compose/ui/text/W0;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_5c

    iget-object v2, v0, Landroidx/compose/ui/text/input/j;->b:LJ1/e;

    invoke-static {v7, v8}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v13

    invoke-static {v7, v8}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v7

    invoke-virtual {v2, v13, v7}, LJ1/e;->i(II)V

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_3d

    :cond_5c
    const/4 v2, 0x0

    goto :goto_3c

    :goto_3d
    const/4 v8, -0x1

    if-nez v5, :cond_5d

    iget-object v5, v0, Landroidx/compose/ui/text/input/j;->b:LJ1/e;

    iput v8, v5, LJ1/e;->p:I

    iput v8, v5, LJ1/e;->q:I

    goto :goto_3e

    :cond_5d
    iget-wide v13, v5, Landroidx/compose/ui/text/W0;->a:J

    invoke-static {v13, v14}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v5

    if-nez v5, :cond_5e

    iget-object v5, v0, Landroidx/compose/ui/text/input/j;->b:LJ1/e;

    invoke-static {v13, v14}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v8

    invoke-static {v13, v14}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v13

    invoke-virtual {v5, v8, v13}, LJ1/e;->h(II)V

    :cond_5e
    :goto_3e
    const-wide/16 v13, 0x0

    if-nez v2, :cond_60

    if-nez v7, :cond_5f

    if-nez p2, :cond_5f

    goto :goto_3f

    :cond_5f
    move-object v2, v1

    goto :goto_40

    :cond_60
    :goto_3f
    iget-object v2, v0, Landroidx/compose/ui/text/input/j;->b:LJ1/e;

    const/4 v5, -0x1

    iput v5, v2, LJ1/e;->p:I

    iput v5, v2, LJ1/e;->q:I

    const/4 v2, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v5, v13, v14, v2}, Landroidx/compose/ui/text/input/A;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/i;JI)Landroidx/compose/ui/text/input/A;

    move-result-object v2

    :goto_40
    iget-object v5, v0, Landroidx/compose/ui/text/input/j;->a:Landroidx/compose/ui/text/input/A;

    iput-object v2, v0, Landroidx/compose/ui/text/input/j;->a:Landroidx/compose/ui/text/input/A;

    if-eqz v3, :cond_61

    invoke-virtual {v3, v5, v2}, Landroidx/compose/ui/text/input/K;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/A;)V

    :cond_61
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_62

    new-instance v0, Landroidx/compose/foundation/text/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_62
    check-cast v0, Landroidx/compose/foundation/text/d1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-boolean v5, v0, Landroidx/compose/foundation/text/d1;->e:Z

    if-nez v5, :cond_64

    iget-object v5, v0, Landroidx/compose/foundation/text/d1;->d:Ljava/lang/Long;

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_63
    const/16 v5, 0x1388

    int-to-long v7, v5

    add-long/2addr v13, v7

    cmp-long v5, v2, v13

    if-lez v5, :cond_65

    :cond_64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/foundation/text/d1;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/d1;->a(Landroidx/compose/ui/text/input/A;)V

    :cond_65
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_66

    sget-object v2, La4/j;->INSTANCE:La4/j;

    invoke-static {v2, v12}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, Lkotlinx/coroutines/z;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_67

    new-instance v3, Landroidx/compose/foundation/relocation/d;

    invoke-direct {v3}, Landroidx/compose/foundation/relocation/d;-><init>()V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_67
    move-object v13, v3

    check-cast v13, Landroidx/compose/foundation/relocation/a;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_68

    new-instance v3, Landroidx/compose/foundation/text/selection/d0;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/text/selection/d0;-><init>(Landroidx/compose/foundation/text/d1;)V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_68
    move-object v14, v3

    check-cast v14, Landroidx/compose/foundation/text/selection/d0;

    iput-object v11, v14, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    move-object/from16 v3, p9

    iput-object v3, v14, Landroidx/compose/foundation/text/selection/d0;->f:Landroidx/compose/ui/text/input/N;

    iget-object v5, v10, Landroidx/compose/foundation/text/q0;->v:Landroidx/compose/foundation/text/o0;

    iput-object v5, v14, Landroidx/compose/foundation/text/selection/d0;->c:Li4/c;

    iput-object v10, v14, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    iget-object v5, v14, Landroidx/compose/foundation/text/selection/d0;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/platform/y1;->f:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/V0;

    iput-object v5, v14, Landroidx/compose/foundation/text/selection/d0;->h:Landroidx/compose/ui/platform/V0;

    iput-object v2, v14, Landroidx/compose/foundation/text/selection/d0;->i:Lkotlinx/coroutines/z;

    sget-object v5, Landroidx/compose/ui/platform/y1;->q:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/o2;

    iput-object v5, v14, Landroidx/compose/foundation/text/selection/d0;->j:Landroidx/compose/ui/platform/o2;

    sget-object v5, Landroidx/compose/ui/platform/y1;->l:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/a;

    iput-object v5, v14, Landroidx/compose/foundation/text/selection/d0;->k:LD/a;

    move-object/from16 v8, p4

    iput-object v8, v14, Landroidx/compose/foundation/text/selection/d0;->l:Landroidx/compose/ui/focus/A;

    xor-int/lit8 v5, v18, 0x1

    iget-object v7, v14, Landroidx/compose/foundation/text/selection/d0;->m:Landroidx/compose/runtime/A0;

    move-object/from16 v19, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v14, Landroidx/compose/foundation/text/selection/d0;->n:Landroidx/compose/runtime/A0;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 p2, v0

    move/from16 v7, v37

    and-int/lit16 v0, v7, 0x1c00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_69

    const/4 v1, 0x1

    goto :goto_41

    :cond_69
    const/4 v1, 0x0

    :goto_41
    or-int v1, p2, v1

    move/from16 p2, v1

    and-int v1, v7, v35

    move-object/from16 v35, v3

    const/16 v3, 0x4000

    if-ne v1, v3, :cond_6a

    const/4 v3, 0x1

    goto :goto_42

    :cond_6a
    const/4 v3, 0x0

    :goto_42
    or-int v3, p2, v3

    move/from16 p2, v3

    move-object/from16 v3, p10

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v37

    or-int v37, p2, v37

    move/from16 v3, p17

    move/from16 p17, v5

    const/4 v5, 0x4

    if-ne v3, v5, :cond_6b

    const/4 v5, 0x1

    goto :goto_43

    :cond_6b
    const/4 v5, 0x0

    :goto_43
    or-int v5, v37, v5

    and-int/lit8 v37, v7, 0x70

    move/from16 p2, v5

    xor-int/lit8 v5, v37, 0x30

    move/from16 v37, v7

    move/from16 v7, v26

    if-le v5, v7, :cond_6d

    move-object/from16 v7, v24

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_6c

    goto :goto_44

    :cond_6c
    move-object/from16 v24, v7

    move-object/from16 v39, v9

    goto :goto_45

    :cond_6d
    move-object/from16 v7, v24

    :goto_44
    move-object/from16 v24, v7

    and-int/lit8 v7, v37, 0x30

    move-object/from16 v39, v9

    const/16 v9, 0x20

    if-ne v7, v9, :cond_6e

    :goto_45
    const/4 v7, 0x1

    goto :goto_46

    :cond_6e
    const/4 v7, 0x0

    :goto_46
    or-int v7, p2, v7

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_70

    if-ne v9, v4, :cond_6f

    goto :goto_47

    :cond_6f
    move-object/from16 p12, v15

    move-object/from16 v2, v24

    move-object v15, v14

    move-object v14, v10

    move/from16 v10, v16

    move/from16 v16, v18

    move-object/from16 v18, v13

    move-object v13, v11

    move-object/from16 v11, p10

    goto :goto_48

    :cond_70
    :goto_47
    new-instance v7, Landroidx/compose/foundation/text/K;

    move-object/from16 p7, p0

    move-object/from16 p6, p10

    move-object/from16 p11, v2

    move-object/from16 p2, v7

    move-object/from16 p3, v10

    move-object/from16 p9, v11

    move-object/from16 p12, v13

    move-object/from16 p10, v14

    move/from16 p4, v16

    move/from16 p5, v18

    move-object/from16 p8, v24

    invoke-direct/range {p2 .. p12}, Landroidx/compose/foundation/text/K;-><init>(Landroidx/compose/foundation/text/q0;ZZLandroidx/compose/ui/text/input/B;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/m;Landroidx/compose/ui/text/input/u;Landroidx/compose/foundation/text/selection/d0;Lkotlinx/coroutines/z;Landroidx/compose/foundation/relocation/a;)V

    move-object/from16 v9, p2

    move-object/from16 v14, p3

    move/from16 v10, p4

    move/from16 v16, p5

    move-object/from16 v11, p6

    move-object/from16 v2, p8

    move-object/from16 v13, p9

    move-object/from16 v18, p12

    move-object/from16 p12, v15

    move-object/from16 v15, p10

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_48
    check-cast v9, Li4/c;

    move-object/from16 v24, v6

    move-object/from16 v6, v29

    invoke-static {v6, v8}, Landroidx/compose/ui/focus/c;->k(Landroidx/compose/ui/t;Landroidx/compose/ui/focus/A;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v7, v9}, Landroidx/compose/ui/focus/c;->u(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v7

    move-object/from16 v9, v27

    invoke-static {v7, v10, v9}, Landroidx/compose/foundation/s;->i(Landroidx/compose/ui/t;ZLandroidx/compose/foundation/interaction/l;)Landroidx/compose/ui/t;

    move-result-object v7

    if-eqz v10, :cond_71

    if-nez v16, :cond_71

    const/16 v27, 0x1

    :goto_49
    move-object/from16 p11, v8

    goto :goto_4a

    :cond_71
    const/16 v27, 0x0

    goto :goto_49

    :goto_4a
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v12}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v8

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v27, v27, v29

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v27, v27, v29

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v27, v27, v29

    move-object/from16 p4, v8

    const/16 v8, 0x20

    if-le v5, v8, :cond_73

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_72

    goto :goto_4b

    :cond_72
    move-object/from16 p8, v2

    goto :goto_4c

    :cond_73
    :goto_4b
    move-object/from16 p8, v2

    and-int/lit8 v2, v37, 0x30

    if-ne v2, v8, :cond_74

    :goto_4c
    const/4 v2, 0x1

    goto :goto_4d

    :cond_74
    const/4 v2, 0x0

    :goto_4d
    or-int v2, v27, v2

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_76

    if-ne v8, v4, :cond_75

    goto :goto_4e

    :cond_75
    move-object/from16 v27, p4

    move-object/from16 v2, p8

    goto :goto_4f

    :cond_76
    :goto_4e
    new-instance v2, Landroidx/compose/foundation/text/A;

    const/4 v8, 0x0

    move-object/from16 p7, p8

    move-object/from16 p2, v2

    move-object/from16 p8, v8

    move-object/from16 p5, v11

    move-object/from16 p3, v14

    move-object/from16 p6, v15

    invoke-direct/range {p2 .. p8}, Landroidx/compose/foundation/text/A;-><init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/runtime/t1;Landroidx/compose/ui/text/input/B;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/m;La4/d;)V

    move-object/from16 v8, p2

    move-object/from16 v27, p4

    move-object/from16 v2, p7

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_4f
    check-cast v8, Li4/e;

    move-object/from16 p10, v2

    sget-object v2, LX3/w;->a:LX3/w;

    invoke-static {v12, v8, v2}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_77

    if-ne v8, v4, :cond_78

    :cond_77
    new-instance v8, Landroidx/compose/foundation/text/M;

    invoke-direct {v8, v14}, Landroidx/compose/foundation/text/M;-><init>(Landroidx/compose/foundation/text/q0;)V

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_78
    check-cast v8, Li4/c;

    const v2, 0x845fed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 p4, v10

    new-instance v10, Landroidx/compose/foundation/contextmenu/h;

    move-object/from16 v29, v7

    const/4 v7, 0x1

    invoke-direct {v10, v8, v7}, Landroidx/compose/foundation/contextmenu/h;-><init>(Li4/c;I)V

    invoke-static {v6, v2, v10}, Landroidx/compose/ui/input/pointer/M;->b(Landroidx/compose/ui/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x4000

    if-ne v1, v8, :cond_79

    const/4 v1, 0x1

    goto :goto_50

    :cond_79
    const/4 v1, 0x0

    :goto_50
    or-int/2addr v1, v7

    const/16 v7, 0x800

    if-ne v0, v7, :cond_7a

    const/4 v7, 0x1

    goto :goto_51

    :cond_7a
    const/4 v7, 0x0

    :goto_51
    or-int/2addr v1, v7

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7c

    if-ne v7, v4, :cond_7b

    goto :goto_52

    :cond_7b
    move/from16 v10, p4

    move-object/from16 v8, p11

    goto :goto_53

    :cond_7c
    :goto_52
    new-instance v1, Landroidx/compose/foundation/text/N;

    move/from16 p6, p4

    move-object/from16 p4, p11

    move-object/from16 p2, v1

    move-object/from16 p8, v13

    move-object/from16 p3, v14

    move-object/from16 p7, v15

    move/from16 p5, v16

    invoke-direct/range {p2 .. p8}, Landroidx/compose/foundation/text/N;-><init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/focus/A;ZZLandroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/u;)V

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move/from16 v10, p6

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_53
    check-cast v7, Li4/c;

    if-eqz v10, :cond_7d

    new-instance v1, Landroidx/compose/foundation/text/N0;

    invoke-direct {v1, v7, v9}, Landroidx/compose/foundation/text/N0;-><init>(Li4/c;Landroidx/compose/foundation/interaction/l;)V

    sget-object v7, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    invoke-static {v2, v1}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v2

    :cond_7d
    iget-object v1, v15, Landroidx/compose/foundation/text/selection/d0;->x:Landroidx/compose/foundation/text/selection/Z;

    iget-object v7, v15, Landroidx/compose/foundation/text/selection/d0;->w:Landroidx/compose/foundation/text/selection/W;

    move-object/from16 p11, v8

    new-instance v8, Landroidx/compose/foundation/text/V;

    invoke-direct {v8, v1, v7}, Landroidx/compose/foundation/text/V;-><init>(Landroidx/compose/foundation/text/selection/k;Landroidx/compose/foundation/text/C0;)V

    move/from16 p4, v10

    new-instance v10, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    move-object/from16 v32, v9

    const/4 v9, 0x4

    invoke-direct {v10, v1, v7, v8, v9}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v2, v10}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-ne v3, v9, :cond_7e

    const/4 v7, 0x1

    goto :goto_54

    :cond_7e
    const/4 v7, 0x0

    :goto_54
    or-int/2addr v2, v7

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_80

    if-ne v7, v4, :cond_7f

    goto :goto_55

    :cond_7f
    move-object/from16 v2, p0

    goto :goto_56

    :cond_80
    :goto_55
    new-instance v7, Landroidx/compose/foundation/text/J;

    move-object/from16 v2, p0

    invoke-direct {v7, v14, v2, v13}, Landroidx/compose/foundation/text/J;-><init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;)V

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_56
    check-cast v7, Li4/c;

    invoke-static {v6, v7}, Landroidx/compose/ui/draw/h;->d(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v10

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x800

    if-ne v0, v8, :cond_81

    const/4 v0, 0x1

    goto :goto_57

    :cond_81
    const/4 v0, 0x0

    :goto_57
    or-int/2addr v0, v7

    move-object/from16 v7, p15

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    const/4 v9, 0x4

    if-ne v3, v9, :cond_82

    const/4 v8, 0x1

    goto :goto_58

    :cond_82
    const/4 v8, 0x0

    :goto_58
    or-int/2addr v0, v8

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_84

    if-ne v8, v4, :cond_83

    goto :goto_59

    :cond_83
    move/from16 v0, p4

    goto :goto_5a

    :cond_84
    :goto_59
    new-instance v0, Landroidx/compose/foundation/text/L;

    move-object/from16 p2, v0

    move-object/from16 p7, v2

    move-object/from16 p5, v7

    move-object/from16 p8, v13

    move-object/from16 p3, v14

    move-object/from16 p6, v15

    invoke-direct/range {p2 .. p8}, Landroidx/compose/foundation/text/L;-><init>(Landroidx/compose/foundation/text/q0;ZLandroidx/compose/ui/platform/A2;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;)V

    move-object/from16 v8, p2

    move/from16 v0, p4

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_5a
    check-cast v8, Li4/c;

    invoke-static {v6, v8}, Landroidx/compose/ui/layout/x;->k(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v2

    new-instance v8, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    move-object/from16 p4, p0

    move/from16 p7, v0

    move-object/from16 p2, v8

    move-object/from16 p8, v13

    move-object/from16 p5, v14

    move-object/from16 p9, v15

    move/from16 p6, v16

    move-object/from16 p3, v38

    invoke-direct/range {p2 .. p11}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(Landroidx/compose/ui/text/input/L;Landroidx/compose/ui/text/input/A;Landroidx/compose/foundation/text/q0;ZZLandroidx/compose/ui/text/input/u;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/m;Landroidx/compose/ui/focus/A;)V

    move-object/from16 v0, p4

    move/from16 v9, p7

    move-object/from16 v8, p10

    move-object/from16 p15, v2

    move-object/from16 v2, p2

    if-eqz v9, :cond_87

    if-nez v16, :cond_87

    move-object/from16 v31, v7

    move-object/from16 v7, v31

    check-cast v7, Landroidx/compose/ui/platform/T1;

    iget-object v7, v7, Landroidx/compose/ui/platform/T1;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {v7}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_86

    iget-object v7, v14, Landroidx/compose/foundation/text/q0;->z:Landroidx/compose/runtime/A0;

    invoke-virtual {v7}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/W0;

    move-object/from16 v38, v1

    move-object/from16 v40, v2

    iget-wide v1, v7, Landroidx/compose/ui/text/W0;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v1

    if-eqz v1, :cond_88

    iget-object v1, v14, Landroidx/compose/foundation/text/q0;->A:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/W0;

    iget-wide v1, v1, Landroidx/compose/ui/text/W0;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v1

    if-nez v1, :cond_85

    goto :goto_5b

    :cond_85
    const/4 v1, 0x1

    goto :goto_5c

    :cond_86
    move-object/from16 v38, v1

    move-object/from16 v40, v2

    goto :goto_5b

    :cond_87
    move-object/from16 v38, v1

    move-object/from16 v40, v2

    move-object/from16 v31, v7

    :cond_88
    :goto_5b
    const/4 v1, 0x0

    :goto_5c
    if-eqz v1, :cond_89

    new-instance v1, Landroidx/compose/foundation/text/D0;

    move-object/from16 v2, v23

    invoke-direct {v1, v2, v14, v0, v13}, Landroidx/compose/foundation/text/D0;-><init>(Landroidx/compose/ui/graphics/l;Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;)V

    sget-object v7, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    invoke-static {v6, v1}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v1

    goto :goto_5d

    :cond_89
    move-object/from16 v2, v23

    move-object v1, v6

    :goto_5d
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v23, v1

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_8a

    if-ne v1, v4, :cond_8b

    :cond_8a
    new-instance v1, Landroidx/compose/foundation/text/B;

    invoke-direct {v1, v15}, Landroidx/compose/foundation/text/B;-><init>(Landroidx/compose/foundation/text/selection/d0;)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8b
    check-cast v1, Li4/c;

    invoke-static {v15, v1, v12}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    const/4 v7, 0x4

    if-ne v3, v7, :cond_8c

    const/4 v3, 0x1

    goto :goto_5e

    :cond_8c
    const/4 v3, 0x0

    :goto_5e
    or-int/2addr v1, v3

    const/16 v7, 0x20

    if-le v5, v7, :cond_8d

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8e

    :cond_8d
    and-int/lit8 v3, v37, 0x30

    if-ne v3, v7, :cond_8f

    :cond_8e
    const/4 v3, 0x1

    goto :goto_5f

    :cond_8f
    const/4 v3, 0x0

    :goto_5f
    or-int/2addr v1, v3

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_90

    if-ne v3, v4, :cond_91

    :cond_90
    new-instance v3, Landroidx/compose/foundation/text/C;

    invoke-direct {v3, v14, v11, v0, v8}, Landroidx/compose/foundation/text/C;-><init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/B;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/m;)V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_91
    check-cast v3, Li4/c;

    invoke-static {v8, v3, v12}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    iget-object v1, v14, Landroidx/compose/foundation/text/q0;->v:Landroidx/compose/foundation/text/o0;

    move/from16 v5, v30

    const/4 v3, 0x1

    if-ne v5, v3, :cond_92

    move v7, v3

    goto :goto_60

    :cond_92
    const/4 v7, 0x0

    :goto_60
    iget v11, v8, Landroidx/compose/ui/text/input/m;->e:I

    new-instance v26, Landroidx/compose/foundation/text/M0;

    move/from16 p6, p17

    move-object/from16 p5, v0

    move-object/from16 p10, v1

    move/from16 p7, v7

    move/from16 p11, v11

    move-object/from16 p8, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 p9, v19

    move-object/from16 p2, v26

    invoke-direct/range {p2 .. p11}, Landroidx/compose/foundation/text/M0;-><init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/A;ZZLandroidx/compose/ui/text/input/u;Landroidx/compose/foundation/text/d1;Li4/c;I)V

    move-object/from16 v0, p2

    sget-object v1, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    invoke-static {v6, v0}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v0

    iget v1, v8, Landroidx/compose/ui/text/input/m;->d:I

    const/4 v7, 0x7

    if-ne v1, v7, :cond_93

    goto :goto_61

    :cond_93
    const/16 v7, 0x8

    if-ne v1, v7, :cond_94

    :goto_61
    const/4 v1, 0x0

    goto :goto_62

    :cond_94
    move v1, v3

    :goto_62
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v11

    move-object/from16 v3, p14

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v11, v11, v19

    move-object/from16 v19, v2

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_95

    if-ne v2, v4, :cond_96

    :cond_95
    new-instance v2, Landroidx/compose/foundation/text/P;

    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/text/P;-><init>(ZLandroidx/compose/foundation/text/input/internal/G;)V

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_96
    check-cast v2, Li4/a;

    invoke-static {v7, v1, v2}, Landroidx/compose/foundation/text/handwriting/a;->a(ZZLi4/a;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/text/h;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/o;

    move-object/from16 p8, v8

    iget-wide v7, v2, Landroidx/compose/ui/graphics/o;->a:J

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v7, v8}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_97

    if-ne v11, v4, :cond_98

    :cond_97
    new-instance v11, Landroidx/compose/foundation/text/I;

    invoke-direct {v11, v14, v7, v8}, Landroidx/compose/foundation/text/I;-><init>(Landroidx/compose/foundation/text/q0;J)V

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_98
    check-cast v11, Li4/c;

    invoke-static {v6, v11}, Landroidx/compose/ui/draw/h;->d(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v2

    move-object/from16 v4, v22

    invoke-interface {v4, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2, v3, v14, v15}, Landroidx/compose/foundation/text/input/internal/D;->m(Landroidx/compose/ui/t;Landroidx/compose/foundation/text/input/internal/G;Landroidx/compose/foundation/text/q0;Landroidx/compose/foundation/text/selection/d0;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-interface {v2, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    move-object/from16 v2, v29

    invoke-interface {v1, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    new-instance v2, Landroidx/compose/foundation/text/I0;

    move-object/from16 v3, v24

    invoke-direct {v2, v3, v14}, Landroidx/compose/foundation/text/I0;-><init>(Landroidx/compose/ui/focus/j;Landroidx/compose/foundation/text/q0;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/input/key/a;->b(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    new-instance v2, Landroidx/compose/foundation/text/Y;

    invoke-direct {v2, v14, v15}, Landroidx/compose/foundation/text/Y;-><init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/foundation/text/selection/d0;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/input/key/a;->b(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/text/S0;

    move-object/from16 v7, v32

    move-object/from16 v2, v36

    invoke-direct {v1, v2, v9, v7}, Landroidx/compose/foundation/text/S0;-><init>(Landroidx/compose/foundation/text/Y0;ZLandroidx/compose/foundation/interaction/l;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v0

    move-object/from16 v1, v38

    invoke-interface {v0, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    move-object/from16 v1, v40

    invoke-interface {v0, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/text/H;

    invoke-direct {v1, v14}, Landroidx/compose/foundation/text/H;-><init>(Landroidx/compose/foundation/text/q0;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/x;->k(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v0

    if-eqz v9, :cond_99

    invoke-virtual {v14}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result v1

    if-eqz v1, :cond_99

    iget-object v1, v14, Landroidx/compose/foundation/text/q0;->q:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_99

    move-object/from16 v1, v31

    check-cast v1, Landroidx/compose/ui/platform/T1;

    iget-object v1, v1, Landroidx/compose/ui/platform/T1;->a:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_99

    const/16 v28, 0x1

    goto :goto_63

    :cond_99
    const/16 v28, 0x0

    :goto_63
    if-eqz v28, :cond_9a

    sget-object v1, Landroidx/compose/foundation/M0;->a:Landroidx/compose/ui/semantics/O;

    new-instance v1, Landroidx/compose/foundation/text/selection/i0;

    invoke-direct {v1, v15}, Landroidx/compose/foundation/text/selection/i0;-><init>(Landroidx/compose/foundation/text/selection/d0;)V

    invoke-static {v6, v1}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v3

    :goto_64
    move-object v1, v0

    goto :goto_65

    :cond_9a
    move-object v3, v6

    goto :goto_64

    :goto_65
    new-instance v0, Landroidx/compose/foundation/text/F;

    move-object/from16 v6, v18

    move-object/from16 v18, v13

    move-object v13, v6

    move-object/from16 v24, p8

    move-object/from16 v11, p15

    move-object/from16 v63, v1

    move-object v6, v2

    move-object/from16 v22, v4

    move-object/from16 v27, v7

    move-object/from16 v62, v12

    move-object v2, v14

    move-object v14, v15

    move-object/from16 v1, v20

    move/from16 v15, v28

    move-object/from16 v8, v35

    move-object/from16 v7, p0

    move/from16 v4, p13

    move-object v12, v3

    move/from16 v20, v9

    move-object/from16 v9, v23

    move-object/from16 v3, p16

    move-object/from16 v23, v19

    move-object/from16 v19, p12

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/text/F;-><init>(Li4/f;Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/X0;IILandroidx/compose/foundation/text/Y0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/N;Landroidx/compose/ui/t;Landroidx/compose/ui/t;Landroidx/compose/ui/t;Landroidx/compose/ui/t;Landroidx/compose/foundation/relocation/a;Landroidx/compose/foundation/text/selection/d0;ZZLi4/c;Landroidx/compose/ui/text/input/u;LT/c;)V

    move-object v2, v3

    move-object v3, v8

    move-object v15, v14

    const v6, -0x1d5b873c

    move-object/from16 v12, v62

    invoke-static {v6, v0, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    const/16 v6, 0x180

    move-object/from16 v7, v63

    invoke-static {v7, v15, v0, v12, v6}, Landroidx/compose/foundation/text/y;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/text/selection/d0;Li4/e;Landroidx/compose/runtime/n;I)V

    move v11, v4

    move v10, v5

    move/from16 v15, v16

    move-object/from16 v6, v17

    move/from16 v14, v20

    move-object/from16 v17, v21

    move-object/from16 v8, v23

    move-object/from16 v12, v24

    move/from16 v9, v25

    move-object/from16 v7, v27

    move-object/from16 v13, v39

    move-object/from16 v16, v1

    move-object v4, v2

    move-object v5, v3

    move-object/from16 v3, v22

    goto :goto_66

    :cond_9b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9c
    move-object v12, v5

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    move/from16 v9, p8

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object v4, v10

    move-object v6, v11

    move-object/from16 v62, v12

    move-object v5, v13

    move-object v3, v14

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    :goto_66
    invoke-virtual/range {v62 .. v62}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_9d

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/text/G;

    move-object/from16 v2, p1

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v64, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/foundation/text/G;-><init>(Landroidx/compose/ui/text/input/A;Li4/c;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Landroidx/compose/ui/text/input/N;Li4/c;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/l;ZIILandroidx/compose/ui/text/input/m;Landroidx/compose/foundation/text/l0;ZZLi4/f;Landroidx/compose/foundation/text/Y0;III)V

    move-object/from16 v1, v64

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_9d
    return-void
.end method

.method public static final e(Landroidx/compose/ui/t;Landroidx/compose/foundation/text/selection/d0;Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 8

    check-cast p3, Landroidx/compose/runtime/u;

    const v0, -0x1399887

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v1

    iget v2, p3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {p3, p0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, p3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_7

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {p3, v6, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {p3, v1, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, p3, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_8

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v2, p3, v2, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_9
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {p3, v1, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/foundation/text/y;->c(Landroidx/compose/foundation/text/selection/d0;Li4/e;Landroidx/compose/runtime/n;I)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Landroidx/compose/foundation/text/Q;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/text/Q;-><init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/text/selection/d0;Li4/e;I)V

    iput-object v0, p3, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_b
    return-void
.end method

.method public static final f(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/runtime/n;I)V
    .locals 10

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/u;

    const p1, -0x5597ad88

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eq v1, v0, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz p1, :cond_d

    iget-object p1, p1, Landroidx/compose/foundation/text/q0;->o:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v2, :cond_d

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    iget-object p1, p1, Landroidx/compose/foundation/text/B0;->a:Landroidx/compose/ui/text/i;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_d

    iget-object p1, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_d

    const p1, -0x114824f3

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez p1, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Landroidx/compose/foundation/text/selection/W;

    invoke-direct {v2, p0, v7}, Landroidx/compose/foundation/text/selection/W;-><init>(Landroidx/compose/foundation/text/selection/d0;I)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Landroidx/compose/foundation/text/C0;

    sget-object p1, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/c;

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v6

    iget-wide v8, v6, Landroidx/compose/ui/text/input/A;->b:J

    sget v6, Landroidx/compose/ui/text/W0;->c:I

    const/16 v6, 0x20

    shr-long/2addr v8, v6

    long-to-int v8, v8

    invoke-interface {v5, v8}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v5

    iget-object v8, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    iget-object v8, v1, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v8, v8, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    iget-object v8, v8, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v5, v7, v8}, Lx2/e;->m(III)I

    move-result v5

    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/T0;->c(I)LA/c;

    move-result-object v1

    iget v5, v1, LA/c;->a:F

    sget v8, Landroidx/compose/foundation/text/E0;->a:F

    invoke-interface {p1, v8}, LT/c;->toPx-0680j_4(F)F

    move-result p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr p1, v5

    iget v0, v1, LA/c;->d:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long v5, v8, v6

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/u;->f(J)Z

    move-result p1

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_7

    if-ne v5, v3, :cond_8

    :cond_7
    new-instance v5, Landroidx/compose/foundation/text/T;

    invoke-direct {v5, v0, v1}, Landroidx/compose/foundation/text/T;-><init>(J)V

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Landroidx/compose/foundation/text/selection/l;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p1, v6

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_9

    if-ne v6, v3, :cond_a

    :cond_9
    new-instance v6, Landroidx/compose/foundation/text/V;

    invoke-direct {v6, v2, p0}, Landroidx/compose/foundation/text/V;-><init>(Landroidx/compose/foundation/text/C0;Landroidx/compose/foundation/text/selection/d0;)V

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p1, v2, v6}, Landroidx/compose/ui/input/pointer/M;->b(Landroidx/compose/ui/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/t;

    move-result-object p1

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v2

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    if-ne v6, v3, :cond_c

    :cond_b
    new-instance v6, Landroidx/compose/foundation/text/W;

    invoke-direct {v6, v0, v1}, Landroidx/compose/foundation/text/W;-><init>(J)V

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Li4/c;

    invoke-static {p1, v7, v6}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/f;->a(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_4

    :cond_d
    const p1, -0x11342fe2

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Landroidx/compose/foundation/text/X;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text/X;-><init>(Landroidx/compose/foundation/text/selection/d0;I)V

    iput-object v0, p1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_f
    return-void
.end method

.method public static final g(Landroidx/compose/foundation/text/selection/d0;ZLandroidx/compose/runtime/n;I)V
    .locals 10

    check-cast p2, Landroidx/compose/runtime/u;

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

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

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz p1, :cond_e

    const v1, -0x4cf1f322

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    if-eqz v1, :cond_6

    iget-object v6, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v6, :cond_5

    iget-boolean v6, v6, Landroidx/compose/foundation/text/q0;->p:Z

    goto :goto_4

    :cond_5
    move v6, v4

    :goto_4
    if-nez v6, :cond_6

    move-object v3, v1

    :cond_6
    if-nez v3, :cond_8

    const v0, -0x4ced0348

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->X(I)V

    :cond_7
    :goto_5
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto/16 :goto_9

    :cond_8
    const v1, -0x4ced0347

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v1

    iget-wide v6, v1, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, -0x647293ac

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v6

    iget-wide v6, v6, Landroidx/compose/ui/text/input/A;->b:J

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-interface {v1, v2}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v6

    iget-wide v6, v6, Landroidx/compose/ui/text/input/A;->b:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v2, v6}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v2

    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/T0;->a(I)Landroidx/compose/ui/text/style/j;

    move-result-object v1

    sub-int/2addr v2, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/T0;->a(I)Landroidx/compose/ui/text/style/j;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v3, :cond_9

    iget-object v3, v3, Landroidx/compose/foundation/text/q0;->m:Landroidx/compose/runtime/A0;

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_9

    const v3, -0x646c32b9

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->X(I)V

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    invoke-static {v4, v1, p0, p2, v3}, Landroidx/compose/foundation/text/selection/A;->e(ZLandroidx/compose/ui/text/style/j;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/runtime/n;I)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_9
    const v1, -0x64682a66

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_6
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v1, :cond_a

    iget-object v1, v1, Landroidx/compose/foundation/text/q0;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_a

    const v1, -0x6466e2b8

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->X(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v2, p0, p2, v0}, Landroidx/compose/foundation/text/selection/A;->e(ZLandroidx/compose/ui/text/style/j;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/runtime/n;I)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_7

    :cond_a
    const v0, -0x6462de26

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_7
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_8

    :cond_b
    const v0, -0x646288e6

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_8
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/compose/foundation/text/q0;->l:Landroidx/compose/runtime/A0;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/d0;->u:Landroidx/compose/ui/text/input/A;

    iget-object v2, v2, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v2, v2, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v3, v3, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->q()V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->m()V

    goto/16 :goto_5

    :goto_9
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_a

    :cond_e
    const v0, 0x26cfeb7f

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->m()V

    goto :goto_a

    :cond_f
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Landroidx/compose/foundation/text/S;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/foundation/text/S;-><init>(Landroidx/compose/foundation/text/selection/d0;ZI)V

    iput-object v0, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_10
    return-void
.end method

.method public static final h(Landroidx/compose/foundation/text/q0;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/q0;->e:Landroidx/compose/ui/text/input/K;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/compose/foundation/text/q0;->d:Landroidx/compose/ui/text/input/j;

    iget-object v3, p0, Landroidx/compose/foundation/text/q0;->v:Landroidx/compose/foundation/text/o0;

    iget-object v2, v2, Landroidx/compose/ui/text/input/j;->a:Landroidx/compose/ui/text/input/A;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Landroidx/compose/ui/text/input/A;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/i;JI)Landroidx/compose/ui/text/input/A;

    move-result-object v2

    invoke-interface {v3, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Landroidx/compose/ui/text/input/K;->a:Landroidx/compose/ui/text/input/B;

    iget-object v3, v2, Landroidx/compose/ui/text/input/B;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/text/input/B;->a:Landroidx/compose/ui/text/input/v;

    invoke-interface {v0}, Landroidx/compose/ui/text/input/v;->g()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, Landroidx/compose/foundation/text/q0;->e:Landroidx/compose/ui/text/input/K;

    return-void
.end method

.method public static final i(LT/c;ILandroidx/compose/ui/text/input/L;Landroidx/compose/ui/text/T0;ZI)LA/c;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, Landroidx/compose/ui/text/input/L;->b:Landroidx/compose/ui/text/input/u;

    invoke-interface {p2, p1}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroidx/compose/ui/text/T0;->c(I)LA/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, LA/c;->e:LA/c;

    :goto_0
    iget p2, p1, LA/c;->a:F

    sget p3, Landroidx/compose/foundation/text/E0;->a:F

    invoke-interface {p0, p3}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    iget p2, p1, LA/c;->b:F

    iget p1, p1, LA/c;->d:F

    new-instance p4, LA/c;

    invoke-direct {p4, p3, p2, p0, p1}, LA/c;-><init>(FFFF)V

    return-object p4
.end method

.method public static final j(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LF/c;->a(I)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Landroidx/compose/ui/text/input/B;Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/m;Landroidx/compose/ui/text/input/u;)V
    .locals 5

    iget-object v0, p1, Landroidx/compose/foundation/text/q0;->d:Landroidx/compose/ui/text/input/j;

    iget-object v1, p1, Landroidx/compose/foundation/text/q0;->v:Landroidx/compose/foundation/text/o0;

    iget-object v2, p1, Landroidx/compose/foundation/text/q0;->w:Landroidx/compose/foundation/text/n0;

    new-instance v3, Lkotlin/jvm/internal/B;

    invoke-direct {v3}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v4, Landroidx/compose/foundation/text/F0;

    invoke-direct {v4, v0, v1, v3}, Landroidx/compose/foundation/text/F0;-><init>(Landroidx/compose/ui/text/input/j;Li4/c;Lkotlin/jvm/internal/B;)V

    iget-object v0, p0, Landroidx/compose/ui/text/input/B;->a:Landroidx/compose/ui/text/input/v;

    invoke-interface {v0, p2, p3, v4, v2}, Landroidx/compose/ui/text/input/v;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/m;Landroidx/compose/foundation/text/F0;Landroidx/compose/foundation/text/n0;)V

    new-instance p3, Landroidx/compose/ui/text/input/K;

    invoke-direct {p3, p0, v0}, Landroidx/compose/ui/text/input/K;-><init>(Landroidx/compose/ui/text/input/B;Landroidx/compose/ui/text/input/v;)V

    iget-object p0, p0, Landroidx/compose/ui/text/input/B;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    iput-object p3, p1, Landroidx/compose/foundation/text/q0;->e:Landroidx/compose/ui/text/input/K;

    invoke-static {p1, p2, p4}, Landroidx/compose/foundation/text/y;->s(Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;)V

    return-void
.end method

.method public static final l(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final m(Landroidx/compose/ui/text/input/N;Landroidx/compose/ui/text/i;)Landroidx/compose/ui/text/input/L;
    .locals 5

    check-cast p0, LR3/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget-object v0, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-static {v4, v0, v4}, Landroidx/compose/foundation/text/y;->v(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, p0}, Landroidx/compose/foundation/text/y;->v(III)V

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-static {v3, p0, v3}, Landroidx/compose/foundation/text/y;->w(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0, p0, v0}, Landroidx/compose/foundation/text/y;->w(III)V

    new-instance p0, Landroidx/compose/ui/text/input/L;

    new-instance v0, LF1/e;

    iget-object v1, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, LF1/e;-><init>(III)V

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/text/input/L;-><init>(Landroidx/compose/ui/text/i;Landroidx/compose/ui/text/input/u;)V

    return-object p0
.end method

.method public static final n(ILjava/lang/String;)I
    .locals 12

    invoke-static {}, Lq0/h;->d()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lq0/h;->a()Lq0/h;

    move-result-object v0

    invoke-virtual {v0}, Lq0/h;->c()I

    move-result v3

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lq0/h;->c()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v1, :cond_6

    const-string v1, "charSequence cannot be null"

    invoke-static {p1, v1}, Lk4/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lq0/h;->e:Lq0/d;

    iget-object v5, v0, Lq0/d;->b:Li2/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt p0, v1, :cond_3

    :cond_2
    move-object v6, p1

    goto :goto_2

    :cond_3
    instance-of v1, p1, Landroid/text/Spanned;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Landroid/text/Spanned;

    add-int/lit8 v3, p0, 0x1

    const-class v6, Lq0/u;

    invoke-interface {v1, p0, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lq0/u;

    array-length v6, v3

    if-lez v6, :cond_4

    aget-object v3, v3, v4

    invoke-interface {v1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    move-object v6, p1

    goto :goto_3

    :cond_4
    add-int/lit8 v1, p0, -0x10

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v3, p0, 0x10

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    new-instance v11, Lq0/n;

    invoke-direct {v11, p0}, Lq0/n;-><init>(I)V

    const v9, 0x7fffffff

    const/4 v10, 0x1

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, Li2/i;->u(Ljava/lang/CharSequence;IIIZLq0/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/n;

    iget v1, p1, Lq0/n;->o:I

    goto :goto_3

    :goto_2
    move v1, v0

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p1

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not initialized yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    move-object v6, p1

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_8
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final o(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final p(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lq0/h;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lq0/h;->a()Lq0/h;

    move-result-object v0

    invoke-virtual {v0}, Lq0/h;->c()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lq0/h;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final r(Landroidx/compose/foundation/text/selection/d0;Lb4/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Landroidx/compose/foundation/text/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/text/x;

    iget v1, v0, Landroidx/compose/foundation/text/x;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/x;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/x;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/text/x;-><init>(La4/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/text/x;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/x;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Landroidx/compose/foundation/text/x;->I$2:I

    iget v1, v0, Landroidx/compose/foundation/text/x;->I$1:I

    iget v2, v0, Landroidx/compose/foundation/text/x;->I$0:I

    iget-object v0, v0, Landroidx/compose/foundation/text/x;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/d0;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->f:Landroidx/compose/ui/text/input/N;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object p1

    iget-wide v5, p1, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->i()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/d0;->h:Landroidx/compose/ui/platform/V0;

    if-eqz v2, :cond_6

    iput-object p0, v0, Landroidx/compose/foundation/text/x;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/text/x;->I$0:I

    iput p1, v0, Landroidx/compose/foundation/text/x;->I$1:I

    iput p1, v0, Landroidx/compose/foundation/text/x;->I$2:I

    iput v4, v0, Landroidx/compose/foundation/text/x;->label:I

    check-cast v2, Landroidx/compose/ui/platform/j;

    iget-object v0, v2, Landroidx/compose/ui/platform/j;->a:Landroidx/compose/ui/platform/k;

    iget-object v0, v0, Landroidx/compose/ui/platform/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Landroidx/compose/ui/platform/U0;

    invoke-direct {v2, v0}, Landroidx/compose/ui/platform/U0;-><init>(Landroid/content/ClipData;)V

    move-object v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move v1, p1

    move v2, v3

    move-object p1, v0

    move-object v0, p0

    move p0, v1

    :goto_2
    check-cast p1, Landroidx/compose/ui/platform/U0;

    if-eqz p1, :cond_5

    iget-object p1, p1, Landroidx/compose/ui/platform/U0;->a:Landroid/content/ClipData;

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p1

    const-string v5, "text/*"

    invoke-virtual {p1, v5}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v4, :cond_5

    move-object p1, v0

    move v0, p0

    move-object p0, p1

    move p1, v1

    move v1, v4

    goto :goto_4

    :cond_5
    move-object p1, v0

    move v0, p0

    move-object p0, p1

    move p1, v1

    :goto_3
    move v1, v3

    goto :goto_4

    :cond_6
    move v0, p1

    move v2, v3

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_8

    move v1, v4

    goto :goto_5

    :cond_7
    move v0, p1

    move v2, v3

    :cond_8
    move v1, v3

    :goto_5
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->i()Z

    move-result p1

    if-eqz p1, :cond_9

    if-nez v2, :cond_9

    move p1, v4

    goto :goto_6

    :cond_9
    move p1, v3

    :goto_6
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v2

    iget-wide v5, v2, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/W0;->c(J)I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v5, v5, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v2, v5, :cond_a

    move v2, v4

    goto :goto_7

    :cond_a
    move v2, v3

    :goto_7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->i()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object p0

    iget-wide v5, p0, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_8

    :cond_b
    move v4, v3

    :goto_8
    if-eqz v1, :cond_c

    const/4 p0, 0x2

    goto :goto_9

    :cond_c
    move p0, v3

    :goto_9
    or-int/2addr p0, v0

    if-eqz p1, :cond_d

    const/4 p1, 0x4

    goto :goto_a

    :cond_d
    move p1, v3

    :goto_a
    or-int/2addr p0, p1

    if-eqz v2, :cond_e

    const/16 p1, 0x8

    goto :goto_b

    :cond_e
    move p1, v3

    :goto_b
    or-int/2addr p0, p1

    if-eqz v4, :cond_f

    const/16 v3, 0x10

    :cond_f
    or-int/2addr p0, v3

    new-instance p1, Landroidx/compose/foundation/text/y0;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/y0;-><init>(I)V

    return-object p1
.end method

.method public static final s(Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;)V
    .locals 11

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, Landroidx/compose/foundation/text/q0;->e:Landroidx/compose/ui/text/input/K;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/q0;->c()Landroidx/compose/ui/layout/w;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    iget-object v6, v0, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/text/y;->t(Landroidx/compose/ui/text/input/A;Landroidx/compose/foundation/text/B0;Landroidx/compose/ui/text/T0;Landroidx/compose/ui/layout/w;Landroidx/compose/ui/text/input/K;ZLandroidx/compose/ui/text/input/u;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw p0
.end method

.method public static t(Landroidx/compose/ui/text/input/A;Landroidx/compose/foundation/text/B0;Landroidx/compose/ui/text/T0;Landroidx/compose/ui/layout/w;Landroidx/compose/ui/text/input/K;ZLandroidx/compose/ui/text/input/u;)V
    .locals 5

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result p0

    invoke-interface {p6, p0}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result p0

    iget-object p5, p2, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object p5, p5, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    iget-object p5, p5, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/ui/text/T0;->b(I)LA/c;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Landroidx/compose/ui/text/T0;->b(I)LA/c;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, Landroidx/compose/foundation/text/B0;->b:Landroidx/compose/ui/text/X0;

    iget-object p2, p1, Landroidx/compose/foundation/text/B0;->g:LT/c;

    iget-object p1, p1, Landroidx/compose/foundation/text/B0;->h:Landroidx/compose/ui/text/font/h;

    invoke-static {p0, p2, p1}, Landroidx/compose/foundation/text/H0;->b(Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;)J

    move-result-wide p0

    new-instance p2, LA/c;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, LA/c;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, LA/c;->b:F

    iget p2, p0, LA/c;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, Landroidx/compose/ui/layout/w;->R(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, LA/c;->c:F

    sub-float/2addr p3, p2

    iget p0, p0, LA/c;->d:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, LM2/a;->a(JJ)LA/c;

    move-result-object p0

    iget-object p1, p4, Landroidx/compose/ui/text/input/K;->a:Landroidx/compose/ui/text/input/B;

    iget-object p1, p1, Landroidx/compose/ui/text/input/B;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/input/K;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, Landroidx/compose/ui/text/input/K;->b:Landroidx/compose/ui/text/input/v;

    invoke-interface {p1, p0}, Landroidx/compose/ui/text/input/v;->b(LA/c;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final u(II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "both minLines "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and maxLines "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " must be greater than zero"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo/a;->a(Ljava/lang/String;)V

    :cond_1
    if-gt p0, p1, :cond_2

    move v0, v1

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be less than or equal to maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo/a;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final v(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, " -> "

    const-string v1, " is not in range of transformed text [0, "

    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-static {v2, p2, v0, p0, v1}, LD0/d;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo/a;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final w(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, " -> "

    const-string v1, " is not in range of original text [0, "

    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-static {v2, p2, v0, p0, v1}, LD0/d;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo/a;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
