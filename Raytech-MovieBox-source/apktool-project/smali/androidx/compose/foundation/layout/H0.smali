.class public final Landroidx/compose/foundation/layout/H0;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;


# instance fields
.field public c:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 5

    iget v0, p0, Landroidx/compose/foundation/layout/H0;->c:F

    invoke-interface {p1, v0}, LT/c;->roundToPx-0680j_4(F)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/layout/H0;->o:F

    invoke-interface {p1, v1}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Landroidx/compose/foundation/layout/H0;->n:F

    invoke-interface {p1, v0}, LT/c;->roundToPx-0680j_4(F)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/H0;->p:F

    invoke-interface {p1, v2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, LT/b;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    iget v0, p2, Landroidx/compose/ui/layout/d0;->c:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, LT/b;->g(IJ)I

    move-result v0

    iget v1, p2, Landroidx/compose/ui/layout/d0;->n:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, LT/b;->f(IJ)I

    move-result p3

    new-instance p4, Landroidx/compose/foundation/layout/G0;

    invoke-direct {p4, p0, p2, p1}, Landroidx/compose/foundation/layout/G0;-><init>(Landroidx/compose/foundation/layout/H0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/S;)V

    invoke-static {p1, v0, p3, p4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
