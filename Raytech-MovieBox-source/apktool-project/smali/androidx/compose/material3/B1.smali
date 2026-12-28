.class public final Landroidx/compose/material3/B1;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/F;


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 4

    sget-object v0, Landroidx/compose/material3/v1;->a:Landroidx/compose/runtime/u1;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/f;

    iget v0, v0, LT/f;->c:F

    const/4 v1, 0x0

    int-to-float v2, v1

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    move v0, v2

    :cond_0
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {p1, v0}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    :cond_2
    if-eqz p0, :cond_3

    iget p3, p2, Landroidx/compose/ui/layout/d0;->c:I

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_1

    :cond_3
    iget p3, p2, Landroidx/compose/ui/layout/d0;->c:I

    :goto_1
    if-eqz p0, :cond_4

    iget p0, p2, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_2

    :cond_4
    iget p0, p2, Landroidx/compose/ui/layout/d0;->n:I

    :goto_2
    new-instance p4, Landroidx/compose/material3/A1;

    invoke-direct {p4, p3, p2, p0}, Landroidx/compose/material3/A1;-><init>(ILandroidx/compose/ui/layout/d0;I)V

    invoke-static {p1, p3, p0, p4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
