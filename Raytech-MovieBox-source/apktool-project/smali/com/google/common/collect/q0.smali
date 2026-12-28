.class public final Lcom/google/common/collect/q0;
.super Lcom/google/common/collect/j2;
.source "SourceFile"


# instance fields
.field public c:Lcom/google/common/collect/j2;

.field public n:Lcom/google/common/collect/j2;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/q0;->n:Lcom/google/common/collect/j2;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/common/collect/q0;->c:Lcom/google/common/collect/j2;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/q0;->n:Lcom/google/common/collect/j2;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/q0;->c:Lcom/google/common/collect/j2;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Y;

    invoke-virtual {v0}, Lcom/google/common/collect/Y;->iterator()Lcom/google/common/collect/j2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/q0;->n:Lcom/google/common/collect/j2;

    :cond_0
    iget-object p0, p0, Lcom/google/common/collect/q0;->n:Lcom/google/common/collect/j2;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
