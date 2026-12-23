.class public final Landroidx/compose/foundation/layout/Z0;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;


# instance fields
.field public c:F

.field public n:F


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/layout/Z0;->c:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, LT/a;->k(J)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/layout/Z0;->c:F

    invoke-interface {p1, v0}, LT/c;->roundToPx-0680j_4(F)I

    move-result v0

    invoke-static {p3, p4}, LT/a;->i(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, LT/a;->k(J)I

    move-result v2

    :goto_0
    invoke-static {p3, p4}, LT/a;->i(J)I

    move-result v0

    iget v3, p0, Landroidx/compose/foundation/layout/Z0;->n:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p4}, LT/a;->j(J)I

    move-result v3

    if-nez v3, :cond_5

    iget p0, p0, Landroidx/compose/foundation/layout/Z0;->n:F

    invoke-interface {p1, p0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    if-le v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, LT/a;->j(J)I

    move-result v3

    :goto_2
    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, LT/b;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p0

    iget p2, p0, Landroidx/compose/ui/layout/d0;->c:I

    iget p3, p0, Landroidx/compose/ui/layout/d0;->n:I

    new-instance p4, Landroidx/compose/foundation/layout/Y0;

    invoke-direct {p4, p0}, Landroidx/compose/foundation/layout/Y0;-><init>(Landroidx/compose/ui/layout/d0;)V

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p2

    iget p3, p0, Landroidx/compose/foundation/layout/Z0;->c:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Landroidx/compose/foundation/layout/Z0;->c:F

    invoke-interface {p1, p0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final h(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p2

    iget p3, p0, Landroidx/compose/foundation/layout/Z0;->n:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Landroidx/compose/foundation/layout/Z0;->n:F

    invoke-interface {p1, p0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final u(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p2

    iget p3, p0, Landroidx/compose/foundation/layout/Z0;->c:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Landroidx/compose/foundation/layout/Z0;->c:F

    invoke-interface {p1, p0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final w(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p2

    iget p3, p0, Landroidx/compose/foundation/layout/Z0;->n:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Landroidx/compose/foundation/layout/Z0;->n:F

    invoke-interface {p1, p0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method
