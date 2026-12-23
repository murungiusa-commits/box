.class public abstract Landroidx/compose/material3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Landroidx/compose/foundation/layout/J0;

.field public static final f:Landroidx/compose/foundation/layout/J0;

.field public static final g:Landroidx/compose/foundation/layout/J0;

.field public static final h:Landroidx/compose/foundation/layout/J0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/k;->a:F

    const/16 v0, 0x230

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/k;->b:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/k;->c:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/k;->d:F

    const/16 v0, 0x18

    int-to-float v0, v0

    new-instance v1, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    sput-object v1, Landroidx/compose/material3/k;->e:Landroidx/compose/foundation/layout/J0;

    const/16 v1, 0x10

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v2, v2, v1, v3}, Landroidx/compose/foundation/layout/b;->f(FFFFI)Landroidx/compose/foundation/layout/J0;

    move-result-object v4

    sput-object v4, Landroidx/compose/material3/k;->f:Landroidx/compose/foundation/layout/J0;

    invoke-static {v2, v2, v2, v1, v3}, Landroidx/compose/foundation/layout/b;->f(FFFFI)Landroidx/compose/foundation/layout/J0;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/k;->g:Landroidx/compose/foundation/layout/J0;

    invoke-static {v2, v2, v2, v0, v3}, Landroidx/compose/foundation/layout/b;->f(FFFFI)Landroidx/compose/foundation/layout/J0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/k;->h:Landroidx/compose/foundation/layout/J0;

    return-void
.end method

