.class public final Lcom/google/common/collect/a0;
.super Lcom/google/common/collect/X;
.source "SourceFile"


# virtual methods
.method public final G()Lcom/google/common/collect/c0;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/common/collect/X;->c:Z

    iget-object v0, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/common/collect/X;->b:I

    invoke-static {v0, p0}, Lcom/google/common/collect/c0;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/c0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Lcom/google/common/collect/D;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    return-object p0
.end method
