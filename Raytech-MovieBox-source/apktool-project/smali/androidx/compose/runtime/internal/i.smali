.class public final Landroidx/compose/runtime/internal/i;
.super Lw/d;
.source "SourceFile"


# instance fields
.field public s:Landroidx/compose/runtime/internal/j;


# virtual methods
.method public final bridge synthetic a()Lw/b;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/internal/i;->c()Landroidx/compose/runtime/internal/j;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic build()Lv/d;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/internal/i;->c()Landroidx/compose/runtime/internal/j;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroidx/compose/runtime/internal/j;
    .locals 3

    iget-object v0, p0, Lw/d;->o:Lw/l;

    iget-object v1, p0, Landroidx/compose/runtime/internal/i;->s:Landroidx/compose/runtime/internal/j;

    iget-object v2, v1, Lw/b;->c:Lw/l;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ly/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw/d;->n:Ly/b;

    new-instance v1, Landroidx/compose/runtime/internal/j;

    iget-object v0, p0, Lw/d;->o:Lw/l;

    iget v2, p0, Lw/d;->r:I

    invoke-direct {v1, v0, v2}, Lw/b;-><init>(Lw/l;I)V

    :goto_0
    iput-object v1, p0, Landroidx/compose/runtime/internal/i;->s:Landroidx/compose/runtime/internal/j;

    return-object v1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/J0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/J0;

    invoke-super {p0, p1}, Lw/d;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/w1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/w1;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/J0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/J0;

    invoke-super {p0, p1}, Lw/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/w1;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/J0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Landroidx/compose/runtime/J0;

    check-cast p2, Landroidx/compose/runtime/w1;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/w1;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/J0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/J0;

    invoke-super {p0, p1}, Lw/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/w1;

    return-object p0
.end method
