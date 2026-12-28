.class public final Lcoil/compose/x;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/x;
.implements Landroidx/compose/ui/node/F;


# instance fields
.field public c:Lcoil/compose/p;

.field public n:Landroidx/compose/ui/g;

.field public o:Landroidx/compose/ui/layout/l;

.field public p:F


# virtual methods
.method public final H(J)J
    .locals 6

    invoke-static {p1, p2}, LA/e;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p0, Lcoil/compose/x;->c:Lcoil/compose/p;

    invoke-virtual {v0}, Lcoil/compose/p;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, v1}, LA/e;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LA/e;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, LA/e;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, LA/e;->b(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, LV1/a;->k(FF)J

    move-result-wide v0

    iget-object p0, p0, Lcoil/compose/x;->o:Landroidx/compose/ui/layout/l;

    invoke-interface {p0, v0, v1, p1, p2}, Landroidx/compose/ui/layout/l;->a(JJ)J

    move-result-wide v2

    sget p0, Landroidx/compose/ui/layout/l0;->a:I

    const/16 p0, 0x20

    shr-long v4, v2, p0

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/layout/x;->m(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    :goto_2
    return-wide p1
.end method

.method public final I(J)J
    .locals 13

    invoke-static {p1, p2}, LT/a;->g(J)Z

    move-result v0

    invoke-static {p1, p2}, LT/a;->f(J)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    move-wide v6, p1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, LT/a;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, LT/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcoil/compose/x;->c:Lcoil/compose/p;

    invoke-virtual {v3}, Lcoil/compose/p;->h()J

    move-result-wide v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v5

    if-nez v5, :cond_3

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result v8

    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    move-wide v6, p1

    invoke-static/range {v6 .. v12}, LT/a;->b(JIIIII)J

    move-result-wide p0

    return-wide p0

    :goto_1
    return-wide v6

    :cond_3
    move-wide v6, p1

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v6, v7}, LT/a;->i(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v6, v7}, LT/a;->h(J)I

    move-result p2

    :goto_2
    int-to-float p2, p2

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, LA/e;->d(J)F

    move-result p1

    invoke-static {v3, v4}, LA/e;->b(J)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcoil/compose/C;->b:Lc2/e;

    invoke-static {v6, v7}, LT/a;->k(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v7}, LT/a;->i(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lx2/e;->l(FFF)F

    move-result p1

    goto :goto_3

    :cond_6
    invoke-static {v6, v7}, LT/a;->k(J)I

    move-result p1

    int-to-float p1, p1

    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcoil/compose/C;->b:Lc2/e;

    invoke-static {v6, v7}, LT/a;->j(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v7}, LT/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v0, v1}, Lx2/e;->l(FFF)F

    move-result p2

    goto :goto_4

    :cond_7
    invoke-static {v6, v7}, LT/a;->j(J)I

    move-result p2

    goto :goto_2

    :goto_4
    invoke-static {p1, p2}, LV1/a;->k(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcoil/compose/x;->H(J)J

    move-result-wide p0

    invoke-static {p0, p1}, LA/e;->d(J)F

    move-result p2

    invoke-static {p0, p1}, LA/e;->b(J)F

    move-result p0

    invoke-static {p2}, Lk4/a;->J(F)I

    move-result p1

    invoke-static {p1, v6, v7}, LT/b;->g(IJ)I

    move-result v2

    invoke-static {p0}, Lk4/a;->J(F)I

    move-result p0

    invoke-static {p0, v6, v7}, LT/b;->f(IJ)I

    move-result v4

    const/4 v5, 0x0

    move-wide v0, v6

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LT/a;->b(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 1

    invoke-virtual {p0, p3, p4}, Lcoil/compose/x;->I(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p0

    iget p2, p0, Landroidx/compose/ui/layout/d0;->c:I

    iget p3, p0, Landroidx/compose/ui/layout/d0;->n:I

    new-instance p4, Lcoil/compose/t;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, Lcoil/compose/t;-><init>(Landroidx/compose/ui/layout/d0;I)V

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 4

    iget-object p1, p0, Lcoil/compose/x;->c:Lcoil/compose/p;

    invoke-virtual {p1}, Lcoil/compose/p;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, LT/b;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil/compose/x;->I(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LT/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, LV1/a;->k(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcoil/compose/x;->H(J)J

    move-result-wide p2

    invoke-static {p2, p3}, LA/e;->d(J)F

    move-result p0

    invoke-static {p0}, Lk4/a;->J(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p0

    return p0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 4

    iget-object p1, p0, Lcoil/compose/x;->c:Lcoil/compose/p;

    invoke-virtual {p1}, Lcoil/compose/p;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p3, p1, v0}, LT/b;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil/compose/x;->I(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LT/a;->i(J)I

    move-result p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, LV1/a;->k(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcoil/compose/x;->H(J)J

    move-result-wide p2

    invoke-static {p2, p3}, LA/e;->b(J)F

    move-result p0

    invoke-static {p0}, Lk4/a;->J(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    return p0
.end method

.method public final i(Landroidx/compose/ui/node/U;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v6, v1, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {v6}, LB/e;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcoil/compose/x;->H(J)J

    move-result-wide v2

    iget-object v7, v0, Lcoil/compose/x;->n:Landroidx/compose/ui/g;

    sget-object v4, Lcoil/compose/C;->b:Lc2/e;

    invoke-static {v2, v3}, LA/e;->d(J)F

    move-result v4

    invoke-static {v4}, Lk4/a;->J(F)I

    move-result v4

    invoke-static {v2, v3}, LA/e;->b(J)F

    move-result v5

    invoke-static {v5}, Lk4/a;->J(F)I

    move-result v5

    int-to-long v8, v4

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    int-to-long v10, v5

    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    or-long/2addr v8, v10

    invoke-interface {v6}, LB/e;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, LA/e;->d(J)F

    move-result v5

    invoke-static {v5}, Lk4/a;->J(F)I

    move-result v5

    invoke-static {v10, v11}, LA/e;->b(J)F

    move-result v10

    invoke-static {v10}, Lk4/a;->J(F)I

    move-result v10

    int-to-long v11, v5

    shl-long/2addr v11, v4

    move v15, v4

    int-to-long v4, v10

    and-long/2addr v4, v13

    or-long v10, v11, v4

    invoke-virtual {v1}, Landroidx/compose/ui/node/U;->getLayoutDirection()LT/n;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Landroidx/compose/ui/g;->a(JJLT/n;)J

    move-result-wide v4

    shr-long v7, v4, v15

    long-to-int v7, v7

    and-long/2addr v4, v13

    long-to-int v4, v4

    int-to-float v7, v7

    int-to-float v8, v4

    iget-object v4, v6, LB/b;->n:Landroid/support/v4/media/session/n;

    iget-object v4, v4, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v4, LU3/c;

    invoke-virtual {v4, v7, v8}, LU3/c;->C(FF)V

    iget-object v4, v0, Lcoil/compose/x;->c:Lcoil/compose/p;

    iget v0, v0, Lcoil/compose/x;->p:F

    const/4 v5, 0x0

    move-object/from16 v16, v4

    move v4, v0

    move-object/from16 v0, v16

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/painter/c;->g(LB/e;JFLandroidx/compose/ui/graphics/p;)V

    iget-object v0, v6, LB/b;->n:Landroid/support/v4/media/session/n;

    iget-object v0, v0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, LU3/c;

    neg-float v1, v7

    neg-float v2, v8

    invoke-virtual {v0, v1, v2}, LU3/c;->C(FF)V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/U;->b()V

    return-void
.end method

.method public final u(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 4

    iget-object p1, p0, Lcoil/compose/x;->c:Lcoil/compose/p;

    invoke-virtual {p1}, Lcoil/compose/p;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, LT/b;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil/compose/x;->I(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LT/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, LV1/a;->k(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcoil/compose/x;->H(J)J

    move-result-wide p2

    invoke-static {p2, p3}, LA/e;->d(J)F

    move-result p0

    invoke-static {p0}, Lk4/a;->J(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p0

    return p0
.end method

.method public final w(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 4

    iget-object p1, p0, Lcoil/compose/x;->c:Lcoil/compose/p;

    invoke-virtual {p1}, Lcoil/compose/p;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p3, p1, v0}, LT/b;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil/compose/x;->I(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LT/a;->i(J)I

    move-result p1

    invoke-interface {p2, p1}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, LV1/a;->k(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcoil/compose/x;->H(J)J

    move-result-wide p2

    invoke-static {p2, p3}, LA/e;->b(J)F

    move-result p0

    invoke-static {p0}, Lk4/a;->J(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p0

    return p0
.end method
