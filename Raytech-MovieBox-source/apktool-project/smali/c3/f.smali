.class public final Lc3/f;
.super Le3/b;
.source "SourceFile"


# virtual methods
.method public final L(Lc3/l;Lc3/l;)V
    .locals 0

    iput-object p2, p1, Lc3/l;->b:Lc3/l;

    return-void
.end method

.method public final M(Lc3/l;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lc3/l;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final f(Lc3/m;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lc3/m;->t:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lc3/m;->t:Ljava/lang/Object;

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

.method public final g(Lc3/m;Lc3/l;Lc3/l;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lc3/m;->v:Lc3/l;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lc3/m;->v:Lc3/l;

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

.method public final r(Lc3/m;)Lc3/d;
    .locals 1

    sget-object p0, Lc3/d;->d:Lc3/d;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lc3/m;->u:Lc3/d;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lc3/m;->u:Lc3/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final s(Lc3/m;)Lc3/l;
    .locals 1

    sget-object p0, Lc3/l;->c:Lc3/l;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lc3/m;->v:Lc3/l;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lc3/m;->v:Lc3/l;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
