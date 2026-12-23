.class public final La3/s;
.super La3/i;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:La3/p;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La3/s;->a:Ljava/lang/Object;

    new-instance v0, La3/p;

    invoke-direct {v0}, La3/p;-><init>()V

    iput-object v0, p0, La3/s;->b:La3/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;La3/e;)La3/s;
    .locals 1

    new-instance v0, La3/n;

    invoke-direct {v0, p1, p2}, La3/n;-><init>(Ljava/util/concurrent/Executor;La3/e;)V

    iget-object p1, p0, La3/s;->b:La3/p;

    invoke-virtual {p1, v0}, La3/p;->e(La3/o;)V

    invoke-virtual {p0}, La3/s;->o()V

    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;La3/f;)La3/s;
    .locals 1

    new-instance v0, La3/n;

    invoke-direct {v0, p1, p2}, La3/n;-><init>(Ljava/util/concurrent/Executor;La3/f;)V

    iget-object p1, p0, La3/s;->b:La3/p;

    invoke-virtual {p1, v0}, La3/p;->e(La3/o;)V

    invoke-virtual {p0}, La3/s;->o()V

    return-object p0
.end method

.method public final c()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, La3/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La3/s;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La3/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La3/s;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, LG2/r;->i(Ljava/lang/String;Z)V

    iget-boolean v1, p0, La3/s;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, La3/s;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object p0, p0, La3/s;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, La3/g;

    invoke-direct {p0, v1}, La3/g;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, La3/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, La3/s;->c:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, La3/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La3/s;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, La3/s;->d:Z

    if-nez v1, :cond_0

    iget-object p0, p0, La3/s;->f:Ljava/lang/Exception;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(La3/d;)La3/s;
    .locals 2

    sget-object v0, La3/k;->a:La3/r;

    new-instance v1, La3/n;

    invoke-direct {v1, v0, p1}, La3/n;-><init>(Ljava/util/concurrent/Executor;La3/d;)V

    iget-object p1, p0, La3/s;->b:La3/p;

    invoke-virtual {p1, v1}, La3/p;->e(La3/o;)V

    invoke-virtual {p0}, La3/s;->o()V

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/Executor;La3/d;)La3/s;
    .locals 1

    new-instance v0, La3/n;

    invoke-direct {v0, p1, p2}, La3/n;-><init>(Ljava/util/concurrent/Executor;La3/d;)V

    iget-object p1, p0, La3/s;->b:La3/p;

    invoke-virtual {p1, v0}, La3/p;->e(La3/o;)V

    invoke-virtual {p0}, La3/s;->o()V

    return-object p0
.end method

.method public final i(Ljava/util/concurrent/Executor;La3/a;)La3/s;
    .locals 3

    new-instance v0, La3/s;

    invoke-direct {v0}, La3/s;-><init>()V

    new-instance v1, La3/m;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v0, v2}, La3/m;-><init>(Ljava/util/concurrent/Executor;La3/a;La3/s;I)V

    iget-object p1, p0, La3/s;->b:La3/p;

    invoke-virtual {p1, v1}, La3/p;->e(La3/o;)V

    invoke-virtual {p0}, La3/s;->o()V

    return-object v0
.end method

.method public final j(Ljava/util/concurrent/Executor;La3/a;)La3/s;
    .locals 3

    new-instance v0, La3/s;

    invoke-direct {v0}, La3/s;-><init>()V

    new-instance v1, La3/m;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v0, v2}, La3/m;-><init>(Ljava/util/concurrent/Executor;La3/a;La3/s;I)V

    iget-object p1, p0, La3/s;->b:La3/p;

    invoke-virtual {p1, v1}, La3/p;->e(La3/o;)V

    invoke-virtual {p0}, La3/s;->o()V

    return-object v0
.end method

.method public final k(Ljava/util/concurrent/Executor;La3/h;)La3/s;
    .locals 2

    new-instance v0, La3/s;

    invoke-direct {v0}, La3/s;-><init>()V

    new-instance v1, La3/n;

    invoke-direct {v1, p1, p2, v0}, La3/n;-><init>(Ljava/util/concurrent/Executor;La3/h;La3/s;)V

    iget-object p1, p0, La3/s;->b:La3/p;

    invoke-virtual {p1, v1}, La3/p;->e(La3/o;)V

    invoke-virtual {p0}, La3/s;->o()V

    return-object v0
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La3/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La3/s;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, La3/s;->c:Z

    iput-object p1, p0, La3/s;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, La3/s;->b:La3/p;

    invoke-virtual {p1, p0}, La3/p;->f(La3/i;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, La3/b;->of(La3/i;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La3/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La3/s;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, La3/s;->c:Z

    iput-object p1, p0, La3/s;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, La3/s;->b:La3/p;

    invoke-virtual {p1, p0}, La3/p;->f(La3/i;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, La3/b;->of(La3/i;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, La3/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La3/s;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, La3/s;->c:Z

    iput-boolean v1, p0, La3/s;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, La3/s;->b:La3/p;

    invoke-virtual {v0, p0}, La3/p;->f(La3/i;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, La3/s;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La3/s;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, La3/s;->b:La3/p;

    invoke-virtual {v0, p0}, La3/p;->f(La3/i;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
