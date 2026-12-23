.class public final Landroidx/compose/foundation/h1;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/F;
.implements Landroidx/compose/ui/node/k1;


# instance fields
.field public c:Landroidx/compose/foundation/n1;

.field public n:Z


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/P;)V
    .locals 4

    invoke-static {p1}, Landroidx/compose/ui/semantics/M;->f(Landroidx/compose/ui/semantics/P;)V

    new-instance v0, Landroidx/compose/ui/semantics/h;

    new-instance v1, Landroidx/compose/foundation/e1;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/e1;-><init>(Landroidx/compose/foundation/h1;)V

    new-instance v2, Landroidx/compose/foundation/f1;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/f1;-><init>(Landroidx/compose/foundation/h1;)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/semantics/h;-><init>(Li4/a;Li4/a;Z)V

    iget-boolean p0, p0, Landroidx/compose/foundation/h1;->n:Z

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/compose/ui/semantics/G;->t:Landroidx/compose/ui/semantics/O;

    sget-object v1, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Landroidx/compose/ui/semantics/G;->s:Landroidx/compose/ui/semantics/O;

    sget-object v1, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/semantics/O;->a(Landroidx/compose/ui/semantics/P;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 9

    iget-boolean v0, p0, Landroidx/compose/foundation/h1;->n:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_0
    invoke-static {p3, p4, v0}, Landroidx/compose/foundation/s;->h(JLandroidx/compose/foundation/gestures/Orientation;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/h1;->n:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LT/a;->h(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Landroidx/compose/foundation/h1;->n:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LT/a;->i(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, LT/a;->b(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/d0;->c:I

    invoke-static {v2, v3}, LT/a;->i(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v2, v3}, LT/a;->h(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Landroidx/compose/ui/layout/d0;->n:I

    sub-int/2addr v0, p4

    iget v1, p2, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Landroidx/compose/foundation/h1;->n:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Landroidx/compose/foundation/h1;->c:Landroidx/compose/foundation/n1;

    iget-object v2, v1, Landroidx/compose/foundation/n1;->d:Landroidx/compose/runtime/x0;

    iget-object v1, v1, Landroidx/compose/foundation/n1;->a:Landroidx/compose/runtime/x0;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/x0;->k(I)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/x0;->k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    iget-object v1, p0, Landroidx/compose/foundation/h1;->c:Landroidx/compose/foundation/n1;

    iget-boolean v2, p0, Landroidx/compose/foundation/h1;->n:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget-object v1, v1, Landroidx/compose/foundation/n1;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/x0;->k(I)V

    new-instance v1, Landroidx/compose/foundation/g1;

    invoke-direct {v1, p0, v0, p2}, Landroidx/compose/foundation/g1;-><init>(Landroidx/compose/foundation/h1;ILandroidx/compose/ui/layout/d0;)V

    invoke-static {p1, p3, p4, v1}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0

    :goto_6
    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw p0
.end method

.method public final f(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/h1;->n:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result p0

    return p0
.end method

.method public final h(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/h1;->n:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result p0

    return p0
.end method

.method public final u(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/h1;->n:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result p0

    return p0
.end method

.method public final w(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/h1;->n:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/q;->d(I)I

    move-result p0

    return p0
.end method
