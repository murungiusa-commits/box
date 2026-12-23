.class public abstract Lcom/google/common/collect/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic c:I

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/I;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/s;->c:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/s;->q:Ljava/io/Serializable;

    .line 8
    invoke-static {p1}, Lcom/google/common/collect/I;->access$000(Lcom/google/common/collect/I;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/s;->n:I

    .line 9
    invoke-virtual {p1}, Lcom/google/common/collect/I;->firstEntryIndex()I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/s;->o:I

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/google/common/collect/s;->p:I

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/t;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/s;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/s;->q:Ljava/io/Serializable;

    .line 2
    iget-object p1, p1, Lcom/google/common/collect/t;->backingMap:Lcom/google/common/collect/P1;

    .line 3
    iget v0, p1, Lcom/google/common/collect/P1;->c:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iput v0, p0, Lcom/google/common/collect/s;->n:I

    .line 5
    iput v1, p0, Lcom/google/common/collect/s;->o:I

    .line 6
    iget p1, p1, Lcom/google/common/collect/P1;->d:I

    iput p1, p0, Lcom/google/common/collect/s;->p:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/common/collect/s;->c:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lcom/google/common/collect/s;->o:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/s;->q:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/t;

    iget-object v0, v0, Lcom/google/common/collect/t;->backingMap:Lcom/google/common/collect/P1;

    iget v0, v0, Lcom/google/common/collect/P1;->d:I

    iget v1, p0, Lcom/google/common/collect/s;->p:I

    if-ne v0, v1, :cond_2

    iget p0, p0, Lcom/google/common/collect/s;->n:I

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/s;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/s;->q:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/I;

    invoke-static {v0}, Lcom/google/common/collect/I;->access$000(Lcom/google/common/collect/I;)I

    move-result v1

    iget v2, p0, Lcom/google/common/collect/s;->n:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/s;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/common/collect/s;->o:I

    iput v1, p0, Lcom/google/common/collect/s;->p:I

    invoke-virtual {p0, v1}, Lcom/google/common/collect/s;->a(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/google/common/collect/s;->o:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/I;->getSuccessor(I)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/s;->o:I

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/collect/s;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/common/collect/s;->n:I

    invoke-virtual {p0, v0}, Lcom/google/common/collect/s;->b(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/common/collect/s;->n:I

    iput v1, p0, Lcom/google/common/collect/s;->o:I

    iget-object v2, p0, Lcom/google/common/collect/s;->q:Ljava/io/Serializable;

    check-cast v2, Lcom/google/common/collect/t;

    iget-object v2, v2, Lcom/google/common/collect/t;->backingMap:Lcom/google/common/collect/P1;

    add-int/lit8 v1, v1, 0x1

    iget v2, v2, Lcom/google/common/collect/P1;->c:I

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    iput v1, p0, Lcom/google/common/collect/s;->n:I

    return-object v0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 8

    iget v0, p0, Lcom/google/common/collect/s;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/s;->q:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/I;

    invoke-static {v0}, Lcom/google/common/collect/I;->access$000(Lcom/google/common/collect/I;)I

    move-result v1

    iget v2, p0, Lcom/google/common/collect/s;->n:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/google/common/collect/s;->p:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/common/collect/D;->f(Z)V

    iget v1, p0, Lcom/google/common/collect/s;->n:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/google/common/collect/s;->n:I

    iget v1, p0, Lcom/google/common/collect/s;->p:I

    invoke-static {v0, v1}, Lcom/google/common/collect/I;->access$100(Lcom/google/common/collect/I;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/I;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/s;->o:I

    iget v2, p0, Lcom/google/common/collect/s;->p:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/I;->adjustAfterRemove(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/s;->o:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/s;->p:I

    return-void

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/s;->q:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/t;

    iget-object v1, v0, Lcom/google/common/collect/t;->backingMap:Lcom/google/common/collect/P1;

    iget v1, v1, Lcom/google/common/collect/P1;->d:I

    iget v2, p0, Lcom/google/common/collect/s;->p:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/google/common/collect/s;->o:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/google/common/collect/D;->f(Z)V

    iget-wide v4, v0, Lcom/google/common/collect/t;->size:J

    iget-object v1, v0, Lcom/google/common/collect/t;->backingMap:Lcom/google/common/collect/P1;

    iget v6, p0, Lcom/google/common/collect/s;->o:I

    invoke-virtual {v1, v6}, Lcom/google/common/collect/P1;->h(I)I

    move-result v1

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lcom/google/common/collect/t;->size:J

    iget-object v1, v0, Lcom/google/common/collect/t;->backingMap:Lcom/google/common/collect/P1;

    iget v4, p0, Lcom/google/common/collect/s;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v4, v2

    iput v4, p0, Lcom/google/common/collect/s;->n:I

    iput v3, p0, Lcom/google/common/collect/s;->o:I

    iget-object v0, v0, Lcom/google/common/collect/t;->backingMap:Lcom/google/common/collect/P1;

    iget v0, v0, Lcom/google/common/collect/P1;->d:I

    iput v0, p0, Lcom/google/common/collect/s;->p:I

    return-void

    :cond_3
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
