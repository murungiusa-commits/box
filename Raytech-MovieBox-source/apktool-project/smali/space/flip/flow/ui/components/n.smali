.class public abstract Lspace/flip/flow/ui/components/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    int-to-float v0, v0

    sput v0, Lspace/flip/flow/ui/components/n;->a:F

    return-void
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;Li4/a;JJLandroidx/compose/runtime/n;II)V
    .locals 38

    move-object/from16 v1, p0

    move/from16 v9, p9

    const-string v0, "label"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    check-cast v0, Landroidx/compose/runtime/u;

    const v2, -0x27f5b1a8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit16 v7, v9, 0xc00

    move-object/from16 v10, p3

    if-nez v7, :cond_9

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :cond_9
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0x6000

    move-wide/from16 v11, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v8, v9, 0x6000

    move-wide/from16 v11, p4

    if-nez v8, :cond_c

    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_7

    :cond_b
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v2, v8

    :cond_c
    :goto_8
    const/high16 v8, 0x30000

    and-int/2addr v8, v9

    if-nez v8, :cond_e

    and-int/lit8 v8, p10, 0x20

    move-wide/from16 v13, p6

    if-nez v8, :cond_d

    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v8, 0x10000

    :goto_9
    or-int/2addr v2, v8

    goto :goto_a

    :cond_e
    move-wide/from16 v13, p6

    :goto_a
    const v8, 0x12493

    and-int/2addr v8, v2

    const v15, 0x12492

    move/from16 p8, v2

    const/4 v2, 0x1

    if-eq v8, v15, :cond_f

    move v8, v2

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    :goto_b
    and-int/lit8 v15, p8, 0x1

    invoke-virtual {v0, v15, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v8, v9, 0x1

    const v17, -0x70001

    if-eqz v8, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v3, p10, 0x20

    if-eqz v3, :cond_11

    and-int v3, p8, v17

    move-wide v7, v11

    move v11, v3

    move-object v3, v4

    move-wide v4, v7

    move-wide v7, v13

    goto :goto_e

    :cond_11
    move-object v3, v4

    :cond_12
    move-wide v4, v11

    move-wide v7, v13

    move/from16 v11, p8

    goto :goto_e

    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_d

    :cond_14
    move-object v3, v4

    :goto_d
    if-eqz v5, :cond_15

    const/4 v6, 0x0

    :cond_15
    if-eqz v7, :cond_16

    sget-wide v4, Landroidx/compose/ui/graphics/o;->f:J

    move-wide v11, v4

    :cond_16
    and-int/lit8 v4, p10, 0x20

    if-eqz v4, :cond_12

    sget-object v4, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/y0;

    iget-wide v4, v4, Landroidx/compose/material3/y0;->q:J

    and-int v7, p8, v17

    move-wide/from16 v36, v11

    move v11, v7

    move-wide v7, v4

    move-wide/from16 v4, v36

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v12, v13, :cond_17

    invoke-static {v0}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v12

    :cond_17
    check-cast v12, Landroidx/compose/foundation/interaction/l;

    const/16 v13, 0x32

    invoke-static {v13}, Lq/f;->a(I)Lq/e;

    move-result-object v13

    new-instance v14, Lspace/flip/flow/ui/about/b;

    const/4 v15, 0x0

    invoke-direct {v14, v1, v2, v15}, Lspace/flip/flow/ui/about/b;-><init>(Ljava/lang/String;IB)V

    const v2, 0x707c23b

    invoke-static {v2, v14, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v2

    const v14, 0x3f70a3d7    # 0.94f

    const/16 v1, 0x36

    invoke-static {v12, v14, v0, v1, v15}, Lspace/flip/flow/ui/components/n;->g(Landroidx/compose/foundation/interaction/l;FLandroidx/compose/runtime/n;II)F

    move-result v1

    invoke-static {v3, v1}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    if-eqz v6, :cond_18

    const v14, -0x28a509a5

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v14, Lkotlin/text/u;

    const/4 v15, 0x3

    invoke-direct {v14, v6, v15}, Lkotlin/text/u;-><init>(Ljava/lang/Object;I)V

    const v15, -0x3aeed927

    invoke-static {v15, v14, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v15

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v14, v15

    goto :goto_f

    :cond_18
    move v14, v15

    const v15, -0x28a3513b

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v14, 0x0

    :goto_f
    sget v15, Landroidx/compose/material3/E;->a:F

    shr-int/lit8 v11, v11, 0x9

    sget-wide v15, Landroidx/compose/ui/graphics/o;->g:J

    move-object/from16 p1, v1

    sget-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    invoke-static {v1}, Landroidx/compose/material3/E;->a(Landroidx/compose/material3/y0;)Landroidx/compose/material3/g0;

    move-result-object v1

    const-wide/16 v17, 0x10

    cmp-long v19, v4, v17

    if-eqz v19, :cond_19

    move-object/from16 p4, v2

    move-object/from16 p2, v3

    move-wide/from16 v20, v4

    goto :goto_10

    :cond_19
    move-object/from16 p4, v2

    move-object/from16 p2, v3

    iget-wide v2, v1, Landroidx/compose/material3/g0;->a:J

    move-wide/from16 v20, v2

    :goto_10
    cmp-long v2, v7, v17

    if-eqz v2, :cond_1a

    move/from16 p5, v2

    move-wide/from16 v22, v7

    goto :goto_11

    :cond_1a
    move/from16 p5, v2

    iget-wide v2, v1, Landroidx/compose/material3/g0;->b:J

    move-wide/from16 v22, v2

    :goto_11
    if-eqz p5, :cond_1b

    move-wide/from16 v24, v7

    goto :goto_12

    :cond_1b
    iget-wide v2, v1, Landroidx/compose/material3/g0;->c:J

    move-wide/from16 v24, v2

    :goto_12
    cmp-long v2, v15, v17

    if-eqz v2, :cond_1c

    move/from16 p5, v2

    move-wide/from16 v26, v15

    goto :goto_13

    :cond_1c
    move/from16 p5, v2

    iget-wide v2, v1, Landroidx/compose/material3/g0;->d:J

    move-wide/from16 v26, v2

    :goto_13
    if-eqz p5, :cond_1d

    move-wide/from16 v28, v15

    goto :goto_14

    :cond_1d
    iget-wide v2, v1, Landroidx/compose/material3/g0;->e:J

    move-wide/from16 v28, v2

    :goto_14
    if-eqz p5, :cond_1e

    move-wide/from16 v30, v15

    goto :goto_15

    :cond_1e
    iget-wide v2, v1, Landroidx/compose/material3/g0;->f:J

    move-wide/from16 v30, v2

    :goto_15
    if-eqz p5, :cond_1f

    move-wide/from16 v32, v15

    goto :goto_16

    :cond_1f
    iget-wide v2, v1, Landroidx/compose/material3/g0;->g:J

    move-wide/from16 v32, v2

    :goto_16
    if-eqz p5, :cond_20

    move-wide/from16 v34, v15

    goto :goto_17

    :cond_20
    iget-wide v1, v1, Landroidx/compose/material3/g0;->h:J

    move-wide/from16 v34, v1

    :goto_17
    new-instance v17, Landroidx/compose/material3/g0;

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v35}, Landroidx/compose/material3/g0;-><init>(JJJJJJJJ)V

    and-int/lit8 v1, v11, 0xe

    or-int/lit8 v22, v1, 0x30

    const/16 v23, 0x6

    const/16 v24, 0x328

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v11, p4

    move-object/from16 v21, v0

    move-object/from16 v20, v12

    move-object/from16 v12, p1

    invoke-static/range {v10 .. v24}, Landroidx/compose/material3/w0;->a(Li4/a;Li4/e;Landroidx/compose/ui/t;ZLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/g0;Landroidx/compose/material3/j0;Landroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;III)V

    move-object/from16 v2, p2

    move-object v3, v6

    move-wide v5, v4

    goto :goto_18

    :cond_21
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/u;->R()V

    move-object v2, v4

    move-object v3, v6

    move-wide v5, v11

    move-wide v7, v13

    :goto_18
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v0, Lspace/flip/flow/ui/components/j;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lspace/flip/flow/ui/components/j;-><init>(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;Li4/a;JJII)V

    iput-object v0, v11, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_22
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/t;Li4/a;JJLandroidx/compose/runtime/n;I)V
    .locals 11

    const-string v1, "label"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    check-cast v8, Landroidx/compose/runtime/u;

    const v1, -0x6fb99b80

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    or-int/lit16 v1, v1, 0xd80

    invoke-virtual {v8, p3, p4}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x4000

    goto :goto_2

    :cond_2
    const/16 v3, 0x2000

    :goto_2
    or-int/2addr v1, v3

    const/high16 v3, 0x10000

    or-int/2addr v1, v3

    const v3, 0x12493

    and-int/2addr v3, v1

    const v6, 0x12492

    if-eq v3, v6, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v8, v6, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v3, p8, 0x1

    const v6, -0x70001

    if-eqz v3, :cond_5

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->z()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    and-int/2addr v1, v6

    move-object v3, p2

    move-wide/from16 v6, p5

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v7, :cond_6

    new-instance v3, LC0/a;

    const/16 v7, 0x9

    invoke-direct {v3, v7}, LC0/a;-><init>(I)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Li4/a;

    sget-object v7, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/y0;

    iget-wide v9, v7, Landroidx/compose/material3/y0;->q:J

    and-int/2addr v1, v6

    move-wide v6, v9

    :goto_5
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->q()V

    const v9, 0x7fffe

    and-int/2addr v9, v1

    const/4 v10, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v10}, Lspace/flip/flow/ui/components/n;->a(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;Li4/a;JJLandroidx/compose/runtime/n;II)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    move-object v3, p2

    move-wide/from16 v6, p5

    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lspace/flip/flow/ui/components/g;

    move-object v1, p0

    move-object v2, p1

    move-wide v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/components/g;-><init>(Ljava/lang/String;Landroidx/compose/ui/t;Li4/a;JJI)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZLandroidx/compose/runtime/n;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p7

    const-string v3, "text"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    check-cast v12, Landroidx/compose/runtime/u;

    const v3, 0x71ad2f91

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :goto_4
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v7, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_5

    :cond_9
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v3, v8

    :goto_6
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move/from16 v9, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_a

    move/from16 v9, p4

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_7

    :cond_c
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v3, v10

    :goto_8
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_e

    or-int/2addr v3, v11

    :cond_d
    move/from16 v11, p5

    goto :goto_a

    :cond_e
    and-int/2addr v11, v0

    if-nez v11, :cond_d

    move/from16 v11, p5

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v3, v13

    :goto_a
    const v13, 0x12493

    and-int/2addr v13, v3

    const v14, 0x12492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v13, v14, :cond_10

    move/from16 v13, v16

    goto :goto_b

    :cond_10
    move v13, v15

    :goto_b
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v12, v14, v13}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v13

    if-eqz v13, :cond_18

    if-eqz v4, :cond_11

    sget-object v4, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_c

    :cond_11
    move-object v4, v5

    :goto_c
    const/4 v5, 0x0

    if-eqz v6, :cond_12

    move-object v6, v5

    goto :goto_d

    :cond_12
    move-object v6, v7

    :goto_d
    if-eqz v8, :cond_13

    move/from16 v17, v15

    goto :goto_e

    :cond_13
    move/from16 v17, v9

    :goto_e
    if-eqz v10, :cond_14

    move/from16 v11, v16

    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v7, v8, :cond_15

    invoke-static {v12}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v7

    :cond_15
    move-object v10, v7

    check-cast v10, Landroidx/compose/foundation/interaction/l;

    const/4 v7, 0x6

    invoke-static {v10, v12, v7}, LM2/a;->e(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_16

    const/16 v7, 0x1c

    goto :goto_f

    :cond_16
    const/16 v7, 0x32

    :goto_f
    const v8, 0x44bb8000    # 1500.0f

    const/4 v9, 0x5

    const/4 v13, 0x0

    invoke-static {v13, v8, v5, v9}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v5

    const-string v8, "corner"

    invoke-static {v7, v5, v8, v12}, Landroidx/compose/animation/core/g;->c(ILandroidx/compose/animation/core/b0;Ljava/lang/String;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/t1;

    move-result-object v5

    const v7, 0x3f733333    # 0.95f

    const/16 v8, 0x36

    invoke-static {v10, v7, v12, v8, v15}, Lspace/flip/flow/ui/components/n;->g(Landroidx/compose/foundation/interaction/l;FLandroidx/compose/runtime/n;II)F

    move-result v7

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Lq/f;->a(I)Lq/e;

    move-result-object v5

    invoke-static {v4, v7}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    new-instance v8, Lspace/flip/flow/ui/components/b;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v1, v9}, Lspace/flip/flow/ui/components/b;-><init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;I)V

    const v9, -0x4bfac350

    invoke-static {v9, v8, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v8

    const/high16 v9, 0x36000000

    if-eqz v17, :cond_17

    const v13, -0x571de048

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v13, Lspace/flip/flow/ui/components/c;

    const/4 v14, 0x0

    invoke-direct {v13, v8, v14}, Lspace/flip/flow/ui/components/c;-><init>(Landroidx/compose/runtime/internal/f;I)V

    const v8, -0x288ba5fc

    invoke-static {v8, v13, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v8

    shr-int/lit8 v13, v3, 0x3

    and-int/lit8 v13, v13, 0xe

    or-int/2addr v9, v13

    shr-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int v13, v9, v3

    const/16 v14, 0xf0

    move-object v3, v6

    const/4 v6, 0x0

    move-object v9, v3

    move-object v3, v7

    const/4 v7, 0x0

    move-object/from16 v16, v4

    move v4, v11

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/W2;->f(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_10

    :cond_17
    move v2, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object v3, v7

    move v4, v11

    const v6, -0x571bf57d

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->X(I)V

    new-instance v6, Lspace/flip/flow/ui/components/c;

    const/4 v7, 0x1

    invoke-direct {v6, v8, v7}, Lspace/flip/flow/ui/components/c;-><init>(Landroidx/compose/runtime/internal/f;I)V

    const v7, 0x4387d17d

    invoke-static {v7, v6, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    shr-int/lit8 v6, v2, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/2addr v6, v9

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int v13, v6, v2

    const/16 v14, 0xf0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/W2;->b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/Q;Landroidx/compose/material3/W;Landroidx/compose/foundation/E;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/interaction/l;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_10
    move v6, v4

    move-object/from16 v3, v16

    move/from16 v5, v17

    move-object/from16 v4, v18

    goto :goto_11

    :cond_18
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    move-object v3, v5

    move-object v4, v7

    move v5, v9

    move v6, v11

    :goto_11
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lspace/flip/flow/ui/components/d;

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/components/d;-><init>(Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/vector/g;ZZII)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_19
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V
    .locals 49

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p6

    const-string v4, "label"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClick"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    check-cast v14, Landroidx/compose/runtime/u;

    const v4, -0x77f60cb7

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0xc00

    move-object/from16 v6, p3

    goto :goto_5

    :cond_6
    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_4

    :cond_7
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :goto_5
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_8
    move/from16 v8, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_8

    move/from16 v8, p4

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_6

    :cond_a
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v4, v9

    :goto_7
    and-int/lit16 v9, v4, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_b

    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    move v9, v11

    :goto_8
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v14, v10, v9}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_1d

    if-eqz v5, :cond_c

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_9

    :cond_c
    move-object v5, v6

    :goto_9
    if-eqz v7, :cond_d

    move v6, v11

    goto :goto_a

    :cond_d
    move v6, v8

    :goto_a
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v7, v8, :cond_e

    invoke-static {v14}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v7

    :cond_e
    move-object v13, v7

    check-cast v13, Landroidx/compose/foundation/interaction/l;

    const/16 v7, 0x32

    invoke-static {v7}, Lq/f;->a(I)Lq/e;

    move-result-object v9

    const v7, 0x3f70a3d7    # 0.94f

    const/16 v8, 0x36

    invoke-static {v13, v7, v14, v8, v11}, Lspace/flip/flow/ui/components/n;->g(Landroidx/compose/foundation/interaction/l;FLandroidx/compose/runtime/n;II)F

    move-result v7

    invoke-static {v5, v7}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    if-eqz v2, :cond_f

    sget-object v8, Lspace/flip/flow/ui/components/y;->a:Landroidx/compose/runtime/internal/f;

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    :goto_b
    sget v10, Landroidx/compose/material3/g1;->a:F

    sget-object v10, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/y0;

    iget-wide v11, v12, Landroidx/compose/material3/y0;->c:J

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material3/y0;

    iget-wide v2, v15, Landroidx/compose/material3/y0;->d:J

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material3/y0;

    move-wide/from16 v16, v2

    iget-wide v2, v15, Landroidx/compose/material3/y0;->d:J

    sget-wide v18, Landroidx/compose/ui/graphics/o;->g:J

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/y0;

    invoke-static {v10}, Landroidx/compose/material3/g1;->a(Landroidx/compose/material3/y0;)Landroidx/compose/material3/j3;

    move-result-object v10

    const-wide/16 v20, 0x10

    cmp-long v15, v18, v20

    if-eqz v15, :cond_10

    move-wide/from16 p3, v2

    move-wide/from16 v23, v18

    goto :goto_c

    :cond_10
    move-wide/from16 p3, v2

    iget-wide v2, v10, Landroidx/compose/material3/j3;->a:J

    move-wide/from16 v23, v2

    :goto_c
    if-eqz v15, :cond_11

    move-wide/from16 v25, v18

    goto :goto_d

    :cond_11
    iget-wide v2, v10, Landroidx/compose/material3/j3;->b:J

    move-wide/from16 v25, v2

    :goto_d
    if-eqz v15, :cond_12

    move-wide/from16 v27, v18

    goto :goto_e

    :cond_12
    iget-wide v2, v10, Landroidx/compose/material3/j3;->c:J

    move-wide/from16 v27, v2

    :goto_e
    if-eqz v15, :cond_13

    move-wide/from16 v29, v18

    goto :goto_f

    :cond_13
    iget-wide v2, v10, Landroidx/compose/material3/j3;->d:J

    move-wide/from16 v29, v2

    :goto_f
    if-eqz v15, :cond_14

    move-wide/from16 v31, v18

    goto :goto_10

    :cond_14
    iget-wide v2, v10, Landroidx/compose/material3/j3;->e:J

    move-wide/from16 v31, v2

    :goto_10
    if-eqz v15, :cond_15

    move-wide/from16 v33, v18

    goto :goto_11

    :cond_15
    iget-wide v2, v10, Landroidx/compose/material3/j3;->f:J

    move-wide/from16 v33, v2

    :goto_11
    if-eqz v15, :cond_16

    move-wide/from16 v35, v18

    goto :goto_12

    :cond_16
    iget-wide v2, v10, Landroidx/compose/material3/j3;->g:J

    move-wide/from16 v35, v2

    :goto_12
    if-eqz v15, :cond_17

    move-wide/from16 v37, v18

    goto :goto_13

    :cond_17
    iget-wide v2, v10, Landroidx/compose/material3/j3;->h:J

    move-wide/from16 v37, v2

    :goto_13
    cmp-long v2, v11, v20

    if-eqz v2, :cond_18

    :goto_14
    move-wide/from16 v39, v11

    goto :goto_15

    :cond_18
    iget-wide v11, v10, Landroidx/compose/material3/j3;->i:J

    goto :goto_14

    :goto_15
    if-eqz v15, :cond_19

    move-wide/from16 v41, v18

    goto :goto_16

    :cond_19
    iget-wide v2, v10, Landroidx/compose/material3/j3;->j:J

    move-wide/from16 v41, v2

    :goto_16
    cmp-long v2, v16, v20

    if-eqz v2, :cond_1a

    move-wide/from16 v43, v16

    goto :goto_17

    :cond_1a
    iget-wide v2, v10, Landroidx/compose/material3/j3;->k:J

    move-wide/from16 v43, v2

    :goto_17
    cmp-long v2, p3, v20

    if-eqz v2, :cond_1b

    move-wide/from16 v45, p3

    goto :goto_18

    :cond_1b
    iget-wide v2, v10, Landroidx/compose/material3/j3;->l:J

    move-wide/from16 v45, v2

    :goto_18
    if-eqz v15, :cond_1c

    move-wide/from16 v47, v18

    goto :goto_19

    :cond_1c
    iget-wide v2, v10, Landroidx/compose/material3/j3;->m:J

    move-wide/from16 v47, v2

    :goto_19
    new-instance v10, Landroidx/compose/material3/j3;

    move-object/from16 v22, v10

    invoke-direct/range {v22 .. v48}, Landroidx/compose/material3/j3;-><init>(JJJJJJJJJJJJJ)V

    new-instance v2, Lspace/flip/flow/ui/components/e;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v6}, Lspace/flip/flow/ui/components/e;-><init>(ILjava/lang/Object;Z)V

    const v3, -0x10f4d28a

    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v2

    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v4, v3, 0xe

    or-int/lit16 v4, v4, 0x180

    and-int/lit8 v3, v3, 0x70

    or-int v15, v4, v3

    const/16 v16, 0x30

    const/16 v17, 0x650

    move v11, v6

    const/4 v6, 0x0

    move-object v3, v5

    move-object v5, v7

    move-object v7, v8

    const/4 v8, 0x0

    move v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v3, p2

    move-object v4, v2

    move/from16 v2, p1

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/w0;->c(ZLi4/a;Li4/e;Landroidx/compose/ui/t;ZLi4/e;Li4/e;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/j3;Landroidx/compose/material3/m3;Landroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;III)V

    move-object/from16 v4, v18

    move/from16 v5, v19

    goto :goto_1a

    :cond_1d
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    move-object v4, v6

    move v5, v8

    :goto_1a
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, Lspace/flip/flow/ui/components/f;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lspace/flip/flow/ui/components/f;-><init>(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZII)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1e
    return-void
.end method

.method public static final e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p9

    move/from16 v10, p10

    const-string v0, "onClick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    check-cast v0, Landroidx/compose/runtime/u;

    const v5, -0x44ab775d

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v5, v9, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v9

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_1
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit8 v7, v10, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_8
    move/from16 v11, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_8

    move/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_5

    :cond_a
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v5, v12

    :goto_6
    and-int/lit8 v12, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_c

    or-int/2addr v5, v13

    :cond_b
    move/from16 v13, p5

    goto :goto_8

    :cond_c
    and-int/2addr v13, v9

    if-nez v13, :cond_b

    move/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v5, v14

    :goto_8
    and-int/lit8 v14, v10, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_f

    or-int/2addr v5, v15

    :cond_e
    move-object/from16 v15, p6

    goto :goto_a

    :cond_f
    and-int/2addr v15, v9

    if-nez v15, :cond_e

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v16, 0x80000

    :goto_9
    or-int v5, v5, v16

    :goto_a
    and-int/lit16 v6, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v6, :cond_11

    or-int v5, v5, v16

    move/from16 v8, p7

    goto :goto_c

    :cond_11
    and-int v16, v9, v16

    move/from16 v8, p7

    if-nez v16, :cond_13

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x400000

    :goto_b
    or-int v5, v5, v17

    :cond_13
    :goto_c
    const v17, 0x492493

    move/from16 v18, v6

    and-int v6, v5, v17

    move/from16 v17, v7

    const v7, 0x492492

    const/16 v19, 0x1

    if-eq v6, v7, :cond_14

    move/from16 v6, v19

    goto :goto_d

    :cond_14
    const/4 v6, 0x0

    :goto_d
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_25

    if-eqz v17, :cond_15

    const/4 v6, 0x0

    goto :goto_e

    :cond_15
    move v6, v11

    :goto_e
    if-eqz v12, :cond_16

    move/from16 v13, v19

    :cond_16
    if-eqz v14, :cond_17

    const/16 v21, 0x0

    goto :goto_f

    :cond_17
    move-object/from16 v21, v15

    :goto_f
    if-eqz v18, :cond_18

    const/16 v22, 0x0

    goto :goto_10

    :cond_18
    move/from16 v22, p7

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v11, v12, :cond_19

    invoke-static {v0}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v11

    :cond_19
    check-cast v11, Landroidx/compose/foundation/interaction/l;

    const/4 v14, 0x6

    invoke-static {v11, v0, v14}, LM2/a;->e(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v15

    invoke-static {v3, v0}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_1a

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Landroidx/compose/runtime/r0;

    if-eqz v22, :cond_1d

    const v7, -0x2dad236a

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move/from16 v23, v6

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_1b

    if-ne v6, v12, :cond_1c

    :cond_1b
    new-instance v6, Lspace/flip/flow/ui/components/l;

    const/4 v9, 0x0

    invoke-direct {v6, v15, v8, v14, v9}, Lspace/flip/flow/ui/components/l;-><init>(Landroidx/compose/runtime/t1;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/t1;La4/d;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Li4/e;

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_12

    :cond_1d
    move/from16 v23, v6

    const/4 v6, 0x0

    const v7, -0x2df68e41

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_11

    :goto_12
    and-int/lit16 v6, v5, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_1e

    goto :goto_13

    :cond_1e
    const/16 v19, 0x0

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v19, :cond_1f

    if-ne v6, v12, :cond_20

    :cond_1f
    new-instance v6, Lspace/flip/flow/ui/components/k;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v8, v7}, Lspace/flip/flow/ui/components/k;-><init>(Li4/a;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Li4/a;

    invoke-interface {v15}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_21

    const/16 v7, 0x1e

    goto :goto_14

    :cond_21
    const/16 v7, 0x32

    :goto_14
    const v8, 0x44bb8000    # 1500.0f

    const/4 v9, 0x5

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v8, v14, v9}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v8

    const-string v9, "iconCorner"

    invoke-static {v7, v8, v9, v0}, Landroidx/compose/animation/core/g;->c(ILandroidx/compose/animation/core/b0;Ljava/lang/String;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/t1;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lq/f;->a(I)Lq/e;

    move-result-object v14

    const/4 v7, 0x2

    const/4 v8, 0x6

    invoke-static {v11, v12, v0, v8, v7}, Lspace/flip/flow/ui/components/n;->g(Landroidx/compose/foundation/interaction/l;FLandroidx/compose/runtime/n;II)F

    move-result v7

    invoke-static {v4, v7}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v12

    const/high16 v7, 0x1b0000

    if-eqz v23, :cond_23

    const v8, -0x2da044d1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v21, :cond_22

    const v8, 0x3855c0e0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v0}, Landroidx/compose/material3/W2;->m(Landroidx/compose/runtime/n;)Landroidx/compose/material3/h1;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v15, v8

    goto :goto_15

    :cond_22
    const/4 v9, 0x0

    const v8, 0x3855ba18

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v15, v21

    :goto_15
    new-instance v8, Lspace/flip/flow/ui/components/b;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v2, v9}, Lspace/flip/flow/ui/components/b;-><init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;I)V

    const v9, -0x4ad1bb65

    invoke-static {v9, v8, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v17

    shr-int/lit8 v5, v5, 0x9

    and-int/lit16 v5, v5, 0x380

    or-int v19, v5, v7

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v16, v11

    move-object v11, v6

    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/W2;->g(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/h1;Landroidx/compose/foundation/interaction/l;Li4/e;Landroidx/compose/runtime/n;II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_17

    :cond_23
    move-object/from16 v16, v11

    move-object v11, v6

    const/4 v6, 0x0

    const v8, -0x2d9c10c7

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->X(I)V

    if-nez v21, :cond_24

    const v8, 0x3855e2fb

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v8, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/y0;

    invoke-static {v8}, Landroidx/compose/material3/W2;->p(Landroidx/compose/material3/y0;)Landroidx/compose/material3/h1;

    move-result-object v8

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v15, v8

    goto :goto_16

    :cond_24
    const v8, 0x3855dc33

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v15, v21

    :goto_16
    new-instance v6, Lspace/flip/flow/ui/components/b;

    const/4 v8, 0x2

    invoke-direct {v6, v1, v2, v8}, Lspace/flip/flow/ui/components/b;-><init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;I)V

    const v8, -0x28dd2978

    invoke-static {v8, v6, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v17

    shr-int/lit8 v5, v5, 0x9

    and-int/lit16 v5, v5, 0x380

    or-int v19, v5, v7

    const/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/W2;->e(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;Landroidx/compose/material3/h1;Landroidx/compose/foundation/interaction/l;Li4/e;Landroidx/compose/runtime/n;II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_17
    move-object/from16 v7, v21

    move/from16 v8, v22

    move/from16 v5, v23

    :goto_18
    move v6, v13

    goto :goto_19

    :cond_25
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move/from16 v8, p7

    move v5, v11

    move-object v7, v15

    goto :goto_18

    :goto_19
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v11

    if-eqz v11, :cond_26

    new-instance v0, Lspace/flip/flow/ui/components/a;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lspace/flip/flow/ui/components/a;-><init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZII)V

    iput-object v0, v11, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_26
    return-void
.end method

.method public static final f(ZLandroidx/compose/ui/graphics/vector/g;Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V
    .locals 23

    move/from16 v1, p0

    move-object/from16 v5, p4

    const-string v0, "onClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    check-cast v10, Landroidx/compose/runtime/u;

    const v0, -0x306caa8d

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v13, p1

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v14, p2

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x4000

    goto :goto_3

    :cond_3
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v0, v3

    const/high16 v3, 0x30000

    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    move v3, v6

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/y0;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v7, :cond_5

    invoke-static {v10}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v4

    :cond_5
    check-cast v4, Landroidx/compose/foundation/interaction/l;

    if-eqz v1, :cond_6

    iget-wide v8, v3, Landroidx/compose/material3/y0;->a:J

    goto :goto_5

    :cond_6
    iget-wide v8, v3, Landroidx/compose/material3/y0;->G:J

    :goto_5
    const/16 v11, 0xdc

    const/4 v12, 0x6

    const/4 v15, 0x0

    move-object/from16 v16, v7

    move-wide/from16 v21, v8

    move v9, v6

    move-wide/from16 v6, v21

    invoke-static {v11, v12, v15}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v8

    move/from16 v17, v11

    const/16 v11, 0x1b0

    move/from16 v18, v12

    const/16 v12, 0x8

    move/from16 v19, v9

    const-string v9, "toggleBg"

    move-object/from16 v20, v16

    move/from16 v5, v17

    move/from16 v2, v18

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v17

    if-eqz v1, :cond_7

    iget-wide v6, v3, Landroidx/compose/material3/y0;->b:J

    goto :goto_6

    :cond_7
    iget-wide v6, v3, Landroidx/compose/material3/y0;->q:J

    :goto_6
    invoke-static {v5, v2, v15}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v8

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    const-string v9, "toggleFg"

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v20

    if-ne v2, v11, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v2

    check-cast v12, Landroidx/compose/animation/core/c;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v0, v0, 0xe

    const/4 v3, 0x4

    if-ne v0, v3, :cond_9

    const/4 v6, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v11, :cond_b

    :cond_a
    new-instance v3, Lspace/flip/flow/ui/components/m;

    invoke-direct {v3, v1, v12, v15}, Lspace/flip/flow/ui/components/m;-><init>(ZLandroidx/compose/animation/core/c;La4/d;)V

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Li4/e;

    invoke-static {v10, v3, v2}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v0, 0x3f666666    # 0.9f

    const/16 v2, 0x36

    const/4 v3, 0x0

    invoke-static {v4, v0, v10, v2, v3}, Lspace/flip/flow/ui/components/n;->g(Landroidx/compose/foundation/interaction/l;FLandroidx/compose/runtime/n;II)F

    move-result v0

    sget-object v15, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v15, v0}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v2, 0x30

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v2, Lq/f;->a:Lq/e;

    invoke-static {v0, v2}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/o;

    iget-wide v5, v2, Landroidx/compose/ui/graphics/o;->a:J

    sget-object v2, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v0, v5, v6, v2}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move/from16 v19, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p4

    move/from16 v0, v19

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/J;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v0

    iget v3, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v10, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v6, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_c

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v10, v5, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v10, v0, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v4, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_d

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v10, v3, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_e
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v10, v0, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    move-object v2, v13

    goto :goto_9

    :cond_f
    move-object v2, v14

    :goto_9
    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    if-ne v4, v11, :cond_11

    :cond_10
    new-instance v4, Lspace/flip/flow/ui/components/h;

    const/4 v3, 0x0

    invoke-direct {v4, v12, v3}, Lspace/flip/flow/ui/components/h;-><init>(Landroidx/compose/animation/core/c;I)V

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Li4/c;

    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-interface {v9}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/o;

    iget-wide v5, v0, Landroidx/compose/ui/graphics/o;->a:J

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object/from16 v3, p3

    move-object v7, v10

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v6, v15

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v6, p5

    :goto_a
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lspace/flip/flow/ui/components/i;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v2, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v7}, Lspace/flip/flow/ui/components/i;-><init>(ZLandroidx/compose/ui/graphics/vector/g;Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;I)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_13
    return-void
.end method

.method public static final g(Landroidx/compose/foundation/interaction/l;FLandroidx/compose/runtime/n;II)F
    .locals 6

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const p1, 0x3f6b851f    # 0.92f

    :cond_0
    and-int/lit8 p3, p3, 0xe

    invoke-static {p0, p2, p3}, LM2/a;->e(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    const p0, 0x44bb8000    # 1500.0f

    const/4 p1, 0x4

    const/high16 p3, 0x3f000000    # 0.5f

    const/4 p4, 0x0

    invoke-static {p3, p0, p4, p1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "pressScale"

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
