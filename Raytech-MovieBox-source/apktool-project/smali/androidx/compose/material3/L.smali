.class public abstract Landroidx/compose/material3/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/L;->a:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/L;->b:F

    const/16 v0, 0xe

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/L;->c:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/L;->d:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/t;JJLi4/f;Landroidx/compose/runtime/n;II)V
    .locals 16

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, 0x4d601b49    # 2.34992784E8f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p8, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v7, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, p8, 0x2

    if-nez v5, :cond_3

    move-wide/from16 v5, p1

    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v5, p1

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_5
    move-wide/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_8

    and-int/lit8 v8, p8, 0x4

    if-nez v8, :cond_6

    move-wide/from16 v8, p3

    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_6
    move-wide/from16 v8, p3

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    goto :goto_5

    :cond_8
    move-wide/from16 v8, p3

    :goto_5
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v11, p5

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_9

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    and-int/lit16 v12, v4, 0x493

    const/16 v13, 0x492

    if-ne v12, v13, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    move-object v1, v3

    move-wide v2, v5

    move-wide v4, v8

    move-object v6, v11

    goto/16 :goto_f

    :cond_d
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v12, v7, 0x1

    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v12, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_f

    and-int/lit8 v4, v4, -0x71

    :cond_f
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_14

    and-int/lit16 v4, v4, -0x381

    goto :goto_b

    :cond_10
    :goto_a
    if-eqz v1, :cond_11

    move-object v3, v13

    :cond_11
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_12

    sget-object v1, Lt/b;->a:Lt/e;

    invoke-static {v1, v0}, Landroidx/compose/material3/C0;->e(Lt/e;Landroidx/compose/runtime/n;)J

    move-result-wide v5

    and-int/lit8 v4, v4, -0x71

    :cond_12
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_13

    invoke-static {v5, v6, v0}, Landroidx/compose/material3/C0;->b(JLandroidx/compose/runtime/n;)J

    move-result-wide v8

    and-int/lit16 v1, v4, -0x381

    move v4, v1

    :cond_13
    if-eqz v10, :cond_14

    const/4 v1, 0x0

    move-object v11, v1

    :cond_14
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    if-eqz v11, :cond_15

    sget v1, Lt/b;->d:F

    goto :goto_c

    :cond_15
    sget v1, Lt/b;->f:F

    :goto_c
    const/4 v10, 0x0

    if-eqz v11, :cond_16

    const v12, -0x4bce2552

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v12, Lt/b;->c:Lt/u;

    invoke-static {v12, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v12

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_d

    :cond_16
    const v12, -0x4bcd452d

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v12, Lt/b;->e:Lt/u;

    invoke-static {v12, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v12

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_d
    invoke-static {v3, v1, v1}, Landroidx/compose/foundation/layout/T0;->a(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v1, v5, v6, v12}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    if-eqz v11, :cond_17

    sget v12, Landroidx/compose/material3/L;->a:F

    const/4 v14, 0x0

    invoke-static {v13, v12, v14, v2}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v13

    :cond_17
    invoke-interface {v1, v13}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v12, Landroidx/compose/foundation/layout/m;->e:Landroidx/compose/foundation/layout/g;

    const/16 v13, 0x36

    invoke-static {v12, v2, v0, v13}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v2

    iget v12, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v0, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v14, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_18

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_e
    sget-object v14, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v14, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v2, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v13, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v13, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a

    :cond_19
    invoke-static {v12, v0, v12, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1a
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v1, -0x65a4bbf9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz v11, :cond_1b

    sget-object v1, Lt/b;->b:Lt/G;

    invoke-static {v1, v0}, Landroidx/compose/material3/z5;->a(Lt/G;Landroidx/compose/runtime/n;)Landroidx/compose/ui/text/X0;

    move-result-object v1

    new-instance v2, Landroidx/compose/material3/F;

    sget-object v12, Landroidx/compose/foundation/layout/S0;->a:Landroidx/compose/foundation/layout/S0;

    invoke-direct {v2, v11, v12}, Landroidx/compose/material3/F;-><init>(Li4/f;Landroidx/compose/foundation/layout/R0;)V

    const v12, 0x2ade5802

    invoke-static {v12, v2, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v2

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p5, v4

    move-wide/from16 p0, v8

    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/internal/l;->a(JLandroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V

    :cond_1b
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto/16 :goto_8

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Landroidx/compose/material3/G;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/G;-><init>(Landroidx/compose/ui/t;JJLi4/f;II)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1c
    return-void
.end method

.method public static final b(Li4/f;Landroidx/compose/ui/t;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Landroidx/compose/runtime/u;

    const v2, 0x53afaf07

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :cond_8
    :goto_5
    and-int/lit16 v7, v2, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    move-object v2, v6

    goto/16 :goto_b

    :cond_a
    :goto_7
    sget-object v7, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v5, :cond_b

    move-object v6, v7

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    sget-object v9, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v5, v9, :cond_c

    new-instance v5, Landroidx/compose/runtime/w0;

    invoke-direct {v5, v8}, Landroidx/compose/runtime/w0;-><init>(F)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Landroidx/compose/runtime/o0;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_d

    new-instance v10, Landroidx/compose/runtime/w0;

    invoke-direct {v10, v8}, Landroidx/compose/runtime/w0;-><init>(F)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Landroidx/compose/runtime/o0;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_e

    new-instance v8, Landroidx/compose/runtime/w0;

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v8, v11}, Landroidx/compose/runtime/w0;-><init>(F)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Landroidx/compose/runtime/o0;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_f

    new-instance v11, Landroidx/compose/runtime/w0;

    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v11, v12}, Landroidx/compose/runtime/w0;-><init>(F)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Landroidx/compose/runtime/o0;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_10

    new-instance v12, Landroidx/compose/material3/H;

    invoke-direct {v12, v5, v10, v8, v11}, Landroidx/compose/material3/H;-><init>(Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Li4/c;

    invoke-static {v6, v12}, Landroidx/compose/ui/layout/x;->k(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_11

    new-instance v13, Landroidx/compose/material3/J;

    invoke-direct {v13, v10, v5, v8, v11}, Landroidx/compose/material3/J;-><init>(Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Landroidx/compose/ui/layout/P;

    iget v5, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v0, v12}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_12

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    sget-object v11, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v11, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v12, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v12, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v13, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v13, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    :cond_13
    invoke-static {v5, v0, v5, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_14
    sget-object v5, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const-string v9, "anchor"

    invoke-static {v7, v9}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v13, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    shl-int/lit8 v14, v2, 0x3

    and-int/lit16 v14, v14, 0x1c00

    or-int/lit8 v14, v14, 0x36

    const/4 v15, 0x0

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v13

    iget v15, v0, Landroidx/compose/runtime/u;->P:I

    move/from16 p3, v2

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v2

    invoke-static {v0, v9}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v4, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v4, :cond_15

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    invoke-static {v0, v11, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v12, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v15, v0, v15, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_17
    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v2, v14, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    invoke-interface {v3, v4, v0, v2}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    const-string v9, "badge"

    invoke-static {v7, v9}, Landroidx/compose/ui/layout/x;->j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;

    move-result-object v7

    shl-int/lit8 v9, p3, 0x9

    and-int/lit16 v9, v9, 0x1c00

    or-int/lit8 v9, v9, 0x6

    sget-object v13, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v13

    iget v14, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v0, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v2, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v2, :cond_18

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_a
    invoke-static {v0, v11, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v0, v12, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_19

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {v14, v0, v14, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1a
    invoke-static {v0, v5, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v2, v9, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v4, v0, v2}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    goto/16 :goto_6

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v0, Landroidx/compose/material3/K;

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/K;-><init>(Li4/f;Landroidx/compose/ui/t;Li4/f;II)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1b
    return-void
.end method
