.class public final Lcom/google/common/collect/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public n:I

.field public o:I

.field public final synthetic p:Lcom/google/common/collect/K;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/J;->p:Lcom/google/common/collect/K;

    invoke-static {p1}, Lcom/google/common/collect/K;->access$000(Lcom/google/common/collect/K;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/J;->c:I

    invoke-virtual {p1}, Lcom/google/common/collect/K;->firstEntryIndex()I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/J;->n:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/common/collect/J;->o:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lcom/google/common/collect/J;->n:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/J;->p:Lcom/google/common/collect/K;

    invoke-static {v0}, Lcom/google/common/collect/K;->access$000(Lcom/google/common/collect/K;)I

    move-result v1

    iget v2, p0, Lcom/google/common/collect/J;->c:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/J;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/common/collect/J;->n:I

    iput v1, p0, Lcom/google/common/collect/J;->o:I

    invoke-static {v0, v1}, Lcom/google/common/collect/K;->access$100(Lcom/google/common/collect/K;I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/google/common/collect/J;->n:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/K;->getSuccessor(I)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/J;->n:I

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/J;->p:Lcom/google/common/collect/K;

    invoke-static {v0}, Lcom/google/common/collect/K;->access$000(Lcom/google/common/collect/K;)I

    move-result v1

    iget v2, p0, Lcom/google/common/collect/J;->c:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/google/common/collect/J;->o:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/common/collect/D;->f(Z)V

    iget v1, p0, Lcom/google/common/collect/J;->c:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/google/common/collect/J;->c:I

    iget v1, p0, Lcom/google/common/collect/J;->o:I

    invoke-static {v0, v1}, Lcom/google/common/collect/K;->access$100(Lcom/google/common/collect/K;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/K;->remove(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/google/common/collect/J;->n:I

    iget v2, p0, Lcom/google/common/collect/J;->o:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/K;->adjustAfterRemove(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/J;->n:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/J;->o:I

    return-void

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
