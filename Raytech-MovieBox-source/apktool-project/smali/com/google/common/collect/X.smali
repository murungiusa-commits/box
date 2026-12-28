.class public abstract Lcom/google/common/collect/X;
.super Lcom/google/common/collect/D;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lcom/google/common/collect/D;->e(ILjava/lang/String;)V

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/collect/X;->b:I

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/common/collect/X;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/X;->F(I)V

    iget-object v0, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/X;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/common/collect/X;->b:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final E(Ljava/lang/Iterable;)V
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget v1, p0, Lcom/google/common/collect/X;->b:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/google/common/collect/X;->F(I)V

    instance-of v1, v0, Lcom/google/common/collect/Y;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/common/collect/Y;

    iget-object p1, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/X;->b:I

    invoke-virtual {v0, p1, v1}, Lcom/google/common/collect/Y;->copyIntoArray([Ljava/lang/Object;I)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/X;->b:I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/D;->a(Ljava/lang/Object;)Lcom/google/common/collect/D;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final F(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    if-ge v1, p1, :cond_0

    array-length v1, v0

    invoke-static {v1, p1}, Lcom/google/common/collect/D;->k(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/google/common/collect/X;->c:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/google/common/collect/X;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/X;->a:[Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/google/common/collect/X;->c:Z

    :cond_1
    return-void
.end method
