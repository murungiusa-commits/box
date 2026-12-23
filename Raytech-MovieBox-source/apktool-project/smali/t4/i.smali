.class public final Lt4/i;
.super Lkotlinx/coroutines/v;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/I;


# static fields
.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic o:Lkotlinx/coroutines/I;

.field public final p:Lkotlinx/coroutines/v;

.field public final q:I

.field public final r:Lt4/m;

.field private volatile synthetic runningWorkers$volatile:I

.field public final s:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lt4/i;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lt4/i;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/v;I)V
    .locals 1

    invoke-direct {p0}, Lkotlinx/coroutines/v;-><init>()V

    instance-of v0, p1, Lkotlinx/coroutines/I;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/I;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/F;->a:Lkotlinx/coroutines/I;

    :cond_1
    iput-object v0, p0, Lt4/i;->o:Lkotlinx/coroutines/I;

    iput-object p1, p0, Lt4/i;->p:Lkotlinx/coroutines/v;

    iput p2, p0, Lt4/i;->q:I

    new-instance p1, Lt4/m;

    invoke-direct {p1}, Lt4/m;-><init>()V

    iput-object p1, p0, Lt4/i;->r:Lt4/m;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/i;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(JLkotlinx/coroutines/E0;La4/i;)Lkotlinx/coroutines/P;
    .locals 0

    iget-object p0, p0, Lt4/i;->o:Lkotlinx/coroutines/I;

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/I;->C(JLkotlinx/coroutines/E0;La4/i;)Lkotlinx/coroutines/P;

    move-result-object p0

    return-object p0
.end method

.method public final J(La4/i;Ljava/lang/Runnable;)V
    .locals 3

    iget-object p1, p0, Lt4/i;->r:Lt4/m;

    invoke-virtual {p1, p2}, Lt4/m;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lt4/i;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lt4/i;->q:I

    if-ge p2, v0, :cond_1

    invoke-virtual {p0}, Lt4/i;->O()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lt4/i;->N()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, LA2/A;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p2, p0, Lt4/i;->p:Lkotlinx/coroutines/v;

    invoke-static {p2, p0, v0}, Lt4/b;->i(Lkotlinx/coroutines/v;La4/i;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public final K(La4/i;Ljava/lang/Runnable;)V
    .locals 3

    iget-object p1, p0, Lt4/i;->r:Lt4/m;

    invoke-virtual {p1, p2}, Lt4/m;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lt4/i;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lt4/i;->q:I

    if-ge p2, v0, :cond_1

    invoke-virtual {p0}, Lt4/i;->O()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lt4/i;->N()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, LA2/A;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p2, p0, Lt4/i;->p:Lkotlinx/coroutines/v;

    invoke-virtual {p2, p0, v0}, Lkotlinx/coroutines/v;->K(La4/i;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public final M(I)Lkotlinx/coroutines/v;
    .locals 1

    const/4 p1, 0x1

    invoke-static {p1}, Lt4/b;->a(I)V

    iget v0, p0, Lt4/i;->q:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/v;->M(I)Lkotlinx/coroutines/v;

    move-result-object p0

    return-object p0
.end method

.method public final N()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lt4/i;->r:Lt4/m;

    invoke-virtual {v0}, Lt4/m;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lt4/i;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt4/i;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lt4/i;->r:Lt4/m;

    invoke-virtual {v2}, Lt4/m;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final O()Z
    .locals 4

    iget-object v0, p0, Lt4/i;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt4/i;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lt4/i;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k(JLkotlinx/coroutines/l;)V
    .locals 0

    iget-object p0, p0, Lt4/i;->o:Lkotlinx/coroutines/I;

    invoke-interface {p0, p1, p2, p3}, Lkotlinx/coroutines/I;->k(JLkotlinx/coroutines/l;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lt4/i;->p:Lkotlinx/coroutines/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lt4/i;->q:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LD0/d;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
