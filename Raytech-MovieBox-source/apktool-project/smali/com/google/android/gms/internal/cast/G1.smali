.class public final Lcom/google/android/gms/internal/cast/G1;
.super Lx2/e;
.source "SourceFile"


# virtual methods
.method public final S(Lcom/google/android/gms/internal/cast/K1;)Lcom/google/android/gms/internal/cast/E1;
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/cast/E1;->d:Lcom/google/android/gms/internal/cast/E1;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/K1;->v:Lcom/google/android/gms/internal/cast/E1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lcom/google/android/gms/internal/cast/K1;->v:Lcom/google/android/gms/internal/cast/E1;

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

.method public final T(Lcom/google/android/gms/internal/cast/K1;)Lcom/google/android/gms/internal/cast/J1;
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/cast/J1;->c:Lcom/google/android/gms/internal/cast/J1;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/K1;->w:Lcom/google/android/gms/internal/cast/J1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lcom/google/android/gms/internal/cast/K1;->w:Lcom/google/android/gms/internal/cast/J1;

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

.method public final U(Lcom/google/android/gms/internal/cast/J1;Lcom/google/android/gms/internal/cast/J1;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/gms/internal/cast/J1;->b:Lcom/google/android/gms/internal/cast/J1;

    return-void
.end method

.method public final V(Lcom/google/android/gms/internal/cast/J1;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/gms/internal/cast/J1;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final W(Lcom/google/android/gms/internal/cast/K1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/cast/K1;->u:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/cast/K1;->u:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final X(Lcom/google/android/gms/internal/cast/K1;Lcom/google/android/gms/internal/cast/J1;Lcom/google/android/gms/internal/cast/J1;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/cast/K1;->w:Lcom/google/android/gms/internal/cast/J1;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/gms/internal/cast/K1;->w:Lcom/google/android/gms/internal/cast/J1;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
