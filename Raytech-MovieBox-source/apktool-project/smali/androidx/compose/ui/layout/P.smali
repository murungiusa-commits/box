.class public interface abstract Landroidx/compose/ui/layout/P;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public f(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/q;

    new-instance v5, Landroidx/compose/ui/layout/m;

    sget-object v6, Landroidx/compose/ui/layout/s;->Min:Landroidx/compose/ui/layout/s;

    sget-object v7, Landroidx/compose/ui/layout/t;->Height:Landroidx/compose/ui/layout/t;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, Landroidx/compose/ui/layout/m;-><init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, LT/b;->b(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/v;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/v;-><init>(Landroidx/compose/ui/layout/r;LT/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/P;->g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->d()I

    move-result p0

    return p0
.end method

.method public abstract g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
.end method

.method public h(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/q;

    new-instance v5, Landroidx/compose/ui/layout/m;

    sget-object v6, Landroidx/compose/ui/layout/s;->Max:Landroidx/compose/ui/layout/s;

    sget-object v7, Landroidx/compose/ui/layout/t;->Width:Landroidx/compose/ui/layout/t;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, Landroidx/compose/ui/layout/m;-><init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, LT/b;->b(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/v;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/v;-><init>(Landroidx/compose/ui/layout/r;LT/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/P;->g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->f()I

    move-result p0

    return p0
.end method

.method public i(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/q;

    new-instance v5, Landroidx/compose/ui/layout/m;

    sget-object v6, Landroidx/compose/ui/layout/s;->Min:Landroidx/compose/ui/layout/s;

    sget-object v7, Landroidx/compose/ui/layout/t;->Width:Landroidx/compose/ui/layout/t;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, Landroidx/compose/ui/layout/m;-><init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, LT/b;->b(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/v;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/v;-><init>(Landroidx/compose/ui/layout/r;LT/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/P;->g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->f()I

    move-result p0

    return p0
.end method

.method public j(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/q;

    new-instance v5, Landroidx/compose/ui/layout/m;

    sget-object v6, Landroidx/compose/ui/layout/s;->Max:Landroidx/compose/ui/layout/s;

    sget-object v7, Landroidx/compose/ui/layout/t;->Height:Landroidx/compose/ui/layout/t;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, Landroidx/compose/ui/layout/m;-><init>(Landroidx/compose/ui/layout/q;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, LT/b;->b(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/v;

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/v;-><init>(Landroidx/compose/ui/layout/r;LT/n;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/P;->g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->d()I

    move-result p0

    return p0
.end method
