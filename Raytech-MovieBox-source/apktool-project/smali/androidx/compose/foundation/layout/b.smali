.class public abstract Landroidx/compose/foundation/layout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/e;

.field public static final b:Landroidx/compose/foundation/layout/e;

.field public static final c:I = 0x9

.field public static final d:I = 0x6

.field public static final e:I = 0xa

.field public static final f:I = 0x5

.field public static final g:I = 0xf


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/e;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/e;

    new-instance v0, Landroidx/compose/foundation/layout/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/e;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/layout/b;->b:Landroidx/compose/foundation/layout/e;

    return-void
.end method

.method public static A(Landroidx/compose/ui/layout/a;I)Landroidx/compose/ui/t;
    .locals 4

    sget v0, Landroidx/compose/material3/A4;->b:F

    sget v1, Landroidx/compose/material3/A4;->h:F

    and-int/lit8 v2, p1, 0x2

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_0

    move v0, v3

    :cond_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    move v1, v3

    :cond_1
    new-instance p1, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;

    sget-object v2, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    invoke-direct {p1, p0, v0, v1, v2}, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;-><init>(Landroidx/compose/ui/layout/a;FFLi4/c;)V

    return-object p1
.end method

.method public static final B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    new-instance v0, Landroidx/compose/foundation/layout/k1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/k1;-><init>()V

    invoke-static {p0, v0}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final C(JLandroidx/compose/foundation/layout/w0;)J
    .locals 2

    sget-object v0, Landroidx/compose/foundation/layout/w0;->Horizontal:Landroidx/compose/foundation/layout/w0;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, LT/a;->k(J)I

    move-result p2

    invoke-static {p0, p1}, LT/a;->i(J)I

    move-result v0

    invoke-static {p0, p1}, LT/a;->j(J)I

    move-result v1

    invoke-static {p0, p1}, LT/a;->h(J)I

    move-result p0

    invoke-static {p2, v0, v1, p0}, LT/b;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, LT/a;->j(J)I

    move-result p2

    invoke-static {p0, p1}, LT/a;->h(J)I

    move-result v0

    invoke-static {p0, p1}, LT/a;->k(J)I

    move-result v1

    invoke-static {p0, p1}, LT/a;->i(J)I

    move-result p0

    invoke-static {p2, v0, v1, p0}, LT/b;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final D(Lb0/b;)Landroidx/compose/foundation/layout/s0;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/layout/s0;

    iget v1, p0, Lb0/b;->a:I

    iget v2, p0, Lb0/b;->b:I

    iget v3, p0, Lb0/b;->c:I

    iget p0, p0, Lb0/b;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/foundation/layout/s0;-><init>(IIII)V

    return-object v0
.end method

