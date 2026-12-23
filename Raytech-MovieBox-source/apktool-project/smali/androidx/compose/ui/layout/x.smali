.class public abstract Landroidx/compose/ui/layout/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/layout/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/layout/W;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/W;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/layout/x;->a:Landroidx/compose/ui/layout/W;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 6

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/u;

    const p2, -0x4d634bd0    # -1.824273E-8f

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 p2, p4, 0x1

    if-eqz p2, :cond_0

    or-int/lit8 v0, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p2, :cond_7

    sget-object p0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_7
    move-object v1, p0

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p0, p2, :cond_8

    new-instance p0, Landroidx/compose/ui/layout/t0;

    sget-object p2, Landroidx/compose/ui/layout/W;->n:Landroidx/compose/ui/layout/W;

    invoke-direct {p0, p2}, Landroidx/compose/ui/layout/t0;-><init>(Landroidx/compose/ui/layout/w0;)V

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast p0, Landroidx/compose/ui/layout/t0;

    shl-int/lit8 p2, v0, 0x3

    and-int/lit16 v4, p2, 0x3f0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/x;->b(Landroidx/compose/ui/layout/t0;Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/n;II)V

    move-object p0, v1

    goto :goto_5

    :cond_9
    move-object v2, p1

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Landroidx/compose/ui/layout/m0;

    invoke-direct {p2, p0, v2, p3, p4}, Landroidx/compose/ui/layout/m0;-><init>(Landroidx/compose/ui/t;Li4/e;II)V

    iput-object p2, p1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_a
    return-void
.end method

