.class public final Lcom/google/common/collect/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:Lcom/google/common/collect/t;

.field public final n:Ljava/util/Iterator;

.field public o:Lcom/google/common/collect/G1;

.field public p:I

.field public q:I

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/google/common/collect/t;Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/K1;->c:Lcom/google/common/collect/t;

    iput-object p2, p0, Lcom/google/common/collect/K1;->n:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/K1;->p:I

    if-gtz v0, :cond_1

    iget-object p0, p0, Lcom/google/common/collect/K1;->n:Ljava/util/Iterator;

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
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/K1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/common/collect/K1;->p:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/K1;->n:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/G1;

    iput-object v0, p0, Lcom/google/common/collect/K1;->o:Lcom/google/common/collect/G1;

    invoke-interface {v0}, Lcom/google/common/collect/G1;->getCount()I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/K1;->p:I

    iput v0, p0, Lcom/google/common/collect/K1;->q:I

    :cond_0
    iget v0, p0, Lcom/google/common/collect/K1;->p:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/common/collect/K1;->p:I

    iput-boolean v1, p0, Lcom/google/common/collect/K1;->r:Z

    iget-object p0, p0, Lcom/google/common/collect/K1;->o:Lcom/google/common/collect/G1;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/G1;

    invoke-interface {p0}, Lcom/google/common/collect/G1;->getElement()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/common/collect/K1;->r:Z

    invoke-static {v0}, Lcom/google/common/collect/D;->f(Z)V

    iget v0, p0, Lcom/google/common/collect/K1;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/K1;->n:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/K1;->o:Lcom/google/common/collect/G1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/common/collect/G1;->getElement()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/google/common/collect/K1;->c:Lcom/google/common/collect/t;

    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget v0, p0, Lcom/google/common/collect/K1;->q:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/common/collect/K1;->q:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/common/collect/K1;->r:Z

    return-void
.end method
