.class public final Landroidx/compose/foundation/layout/v0;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;


# instance fields
.field public c:Landroidx/compose/foundation/layout/t0;

.field public n:Z


# virtual methods
.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/layout/v0;->c:Landroidx/compose/foundation/layout/t0;

    sget-object v1, Landroidx/compose/foundation/layout/t0;->Min:Landroidx/compose/foundation/layout/t0;

    if-ne v0, v1, :cond_0

    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "width must be >= 0"

    invoke-static {v2}, LT/j;->a(Ljava/lang/String;)V

    :goto_1
    const v2, 0x7fffffff

    invoke-static {v0, v0, v1, v2}, LT/b;->h(IIII)J

    move-result-wide v0

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/v0;->n:Z

    if-eqz p0, :cond_3

    invoke-static {p3, p4, v0, v1}, LT/b;->e(JJ)J

    move-result-wide v0

    :cond_3
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p0

    iget p2, p0, Landroidx/compose/ui/layout/d0;->c:I

    iget p3, p0, Landroidx/compose/ui/layout/d0;->n:I

    new-instance p4, Landroidx/compose/foundation/layout/u0;

    invoke-direct {p4, p0}, Landroidx/compose/foundation/layout/u0;-><init>(Landroidx/compose/ui/layout/d0;)V

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/v0;->c:Landroidx/compose/foundation/layout/t0;

    sget-object p1, Landroidx/compose/foundation/layout/t0;->Min:Landroidx/compose/foundation/layout/t0;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p0

    return p0
.end method

.method public final h(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    return p0
.end method

.method public final u(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/v0;->c:Landroidx/compose/foundation/layout/t0;

    sget-object p1, Landroidx/compose/foundation/layout/t0;->Min:Landroidx/compose/foundation/layout/t0;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p0

    return p0
.end method

.method public final w(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p0

    return p0
.end method