.method public static final E(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final F(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/t0;)Landroidx/compose/ui/t;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    sget-object v1, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/IntrinsicWidthElement;-><init>(Landroidx/compose/foundation/layout/t0;Li4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;ZLi4/f;Landroidx/compose/runtime/n;II)V
    .locals 14

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, 0x6a3450fd

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, p6, 0x8

    const/16 v10, 0x800

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v10

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :cond_b
    :goto_7
    and-int/lit16 v9, v2, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v9, v11, :cond_c

    move v9, v13

    goto :goto_8

    :cond_c
    move v9, v12

    :goto_8
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v9}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    if-eqz v1, :cond_d

    sget-object p0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_d
    if-eqz v3, :cond_e

    sget-object v1, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    goto :goto_9

    :cond_e
    move-object v1, p1

    :goto_9
    if-eqz v7, :cond_f

    move v8, v12

    :cond_f
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    and-int/lit16 v6, v2, 0x1c00

    if-ne v6, v10, :cond_10

    goto :goto_a

    :cond_10
    move v13, v12

    :goto_a
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v7, v6, :cond_12

    :cond_11
    new-instance v7, Landroidx/compose/foundation/layout/A;

    invoke-direct {v7, v3, v4}, Landroidx/compose/foundation/layout/A;-><init>(Landroidx/compose/ui/layout/P;Li4/f;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Li4/e;

    and-int/lit8 v2, v2, 0xe

    invoke-static {p0, v7, v0, v2, v12}, Landroidx/compose/ui/layout/x;->a(Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/n;II)V

    move-object v2, v1

    move v3, v8

    move-object v1, p0

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object v2, p1

    move-object v1, p0

    move v3, v8

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p0

    if-eqz p0, :cond_14

    new-instance v0, Landroidx/compose/foundation/layout/B;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/B;-><init>(Landroidx/compose/ui/t;Landroidx/compose/ui/g;ZLi4/f;II)V

    iput-object v0, p0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_14
    return-void
.end method

.method public static final b(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;IILandroidx/compose/foundation/layout/l0;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 33

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v0, p8

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0xd0882ce

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v10, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v4, v11

    :goto_3
    and-int/lit8 v11, v10, 0x4

    if-eqz v11, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v13, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v13, v9, 0x180

    if-nez v13, :cond_6

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x100

    goto :goto_4

    :cond_8
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v4, v14

    :goto_5
    and-int/lit8 v14, v10, 0x8

    if-eqz v14, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v15, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v15, v9, 0xc00

    if-nez v15, :cond_9

    move-object/from16 v15, p3

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_6

    :cond_b
    const/16 v16, 0x400

    :goto_6
    or-int v4, v4, v16

    :goto_7
    and-int/lit8 v16, v10, 0x10

    if-eqz v16, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_c

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v17, 0x4000

    goto :goto_8

    :cond_e
    const/16 v17, 0x2000

    :goto_8
    or-int v4, v4, v17

    :goto_9
    and-int/lit8 v17, v10, 0x20

    const/high16 v18, 0x30000

    if-eqz v17, :cond_f

    or-int v4, v4, v18

    move/from16 v6, p5

    goto :goto_b

    :cond_f
    and-int v18, v9, v18

    move/from16 v6, p5

    if-nez v18, :cond_11

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v19, 0x10000

    :goto_a
    or-int v4, v4, v19

    :cond_11
    :goto_b
    and-int/lit8 v19, v10, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_12

    or-int v4, v4, v20

    move-object/from16 v2, p6

    goto :goto_d

    :cond_12
    and-int v20, v9, v20

    move-object/from16 v2, p6

    if-nez v20, :cond_14

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v21, 0x80000

    :goto_c
    or-int v4, v4, v21

    :cond_14
    :goto_d
    move/from16 v21, v1

    and-int/lit16 v1, v10, 0x80

    move/from16 v22, v1

    const/high16 v23, 0xc00000

    if-eqz v22, :cond_15

    or-int v4, v4, v23

    goto :goto_f

    :cond_15
    and-int v22, v9, v23

    if-nez v22, :cond_17

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v22, 0x400000

    :goto_e
    or-int v4, v4, v22

    :cond_17
    :goto_f
    const v22, 0x492493

    and-int v1, v4, v22

    const v2, 0x492492

    const/16 v22, 0x0

    if-eq v1, v2, :cond_18

    const/4 v1, 0x1

    goto :goto_10

    :cond_18
    move/from16 v1, v22

    :goto_10
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    if-eqz v21, :cond_19

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_11

    :cond_19
    move-object/from16 v1, p0

    :goto_11
    if-eqz v5, :cond_1a

    sget-object v2, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    move-object v7, v2

    :cond_1a
    if-eqz v11, :cond_1b

    sget-object v2, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    move-object v13, v2

    :cond_1b
    if-eqz v14, :cond_1c

    sget-object v2, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    move-object v15, v2

    :cond_1c
    const v2, 0x7fffffff

    if-eqz v16, :cond_1d

    move v12, v2

    :cond_1d
    if-eqz v17, :cond_1e

    move v6, v2

    :cond_1e
    if-eqz v19, :cond_1f

    sget-object v2, Landroidx/compose/foundation/layout/l0;->b:Landroidx/compose/foundation/layout/l0;

    goto :goto_12

    :cond_1f
    move-object/from16 v2, p6

    :goto_12
    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    const/high16 v11, 0x100000

    if-ne v5, v11, :cond_20

    const/4 v11, 0x1

    goto :goto_13

    :cond_20
    move/from16 v11, v22

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v11, :cond_21

    if-ne v14, v3, :cond_22

    :cond_21
    new-instance v14, Landroidx/compose/foundation/layout/f0;

    iget-object v11, v2, LP1/m;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/layout/a0;

    invoke-direct {v14, v11}, Landroidx/compose/foundation/layout/f0;-><init>(Landroidx/compose/foundation/layout/a0;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, Landroidx/compose/foundation/layout/f0;

    shr-int/lit8 v11, v4, 0x3

    and-int/lit8 v17, v11, 0xe

    move/from16 v19, v4

    xor-int/lit8 v4, v17, 0x6

    const/4 v9, 0x4

    if-le v4, v9, :cond_23

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    and-int/lit8 v4, v11, 0x6

    if-ne v4, v9, :cond_25

    :cond_24
    const/4 v4, 0x1

    goto :goto_14

    :cond_25
    move/from16 v4, v22

    :goto_14
    and-int/lit8 v9, v11, 0x70

    xor-int/lit8 v9, v9, 0x30

    move/from16 p0, v4

    const/16 v4, 0x20

    if-le v9, v4, :cond_26

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    :cond_26
    and-int/lit8 v9, v11, 0x30

    if-ne v9, v4, :cond_28

    :cond_27
    const/4 v4, 0x1

    goto :goto_15

    :cond_28
    move/from16 v4, v22

    :goto_15
    or-int v4, p0, v4

    and-int/lit16 v9, v11, 0x380

    xor-int/lit16 v9, v9, 0x180

    move/from16 p0, v4

    const/16 v4, 0x100

    if-le v9, v4, :cond_29

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    :cond_29
    and-int/lit16 v9, v11, 0x180

    if-ne v9, v4, :cond_2b

    :cond_2a
    const/4 v4, 0x1

    goto :goto_16

    :cond_2b
    move/from16 v4, v22

    :goto_16
    or-int v4, p0, v4

    and-int/lit16 v9, v11, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    move/from16 p0, v4

    const/16 v4, 0x800

    if-le v9, v4, :cond_2c

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v9

    if-nez v9, :cond_2d

    :cond_2c
    and-int/lit16 v9, v11, 0xc00

    if-ne v9, v4, :cond_2e

    :cond_2d
    const/4 v4, 0x1

    goto :goto_17

    :cond_2e
    move/from16 v4, v22

    :goto_17
    or-int v4, p0, v4

    const v9, 0xe000

    and-int/2addr v9, v11

    xor-int/lit16 v9, v9, 0x6000

    move/from16 p0, v4

    const/16 v4, 0x4000

    if-le v9, v4, :cond_2f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v9

    if-nez v9, :cond_30

    :cond_2f
    and-int/lit16 v9, v11, 0x6000

    if-ne v9, v4, :cond_31

    :cond_30
    const/4 v4, 0x1

    goto :goto_18

    :cond_31
    move/from16 v4, v22

    :goto_18
    or-int v4, p0, v4

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_33

    if-ne v9, v3, :cond_32

    goto :goto_19

    :cond_32
    move/from16 v31, v6

    move-object/from16 v25, v7

    move/from16 v30, v12

    move-object/from16 v26, v13

    goto :goto_1a

    :cond_33
    :goto_19
    invoke-interface {v7}, Landroidx/compose/foundation/layout/h;->a()F

    move-result v27

    new-instance v4, Landroidx/compose/foundation/layout/K;

    invoke-direct {v4, v15}, Landroidx/compose/foundation/layout/K;-><init>(Landroidx/compose/ui/f;)V

    invoke-interface {v13}, Landroidx/compose/foundation/layout/j;->a()F

    move-result v29

    new-instance v24, Landroidx/compose/foundation/layout/k0;

    move-object/from16 v28, v4

    move/from16 v31, v6

    move-object/from16 v25, v7

    move/from16 v30, v12

    move-object/from16 v26, v13

    move-object/from16 v32, v14

    invoke-direct/range {v24 .. v32}, Landroidx/compose/foundation/layout/k0;-><init>(Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;FLandroidx/compose/foundation/layout/K;FIILandroidx/compose/foundation/layout/f0;)V

    move-object/from16 v9, v24

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v9, Landroidx/compose/foundation/layout/k0;

    const/high16 v11, 0x100000

    if-ne v5, v11, :cond_34

    const/4 v4, 0x1

    goto :goto_1b

    :cond_34
    move/from16 v4, v22

    :goto_1b
    const/high16 v5, 0x1c00000

    and-int v5, v19, v5

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_35

    const/4 v5, 0x1

    goto :goto_1c

    :cond_35
    move/from16 v5, v22

    :goto_1c
    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int v5, v19, v5

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_36

    const/4 v5, 0x1

    goto :goto_1d

    :cond_36
    move/from16 v5, v22

    :goto_1d
    or-int/2addr v4, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_37

    if-ne v5, v3, :cond_38

    :cond_37
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroidx/compose/foundation/layout/W;

    invoke-direct {v4, v8}, Landroidx/compose/foundation/layout/W;-><init>(Li4/f;)V

    new-instance v6, Landroidx/compose/runtime/internal/f;

    const v7, 0x29d91e82

    const/4 v11, 0x1

    invoke-direct {v6, v7, v4, v11}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LP1/m;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/layout/a0;

    sget-object v6, Landroidx/compose/foundation/layout/b0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Ljava/util/List;

    new-instance v4, Landroidx/compose/ui/layout/z;

    invoke-direct {v4, v5}, Landroidx/compose/ui/layout/z;-><init>(Ljava/util/List;)V

    new-instance v5, Landroidx/compose/runtime/internal/f;

    const v6, -0x74725ab7

    const/4 v11, 0x1

    invoke-direct {v5, v6, v4, v11}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_39

    if-ne v6, v3, :cond_3a

    :cond_39
    new-instance v6, Landroidx/compose/ui/layout/V;

    invoke-direct {v6, v9}, Landroidx/compose/ui/layout/V;-><init>(Landroidx/compose/foundation/layout/k0;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, Landroidx/compose/ui/layout/P;

    iget v3, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    invoke-static {v0, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v11, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v11, :cond_3b

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1e

    :cond_3b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_1e
    sget-object v9, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v9, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_3c

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    :cond_3c
    invoke-static {v3, v0, v3, v4}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3d
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Landroidx/compose/runtime/internal/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v7, v2

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    move/from16 v5, v30

    move/from16 v6, v31

    :goto_1f
    move-object v4, v15

    goto :goto_20

    :cond_3e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v1, p0

    move-object v2, v7

    move v5, v12

    move-object v3, v13

    move-object/from16 v7, p6

    goto :goto_1f

    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v11

    if-eqz v11, :cond_3f

    new-instance v0, Landroidx/compose/foundation/layout/U;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/layout/U;-><init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;IILandroidx/compose/foundation/layout/l0;Li4/f;II)V

    iput-object v0, v11, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_3f
    return-void
.end method

.method public static final c(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;IILi4/f;Landroidx/compose/runtime/n;II)V
    .locals 21

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x7b6532ec

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v8, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v8

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    :goto_7
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_c

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    :goto_9
    and-int/lit8 v13, p9, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v3, v14

    :cond_f
    move/from16 v14, p5

    goto :goto_b

    :cond_10
    and-int/2addr v14, v8

    if-nez v14, :cond_f

    move/from16 v14, p5

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    :goto_b
    and-int/lit8 v15, p9, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_13

    or-int v3, v3, v16

    :cond_12
    move-object/from16 v15, p6

    goto :goto_d

    :cond_13
    and-int v15, v8, v16

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v17, 0x80000

    :goto_c
    or-int v3, v3, v17

    :goto_d
    const v17, 0x92493

    move/from16 p7, v1

    and-int v1, v3, v17

    const v2, 0x92492

    if-eq v1, v2, :cond_15

    const/4 v1, 0x1

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz p7, :cond_16

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move/from16 v20, v9

    move-object v9, v1

    move/from16 v1, v20

    goto :goto_f

    :cond_16
    move v1, v9

    move-object/from16 v9, p0

    :goto_f
    if-eqz v4, :cond_17

    sget-object v2, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    move-object v10, v2

    goto :goto_10

    :cond_17
    move-object v10, v5

    :goto_10
    if-eqz v6, :cond_18

    sget-object v2, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    move/from16 v20, v11

    move-object v11, v2

    move/from16 v2, v20

    goto :goto_11

    :cond_18
    move v2, v11

    move-object v11, v7

    :goto_11
    if-eqz v1, :cond_19

    sget-object v1, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    move-object v12, v1

    goto :goto_12

    :cond_19
    move-object/from16 v12, p3

    :goto_12
    const v1, 0x7fffffff

    if-eqz v2, :cond_1a

    move v2, v13

    move v13, v1

    goto :goto_13

    :cond_1a
    move v2, v13

    move/from16 v13, p4

    :goto_13
    if-eqz v2, :cond_1b

    move v14, v1

    :cond_1b
    sget-object v15, Landroidx/compose/foundation/layout/l0;->b:Landroidx/compose/foundation/layout/l0;

    and-int/lit8 v1, v3, 0xe

    or-int v1, v1, v16

    and-int/lit8 v2, v3, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int v18, v1, v2

    const/16 v19, 0x0

    move-object/from16 v16, p6

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, Landroidx/compose/foundation/layout/b;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;IILandroidx/compose/foundation/layout/l0;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move v5, v13

    :goto_14
    move v6, v14

    goto :goto_15

    :cond_1c
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v2, v5

    move-object v3, v7

    move/from16 v5, p4

    goto :goto_14

    :goto_15
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Landroidx/compose/foundation/layout/V;

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/layout/V;-><init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;IILi4/f;II)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1d
    return-void
.end method

.method public static d(IFF)Landroidx/compose/foundation/layout/J0;
    .locals 2

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    int-to-float p2, v1

    :cond_1
    new-instance p0, Landroidx/compose/foundation/layout/J0;

    invoke-direct {p0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    return-object p0
.end method

.method public static final e(FFFF)Landroidx/compose/foundation/layout/J0;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    return-object v0
.end method

.method public static f(FFFFI)Landroidx/compose/foundation/layout/J0;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    int-to-float p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    int-to-float p2, v1

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    int-to-float p3, v1

    :cond_3
    new-instance p4, Landroidx/compose/foundation/layout/J0;

    invoke-direct {p4, p0, p1, p2, p3}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    return-object p4
.end method

.method public static final g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V
    .locals 6

    sget-object v0, Landroidx/compose/foundation/layout/s;->c:Landroidx/compose/foundation/layout/s;

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/u;

    iget v2, v1, Landroidx/compose/runtime/u;->P:I

    invoke-static {p0, p1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    iget-object v5, v1, Landroidx/compose/runtime/u;->a:Landroid/support/v4/media/session/n;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v5, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_0
    sget-object v4, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {p0, v4, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {p0, v0, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean p1, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {v2, v1, v2, p0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method

.method public static i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/AspectRatioElement;

    sget-object v1, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/AspectRatioElement;-><init>(FLi4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/foundation/layout/I0;LT/n;)F
    .locals 1

    sget-object v0, LT/n;->Ltr:LT/n;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/I0;->d(LT/n;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/I0;->a(LT/n;)F

    move-result p0

    return p0
.end method

.method public static final k(Landroidx/compose/foundation/layout/I0;LT/n;)F
    .locals 1

    sget-object v0, LT/n;->Ltr:LT/n;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/I0;->a(LT/n;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/I0;->d(LT/n;)F

    move-result p0

    return p0
.end method

.method public static l(JLandroidx/compose/foundation/layout/w0;)J
    .locals 4

    sget-object v0, Landroidx/compose/foundation/layout/w0;->Horizontal:Landroidx/compose/foundation/layout/w0;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, LT/a;->k(J)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LT/a;->j(J)I

    move-result v1

    :goto_0
    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, LT/a;->i(J)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, LT/a;->h(J)I

    move-result v2

    :goto_1
    if-ne p2, v0, :cond_2

    invoke-static {p0, p1}, LT/a;->j(J)I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static {p0, p1}, LT/a;->k(J)I

    move-result v3

    :goto_2
    if-ne p2, v0, :cond_3

    invoke-static {p0, p1}, LT/a;->h(J)I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-static {p0, p1}, LT/a;->i(J)I

    move-result p0

    :goto_3
    invoke-static {v1, v2, v3, p0}, LT/b;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static m(IJ)J
    .locals 2

    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result v0

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LT/a;->j(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result p1

    invoke-static {v1, v0, p0, p1}, LT/b;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(Landroidx/compose/ui/layout/q;)Landroidx/compose/foundation/layout/N0;
    .locals 1

    invoke-interface {p0}, Landroidx/compose/ui/layout/q;->j()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/compose/foundation/layout/N0;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/foundation/layout/N0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o(Landroidx/compose/foundation/layout/N0;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/compose/foundation/layout/N0;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(JII)Z
    .locals 2

    invoke-static {p0, p1}, LT/a;->k(J)I

    move-result v0

    invoke-static {p0, p1}, LT/a;->i(J)I

    move-result v1

    if-gt p2, v1, :cond_0

    if-gt v0, p2, :cond_0

    invoke-static {p0, p1}, LT/a;->j(J)I

    move-result p2

    invoke-static {p0, p1}, LT/a;->h(J)I

    move-result p0

    if-gt p3, p0, :cond_0

    if-gt p2, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Landroidx/compose/foundation/layout/M0;IIIIILandroidx/compose/ui/layout/S;Ljava/util/List;[Landroidx/compose/ui/layout/d0;II[II)Landroidx/compose/ui/layout/Q;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v9, p10

    int-to-long v5, v3

    sub-int v7, v9, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v12, v9, :cond_5

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Landroidx/compose/ui/layout/O;

    invoke-static {v11}, Landroidx/compose/foundation/layout/b;->n(Landroidx/compose/ui/layout/q;)Landroidx/compose/foundation/layout/N0;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/b;->o(Landroidx/compose/foundation/layout/N0;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_0

    add-float v16, v16, v18

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v19, v5

    move/from16 v21, v12

    goto :goto_5

    :cond_0
    sub-int v15, v1, v14

    aget-object v18, p8, v12

    move-wide/from16 v19, v5

    if-nez v18, :cond_3

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_1

    move/from16 v21, v12

    move/from16 v22, v13

    const v5, 0x7fffffff

    :goto_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    move/from16 v21, v12

    move/from16 v22, v13

    if-gez v15, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move v5, v15

    goto :goto_1

    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Landroidx/compose/foundation/layout/M0;->c(IIIZ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v18

    :goto_3
    move-object/from16 v5, v18

    goto :goto_4

    :cond_3
    move/from16 v21, v12

    move/from16 v22, v13

    goto :goto_3

    :goto_4
    invoke-interface {v0, v5}, Landroidx/compose/foundation/layout/M0;->b(Landroidx/compose/ui/layout/d0;)I

    move-result v6

    invoke-interface {v0, v5}, Landroidx/compose/foundation/layout/M0;->e(Landroidx/compose/ui/layout/d0;)I

    move-result v11

    sub-int v12, v21, p9

    aput v6, v8, v12

    sub-int v12, v15, v6

    if-gez v12, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/2addr v6, v15

    add-int/2addr v14, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput-object v5, p8, v21

    move/from16 v13, v22

    :goto_5
    add-int/lit8 v12, v21, 0x1

    move-wide/from16 v5, v19

    goto :goto_0

    :cond_5
    move-wide/from16 v19, v5

    move/from16 v22, v13

    if-nez v22, :cond_6

    sub-int/2addr v14, v15

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_6
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_7

    move v3, v1

    goto :goto_6

    :cond_7
    move/from16 v3, p1

    :goto_6
    const/4 v5, 0x1

    add-int/lit8 v13, v22, -0x1

    int-to-long v11, v13

    mul-long v11, v11, v19

    sub-int/2addr v3, v14

    int-to-long v5, v3

    sub-long/2addr v5, v11

    const-wide/16 v19, 0x0

    cmp-long v3, v5, v19

    if-gez v3, :cond_8

    move-wide/from16 v5, v19

    :cond_8
    long-to-float v3, v5

    div-float v3, v3, v16

    move/from16 v13, p9

    :goto_7
    if-ge v13, v9, :cond_9

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/layout/O;

    invoke-static {v15}, Landroidx/compose/foundation/layout/b;->n(Landroidx/compose/ui/layout/q;)Landroidx/compose/foundation/layout/N0;

    move-result-object v15

    invoke-static {v15}, Landroidx/compose/foundation/layout/b;->o(Landroidx/compose/foundation/layout/N0;)F

    move-result v15

    mul-float/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move-wide/from16 v19, v5

    int-to-long v5, v15

    sub-long v5, v19, v5

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_9
    move-wide/from16 v19, v5

    move/from16 v15, p9

    move v13, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v15, v9, :cond_e

    aget-object v16, p8, v15

    if-nez v16, :cond_d

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Landroidx/compose/ui/layout/O;

    move/from16 v16, v3

    invoke-static {v1}, Landroidx/compose/foundation/layout/b;->n(Landroidx/compose/ui/layout/q;)Landroidx/compose/foundation/layout/N0;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/b;->o(Landroidx/compose/foundation/layout/N0;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_a

    goto :goto_9

    :cond_a
    const-string v19, "All weights <= 0 should have placeables"

    invoke-static/range {v19 .. v19}, Lp/a;->b(Ljava/lang/String;)V

    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    move-result v4

    move-wide/from16 v19, v5

    int-to-long v5, v4

    sub-long v5, v19, v5

    mul-float v18, v18, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v18

    add-int v4, v18, v4

    move-wide/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v3, :cond_b

    iget-boolean v3, v3, Landroidx/compose/foundation/layout/N0;->b:Z

    goto :goto_a

    :cond_b
    const/4 v3, 0x1

    :goto_a
    const v5, 0x7fffffff

    if-eqz v3, :cond_c

    if-eq v6, v5, :cond_c

    move v3, v6

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :cond_c
    const/4 v3, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v0, v3, v6, v2, v4}, Landroidx/compose/foundation/layout/M0;->c(IIIZ)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/M0;->b(Landroidx/compose/ui/layout/d0;)I

    move-result v3

    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/M0;->e(Landroidx/compose/ui/layout/d0;)I

    move-result v5

    sub-int v6, v15, p9

    aput v3, v8, v6

    add-int/2addr v10, v3

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput-object v1, p8, v15

    move v13, v3

    move-wide/from16 v5, v19

    goto :goto_d

    :cond_d
    move/from16 v16, v3

    move-wide/from16 v19, v5

    const/4 v4, 0x1

    :goto_d
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p3

    move-object/from16 v4, p7

    move/from16 v3, v16

    goto :goto_8

    :cond_e
    int-to-long v1, v10

    add-long/2addr v1, v11

    long-to-int v6, v1

    sub-int v1, p3, v14

    if-gez v6, :cond_f

    const/4 v6, 0x0

    :cond_f
    if-le v6, v1, :cond_10

    move v6, v1

    :cond_10
    move v10, v13

    :goto_e
    add-int/2addr v6, v14

    if-gez v6, :cond_11

    const/4 v6, 0x0

    :cond_11
    move/from16 v1, p1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v1, p2

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v3, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v4, v8, v3, v2}, Landroidx/compose/foundation/layout/M0;->a(I[I[ILandroidx/compose/ui/layout/S;)V

    move-object/from16 v1, p8

    move/from16 v8, p9

    move-object/from16 v6, p11

    move/from16 v7, p12

    invoke-interface/range {v0 .. v9}, Landroidx/compose/foundation/layout/M0;->d([Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/S;[III[IIII)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0
.end method

.method public static final r(Landroidx/compose/ui/layout/O;Landroidx/compose/foundation/layout/h0;JLi4/c;)J
    .locals 2

    invoke-static {p0}, Landroidx/compose/foundation/layout/b;->n(Landroidx/compose/ui/layout/q;)Landroidx/compose/foundation/layout/N0;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/b;->o(Landroidx/compose/foundation/layout/N0;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/compose/foundation/layout/b;->n(Landroidx/compose/ui/layout/q;)Landroidx/compose/foundation/layout/N0;

    invoke-interface {p0, p2, p3}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p0

    invoke-interface {p4, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->i0()I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->h0()I

    move-result p0

    invoke-static {p1, p0}, Landroidx/collection/m;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_0
    check-cast p1, Landroidx/compose/foundation/layout/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7fffffff

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    invoke-static {p1, p0}, Landroidx/collection/m;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final s(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    new-instance v0, Landroidx/compose/foundation/layout/j1;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/j1;-><init>()V

    invoke-static {p0, v0}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 3

    const/4 v0, 0x0

    int-to-float v0, v0

    new-instance v1, Landroidx/compose/foundation/layout/OffsetElement;

    new-instance v2, Landroidx/compose/foundation/layout/z0;

    invoke-direct {v2, p1, v0}, Landroidx/compose/foundation/layout/z0;-><init>(FF)V

    invoke-direct {v1, p1, v0, v2}, Landroidx/compose/foundation/layout/OffsetElement;-><init>(FFLandroidx/compose/foundation/layout/z0;)V

    invoke-interface {p0, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;)Landroidx/compose/ui/t;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    new-instance v1, Landroidx/compose/foundation/layout/F0;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/layout/F0;-><init>(Landroidx/compose/foundation/layout/I0;)V

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/layout/F0;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    new-instance v5, Landroidx/compose/foundation/layout/E0;

    invoke-direct {v5, p1}, Landroidx/compose/foundation/layout/E0;-><init>(F)V

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFLi4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    new-instance v5, Landroidx/compose/foundation/layout/D0;

    invoke-direct {v5, p1, p2}, Landroidx/compose/foundation/layout/D0;-><init>(FF)V

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFLi4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Landroidx/compose/ui/t;FFFF)Landroidx/compose/ui/t;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    new-instance v5, Landroidx/compose/foundation/layout/C0;

    invoke-direct {v5, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/C0;-><init>(FFFF)V

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFLi4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    int-to-float p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    int-to-float p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    int-to-float p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/b;->y(Landroidx/compose/ui/t;FFFF)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract h(ILT/n;)I
.end method
