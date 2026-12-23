.class public abstract Landroidx/compose/foundation/text/selection/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroidx/compose/ui/graphics/c;

.field public static b:Landroidx/compose/ui/graphics/a;

.field public static c:LB/b;


# direct methods
.method public static final a(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/ui/g;Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 7

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/u;

    const p3, 0x1c5fd74b

    invoke-virtual {v4, p3}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_2

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_0

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    :goto_1
    or-int/2addr p3, p4

    goto :goto_2

    :cond_2
    move p3, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p3, v1

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr p3, v1

    :cond_6
    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v3, :cond_7

    move v1, v6

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_5
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v4, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    and-int/lit8 v1, p3, 0x70

    if-ne v1, v2, :cond_8

    move v1, v6

    goto :goto_6

    :cond_8
    move v1, v5

    :goto_6
    and-int/lit8 v2, p3, 0xe

    if-eq v2, v0, :cond_a

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_9

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move v6, v5

    :cond_a
    :goto_7
    or-int v0, v1, v6

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, Landroidx/compose/foundation/text/selection/j;

    invoke-direct {v1, p1, p0}, Landroidx/compose/foundation/text/selection/j;-><init>(Landroidx/compose/ui/g;Landroidx/compose/foundation/text/selection/l;)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    move-object v0, v1

    check-cast v0, Landroidx/compose/foundation/text/selection/j;

    new-instance v2, Landroidx/compose/ui/window/P;

    sget-object v1, Landroidx/compose/ui/window/Q;->Inherit:Landroidx/compose/ui/window/Q;

    invoke-direct {v2, v5, v1, v5}, Landroidx/compose/ui/window/P;-><init>(ZLandroidx/compose/ui/window/Q;Z)V

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit16 v5, p3, 0x180

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/window/x;->a(Landroidx/compose/ui/window/O;Li4/a;Landroidx/compose/ui/window/P;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_8

    :cond_d
    move-object v3, p2

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance p3, Landroidx/compose/foundation/text/selection/a;

    invoke-direct {p3, p0, p1, v3, p4}, Landroidx/compose/foundation/text/selection/a;-><init>(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/ui/g;Li4/e;I)V

    iput-object p3, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_e
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/l;ZLandroidx/compose/ui/text/style/j;ZJFLandroidx/compose/ui/t;Landroidx/compose/runtime/n;II)V
    .locals 18

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p7

    move/from16 v11, p9

    move-object/from16 v12, p8

    check-cast v12, Landroidx/compose/runtime/u;

    const v0, -0x1bcadee8

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p10, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_3
    move v0, v11

    :goto_2
    and-int/lit8 v2, p10, 0x2

    const/16 v3, 0x20

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_6

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    :goto_4
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_9

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x100

    goto :goto_5

    :cond_8
    const/16 v2, 0x80

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    :goto_6
    and-int/lit8 v2, p10, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_c

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x800

    goto :goto_7

    :cond_b
    const/16 v2, 0x400

    :goto_7
    or-int/2addr v0, v2

    :cond_c
    :goto_8
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_e

    and-int/lit8 v2, p10, 0x10

    move-wide/from16 v4, p4

    if-nez v2, :cond_d

    invoke-virtual {v12, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x4000

    goto :goto_9

    :cond_d
    const/16 v2, 0x2000

    :goto_9
    or-int/2addr v0, v2

    goto :goto_a

    :cond_e
    move-wide/from16 v4, p4

    :goto_a
    and-int/lit8 v2, p10, 0x40

    const/high16 v13, 0x180000

    if-eqz v2, :cond_f

    or-int/2addr v0, v13

    goto :goto_c

    :cond_f
    and-int v2, v11, v13

    if-nez v2, :cond_11

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v2, 0x80000

    :goto_b
    or-int/2addr v0, v2

    :cond_11
    :goto_c
    const v2, 0x82493

    and-int/2addr v2, v0

    const v13, 0x82492

    const/4 v14, 0x0

    if-eq v2, v13, :cond_12

    const/4 v2, 0x1

    goto :goto_d

    :cond_12
    move v2, v14

    :goto_d
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v12, v13, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v2, v11, 0x1

    const v13, -0xe001

    if-eqz v2, :cond_14

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->z()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_15

    and-int/2addr v0, v13

    goto :goto_f

    :cond_14
    :goto_e
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_15

    and-int/2addr v0, v13

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_15
    :goto_f
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->q()V

    if-eqz v7, :cond_17

    sget v2, Landroidx/compose/foundation/text/selection/D;->a:F

    sget-object v2, Landroidx/compose/ui/text/style/j;->Ltr:Landroidx/compose/ui/text/style/j;

    if-ne v8, v2, :cond_16

    if-eqz v9, :cond_1b

    :cond_16
    sget-object v2, Landroidx/compose/ui/text/style/j;->Rtl:Landroidx/compose/ui/text/style/j;

    if-ne v8, v2, :cond_1c

    if-eqz v9, :cond_1c

    goto :goto_11

    :cond_17
    sget v2, Landroidx/compose/foundation/text/selection/D;->a:F

    sget-object v2, Landroidx/compose/ui/text/style/j;->Ltr:Landroidx/compose/ui/text/style/j;

    if-ne v8, v2, :cond_18

    if-eqz v9, :cond_19

    :cond_18
    sget-object v2, Landroidx/compose/ui/text/style/j;->Rtl:Landroidx/compose/ui/text/style/j;

    if-ne v8, v2, :cond_1a

    if-eqz v9, :cond_1a

    :cond_19
    const/4 v2, 0x1

    goto :goto_10

    :cond_1a
    move v2, v14

    :goto_10
    if-nez v2, :cond_1c

    :cond_1b
    :goto_11
    const/4 v2, 0x1

    goto :goto_12

    :cond_1c
    move v2, v14

    :goto_12
    if-eqz v2, :cond_1d

    sget-object v13, Landroidx/compose/ui/a;->b:Landroidx/compose/ui/h;

    goto :goto_13

    :cond_1d
    sget-object v13, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/h;

    :goto_13
    and-int/lit8 v15, v0, 0xe

    if-eq v15, v1, :cond_1f

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1e

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_14

    :cond_1e
    move v1, v14

    goto :goto_15

    :cond_1f
    :goto_14
    const/4 v1, 0x1

    :goto_15
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_20

    const/4 v0, 0x1

    goto :goto_16

    :cond_20
    move v0, v14

    :goto_16
    or-int/2addr v0, v1

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, v0, :cond_22

    :cond_21
    new-instance v1, Landroidx/compose/foundation/text/selection/d;

    invoke-direct {v1, v6, v7, v2}, Landroidx/compose/foundation/text/selection/d;-><init>(Landroidx/compose/foundation/text/selection/l;ZZ)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Li4/c;

    invoke-static {v10, v14, v1}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/platform/y1;->s:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/w2;

    move-wide/from16 v16, v4

    move v4, v2

    move-wide/from16 v2, v16

    move-object v5, v0

    new-instance v0, Landroidx/compose/foundation/text/selection/b;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/b;-><init>(Landroidx/compose/ui/platform/w2;JZLandroidx/compose/ui/t;Landroidx/compose/foundation/text/selection/l;)V

    const v1, 0x515e2041

    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    or-int/lit16 v1, v15, 0x180

    invoke-static {v6, v13, v0, v12, v1}, Landroidx/compose/foundation/text/selection/A;->a(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/ui/g;Li4/e;Landroidx/compose/runtime/n;I)V

    goto :goto_17

    :cond_23
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    move-wide v2, v4

    :goto_17
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v12

    if-eqz v12, :cond_24

    new-instance v0, Landroidx/compose/foundation/text/selection/c;

    move-object v1, v6

    move v4, v9

    move v9, v11

    move-wide v5, v2

    move v2, v7

    move-object v3, v8

    move-object v8, v10

    move/from16 v7, p6

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/selection/c;-><init>(Landroidx/compose/foundation/text/selection/l;ZLandroidx/compose/ui/text/style/j;ZJFLandroidx/compose/ui/t;II)V

    iput-object v0, v12, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_24
    return-void
.end method

.method public static final c(Landroidx/compose/ui/t;Li4/a;ZLandroidx/compose/runtime/n;I)V
    .locals 4

    check-cast p3, Landroidx/compose/runtime/u;

    const v0, 0x7ddd909a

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

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/u;->h(Z)Z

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
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Landroidx/compose/foundation/text/selection/D;->a:F

    sget v1, Landroidx/compose/foundation/text/selection/D;->b:F

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/T0;->m(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/text/selection/f;

    invoke-direct {v1, p1, p2}, Landroidx/compose/foundation/text/selection/f;-><init>(Li4/a;Z)V

    sget-object v2, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    invoke-static {v0, v1}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->R()V

    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Landroidx/compose/foundation/text/selection/e;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/text/selection/e;-><init>(Landroidx/compose/ui/t;Li4/a;ZI)V

    iput-object v0, p3, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_8
    return-void
.end method

.method public static final d(Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 7

    check-cast p2, Landroidx/compose/runtime/u;

    const v0, -0x7d7b3e30

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v0, :cond_7

    sget-object p0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_7
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    iget v1, p2, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v2

    invoke-static {p2, p0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v6, p2, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_8

    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    sget-object v6, Landroidx/compose/foundation/text/selection/S;->a:Landroidx/compose/foundation/text/selection/S;

    invoke-static {p2, v5, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {p2, v5, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v5, p2, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_9

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v1, p2, v1, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {p2, v1, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p1, p2, v4}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Landroidx/compose/foundation/text/selection/T;

    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/compose/foundation/text/selection/T;-><init>(Landroidx/compose/ui/t;Li4/e;II)V

    iput-object v0, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_c
    return-void
.end method

.method public static final e(ZLandroidx/compose/ui/text/style/j;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/runtime/n;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move/from16 v12, p4

    move-object/from16 v8, p3

    check-cast v8, Landroidx/compose/runtime/u;

    const v0, -0x50245748

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, v12, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v4, v6, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    move v4, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v3, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v7

    :goto_5
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v6, :cond_8

    if-ne v10, v13, :cond_9

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroidx/compose/foundation/text/selection/Y;

    invoke-direct {v10, v11, v1}, Landroidx/compose/foundation/text/selection/Y;-><init>(Landroidx/compose/foundation/text/selection/d0;Z)V

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Landroidx/compose/foundation/text/C0;

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-ne v4, v3, :cond_a

    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    move v3, v7

    :goto_6
    or-int/2addr v3, v6

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v13, :cond_c

    :cond_b
    new-instance v4, Landroidx/compose/foundation/text/selection/e0;

    invoke-direct {v4, v11, v1}, Landroidx/compose/foundation/text/selection/e0;-><init>(Landroidx/compose/foundation/text/selection/d0;Z)V

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Landroidx/compose/foundation/text/selection/l;

    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v3

    iget-wide v14, v3, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v14, v15}, Landroidx/compose/ui/text/W0;->f(J)Z

    move-result v3

    if-eqz v1, :cond_d

    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v6

    iget-wide v14, v6, Landroidx/compose/ui/text/input/A;->b:J

    shr-long v5, v14, v5

    :goto_7
    long-to-int v5, v5

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v5

    iget-wide v5, v5, Landroidx/compose/ui/text/input/A;->b:J

    const-wide v14, 0xffffffffL

    and-long/2addr v5, v14

    goto :goto_7

    :goto_8
    iget-object v6, v11, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v6, v6, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    if-eqz v6, :cond_10

    if-ltz v5, :cond_10

    iget-object v15, v6, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v6, v6, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget-object v15, v15, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    iget-object v15, v15, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/t;->d(I)I

    move-result v15

    const/16 p3, 0x1

    iget v9, v6, Landroidx/compose/ui/text/t;->b:I

    add-int/lit8 v9, v9, -0x1

    iget v14, v6, Landroidx/compose/ui/text/t;->f:I

    add-int/lit8 v14, v14, -0x1

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v6, v9, v7}, Landroidx/compose/ui/text/t;->c(IZ)I

    move-result v7

    if-le v5, v7, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/t;->m(I)V

    iget-object v5, v6, Landroidx/compose/ui/text/t;->h:Ljava/util/ArrayList;

    invoke-static {v9, v5}, La/a;->D(ILjava/util/List;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/y;

    iget-object v6, v5, Landroidx/compose/ui/text/y;->a:Landroidx/compose/ui/text/c;

    iget v5, v5, Landroidx/compose/ui/text/y;->d:I

    sub-int/2addr v9, v5

    iget-object v5, v6, Landroidx/compose/ui/text/c;->d:LO/m;

    invoke-virtual {v5, v9}, LO/m;->e(I)F

    move-result v6

    invoke-virtual {v5, v9}, LO/m;->g(I)F

    move-result v5

    sub-float v14, v6, v5

    move v6, v14

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v13, :cond_12

    :cond_11
    new-instance v7, Landroidx/compose/foundation/k;

    const/4 v5, 0x4

    invoke-direct {v7, v10, v5}, Landroidx/compose/foundation/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v5, v10, v7}, Landroidx/compose/ui/input/pointer/M;->b(Landroidx/compose/ui/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/t;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const/16 v10, 0x10

    move-object v0, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/text/selection/A;->b(Landroidx/compose/foundation/text/selection/l;ZLandroidx/compose/ui/text/style/j;ZJFLandroidx/compose/ui/t;Landroidx/compose/runtime/n;II)V

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v3, Landroidx/compose/foundation/text/selection/f0;

    invoke-direct {v3, v1, v2, v11, v12}, Landroidx/compose/foundation/text/selection/f0;-><init>(ZLandroidx/compose/ui/text/style/j;Landroidx/compose/foundation/text/selection/d0;I)V

    iput-object v3, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_14
    return-void
.end method

.method public static final f(La3/p;Landroidx/compose/foundation/text/selection/g;)Landroidx/compose/foundation/text/selection/o;
    .locals 4

    invoke-virtual {p0}, La3/p;->c()Landroidx/compose/foundation/text/selection/i;

    move-result-object v0

    iget-object p0, p0, La3/p;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/selection/m;

    sget-object v1, Landroidx/compose/foundation/text/selection/i;->CROSSED:Landroidx/compose/foundation/text/selection/i;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Landroidx/compose/foundation/text/selection/o;

    invoke-static {p0, v0, v3, p1}, Landroidx/compose/foundation/text/selection/A;->k(Landroidx/compose/foundation/text/selection/m;ZZLandroidx/compose/foundation/text/selection/g;)Landroidx/compose/foundation/text/selection/n;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, Landroidx/compose/foundation/text/selection/A;->k(Landroidx/compose/foundation/text/selection/m;ZZLandroidx/compose/foundation/text/selection/g;)Landroidx/compose/foundation/text/selection/n;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Landroidx/compose/foundation/text/selection/o;-><init>(Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/n;Z)V

    return-object v1
.end method

.method public static final g(Landroidx/compose/ui/input/pointer/b;Lb4/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Landroidx/compose/foundation/text/selection/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/text/selection/t;

    iget v1, v0, Landroidx/compose/foundation/text/selection/t;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/selection/t;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/t;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/text/selection/t;-><init>(La4/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/t;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/selection/t;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/t;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/input/pointer/b;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/t;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/text/selection/t;->label:I

    check-cast p0, Landroidx/compose/ui/input/pointer/S;

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/input/pointer/S;->b(Landroidx/compose/ui/input/pointer/p;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/o;

    iget-object v2, p1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/input/pointer/w;

    invoke-static {v6}, Landroidx/compose/ui/input/pointer/v;->a(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static final h(Landroidx/compose/ui/input/pointer/b;Landroidx/compose/foundation/text/selection/k;Landroidx/compose/foundation/text/selection/h;Landroidx/compose/ui/input/pointer/o;Lb4/a;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v5, Landroidx/compose/foundation/text/selection/p;->d:LR3/r;

    instance-of v6, v4, Landroidx/compose/foundation/text/selection/u;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Landroidx/compose/foundation/text/selection/u;

    iget v7, v6, Landroidx/compose/foundation/text/selection/u;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Landroidx/compose/foundation/text/selection/u;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Landroidx/compose/foundation/text/selection/u;

    invoke-direct {v6, v4}, Landroidx/compose/foundation/text/selection/u;-><init>(La4/d;)V

    :goto_0
    iget-object v4, v6, Landroidx/compose/foundation/text/selection/u;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v8, v6, Landroidx/compose/foundation/text/selection/u;->label:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v8, :cond_5

    if-eq v8, v11, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/u;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    iget-object v1, v6, Landroidx/compose/foundation/text/selection/u;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/k;

    iget-object v2, v6, Landroidx/compose/foundation/text/selection/u;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/b;

    invoke-static {v4}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v0

    move-object v0, v2

    move-object v2, v15

    move v15, v10

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v6, Landroidx/compose/foundation/text/selection/u;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/k;

    iget-object v1, v6, Landroidx/compose/foundation/text/selection/u;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/b;

    invoke-static {v4}, LX3/p;->b(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v1, Landroidx/compose/ui/input/pointer/S;

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/W;->q:Landroidx/compose/ui/input/pointer/o;

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v10, v2, :cond_4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/w;

    invoke-static {v3}, Landroidx/compose/ui/input/pointer/v;->b(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/w;->a()V

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Landroidx/compose/foundation/text/selection/k;->a()V

    goto/16 :goto_6

    :cond_5
    invoke-static {v4}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v4, v2, Landroidx/compose/foundation/text/selection/h;->a:Landroidx/compose/ui/platform/w2;

    iget-object v8, v2, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/input/pointer/w;

    iget-object v12, v3, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/input/pointer/w;

    if-eqz v8, :cond_6

    iget-wide v13, v12, Landroidx/compose/ui/input/pointer/w;->b:J

    iget-wide v9, v8, Landroidx/compose/ui/input/pointer/w;->b:J

    sub-long/2addr v13, v9

    invoke-interface {v4}, Landroidx/compose/ui/platform/w2;->b()J

    move-result-wide v9

    cmp-long v9, v13, v9

    if-gez v9, :cond_6

    iget v9, v8, Landroidx/compose/ui/input/pointer/w;->i:I

    invoke-static {v4, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/w2;I)F

    move-result v4

    iget-wide v8, v8, Landroidx/compose/ui/input/pointer/w;->c:J

    iget-wide v13, v12, Landroidx/compose/ui/input/pointer/w;->c:J

    invoke-static {v8, v9, v13, v14}, LA/b;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LA/b;->d(J)F

    move-result v8

    cmpg-float v4, v8, v4

    if-gez v4, :cond_6

    iget v4, v2, Landroidx/compose/foundation/text/selection/h;->b:I

    add-int/2addr v4, v11

    iput v4, v2, Landroidx/compose/foundation/text/selection/h;->b:I

    goto :goto_2

    :cond_6
    iput v11, v2, Landroidx/compose/foundation/text/selection/h;->b:I

    :goto_2
    iput-object v12, v2, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/input/pointer/w;

    iget-object v3, v3, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/w;

    iget v2, v2, Landroidx/compose/foundation/text/selection/h;->b:I

    if-eq v2, v11, :cond_8

    const/4 v4, 0x2

    if-eq v2, v4, :cond_7

    sget-object v2, Landroidx/compose/foundation/text/selection/p;->f:LR3/r;

    goto :goto_3

    :cond_7
    sget-object v2, Landroidx/compose/foundation/text/selection/p;->e:LR3/r;

    goto :goto_3

    :cond_8
    move-object v2, v5

    :goto_3
    iget-wide v8, v3, Landroidx/compose/ui/input/pointer/w;->c:J

    invoke-interface {v1, v8, v9, v2}, Landroidx/compose/foundation/text/selection/k;->c(JLandroidx/compose/foundation/text/selection/q;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Lkotlin/jvm/internal/x;

    invoke-direct {v4}, Lkotlin/jvm/internal/x;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v11

    iput-boolean v5, v4, Lkotlin/jvm/internal/x;->element:Z

    iget-wide v8, v3, Landroidx/compose/ui/input/pointer/w;->a:J

    new-instance v3, Landroidx/compose/foundation/text/selection/v;

    invoke-direct {v3, v1, v2, v4}, Landroidx/compose/foundation/text/selection/v;-><init>(Landroidx/compose/foundation/text/selection/k;Landroidx/compose/foundation/text/selection/q;Lkotlin/jvm/internal/x;)V

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/u;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Landroidx/compose/foundation/text/selection/u;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Landroidx/compose/foundation/text/selection/u;->L$2:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v6, Landroidx/compose/foundation/text/selection/u;->label:I

    invoke-static {v0, v8, v9, v3, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->drag-jO51t88(Landroidx/compose/ui/input/pointer/b;JLi4/c;La4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    return-object v7

    :cond_9
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v2, v4, Lkotlin/jvm/internal/x;->element:Z

    if-eqz v2, :cond_b

    check-cast v0, Landroidx/compose/ui/input/pointer/S;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/W;->q:Landroidx/compose/ui/input/pointer/o;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v10, v15

    :goto_5
    if-ge v10, v2, :cond_b

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/w;

    invoke-static {v3}, Landroidx/compose/ui/input/pointer/v;->b(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/w;->a()V

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_b
    invoke-interface {v1}, Landroidx/compose/foundation/text/selection/k;->a()V

    :cond_c
    :goto_6
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method

.method public static final i(Landroidx/compose/ui/input/pointer/b;Landroidx/compose/foundation/text/C0;Landroidx/compose/ui/input/pointer/o;Lb4/a;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Landroidx/compose/foundation/text/selection/x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/text/selection/x;

    iget v1, v0, Landroidx/compose/foundation/text/selection/x;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/selection/x;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/x;

    invoke-direct {v0, p3}, Landroidx/compose/foundation/text/selection/x;-><init>(La4/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/text/selection/x;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/selection/x;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/x;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroidx/compose/foundation/text/C0;

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/x;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/input/pointer/b;

    :try_start_0
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/x;->L$2:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/input/pointer/w;

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/x;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/text/C0;

    iget-object p2, v0, Landroidx/compose/foundation/text/selection/x;->L$0:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/input/pointer/b;

    :try_start_1
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    goto :goto_1

    :cond_3
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/input/pointer/w;

    iget-wide v6, p2, Landroidx/compose/ui/input/pointer/w;->a:J

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/x;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/x;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/text/selection/x;->L$2:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/foundation/text/selection/x;->label:I

    invoke-static {p0, v6, v7, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitLongPressOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/b;JLa4/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Landroidx/compose/ui/input/pointer/w;

    if-eqz p3, :cond_a

    iget-wide v6, p3, Landroidx/compose/ui/input/pointer/w;->c:J

    check-cast p0, Landroidx/compose/ui/input/pointer/S;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/S;->d()Landroidx/compose/ui/platform/w2;

    move-result-object v2

    iget v8, p2, Landroidx/compose/ui/input/pointer/w;->i:I

    invoke-static {v2, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/w2;I)F

    move-result v2

    iget-wide v8, p2, Landroidx/compose/ui/input/pointer/w;->c:J

    invoke-static {v8, v9, v6, v7}, LA/b;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LA/b;->d(J)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_5

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    if-eqz v5, :cond_a

    invoke-interface {p1, v6, v7}, Landroidx/compose/foundation/text/C0;->c(J)V

    iget-wide p2, p3, Landroidx/compose/ui/input/pointer/w;->a:J

    new-instance v2, Landroidx/compose/foundation/text/selection/y;

    invoke-direct {v2, p1}, Landroidx/compose/foundation/text/selection/y;-><init>(Landroidx/compose/foundation/text/C0;)V

    iput-object p0, v0, Landroidx/compose/foundation/text/selection/x;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/x;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Landroidx/compose/foundation/text/selection/x;->L$2:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/text/selection/x;->label:I

    invoke-static {p0, p2, p3, v2, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->drag-jO51t88(Landroidx/compose/ui/input/pointer/b;JLi4/c;La4/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast p0, Landroidx/compose/ui/input/pointer/S;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/W;->q:Landroidx/compose/ui/input/pointer/o;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v3, p2, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/input/pointer/w;

    invoke-static {p3}, Landroidx/compose/ui/input/pointer/v;->b(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/w;->a()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Landroidx/compose/foundation/text/C0;->a()V

    goto :goto_6

    :cond_9
    invoke-interface {p1}, Landroidx/compose/foundation/text/C0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_6
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :goto_7
    invoke-interface {p1}, Landroidx/compose/foundation/text/C0;->onCancel()V

    throw p0
.end method

.method public static final j(La3/p;Landroidx/compose/foundation/text/selection/m;Landroidx/compose/foundation/text/selection/n;)Landroidx/compose/foundation/text/selection/n;
    .locals 13

    iget v0, p1, Landroidx/compose/foundation/text/selection/m;->b:I

    iget v1, p1, Landroidx/compose/foundation/text/selection/m;->a:I

    iget-boolean v2, p0, La3/p;->b:Z

    if-eqz v2, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v9, p1, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/ui/text/T0;

    iget v10, p1, Landroidx/compose/foundation/text/selection/m;->c:I

    sget-object v11, LX3/i;->NONE:LX3/i;

    new-instance v3, Landroidx/compose/foundation/text/selection/s;

    invoke-direct {v3, p1, v5}, Landroidx/compose/foundation/text/selection/s;-><init>(Landroidx/compose/foundation/text/selection/m;I)V

    invoke-static {v11, v3}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    move-result-object v8

    if-eqz v2, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    new-instance v3, Landroidx/compose/foundation/text/selection/r;

    move-object v7, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/r;-><init>(Landroidx/compose/foundation/text/selection/m;IILandroidx/compose/foundation/text/selection/E;LX3/g;)V

    invoke-static {v11, v3}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    move-result-object p0

    const-wide/16 v6, 0x1

    iget-wide v11, p2, Landroidx/compose/foundation/text/selection/n;->c:J

    cmp-long p1, v6, v11

    if-eqz p1, :cond_2

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/n;

    return-object p0

    :cond_2
    if-ne v5, v10, :cond_3

    return-object p2

    :cond_3
    iget-object p1, v9, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    invoke-virtual {p1, v10}, Landroidx/compose/ui/text/t;->d(I)I

    move-result p1

    invoke-interface {v8}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p1, :cond_4

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/n;

    return-object p0

    :cond_4
    iget p1, p2, Landroidx/compose/foundation/text/selection/n;->b:I

    invoke-virtual {v9, p1}, Landroidx/compose/ui/text/T0;->j(I)J

    move-result-wide v6

    const/4 p2, -0x1

    if-ne v10, p2, :cond_5

    goto :goto_4

    :cond_5
    if-ne v5, v10, :cond_6

    goto :goto_6

    :cond_6
    if-ge v1, v0, :cond_7

    sget-object p2, Landroidx/compose/foundation/text/selection/i;->NOT_CROSSED:Landroidx/compose/foundation/text/selection/i;

    goto :goto_2

    :cond_7
    if-le v1, v0, :cond_8

    sget-object p2, Landroidx/compose/foundation/text/selection/i;->CROSSED:Landroidx/compose/foundation/text/selection/i;

    goto :goto_2

    :cond_8
    sget-object p2, Landroidx/compose/foundation/text/selection/i;->COLLAPSED:Landroidx/compose/foundation/text/selection/i;

    :goto_2
    sget-object v0, Landroidx/compose/foundation/text/selection/i;->CROSSED:Landroidx/compose/foundation/text/selection/i;

    if-ne p2, v0, :cond_9

    const/4 p2, 0x1

    goto :goto_3

    :cond_9
    const/4 p2, 0x0

    :goto_3
    xor-int/2addr p2, v2

    if-eqz p2, :cond_a

    if-ge v5, v10, :cond_d

    goto :goto_4

    :cond_a
    if-le v5, v10, :cond_d

    :goto_4
    sget p2, Landroidx/compose/ui/text/W0;->c:I

    const/16 p2, 0x20

    shr-long v0, v6, p2

    long-to-int p2, v0

    if-eq p1, p2, :cond_c

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p2, v0

    if-ne p1, p2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v5}, Landroidx/compose/foundation/text/selection/m;->a(I)Landroidx/compose/foundation/text/selection/n;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/n;

    return-object p0

    :cond_d
    :goto_6
    invoke-virtual {v4, v5}, Landroidx/compose/foundation/text/selection/m;->a(I)Landroidx/compose/foundation/text/selection/n;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroidx/compose/foundation/text/selection/m;ZZLandroidx/compose/foundation/text/selection/g;)Landroidx/compose/foundation/text/selection/n;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Landroidx/compose/foundation/text/selection/m;->a:I

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/selection/m;->b:I

    :goto_0
    invoke-interface {p3, p0, v0}, Landroidx/compose/foundation/text/selection/g;->a(Landroidx/compose/foundation/text/selection/m;I)J

    move-result-wide v0

    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    sget p1, Landroidx/compose/ui/text/W0;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_1
    sget p1, Landroidx/compose/ui/text/W0;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/m;->a(I)Landroidx/compose/foundation/text/selection/n;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/m;I)Landroidx/compose/foundation/text/selection/n;
    .locals 2

    iget-object p1, p1, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/ui/text/T0;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/text/T0;->a(I)Landroidx/compose/ui/text/style/j;

    move-result-object p1

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/n;->c:J

    new-instance p0, Landroidx/compose/foundation/text/selection/n;

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/compose/foundation/text/selection/n;-><init>(Landroidx/compose/ui/text/style/j;IJ)V

    return-object p0
.end method

.method public static final m(Landroidx/compose/ui/draw/f;F)Landroidx/compose/ui/graphics/y;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, Landroidx/compose/foundation/text/selection/A;->a:Landroidx/compose/ui/graphics/c;

    sget-object v4, Landroidx/compose/foundation/text/selection/A;->b:Landroidx/compose/ui/graphics/a;

    sget-object v5, Landroidx/compose/foundation/text/selection/A;->c:LB/b;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v6, v2, Landroidx/compose/ui/graphics/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v8, v2

    move-object v9, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Landroidx/compose/ui/graphics/v;->f(III)Landroidx/compose/ui/graphics/c;

    move-result-object v2

    sput-object v2, Landroidx/compose/foundation/text/selection/A;->a:Landroidx/compose/ui/graphics/c;

    invoke-static {v2}, Landroidx/compose/ui/graphics/v;->a(Landroidx/compose/ui/graphics/c;)Landroidx/compose/ui/graphics/a;

    move-result-object v4

    sput-object v4, Landroidx/compose/foundation/text/selection/A;->b:Landroidx/compose/ui/graphics/a;

    goto :goto_0

    :goto_2
    if-nez v5, :cond_2

    new-instance v5, LB/b;

    invoke-direct {v5}, LB/b;-><init>()V

    sput-object v5, Landroidx/compose/foundation/text/selection/A;->c:LB/b;

    :cond_2
    move-object v10, v5

    iget-object v1, v10, LB/b;->c:LB/a;

    iget-object v2, v0, Landroidx/compose/ui/draw/f;->c:Landroidx/compose/ui/draw/a;

    invoke-interface {v2}, Landroidx/compose/ui/draw/a;->getLayoutDirection()LT/n;

    move-result-object v2

    iget-object v4, v8, Landroidx/compose/ui/graphics/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    const-wide v17, 0xffffffffL

    and-long v11, v11, v17

    or-long/2addr v5, v11

    iget-object v7, v1, LB/a;->a:LT/c;

    iget-object v11, v1, LB/a;->b:LT/n;

    iget-object v12, v1, LB/a;->c:Landroidx/compose/ui/graphics/n;

    iget-wide v13, v1, LB/a;->d:J

    iput-object v0, v1, LB/a;->a:LT/c;

    iput-object v2, v1, LB/a;->b:LT/n;

    iput-object v9, v1, LB/a;->c:Landroidx/compose/ui/graphics/n;

    iput-wide v5, v1, LB/a;->d:J

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/a;->o()V

    move-object v0, v11

    move-object v2, v12

    sget-wide v11, Landroidx/compose/ui/graphics/o;->b:J

    move-wide v5, v13

    invoke-interface {v10}, LB/e;->a()J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x3a

    invoke-static/range {v10 .. v16}, LB/e;->J(LB/e;JJFI)V

    const-wide v19, 0xff000000L

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v21, v4

    move-wide/from16 v22, v5

    int-to-long v4, v15

    shl-long v13, v13, v21

    and-long v4, v4, v17

    or-long/2addr v13, v4

    const/4 v15, 0x0

    const/16 v16, 0x78

    invoke-static/range {v10 .. v16}, LB/e;->J(LB/e;JJFI)V

    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v21

    and-long v13, v13, v17

    or-long/2addr v11, v13

    const/4 v6, 0x0

    move-object v13, v7

    const/16 v7, 0x78

    move-wide/from16 v14, v22

    move-wide/from16 v24, v11

    move-object v11, v0

    move-object v12, v2

    move-object v0, v10

    move-object v10, v1

    move-wide v1, v4

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v7}, LB/e;->M(LB/e;JFJLB/f;I)V

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/a;->l()V

    iput-object v13, v10, LB/a;->a:LT/c;

    iput-object v11, v10, LB/a;->b:LT/n;

    iput-object v12, v10, LB/a;->c:Landroidx/compose/ui/graphics/n;

    iput-wide v14, v10, LB/a;->d:J

    return-object v8
.end method

.method public static final n(Landroidx/compose/ui/text/T0;I)Landroidx/compose/ui/text/style/j;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v1, p0, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget-object v0, v0, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    invoke-virtual {v0}, Landroidx/compose/ui/text/i;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/t;->d(I)I

    move-result v0

    if-eqz p1, :cond_1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/t;->d(I)I

    move-result v2

    if-eq v0, v2, :cond_2

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v2, v2, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    iget-object v2, v2, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eq p1, v2, :cond_3

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/t;->d(I)I

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/T0;->a(I)Landroidx/compose/ui/text/style/j;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/T0;->h(I)Landroidx/compose/ui/text/style/j;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Landroidx/compose/ui/input/pointer/o;)Z
    .locals 5

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/w;

    iget v3, v3, Landroidx/compose/ui/input/pointer/w;->i:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final p(Landroidx/compose/foundation/text/selection/d0;Z)Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->c()Landroidx/compose/ui/layout/w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/compose/foundation/text/selection/A;->q(Landroidx/compose/ui/layout/w;)LA/c;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d0;->k(Z)J

    move-result-wide p0

    iget v1, v0, LA/c;->a:F

    iget v2, v0, LA/c;->c:F

    const/16 v3, 0x20

    shr-long v3, p0, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_0

    iget v1, v0, LA/c;->b:F

    iget v0, v0, LA/c;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v1, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Landroidx/compose/ui/layout/w;)LA/c;
    .locals 11

    invoke-static {p0}, Landroidx/compose/ui/layout/x;->e(Landroidx/compose/ui/layout/w;)LA/c;

    move-result-object v0

    invoke-virtual {v0}, LA/c;->c()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Landroidx/compose/ui/layout/w;->f(J)J

    move-result-wide v1

    iget v3, v0, LA/c;->c:F

    iget v0, v0, LA/c;->d:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, Landroidx/compose/ui/layout/w;->f(J)J

    move-result-wide v3

    new-instance p0, LA/c;

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v9, v3, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v3, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-direct {p0, v5, v1, v0, v2}, LA/c;-><init>(FFFF)V

    return-object p0
.end method
