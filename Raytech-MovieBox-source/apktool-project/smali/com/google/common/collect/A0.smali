.class public final Lcom/google/common/collect/A0;
.super Lcom/google/common/collect/r0;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 0

    invoke-static {}, Lcom/google/common/collect/K;->create()Lcom/google/common/collect/K;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    return-object p0
.end method

.method public final d()Lcom/google/common/collect/B0;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/r0;->a:Lcom/google/common/collect/I;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/common/collect/B0;->fromMapEntries(Ljava/util/Collection;Ljava/util/Comparator;)Lcom/google/common/collect/B0;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    return-void
.end method
