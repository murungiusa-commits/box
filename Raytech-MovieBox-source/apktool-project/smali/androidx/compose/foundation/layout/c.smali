.class public final Landroidx/compose/foundation/layout/c;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;


# instance fields
.field public c:Landroidx/compose/ui/layout/a;

.field public n:F

.field public o:F


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 10

    iget-object v1, p0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/ui/layout/a;

    iget v2, p0, Landroidx/compose/foundation/layout/c;->n:F

    iget p0, p0, Landroidx/compose/foundation/layout/c;->o:F

    instance-of v0, v1, Landroidx/compose/ui/layout/p;

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v3, p3

    invoke-static/range {v3 .. v9}, LT/a;->b(JIIIII)J

    move-result-wide p3

    goto :goto_0

    :cond_0
    move-wide v3, p3

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LT/a;->b(JIIIII)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroidx/compose/ui/layout/d0;->g0(Landroidx/compose/ui/layout/a;)I

    move-result p2

    const/high16 p3, -0x80000000

    const/4 p4, 0x0

    if-eq p2, p3, :cond_1

    goto :goto_1

    :cond_1
    move p2, p4

    :goto_1
    if-eqz v0, :cond_2

    iget p3, v6, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_2

    :cond_2
    iget p3, v6, Landroidx/compose/ui/layout/d0;->c:I

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LT/a;->h(J)I

    move-result v5

    goto :goto_3

    :cond_3
    invoke-static {v3, v4}, LT/a;->i(J)I

    move-result v5

    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {p1, v2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v7

    goto :goto_4

    :cond_4
    move v7, p4

    :goto_4
    sub-int/2addr v7, p2

    sub-int/2addr v5, p3

    invoke-static {v7, p4, v5}, Lx2/e;->m(III)I

    move-result v7

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface {p1, p0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    goto :goto_5

    :cond_5
    move p0, p4

    :goto_5
    sub-int/2addr p0, p3

    add-int/2addr p0, p2

    sub-int/2addr v5, v7

    invoke-static {p0, p4, v5}, Lx2/e;->m(III)I

    move-result v5

    if-eqz v0, :cond_6

    iget p0, v6, Landroidx/compose/ui/layout/d0;->c:I

    goto :goto_6

    :cond_6
    iget p0, v6, Landroidx/compose/ui/layout/d0;->c:I

    add-int/2addr p0, v7

    add-int/2addr p0, v5

    invoke-static {v3, v4}, LT/a;->k(J)I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_6
    if-eqz v0, :cond_7

    iget p2, v6, Landroidx/compose/ui/layout/d0;->n:I

    add-int/2addr p2, v7

    add-int/2addr p2, v5

    invoke-static {v3, v4}, LT/a;->j(J)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_7

    :cond_7
    iget p2, v6, Landroidx/compose/ui/layout/d0;->n:I

    :goto_7
    new-instance v0, Landroidx/compose/foundation/layout/a;

    move v4, p0

    move v3, v7

    move v7, p2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/a;-><init>(Landroidx/compose/ui/layout/a;FIIILandroidx/compose/ui/layout/d0;I)V

    invoke-static {p1, v4, v7, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