.method public static final a(Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JFJJJJLandroidx/compose/runtime/n;III)V
    .locals 28

    move/from16 v0, p18

    move/from16 v1, p20

    move-object/from16 v12, p17

    check-cast v12, Landroidx/compose/runtime/u;

    const v2, 0x5ac0a9b7

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v0, 0x6

    move v5, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, v1, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    move-object/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v0, 0x180

    move-object/from16 v14, p2

    if-nez v10, :cond_8

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v5, v10

    :cond_8
    :goto_5
    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v5, v5, 0xc00

    move-object/from16 v15, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v0, 0xc00

    move-object/from16 v15, p3

    if-nez v10, :cond_b

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v5, v10

    :cond_b
    :goto_7
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v10, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_e
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v5, v11

    :goto_9
    and-int/lit8 v11, v1, 0x20

    const/high16 v13, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v5, v13

    :cond_f
    move-object/from16 v11, p5

    goto :goto_b

    :cond_10
    and-int v11, v0, v13

    if-nez v11, :cond_f

    move-object/from16 v11, p5

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v5, v13

    :goto_b
    and-int/lit8 v13, v1, 0x40

    const/high16 v16, 0x180000

    if-eqz v13, :cond_12

    or-int v5, v5, v16

    move-wide/from16 v3, p6

    goto :goto_d

    :cond_12
    and-int v13, v0, v16

    move-wide/from16 v3, p6

    if-nez v13, :cond_14

    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v5, v5, v16

    :cond_14
    :goto_d
    and-int/lit16 v7, v1, 0x80

    const/high16 v26, 0xc00000

    if-eqz v7, :cond_16

    or-int v5, v5, v26

    :cond_15
    move/from16 v7, p8

    goto :goto_f

    :cond_16
    and-int v7, v0, v26

    if-nez v7, :cond_15

    move/from16 v7, p8

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v17

    if-eqz v17, :cond_17

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v17, 0x400000

    :goto_e
    or-int v5, v5, v17

    :goto_f
    and-int/lit16 v8, v1, 0x100

    const/high16 v18, 0x6000000

    if-eqz v8, :cond_18

    or-int v5, v5, v18

    move-wide/from16 v13, p9

    goto :goto_11

    :cond_18
    and-int v8, v0, v18

    move-wide/from16 v13, p9

    if-nez v8, :cond_1a

    invoke-virtual {v12, v13, v14}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v18, 0x2000000

    :goto_10
    or-int v5, v5, v18

    :cond_1a
    :goto_11
    and-int/lit16 v8, v1, 0x200

    const/high16 v19, 0x30000000

    if-eqz v8, :cond_1b

    or-int v5, v5, v19

    move-wide/from16 v2, p11

    goto :goto_13

    :cond_1b
    and-int v8, v0, v19

    move-wide/from16 v2, p11

    if-nez v8, :cond_1d

    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/high16 v4, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v4, 0x10000000

    :goto_12
    or-int/2addr v5, v4

    :cond_1d
    :goto_13
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_1e

    or-int/lit8 v4, p19, 0x6

    move-wide/from16 v2, p13

    goto :goto_15

    :cond_1e
    and-int/lit8 v4, p19, 0x6

    move-wide/from16 v2, p13

    if-nez v4, :cond_20

    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v18, 0x4

    goto :goto_14

    :cond_1f
    const/16 v18, 0x2

    :goto_14
    or-int v4, p19, v18

    goto :goto_15

    :cond_20
    move/from16 v4, p19

    :goto_15
    and-int/lit16 v8, v1, 0x800

    if-eqz v8, :cond_21

    or-int/lit8 v4, v4, 0x30

    move-wide/from16 v0, p15

    goto :goto_17

    :cond_21
    and-int/lit8 v8, p19, 0x30

    move-wide/from16 v0, p15

    if-nez v8, :cond_23

    invoke-virtual {v12, v0, v1}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v8

    if-eqz v8, :cond_22

    const/16 v16, 0x20

    goto :goto_16

    :cond_22
    const/16 v16, 0x10

    :goto_16
    or-int v4, v4, v16

    :cond_23
    :goto_17
    const v8, 0x12492493

    and-int/2addr v8, v5

    const v0, 0x12492492

    if-ne v8, v0, :cond_25

    and-int/lit8 v0, v4, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_25

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_18

    :cond_24
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    move-object v2, v9

    goto :goto_1a

    :cond_25
    :goto_18
    if-eqz v6, :cond_26

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_19

    :cond_26
    move-object v0, v9

    :goto_19
    new-instance v13, Landroidx/compose/material3/b;

    move-object/from16 v25, p0

    move-object/from16 v14, p2

    move-wide/from16 v23, p9

    move-wide/from16 v17, p11

    move-wide/from16 v21, p15

    move-wide/from16 v19, v2

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v25}, Landroidx/compose/material3/b;-><init>(Li4/e;Li4/e;Li4/e;JJJJLi4/e;)V

    const v1, -0x7ebce384

    invoke-static {v1, v13, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int v2, v2, v26

    shr-int/lit8 v3, v5, 0xc

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v5, 0x9

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int v13, v2, v3

    const/16 v14, 0x68

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v4, p6

    move/from16 v8, p8

    move-object v2, v0

    move-object v3, v11

    move-object v11, v1

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    :goto_1a
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/c;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material3/c;-><init>(Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JFJJJJIII)V

    move-object/from16 v1, v27

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_27
    return-void
.end method

.method public static final b(FFLi4/e;Landroidx/compose/runtime/n;I)V
    .locals 8

    check-cast p3, Landroidx/compose/runtime/u;

    const v0, 0x22fa2ee9

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->B()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->R()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    and-int/lit8 v2, v0, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v1, :cond_8

    move v1, v5

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    and-int/lit8 v2, v0, 0x70

    if-ne v2, v3, :cond_9

    move v4, v5

    :cond_9
    or-int/2addr v1, v4

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, Landroidx/compose/material3/e;

    invoke-direct {v2, p0, p1}, Landroidx/compose/material3/e;-><init>(FF)V

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Landroidx/compose/ui/layout/P;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    iget v1, p3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p3, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, p3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_c

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->l0()V

    :goto_6
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {p3, v6, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {p3, v2, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v3, p3, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_d

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v1, p3, v1, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_e
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {p3, v1, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p3, v5}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    :goto_7
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p3

    if-eqz p3, :cond_f

    new-instance v0, Landroidx/compose/material3/f;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/material3/f;-><init>(FFLi4/e;I)V

    iput-object v0, p3, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_f
    return-void
.end method

.method public static final c(Li4/a;Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JJJJFLandroidx/compose/ui/window/D;Landroidx/compose/runtime/n;II)V
    .locals 27

    move/from16 v0, p19

    move/from16 v1, p20

    move-object/from16 v6, p18

    check-cast v6, Landroidx/compose/runtime/u;

    const v2, -0x36d36f5c    # -706826.25f

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v5, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v5, v13

    goto :goto_5

    :cond_5
    move-object/from16 v10, p2

    :goto_5
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_6

    :cond_6
    const/16 v16, 0x400

    :goto_6
    or-int v5, v5, v16

    goto :goto_7

    :cond_7
    move-object/from16 v13, p3

    :goto_7
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_9

    move-object/from16 v3, p4

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_8

    :cond_8
    const/16 v16, 0x2000

    :goto_8
    or-int v5, v5, v16

    goto :goto_9

    :cond_9
    move-object/from16 v3, p4

    :goto_9
    const/high16 v16, 0x30000

    and-int v16, v0, v16

    move-object/from16 v4, p5

    if-nez v16, :cond_b

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v17, 0x10000

    :goto_a
    or-int v5, v5, v17

    :cond_b
    const/high16 v17, 0x180000

    and-int v17, v0, v17

    move-object/from16 v8, p6

    if-nez v17, :cond_d

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v18, 0x80000

    :goto_b
    or-int v5, v5, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v18, v0, v18

    move-object/from16 v9, p7

    if-nez v18, :cond_f

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v19, 0x400000

    :goto_c
    or-int v5, v5, v19

    :cond_f
    const/high16 v19, 0x6000000

    and-int v19, v0, v19

    move-wide/from16 v11, p8

    if-nez v19, :cond_11

    invoke-virtual {v6, v11, v12}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v21, 0x2000000

    :goto_d
    or-int v5, v5, v21

    :cond_11
    const/high16 v21, 0x30000000

    and-int v21, v0, v21

    move-wide/from16 v14, p10

    if-nez v21, :cond_13

    invoke-virtual {v6, v14, v15}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v23, 0x10000000

    :goto_e
    or-int v5, v5, v23

    :cond_13
    and-int/lit8 v23, v1, 0x6

    move-wide/from16 v2, p12

    if-nez v23, :cond_15

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v16, 0x4

    goto :goto_f

    :cond_14
    const/16 v16, 0x2

    :goto_f
    or-int v16, v1, v16

    goto :goto_10

    :cond_15
    move/from16 v16, v1

    :goto_10
    and-int/lit8 v23, v1, 0x30

    move-wide/from16 v2, p14

    if-nez v23, :cond_17

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v17, 0x20

    goto :goto_11

    :cond_16
    const/16 v17, 0x10

    :goto_11
    or-int v16, v16, v17

    :cond_17
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_19

    move/from16 v0, p16

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v19, 0x100

    goto :goto_12

    :cond_18
    const/16 v19, 0x80

    :goto_12
    or-int v16, v16, v19

    goto :goto_13

    :cond_19
    move/from16 v0, p16

    :goto_13
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p17

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/16 v21, 0x800

    goto :goto_14

    :cond_1a
    const/16 v21, 0x400

    :goto_14
    or-int v16, v16, v21

    :goto_15
    move/from16 v0, v16

    goto :goto_16

    :cond_1b
    move-object/from16 v0, p17

    goto :goto_15

    :goto_16
    const v16, 0x12492493

    and-int v1, v5, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_1d

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_1d

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->B()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    goto :goto_18

    :cond_1d
    :goto_17
    new-instance v10, Landroidx/compose/material3/g;

    move-wide/from16 v20, p12

    move-wide/from16 v22, p14

    move/from16 v17, p16

    move-object/from16 v25, v7

    move-object/from16 v24, v13

    move-wide/from16 v18, v14

    move-object v13, v8

    move-object v14, v9

    move-wide v15, v11

    move-object/from16 v11, p4

    move-object v12, v4

    invoke-direct/range {v10 .. v25}, Landroidx/compose/material3/g;-><init>(Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JFJJJLi4/e;Li4/e;)V

    const v1, -0x6e701922

    invoke-static {v1, v10, v6}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    and-int/lit8 v2, v5, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v7, v2, v0

    const/4 v8, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p17

    move-object v5, v1

    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/k;->d(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/window/D;Li4/e;Landroidx/compose/runtime/n;II)V

    :goto_18
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/h;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material3/h;-><init>(Li4/a;Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JJJJFLandroidx/compose/ui/window/D;II)V

    move-object/from16 v1, v26

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1e
    return-void
.end method

.method public static final d(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/window/D;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 12

    move/from16 v5, p5

    move-object/from16 v9, p4

    check-cast v9, Landroidx/compose/runtime/u;

    const v0, -0x729d2b99

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v9, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_5

    invoke-virtual {v9, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_8

    invoke-virtual {v9, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_b

    invoke-virtual {v9, p3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    :goto_7
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_d

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->R()V

    move-object v3, p2

    :goto_8
    move-object v2, p1

    goto :goto_a

    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_e
    if-eqz v2, :cond_f

    new-instance p2, Landroidx/compose/ui/window/D;

    const/4 v1, 0x1

    invoke-direct {p2, v1, v1, v1}, Landroidx/compose/ui/window/D;-><init>(ZZZ)V

    :cond_f
    move-object v7, p2

    new-instance p2, Landroidx/compose/material3/i;

    invoke-direct {p2, p1, p3}, Landroidx/compose/material3/i;-><init>(Landroidx/compose/ui/t;Li4/e;)V

    const v1, 0x35f59d30

    invoke-static {v1, p2, v9}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v8

    and-int/lit8 p2, v0, 0xe

    or-int/lit16 p2, p2, 0x180

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v10, p2, v0

    const/4 v11, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lx2/e;->b(Li4/a;Landroidx/compose/ui/window/D;Li4/e;Landroidx/compose/runtime/n;II)V

    move-object v3, v7

    goto :goto_8

    :goto_a
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v0, Landroidx/compose/material3/j;

    move-object v1, p0

    move-object v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/j;-><init>(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/window/D;Li4/e;II)V

    iput-object v0, p1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_10
    return-void
.end method
