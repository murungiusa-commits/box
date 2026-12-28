.class public final Landroidx/compose/foundation/layout/B0;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;


# instance fields
.field public c:F

.field public n:F

.field public o:Z


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 1

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/d0;->c:I

    iget p4, p2, Landroidx/compose/ui/layout/d0;->n:I

    new-instance v0, Landroidx/compose/foundation/layout/A0;

    invoke-direct {v0, p0, p2, p1}, Landroidx/compose/foundation/layout/A0;-><init>(Landroidx/compose/foundation/layout/B0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/S;)V

    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
