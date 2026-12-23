.class public abstract Lcom/google/common/collect/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public n:I

.field public o:Lcom/google/common/collect/T0$b;

.field public p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public q:Lcom/google/common/collect/Z0;

.field public r:Lcom/google/common/collect/x1;

.field public s:Lcom/google/common/collect/x1;

.field public final synthetic t:Lcom/google/common/collect/T0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/T0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/Y0;->t:Lcom/google/common/collect/T0;

    iget-object p1, p1, Lcom/google/common/collect/T0;->segments:[Lcom/google/common/collect/T0$b;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/collect/Y0;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/common/collect/Y0;->n:I

    invoke-virtual {p0}, Lcom/google/common/collect/Y0;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/Y0;->r:Lcom/google/common/collect/x1;

    invoke-virtual {p0}, Lcom/google/common/collect/Y0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/Y0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/common/collect/Y0;->c:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/google/common/collect/Y0;->t:Lcom/google/common/collect/T0;

    iget-object v1, v1, Lcom/google/common/collect/T0;->segments:[Lcom/google/common/collect/T0$b;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/collect/Y0;->c:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/google/common/collect/Y0;->o:Lcom/google/common/collect/T0$b;

    iget v0, v0, Lcom/google/common/collect/T0$b;->count:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/Y0;->o:Lcom/google/common/collect/T0$b;

    iget-object v0, v0, Lcom/google/common/collect/T0$b;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lcom/google/common/collect/Y0;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/Y0;->n:I

    invoke-virtual {p0}, Lcom/google/common/collect/Y0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/google/common/collect/Z0;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/Y0;->t:Lcom/google/common/collect/T0;

    :try_start_0
    invoke-interface {p1}, Lcom/google/common/collect/Z0;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/google/common/collect/T0;->getLiveValue(Lcom/google/common/collect/Z0;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Lcom/google/common/collect/x1;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/common/collect/x1;-><init>(Lcom/google/common/collect/T0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/common/collect/Y0;->r:Lcom/google/common/collect/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/common/collect/Y0;->o:Lcom/google/common/collect/T0$b;

    invoke-virtual {p0}, Lcom/google/common/collect/T0$b;->postReadCleanup()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/common/collect/Y0;->o:Lcom/google/common/collect/T0$b;

    invoke-virtual {p0}, Lcom/google/common/collect/T0$b;->postReadCleanup()V

    const/4 p0, 0x0

    return p0

    :goto_0
    iget-object p0, p0, Lcom/google/common/collect/Y0;->o:Lcom/google/common/collect/T0$b;

    invoke-virtual {p0}, Lcom/google/common/collect/T0$b;->postReadCleanup()V

    throw p1
.end method

.method public final c()Lcom/google/common/collect/x1;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Y0;->r:Lcom/google/common/collect/x1;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/common/collect/Y0;->s:Lcom/google/common/collect/x1;

    invoke-virtual {p0}, Lcom/google/common/collect/Y0;->a()V

    iget-object p0, p0, Lcom/google/common/collect/Y0;->s:Lcom/google/common/collect/x1;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Y0;->q:Lcom/google/common/collect/Z0;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/google/common/collect/Z0;->c()Lcom/google/common/collect/Z0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/Y0;->q:Lcom/google/common/collect/Z0;

    iget-object v0, p0, Lcom/google/common/collect/Y0;->q:Lcom/google/common/collect/Z0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/Y0;->b(Lcom/google/common/collect/Z0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/Y0;->q:Lcom/google/common/collect/Z0;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 3

    :cond_0
    iget v0, p0, Lcom/google/common/collect/Y0;->n:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/google/common/collect/Y0;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/collect/Y0;->n:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Z0;

    iput-object v0, p0, Lcom/google/common/collect/Y0;->q:Lcom/google/common/collect/Z0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/Y0;->b(Lcom/google/common/collect/Z0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/Y0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/Y0;->r:Lcom/google/common/collect/x1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/Y0;->c()Lcom/google/common/collect/x1;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/Y0;->s:Lcom/google/common/collect/x1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/D;->f(Z)V

    iget-object v0, p0, Lcom/google/common/collect/Y0;->s:Lcom/google/common/collect/x1;

    iget-object v0, v0, Lcom/google/common/collect/x1;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/Y0;->t:Lcom/google/common/collect/T0;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/T0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/Y0;->s:Lcom/google/common/collect/x1;

    return-void
.end method
