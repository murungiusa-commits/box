.class public abstract Lkotlinx/coroutines/Y;
.super Lkotlinx/coroutines/v;
.source "SourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public o:J

.field public p:Z

.field public q:Lkotlin/collections/n;


# virtual methods
.method public final M(I)Lkotlinx/coroutines/v;
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, Lt4/b;->a(I)V

    return-object p0
.end method

.method public final N(Z)V
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/Y;->o:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lkotlinx/coroutines/Y;->o:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lkotlinx/coroutines/Y;->p:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final O(Lkotlinx/coroutines/M;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/Y;->q:Lkotlin/collections/n;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/collections/n;

    invoke-direct {v0}, Lkotlin/collections/n;-><init>()V

    iput-object v0, p0, Lkotlinx/coroutines/Y;->q:Lkotlin/collections/n;

    :cond_0
    invoke-virtual {v0, p1}, Lkotlin/collections/n;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract P()Ljava/lang/Thread;
.end method

.method public final Q(Z)V
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/Y;->o:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lkotlinx/coroutines/Y;->o:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlinx/coroutines/Y;->p:Z

    :cond_1
    return-void
.end method

.method public abstract R()J
.end method

.method public final S()Z
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/Y;->q:Lkotlin/collections/n;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/n;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/n;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lkotlinx/coroutines/M;

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/M;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public T(JLkotlinx/coroutines/V;)V
    .locals 0

    sget-object p0, Lkotlinx/coroutines/E;->v:Lkotlinx/coroutines/E;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/X;->Y(JLkotlinx/coroutines/V;)V

    return-void
.end method

.method public abstract shutdown()V
.end method