.method public static final b(Landroidx/compose/ui/layout/t0;Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 10

    move-object v0, p3

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x1e845847

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_2
    move v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_8

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_8
    :goto_5
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_9

    move v3, v7

    goto :goto_6

    :cond_9
    move v3, v6

    :goto_6
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_a

    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_a
    iget v1, v0, Landroidx/compose/runtime/u;->P:I

    invoke-static {v0}, Landroidx/compose/runtime/b;->y(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/p;

    move-result-object v2

    invoke-static {v0, p1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/node/S;->d0:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v9, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_b

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_7
    iget-object v8, p0, Landroidx/compose/ui/layout/t0;->c:Landroidx/compose/ui/layout/s0;

    invoke-static {v0, v8, p0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v8, p0, Landroidx/compose/ui/layout/t0;->d:Landroidx/compose/ui/layout/q0;

    invoke-static {v0, v8, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/ui/layout/t0;->e:Landroidx/compose/ui/layout/r0;

    invoke-static {v0, v2, p2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v2, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v3, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v1, v0, v1, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_d
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v1

    if-nez v1, :cond_10

    const v1, -0x191b402

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v1, :cond_f

    :cond_e
    new-instance v2, Landroidx/compose/ui/layout/n0;

    invoke-direct {v2, p0}, Landroidx/compose/ui/layout/n0;-><init>(Landroidx/compose/ui/layout/t0;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Li4/a;

    invoke-static {v2, v0}, Landroidx/compose/runtime/b;->j(Li4/a;Landroidx/compose/runtime/n;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_8

    :cond_10
    const v1, -0x190cf05

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_8
    move-object v2, p1

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance v0, Landroidx/compose/ui/layout/o0;

    move-object v1, p0

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/layout/o0;-><init>(Landroidx/compose/ui/layout/t0;Landroidx/compose/ui/t;Li4/e;II)V

    iput-object v0, p1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_12
    return-void
.end method

.method public static final c(JJ)F
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p0, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p2, p0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final d(Landroidx/compose/ui/layout/w;)LA/c;
    .locals 6

    invoke-interface {p0}, Landroidx/compose/ui/layout/w;->l()Landroidx/compose/ui/layout/w;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Landroidx/compose/ui/layout/w;->K(Landroidx/compose/ui/layout/w;Z)LA/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LA/c;

    invoke-interface {p0}, Landroidx/compose/ui/layout/w;->O()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Landroidx/compose/ui/layout/w;->O()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, LA/c;-><init>(FFFF)V

    return-object v0
.end method

.method public static final e(Landroidx/compose/ui/layout/w;)LA/c;
    .locals 16

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/x;->f(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/w;->O()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Landroidx/compose/ui/layout/w;->O()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    const/4 v4, 0x1

    move-object/from16 v5, p0

    invoke-interface {v0, v5, v4}, Landroidx/compose/ui/layout/w;->K(Landroidx/compose/ui/layout/w;Z)LA/c;

    move-result-object v4

    iget v5, v4, LA/c;->a:F

    const/4 v8, 0x0

    cmpg-float v9, v5, v8

    if-gez v9, :cond_0

    move v5, v8

    :cond_0
    cmpl-float v9, v5, v1

    if-lez v9, :cond_1

    move v5, v1

    :cond_1
    iget v9, v4, LA/c;->b:F

    cmpg-float v10, v9, v8

    if-gez v10, :cond_2

    move v9, v8

    :cond_2
    cmpl-float v10, v9, v2

    if-lez v10, :cond_3

    move v9, v2

    :cond_3
    iget v10, v4, LA/c;->c:F

    cmpg-float v11, v10, v8

    if-gez v11, :cond_4

    move v10, v8

    :cond_4
    cmpl-float v11, v10, v1

    if-lez v11, :cond_5

    goto :goto_0

    :cond_5
    move v1, v10

    :goto_0
    iget v4, v4, LA/c;->d:F

    cmpg-float v10, v4, v8

    if-gez v10, :cond_6

    goto :goto_1

    :cond_6
    move v8, v4

    :goto_1
    cmpl-float v4, v8, v2

    if-lez v4, :cond_7

    goto :goto_2

    :cond_7
    move v2, v8

    :goto_2
    cmpg-float v4, v5, v1

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    cmpg-float v4, v9, v2

    if-nez v4, :cond_9

    :goto_3
    sget-object v0, LA/c;->e:LA/c;

    return-object v0

    :cond_9
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Landroidx/compose/ui/layout/w;->i(J)J

    move-result-wide v10

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v12, v3

    and-long/2addr v8, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Landroidx/compose/ui/layout/w;->i(J)J

    move-result-wide v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long/2addr v12, v3

    and-long/2addr v14, v6

    or-long/2addr v12, v14

    invoke-interface {v0, v12, v13}, Landroidx/compose/ui/layout/w;->i(J)J

    move-result-wide v12

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v3

    and-long/2addr v1, v6

    or-long/2addr v1, v4

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/w;->i(J)J

    move-result-wide v0

    shr-long v4, v10, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v4, v8, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v14, v0, v3

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v14, v12, v3

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    and-long v3, v10, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v8, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v5, v12, v6

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, LA/c;

    invoke-direct {v1, v14, v5, v2, v0}, LA/c;-><init>(FFFF)V

    return-object v1
.end method

.method public static final f(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;
    .locals 2

    invoke-interface {p0}, Landroidx/compose/ui/layout/w;->l()Landroidx/compose/ui/layout/w;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/layout/w;->l()Landroidx/compose/ui/layout/w;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Landroidx/compose/ui/node/L0;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Landroidx/compose/ui/node/L0;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final g(Landroidx/compose/ui/layout/O;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Landroidx/compose/ui/layout/q;->j()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/compose/ui/layout/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/ui/layout/y;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/layout/y;->c:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final h(Landroidx/compose/ui/node/c0;)Landroidx/compose/ui/node/c0;
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final i(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/LayoutElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/LayoutElement;-><init>(Li4/f;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/t;Ljava/lang/Object;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/LayoutIdElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/LayoutIdElement;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/OnGloballyPositionedElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/OnGloballyPositionedElement;-><init>(Li4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/OnSizeChangedModifier;-><init>(Li4/c;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public static final m(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method
