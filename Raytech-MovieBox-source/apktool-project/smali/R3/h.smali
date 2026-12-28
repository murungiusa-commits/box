.class public abstract LR3/h;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/concurrent/ExecutorService;

.field public n:LR3/K;

.field public final o:Ljava/lang/Object;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v7, LL2/a;

    const-string v0, "Firebase-Messaging-Intent-Handle"

    invoke-direct {v7, v0}, LL2/a;-><init>(Ljava/lang/String;)V

    sget-object v0, LT3/a;->LOW_POWER:LT3/a;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const-wide/16 v3, 0x3c

    move v2, v1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LR3/h;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LR3/h;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LR3/h;->q:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LR3/J;->b(Landroid/content/Intent;)V

    :cond_0
    iget-object p1, p0, LR3/h;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, LR3/h;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LR3/h;->q:I

    if-nez v0, :cond_1

    iget v0, p0, LR3/h;->p:I

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelfResult(I)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract b(Landroid/content/Intent;)V
.end method

.method public final declared-synchronized onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string p1, "EnhancedIntentService"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p1, p0, LR3/h;->n:LR3/K;

    if-nez p1, :cond_0

    new-instance p1, LR3/K;

    new-instance v0, LU3/c;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LU3/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, LR3/K;-><init>(LU3/c;)V

    iput-object p1, p0, LR3/h;->n:LR3/K;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, LR3/h;->n:LR3/K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LR3/h;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    iget-object p2, p0, LR3/h;->o:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput p3, p0, LR3/h;->p:I

    iget p3, p0, LR3/h;->q:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, LR3/h;->q:I

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LR3/A;->B()LR3/A;

    move-result-object p2

    iget-object p2, p2, LR3/A;->p:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    const/4 p3, 0x2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LR3/h;->a(Landroid/content/Intent;)V

    return p3

    :cond_0
    new-instance v0, La3/j;

    invoke-direct {v0}, La3/j;-><init>()V

    iget-object v1, p0, LR3/h;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LR3/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, p2, v0}, LR3/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, v0, La3/j;->a:La3/s;

    invoke-virtual {p2}, La3/s;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LR3/h;->a(Landroid/content/Intent;)V

    return p3

    :cond_1
    new-instance p3, LN1/c;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, LN1/c;-><init>(I)V

    new-instance v0, LR0/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, p3, v0}, La3/s;->h(Ljava/util/concurrent/Executor;La3/d;)La3/s;

    const/4 p0, 0x3

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
