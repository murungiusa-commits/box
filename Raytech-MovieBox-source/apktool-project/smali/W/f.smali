.class public final LW/f;
.super Lk4/a;
.source "SourceFile"


# virtual methods
.method public final F(LW/g;LW/g;)V
    .locals 0

    iput-object p2, p1, LW/g;->b:LW/g;

    return-void
.end method

.method public final G(LW/g;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LW/g;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final e(LW/h;LW/d;LW/d;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LW/h;->n:LW/d;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LW/h;->n:LW/d;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(LW/h;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LW/h;->c:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LW/h;->c:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(LW/h;LW/g;LW/g;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LW/h;->o:LW/g;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LW/h;->o:LW/g;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
