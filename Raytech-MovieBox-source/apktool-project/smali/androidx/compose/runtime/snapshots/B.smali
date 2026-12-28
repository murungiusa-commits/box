.class public final Landroidx/compose/runtime/snapshots/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/snapshots/J;
.implements Ljava/util/Map;
.implements Lj4/d;


# instance fields
.field public c:Landroidx/compose/runtime/snapshots/A;

.field public final n:Landroidx/compose/runtime/snapshots/t;

.field public final o:Landroidx/compose/runtime/snapshots/t;

.field public final p:Landroidx/compose/runtime/snapshots/t;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw/b;->o:Lw/b;

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v1

    new-instance v2, Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/j;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, Landroidx/compose/runtime/snapshots/A;-><init>(JLv/d;)V

    instance-of v1, v1, Landroidx/compose/runtime/snapshots/d;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/runtime/snapshots/A;

    const/4 v3, 0x1

    int-to-long v3, v3

    invoke-direct {v1, v3, v4, v0}, Landroidx/compose/runtime/snapshots/A;-><init>(JLv/d;)V

    iput-object v1, v2, Landroidx/compose/runtime/snapshots/L;->b:Landroidx/compose/runtime/snapshots/L;

    :cond_0
    iput-object v2, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    new-instance v0, Landroidx/compose/runtime/snapshots/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/t;-><init>(Landroidx/compose/runtime/snapshots/B;I)V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/B;->n:Landroidx/compose/runtime/snapshots/t;

    new-instance v0, Landroidx/compose/runtime/snapshots/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/t;-><init>(Landroidx/compose/runtime/snapshots/B;I)V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/B;->o:Landroidx/compose/runtime/snapshots/t;

    new-instance v0, Landroidx/compose/runtime/snapshots/t;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/t;-><init>(Landroidx/compose/runtime/snapshots/B;I)V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/B;->p:Landroidx/compose/runtime/snapshots/t;

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/snapshots/B;Landroidx/compose/runtime/snapshots/A;ILv/d;)Z
    .locals 1

    sget-object p0, Landroidx/compose/runtime/snapshots/z;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget v0, p1, Landroidx/compose/runtime/snapshots/A;->d:I

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    const/4 p2, 0x1

    add-int/2addr v0, p2

    iput v0, p1, Landroidx/compose/runtime/snapshots/A;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    monitor-exit p0

    return p2

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final b()Landroidx/compose/runtime/snapshots/A;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/s;->t(Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/J;)Landroidx/compose/runtime/snapshots/L;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/A;

    return-object p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/s;->i(Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/A;

    sget-object v1, Lw/b;->o:Lw/b;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v3

    invoke-static {v0, p0, v3}, Landroidx/compose/runtime/snapshots/s;->w(Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/J;Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/A;

    sget-object v4, Landroidx/compose/runtime/snapshots/z;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    iget v1, v0, Landroidx/compose/runtime/snapshots/A;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/compose/runtime/snapshots/A;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/s;->n(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/J;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/B;->b()Landroidx/compose/runtime/snapshots/A;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/B;->b()Landroidx/compose/runtime/snapshots/A;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Landroidx/compose/runtime/snapshots/L;)V
    .locals 0

    check-cast p1, Landroidx/compose/runtime/snapshots/A;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    return-void
.end method

.method public final e()Landroidx/compose/runtime/snapshots/L;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/B;->n:Landroidx/compose/runtime/snapshots/t;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/B;->b()Landroidx/compose/runtime/snapshots/A;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/B;->b()Landroidx/compose/runtime/snapshots/A;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    check-cast p0, Lkotlin/collections/h;

    invoke-virtual {p0}, Lkotlin/collections/h;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/B;->o:Landroidx/compose/runtime/snapshots/t;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/z;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/s;->i(Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/A;

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    iget v1, v1, Landroidx/compose/runtime/snapshots/A;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lv/d;->builder()Lv/c;

    move-result-object v0

    check-cast v0, Lw/d;

    invoke-virtual {v0, p1, p2}, Lw/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Lv/c;->build()Lv/d;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v5

    invoke-static {v2, p0, v5}, Landroidx/compose/runtime/snapshots/s;->w(Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/J;Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/A;

    invoke-static {p0, v2, v1, v0}, Landroidx/compose/runtime/snapshots/B;->a(Landroidx/compose/runtime/snapshots/B;Landroidx/compose/runtime/snapshots/A;ILv/d;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/s;->n(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/J;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/z;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/s;->i(Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/A;

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    iget v1, v1, Landroidx/compose/runtime/snapshots/A;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lv/d;->builder()Lv/c;

    move-result-object v0

    check-cast v0, Lw/d;

    invoke-virtual {v0, p1}, Lw/d;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, Lv/c;->build()Lv/d;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v4

    invoke-static {v2, p0, v4}, Landroidx/compose/runtime/snapshots/s;->w(Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/J;Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/A;

    invoke-static {p0, v2, v1, v0}, Landroidx/compose/runtime/snapshots/B;->a(Landroidx/compose/runtime/snapshots/B;Landroidx/compose/runtime/snapshots/A;ILv/d;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Landroidx/compose/runtime/snapshots/s;->n(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/J;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/z;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/s;->i(Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/A;

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    iget v1, v1, Landroidx/compose/runtime/snapshots/A;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lv/d;->builder()Lv/c;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Lv/c;->build()Lv/d;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v5

    invoke-static {v2, p0, v5}, Landroidx/compose/runtime/snapshots/s;->w(Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/J;Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/A;

    invoke-static {p0, v2, v1, v0}, Landroidx/compose/runtime/snapshots/B;->a(Landroidx/compose/runtime/snapshots/B;Landroidx/compose/runtime/snapshots/A;ILv/d;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/s;->n(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/J;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/B;->b()Landroidx/compose/runtime/snapshots/A;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    check-cast p0, Lkotlin/collections/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lw/b;

    iget p0, p0, Lw/b;->n:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/s;->i(Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/A;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/B;->p:Landroidx/compose/runtime/snapshots/t;

    return-object p0
.end method
