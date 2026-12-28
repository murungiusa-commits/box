.class public final Landroidx/compose/ui/node/B;
.super Landroidx/compose/ui/node/c0;
.source "SourceFile"


# virtual methods
.method public final S(I)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->u()Landroidx/compose/foundation/text/c1;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/c1;->q()Landroidx/compose/ui/layout/P;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    iget-object v1, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/ui/layout/P;->i(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final V(I)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->u()Landroidx/compose/foundation/text/c1;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/c1;->q()Landroidx/compose/ui/layout/P;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    iget-object v1, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/ui/layout/P;->h(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final Z(I)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->u()Landroidx/compose/foundation/text/c1;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/c1;->q()Landroidx/compose/ui/layout/P;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    iget-object v1, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/ui/layout/P;->f(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c(J)Landroidx/compose/ui/layout/d0;
    .locals 6

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/d0;->m0(J)V

    iget-object v0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object v1, v0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/node/S;

    iget-object v4, v4, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v4, v4, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object v5, v4, Landroidx/compose/ui/node/j0;->v:Landroidx/compose/ui/node/N;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object v1, v0, Landroidx/compose/ui/node/S;->I:Landroidx/compose/ui/layout/P;

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Landroidx/compose/ui/layout/P;->g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/compose/ui/node/c0;->x0(Landroidx/compose/ui/node/c0;Landroidx/compose/ui/layout/Q;)V

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->u()Landroidx/compose/foundation/text/c1;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/c1;->q()Landroidx/compose/ui/layout/P;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/S;

    iget-object v1, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/ui/layout/P;->j(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final n0(Landroidx/compose/ui/layout/a;)I
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object v0, v0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object v0, v0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    iget-boolean v2, v0, Landroidx/compose/ui/node/j0;->w:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object v4, v2, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v5, Landroidx/compose/ui/node/L;->LookaheadMeasuring:Landroidx/compose/ui/node/L;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, Landroidx/compose/ui/node/b;->f:Z

    iget-boolean v4, v1, Landroidx/compose/ui/node/b;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, Landroidx/compose/ui/node/W;->f:Z

    iput-boolean v3, v2, Landroidx/compose/ui/node/W;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Landroidx/compose/ui/node/b;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->u()Landroidx/compose/ui/node/C;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/node/C;->b0:Landroidx/compose/ui/node/B;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v3, v2, Landroidx/compose/ui/node/b0;->t:Z

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->A()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0;->u()Landroidx/compose/ui/node/C;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/C;->b0:Landroidx/compose/ui/node/B;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/ui/node/b0;->t:Z

    :goto_2
    iget-object v0, v1, Landroidx/compose/ui/node/b;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    const/high16 v0, -0x80000000

    :goto_3
    iget-object p0, p0, Landroidx/compose/ui/node/c0;->D:Landroidx/collection/J;

    invoke-virtual {p0, v0, p1}, Landroidx/collection/J;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final y0()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->r0()V

    return-void
.end method
