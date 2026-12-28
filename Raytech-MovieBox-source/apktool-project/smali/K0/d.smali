.class public final LK0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LK0/d;->a:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LK0/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LK0/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LK0/d;->a:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LK0/d;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "runInTransaction called when an existing transaction is already in progress."

    invoke-static {v2, v0}, Lt3/l;->b(Ljava/lang/String;Z)V

    iput-boolean v1, p0, LK0/d;->a:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, LK0/d;->a:Z

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    const-string v1, "NoopPersistenceManager"

    const-string v2, "Caught Throwable."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, LK0/d;->a:Z

    throw p1
.end method

.method public d(Lv3/i;)Lv3/a;
    .locals 2

    new-instance p0, Lv3/a;

    sget-object v0, Ly3/k;->q:Ly3/k;

    iget-object p1, p1, Lv3/i;->b:Lv3/h;

    iget-object p1, p1, Lv3/h;->e:Ly3/l;

    new-instance v1, Ly3/m;

    invoke-direct {v1, v0, p1}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1, p1}, Lv3/a;-><init>(Ly3/m;ZZ)V

    return-object p0
.end method

.method public e(Lv3/i;)V
    .locals 0

    invoke-virtual {p0}, LK0/d;->i()V

    return-void
.end method

.method public f(Lv3/i;)V
    .locals 0

    invoke-virtual {p0}, LK0/d;->i()V

    return-void
.end method

.method public g(Lq3/h;Lq3/b;)V
    .locals 0

    invoke-virtual {p0}, LK0/d;->i()V

    return-void
.end method

.method public h(Lv3/i;Ly3/v;)V
    .locals 0

    invoke-virtual {p0}, LK0/d;->i()V

    return-void
.end method

.method public i()V
    .locals 1

    iget-boolean p0, p0, LK0/d;->a:Z

    const-string v0, "Transaction expected to already be in progress."

    invoke-static {v0, p0}, Lt3/l;->b(Ljava/lang/String;Z)V

    return-void
.end method
