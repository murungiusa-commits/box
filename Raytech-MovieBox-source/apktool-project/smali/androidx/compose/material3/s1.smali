.class public abstract Landroidx/compose/material3/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    sget v1, Lt/o;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/s1;->a:Landroidx/compose/ui/t;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x7faffaf9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    and-int/lit16 v7, v6, 0xc00

    const/16 v9, 0x800

    if-nez v7, :cond_a

    and-int/lit8 v7, p7, 0x8

    move-wide/from16 v10, p3

    if-nez v7, :cond_9

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v7

    if-eqz v7, :cond_9

    move v7, v9

    goto :goto_6

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_a
    move-wide/from16 v10, p3

    :goto_7
    and-int/lit16 v7, v1, 0x493

    const/16 v12, 0x492

    if-ne v7, v12, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object v3, v5

    move-wide v4, v10

    goto/16 :goto_11

    :cond_c
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v7, v6, 0x1

    sget-object v12, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v7, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_e

    :goto_9
    and-int/lit16 v1, v1, -0x1c01

    :cond_e
    move-wide v14, v10

    goto :goto_b

    :cond_f
    :goto_a
    if-eqz v3, :cond_10

    move-object v5, v12

    :cond_10
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_e

    sget-object v3, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/o;

    iget-wide v10, v3, Landroidx/compose/ui/graphics/o;->a:J

    goto :goto_9

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    and-int/lit16 v3, v1, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/4 v10, 0x1

    if-le v3, v9, :cond_11

    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    and-int/lit16 v3, v1, 0xc00

    if-ne v3, v9, :cond_13

    :cond_12
    move v3, v10

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v3, :cond_14

    if-ne v9, v11, :cond_16

    :cond_14
    sget-wide v7, Landroidx/compose/ui/graphics/o;->g:J

    invoke-static {v14, v15, v7, v8}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    :goto_d
    move-object v9, v3

    goto :goto_e

    :cond_15
    new-instance v3, Landroidx/compose/ui/graphics/i;

    const/4 v7, 0x5

    invoke-direct {v3, v7, v14, v15}, Landroidx/compose/ui/graphics/i;-><init>(IJ)V

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Landroidx/compose/ui/graphics/p;

    const v3, -0x7fd87200

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz v2, :cond_1a

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_17

    goto :goto_f

    :cond_17
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_18

    if-ne v1, v11, :cond_19

    :cond_18
    new-instance v1, Landroidx/compose/material3/r1;

    invoke-direct {v1, v2}, Landroidx/compose/material3/r1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Li4/c;

    const/4 v3, 0x0

    invoke-static {v12, v3, v1}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    goto :goto_10

    :cond_1a
    const/4 v3, 0x0

    move-object v1, v12

    :goto_10
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v4, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v7

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v7, v8, v10, v11}, LA/e;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/painter/c;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, LA/e;->d(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v7, v8}, LA/e;->b(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_1b
    sget-object v12, Landroidx/compose/material3/s1;->a:Landroidx/compose/ui/t;

    :cond_1c
    invoke-interface {v5, v12}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v13, 0x16

    move-object v12, v9

    const/4 v9, 0x0

    sget-object v10, Landroidx/compose/ui/layout/k;->b:Landroidx/compose/ui/layout/W;

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/h;->g(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;FLandroidx/compose/ui/graphics/p;I)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-interface {v4, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    move-object v3, v5

    move-wide v4, v14

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Landroidx/compose/material3/q1;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/q1;-><init>(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/t;JII)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1d
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V
    .locals 8

    move-object v5, p5

    check-cast v5, Landroidx/compose/runtime/u;

    const p5, -0x79033cc

    invoke-virtual {v5, p5}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 p5, p7, 0x1

    if-eqz p5, :cond_0

    or-int/lit8 p5, p6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_2

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    const/4 p5, 0x4

    goto :goto_0

    :cond_1
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    goto :goto_1

    :cond_2
    move p5, p6

    :goto_1
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_3

    or-int/lit8 p5, p5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_5

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    goto :goto_2

    :cond_4
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p5, v0

    :cond_5
    :goto_3
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_6

    or-int/lit16 p5, p5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_8

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr p5, v1

    :cond_8
    :goto_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_a

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_9

    invoke-virtual {v5, p3, p4}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x800

    goto :goto_6

    :cond_9
    const/16 v1, 0x400

    :goto_6
    or-int/2addr p5, v1

    :cond_a
    and-int/lit16 v1, p5, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_c

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->B()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->R()V

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    goto :goto_b

    :cond_c
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_e

    :goto_8
    and-int/lit16 p5, p5, -0x1c01

    :cond_e
    move-object v2, p2

    move-wide v3, p3

    goto :goto_a

    :cond_f
    :goto_9
    if-eqz v0, :cond_10

    sget-object p2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_10
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_e

    sget-object p3, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v5, p3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/graphics/o;

    iget-wide p3, p3, Landroidx/compose/ui/graphics/o;->a:J

    goto :goto_8

    :goto_a
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->q()V

    invoke-static {p0, v5}, Landroidx/compose/ui/graphics/vector/b;->c(Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/vector/N;

    move-result-object v0

    and-int/lit8 p2, p5, 0x70

    const/16 p3, 0x8

    or-int/2addr p2, p3

    and-int/lit16 p3, p5, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p3, p5, 0x1c00

    or-int v6, p2, p3

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/s1;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    move-object p2, v1

    move-object p3, v2

    move-wide p4, v3

    :goto_b
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object p1, p0

    new-instance p0, Landroidx/compose/material3/p1;

    invoke-direct/range {p0 .. p7}, Landroidx/compose/material3/p1;-><init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JII)V

    iput-object p0, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_11
    return-void
.end method
