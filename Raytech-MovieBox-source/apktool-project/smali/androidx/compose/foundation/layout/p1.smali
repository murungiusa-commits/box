.class public final Landroidx/compose/foundation/layout/p1;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;


# instance fields
.field public c:Landroidx/compose/foundation/layout/L;

.field public n:Lkotlin/jvm/internal/l;


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/layout/p1;->c:Landroidx/compose/foundation/layout/L;

    sget-object v1, Landroidx/compose/foundation/layout/L;->Vertical:Landroidx/compose/foundation/layout/L;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LT/a;->k(J)I

    move-result v0

    :goto_0
    iget-object v1, p0, Landroidx/compose/foundation/layout/p1;->c:Landroidx/compose/foundation/layout/L;

    sget-object v3, Landroidx/compose/foundation/layout/L;->Horizontal:Landroidx/compose/foundation/layout/L;

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LT/a;->j(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, LT/a;->i(J)I

    move-result v1

    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, LT/b;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v5

    iget p2, v5, Landroidx/compose/ui/layout/d0;->c:I

    invoke-static {p3, p4}, LT/a;->k(J)I

    move-result v0

    invoke-static {p3, p4}, LT/a;->i(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lx2/e;->m(III)I

    move-result v4

    iget p2, v5, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {p3, p4}, LT/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Lx2/e;->m(III)I

    move-result v6

    new-instance v2, Landroidx/compose/foundation/layout/o1;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/o1;-><init>(Landroidx/compose/foundation/layout/p1;ILandroidx/compose/ui/layout/d0;ILandroidx/compose/ui/layout/S;)V

    invoke-static {v7, v4, v6, v2}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
