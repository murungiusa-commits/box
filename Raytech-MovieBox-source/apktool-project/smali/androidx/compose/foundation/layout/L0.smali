.class public final Landroidx/compose/foundation/layout/L0;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;


# instance fields
.field public c:Landroidx/compose/foundation/layout/I0;


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/layout/L0;->c:Landroidx/compose/foundation/layout/I0;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/I0;->a(LT/n;)F

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/layout/L0;->c:Landroidx/compose/foundation/layout/I0;

    invoke-interface {v1}, Landroidx/compose/foundation/layout/I0;->c()F

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/layout/L0;->c:Landroidx/compose/foundation/layout/I0;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/foundation/layout/I0;->d(LT/n;)F

    move-result v2

    iget-object p0, p0, Landroidx/compose/foundation/layout/L0;->c:Landroidx/compose/foundation/layout/I0;

    invoke-interface {p0}, Landroidx/compose/foundation/layout/I0;->b()F

    move-result p0

    const/4 v3, 0x0

    int-to-float v4, v3

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    const/4 v6, 0x1

    if-ltz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-ltz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/2addr v5, v7

    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-ltz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    and-int/2addr v5, v7

    invoke-static {p0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-ltz v4, :cond_3

    move v3, v6

    :cond_3
    and-int/2addr v3, v5

    if-nez v3, :cond_4

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, Lp/a;->a(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1, v0}, LT/c;->roundToPx-0680j_4(F)I

    move-result v0

    invoke-interface {p1, v2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    invoke-interface {p1, p0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, LT/b;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    iget v3, p2, Landroidx/compose/ui/layout/d0;->c:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, LT/b;->g(IJ)I

    move-result v2

    iget v3, p2, Landroidx/compose/ui/layout/d0;->n:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, LT/b;->f(IJ)I

    move-result p0

    new-instance p3, Landroidx/compose/foundation/layout/K0;

    invoke-direct {p3, p2, v0, v1}, Landroidx/compose/foundation/layout/K0;-><init>(Landroidx/compose/ui/layout/d0;II)V

    invoke-static {p1, v2, p0, p3}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
