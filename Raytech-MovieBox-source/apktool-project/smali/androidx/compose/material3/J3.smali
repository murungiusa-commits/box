.class public final Landroidx/compose/material3/J3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material3/J3;

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/ui/graphics/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/J3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/J3;->a:Landroidx/compose/material3/J3;

    sget v0, Lt/x;->o:F

    sput v0, Landroidx/compose/material3/J3;->b:F

    sput v0, Landroidx/compose/material3/J3;->c:F

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/J3;->d:Landroidx/compose/ui/graphics/e;

    return-void
.end method

.method public static c(Landroidx/compose/runtime/n;)Landroidx/compose/material3/B3;
    .locals 30

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    move-object/from16 v1, p0

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    iget-object v1, v0, Landroidx/compose/material3/y0;->V:Landroidx/compose/material3/B3;

    if-nez v1, :cond_0

    new-instance v2, Landroidx/compose/material3/B3;

    sget-object v1, Lt/x;->i:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    sget-object v1, Lt/x;->b:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v5

    sget-object v7, Lt/x;->m:Lt/e;

    invoke-static {v0, v7}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v8

    invoke-static {v0, v7}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v10

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v12

    sget-object v1, Lt/x;->e:Lt/e;

    invoke-static {v0, v1}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v14

    sget v1, Lt/x;->f:F

    invoke-static {v14, v15, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v14

    move-object/from16 p0, v2

    iget-wide v1, v0, Landroidx/compose/material3/y0;->p:J

    invoke-static {v14, v15, v1, v2}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide v1

    sget-object v7, Lt/x;->c:Lt/e;

    invoke-static {v0, v7}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v14

    move-wide/from16 v16, v1

    sget v1, Lt/x;->d:F

    invoke-static {v14, v15, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v14

    sget-object v2, Lt/x;->g:Lt/e;

    move-wide/from16 v18, v3

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v3

    move-wide/from16 v20, v5

    sget v5, Lt/x;->h:F

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v3

    move-wide/from16 v22, v3

    invoke-static {v0, v2}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v2

    invoke-static {v2, v3, v5}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v2

    invoke-static {v0, v7}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide v4

    invoke-static {v4, v5, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v4

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide/from16 v24, v2

    move-object/from16 v2, p0

    move-wide/from16 v26, v18

    move-wide/from16 v28, v20

    move-wide/from16 v19, v24

    move-wide/from16 v24, v22

    move-wide/from16 v21, v4

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    move-wide/from16 v26, v16

    move-wide v15, v14

    move-wide/from16 v13, v26

    move-wide/from16 v17, v24

    invoke-direct/range {v2 .. v22}, Landroidx/compose/material3/B3;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, Landroidx/compose/material3/y0;->V:Landroidx/compose/material3/B3;

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static d(LB/e;JJJFF)V
    .locals 20

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long v12, v0, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    or-long v14, v0, v2

    invoke-static/range {p1 .. p2}, LA/b;->e(J)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LF/c;->b(FF)J

    move-result-wide v0

    invoke-static/range {p3 .. p4}, LA/e;->d(J)F

    move-result v2

    invoke-static/range {p3 .. p4}, LA/e;->b(J)F

    move-result v3

    invoke-static {v2, v3}, LV1/a;->k(FF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LM2/a;->a(JJ)LA/c;

    move-result-object v0

    new-instance v7, LA/d;

    iget v8, v0, LA/c;->a:F

    iget v9, v0, LA/c;->b:F

    iget v10, v0, LA/c;->c:F

    iget v11, v0, LA/c;->d:F

    move-wide/from16 v16, v14

    move-wide/from16 v18, v12

    invoke-direct/range {v7 .. v19}, LA/d;-><init>(FFFFJJJJ)V

    sget-object v1, Landroidx/compose/material3/J3;->d:Landroidx/compose/ui/graphics/e;

    invoke-static {v1, v7}, Landroidx/compose/ui/graphics/I;->a(Landroidx/compose/ui/graphics/I;LA/d;)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p5

    invoke-static/range {v0 .. v6}, LB/e;->e0(LB/e;Landroidx/compose/ui/graphics/I;JFLB/i;I)V

    iget-object v0, v1, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/t;Landroidx/compose/material3/B3;ZJLandroidx/compose/runtime/n;II)V
    .locals 18

    move-object/from16 v2, p1

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x114d4821

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p9, 0x1

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v7, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v8, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v1, v9

    :goto_3
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_8

    and-int/lit8 v9, p9, 0x4

    if-nez v9, :cond_6

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v9, p3

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v1, v10

    goto :goto_5

    :cond_8
    move-object/from16 v9, p3

    :goto_5
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move/from16 v11, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v1, v12

    :goto_7
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move-wide/from16 v13, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_c

    move-wide/from16 v13, p5

    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v1, v15

    :goto_9
    and-int/lit8 v15, p9, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_10

    or-int v1, v1, v16

    :cond_f
    move-object/from16 v15, p0

    goto :goto_b

    :cond_10
    and-int v15, v8, v16

    if-nez v15, :cond_f

    move-object/from16 v15, p0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v1, v1, v16

    :goto_b
    const v16, 0x12493

    const/16 p7, 0x20

    and-int v6, v1, v16

    const v3, 0x12492

    if-ne v6, v3, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    :goto_c
    move-object v3, v7

    move-object v4, v9

    move v5, v11

    move-wide v6, v13

    goto/16 :goto_13

    :cond_13
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v3, v8, 0x1

    const/4 v6, 0x1

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_19

    and-int/lit16 v1, v1, -0x381

    goto :goto_f

    :cond_15
    :goto_e
    if-eqz v5, :cond_16

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v7, v3

    :cond_16
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_17

    invoke-static {v0}, Landroidx/compose/material3/J3;->c(Landroidx/compose/runtime/n;)Landroidx/compose/material3/B3;

    move-result-object v3

    and-int/lit16 v1, v1, -0x381

    move-object v9, v3

    :cond_17
    if-eqz v10, :cond_18

    move v11, v6

    :cond_18
    if-eqz v12, :cond_19

    sget-wide v12, Landroidx/compose/material3/a4;->c:J

    move-wide v13, v12

    :cond_19
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v5, :cond_1a

    new-instance v3, Landroidx/compose/runtime/snapshots/y;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/y;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Landroidx/compose/runtime/snapshots/y;

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v4, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_1c

    if-ne v1, v5, :cond_1d

    :cond_1c
    new-instance v1, Landroidx/compose/material3/D3;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/material3/D3;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/snapshots/y;La4/d;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Li4/e;

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v13, v14}, LT/i;->b(J)F

    move-result v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v13, v14}, LT/i;->a(J)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 p2, v4

    int-to-long v3, v1

    shl-long v5, p2, p7

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    or-long/2addr v3, v5

    goto :goto_11

    :cond_1e
    move-wide v3, v13

    :goto_11
    sget-object v1, Landroidx/compose/foundation/layout/T0;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v3, v4}, LT/i;->b(J)F

    move-result v1

    invoke-static {v3, v4}, LT/i;->a(J)F

    move-result v3

    invoke-static {v7, v1, v3}, Landroidx/compose/foundation/layout/T0;->m(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/s;->k(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;)Landroidx/compose/ui/t;

    move-result-object v1

    if-eqz v11, :cond_1f

    iget-wide v3, v9, Landroidx/compose/material3/B3;->a:J

    goto :goto_12

    :cond_1f
    iget-wide v3, v9, Landroidx/compose/material3/B3;->f:J

    :goto_12
    sget-object v5, Lt/x;->k:Lt/u;

    invoke-static {v5, v0}, Landroidx/compose/material3/r3;->a(Lt/u;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/P;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    goto/16 :goto_c

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v0, Landroidx/compose/material3/E3;

    move/from16 v9, p9

    move-object v1, v15

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/E3;-><init>(Landroidx/compose/material3/J3;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/t;Landroidx/compose/material3/B3;ZJII)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_20
    return-void
.end method

.method public final b(Landroidx/compose/material3/e4;Landroidx/compose/ui/t;ZLandroidx/compose/material3/B3;Li4/e;Li4/f;FFLandroidx/compose/runtime/n;II)V
    .locals 24

    move-object/from16 v1, p1

    move/from16 v14, p10

    move/from16 v15, p11

    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/u;

    const v2, 0x2fab503

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v3, v15, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p2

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
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, v15, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v8, p4

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    goto :goto_7

    :cond_b
    move-object/from16 v8, p4

    :goto_7
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, v15, 0x10

    if-nez v10, :cond_c

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v10, p5

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_e
    move-object/from16 v10, p5

    :goto_9
    and-int/lit8 v12, v15, 0x20

    const/high16 v16, 0x30000

    if-eqz v12, :cond_f

    or-int v2, v2, v16

    move-object/from16 v13, p6

    goto :goto_b

    :cond_f
    and-int v16, v14, v16

    move-object/from16 v13, p6

    if-nez v16, :cond_11

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :cond_11
    :goto_b
    and-int/lit8 v16, v15, 0x40

    const/high16 v18, 0x180000

    if-eqz v16, :cond_12

    or-int v2, v2, v18

    move/from16 v11, p7

    goto :goto_d

    :cond_12
    and-int v18, v14, v18

    move/from16 v11, p7

    if-nez v18, :cond_14

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x80000

    :goto_c
    or-int v2, v2, v19

    :cond_14
    :goto_d
    and-int/lit16 v6, v15, 0x80

    const/high16 v21, 0xc00000

    if-eqz v6, :cond_15

    or-int v2, v2, v21

    move/from16 v9, p8

    goto :goto_f

    :cond_15
    and-int v21, v14, v21

    move/from16 v9, p8

    if-nez v21, :cond_17

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v22, 0x400000

    :goto_e
    or-int v2, v2, v22

    :cond_17
    :goto_f
    move/from16 v22, v2

    and-int/lit16 v2, v15, 0x100

    const/high16 v23, 0x6000000

    if-eqz v2, :cond_18

    or-int v2, v22, v23

    goto :goto_12

    :cond_18
    and-int v2, v14, v23

    if-nez v2, :cond_1a

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_19

    const/high16 v23, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v23, 0x2000000

    :goto_10
    or-int v22, v22, v23

    :goto_11
    move/from16 v2, v22

    goto :goto_12

    :cond_1a
    move-object/from16 v2, p0

    goto :goto_11

    :goto_12
    const v22, 0x2492493

    move/from16 v23, v3

    and-int v3, v2, v22

    const v4, 0x2492492

    if-ne v3, v4, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v3, p2

    move-object v14, v0

    move v4, v7

    move-object v5, v8

    move-object v6, v10

    move v8, v11

    :goto_13
    move-object v7, v13

    goto/16 :goto_2a

    :cond_1c
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v3, v14, 0x1

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const v22, -0xe001

    if-eqz v3, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v3, v15, 0x8

    if-eqz v3, :cond_1e

    and-int/lit16 v2, v2, -0x1c01

    :cond_1e
    and-int/lit8 v3, v15, 0x10

    if-eqz v3, :cond_1f

    and-int v2, v2, v22

    :cond_1f
    move-object/from16 v14, p2

    move v5, v2

    move v2, v7

    move-object v3, v8

    move-object v12, v10

    move v10, v11

    :goto_15
    move v11, v9

    goto/16 :goto_1d

    :cond_20
    :goto_16
    if-eqz v23, :cond_21

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_17

    :cond_21
    move-object/from16 v3, p2

    :goto_17
    if-eqz v5, :cond_22

    const/4 v7, 0x1

    :cond_22
    and-int/lit8 v5, v15, 0x8

    if-eqz v5, :cond_23

    invoke-static {v0}, Landroidx/compose/material3/J3;->c(Landroidx/compose/runtime/n;)Landroidx/compose/material3/B3;

    move-result-object v5

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_18

    :cond_23
    move-object v5, v8

    :goto_18
    and-int/lit8 v8, v15, 0x10

    if-eqz v8, :cond_2a

    and-int/lit16 v8, v2, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/16 v10, 0x800

    if-le v8, v10, :cond_24

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    :cond_24
    and-int/lit16 v8, v2, 0xc00

    if-ne v8, v10, :cond_26

    :cond_25
    const/4 v8, 0x1

    goto :goto_19

    :cond_26
    const/4 v8, 0x0

    :goto_19
    and-int/lit16 v10, v2, 0x380

    const/16 v14, 0x100

    if-ne v10, v14, :cond_27

    const/4 v10, 0x1

    goto :goto_1a

    :cond_27
    const/4 v10, 0x0

    :goto_1a
    or-int/2addr v8, v10

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_28

    if-ne v10, v4, :cond_29

    :cond_28
    new-instance v10, Landroidx/compose/material3/F3;

    invoke-direct {v10, v5, v7}, Landroidx/compose/material3/F3;-><init>(Landroidx/compose/material3/B3;Z)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_29
    move-object v8, v10

    check-cast v8, Li4/e;

    and-int v2, v2, v22

    goto :goto_1b

    :cond_2a
    move-object v8, v10

    :goto_1b
    if-eqz v12, :cond_2b

    sget-object v10, Landroidx/compose/material3/G3;->INSTANCE:Landroidx/compose/material3/G3;

    goto :goto_1c

    :cond_2b
    move-object v10, v13

    :goto_1c
    if-eqz v16, :cond_2c

    sget v11, Landroidx/compose/material3/a4;->d:F

    :cond_2c
    if-eqz v6, :cond_2d

    sget v6, Landroidx/compose/material3/a4;->e:F

    move-object v14, v3

    move-object v3, v5

    move-object v12, v8

    move-object v13, v10

    move v10, v11

    move v5, v2

    move v11, v6

    move v2, v7

    goto :goto_1d

    :cond_2d
    move-object v14, v3

    move-object v3, v5

    move-object v12, v8

    move-object v13, v10

    move v10, v11

    move v5, v2

    move v2, v7

    goto :goto_15

    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, Landroidx/compose/material3/B3;->a(ZZ)J

    move-result-wide v7

    move/from16 p2, v10

    const/4 v6, 0x1

    invoke-virtual {v3, v2, v6}, Landroidx/compose/material3/B3;->a(ZZ)J

    move-result-wide v9

    if-eqz v2, :cond_2e

    move-wide/from16 p3, v7

    iget-wide v6, v3, Landroidx/compose/material3/B3;->e:J

    goto :goto_1e

    :cond_2e
    move-wide/from16 p3, v7

    iget-wide v6, v3, Landroidx/compose/material3/B3;->j:J

    :goto_1e
    if-eqz v2, :cond_2f

    move-object v8, v4

    move/from16 p5, v5

    iget-wide v4, v3, Landroidx/compose/material3/B3;->c:J

    :goto_1f
    move/from16 v16, v2

    goto :goto_20

    :cond_2f
    move-object v8, v4

    move/from16 p5, v5

    iget-wide v4, v3, Landroidx/compose/material3/B3;->h:J

    goto :goto_1f

    :goto_20
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    move-object/from16 v19, v3

    sget v3, Landroidx/compose/material3/a4;->a:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p6, v8

    sget-object v8, LT/n;->Rtl:LT/n;

    if-ne v3, v8, :cond_30

    const/high16 v3, 0x43340000    # 180.0f

    goto :goto_21

    :cond_30
    const/4 v3, 0x0

    :goto_21
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/h;->h(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p7, v2

    move-wide/from16 v1, p3

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v8

    or-int/2addr v3, v8

    const/high16 v8, 0x380000

    and-int v8, p5, v8

    const/high16 v1, 0x100000

    if-ne v8, v1, :cond_31

    const/4 v1, 0x1

    goto :goto_22

    :cond_31
    const/4 v1, 0x0

    :goto_22
    or-int/2addr v1, v3

    const/high16 v2, 0x1c00000

    and-int v2, p5, v2

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_32

    const/4 v2, 0x1

    goto :goto_23

    :cond_32
    const/4 v2, 0x0

    :goto_23
    or-int/2addr v1, v2

    const v2, 0xe000

    and-int v2, p5, v2

    xor-int/lit16 v2, v2, 0x6000

    const/16 v3, 0x4000

    if-le v2, v3, :cond_34

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_24

    :cond_33
    move/from16 v2, p5

    goto :goto_25

    :cond_34
    :goto_24
    move/from16 v2, p5

    and-int/lit16 v8, v2, 0x6000

    if-ne v8, v3, :cond_35

    :goto_25
    const/4 v3, 0x1

    goto :goto_26

    :cond_35
    const/4 v3, 0x0

    :goto_26
    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_36

    const/16 v20, 0x1

    goto :goto_27

    :cond_36
    const/16 v20, 0x0

    :goto_27
    or-int v1, v1, v20

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_37

    move-object/from16 v8, p6

    if-ne v2, v8, :cond_38

    :cond_37
    move-object v1, v0

    goto :goto_28

    :cond_38
    move/from16 v10, p2

    move-object/from16 v15, p7

    move/from16 v17, v16

    move-object/from16 v16, v14

    move-object v14, v0

    goto :goto_29

    :goto_28
    new-instance v0, Landroidx/compose/material3/H3;

    move-wide v2, v9

    move-wide v8, v4

    move-wide v4, v2

    move/from16 v10, p2

    move-wide/from16 v2, p3

    move-object/from16 v15, p7

    move/from16 v17, v16

    move-object/from16 v16, v14

    move-object v14, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/H3;-><init>(Landroidx/compose/material3/e4;JJJJFFLi4/e;Li4/f;)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_29
    check-cast v2, Li4/c;

    const/4 v6, 0x0

    invoke-static {v15, v2, v14, v6}, Landroidx/compose/foundation/s;->a(Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;I)V

    move v8, v10

    move v9, v11

    move-object v6, v12

    move-object/from16 v3, v16

    move/from16 v4, v17

    move-object/from16 v5, v19

    goto/16 :goto_13

    :goto_2a
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v12

    if-eqz v12, :cond_39

    new-instance v0, Landroidx/compose/material3/I3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/I3;-><init>(Landroidx/compose/material3/J3;Landroidx/compose/material3/e4;Landroidx/compose/ui/t;ZLandroidx/compose/material3/B3;Li4/e;Li4/f;FFII)V

    iput-object v0, v12, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_39
    return-void
.end method
