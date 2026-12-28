.class public final Landroidx/compose/runtime/snapshots/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Lj4/e;


# instance fields
.field public final c:Landroidx/compose/runtime/snapshots/B;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/B;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/runtime/snapshots/t;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    return-void
.end method

.method private final d(Ljava/util/Collection;)Z
    .locals 7

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/p;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Landroidx/compose/runtime/snapshots/z;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/s;->i(Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/A;

    iget-object v3, v2, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    iget v2, v2, Landroidx/compose/runtime/snapshots/A;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, Lv/d;->builder()Lv/c;

    move-result-object v1

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/B;->n:Landroidx/compose/runtime/snapshots/t;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/t;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/snapshots/I;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/I;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/snapshots/I;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/I;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lv/c;->build()Lv/d;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v5

    invoke-static {v3, p0, v5}, Landroidx/compose/runtime/snapshots/s;->w(Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/J;Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/A;

    invoke-static {p0, v3, v2, v1}, Landroidx/compose/runtime/snapshots/B;->a(Landroidx/compose/runtime/snapshots/B;Landroidx/compose/runtime/snapshots/A;ILv/d;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/s;->n(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/J;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_3
    :goto_1
    return v0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/snapshots/t;->n:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->g()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->g()V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->g()V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/snapshots/t;->n:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->g()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->g()V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->g()V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/B;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/t;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/B;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lj4/a;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lj4/c;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/B;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/snapshots/t;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/B;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1

    :pswitch_0
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_5
    :goto_1
    return v1

    :pswitch_1
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/t;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_8
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/B;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/snapshots/t;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/compose/runtime/snapshots/I;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/B;->b()Landroidx/compose/runtime/snapshots/A;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    check-cast v1, Lkotlin/collections/h;

    invoke-virtual {v1}, Lkotlin/collections/h;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lv/b;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Landroidx/compose/runtime/snapshots/I;-><init>(Landroidx/compose/runtime/snapshots/B;Ljava/util/Iterator;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/compose/runtime/snapshots/I;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/B;->b()Landroidx/compose/runtime/snapshots/A;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    check-cast v1, Lkotlin/collections/h;

    invoke-virtual {v1}, Lkotlin/collections/h;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lv/b;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Landroidx/compose/runtime/snapshots/I;-><init>(Landroidx/compose/runtime/snapshots/B;Ljava/util/Iterator;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/compose/runtime/snapshots/I;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/B;->b()Landroidx/compose/runtime/snapshots/A;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    check-cast v1, Lkotlin/collections/h;

    invoke-virtual {v1}, Lkotlin/collections/h;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lv/b;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroidx/compose/runtime/snapshots/I;-><init>(Landroidx/compose/runtime/snapshots/B;Ljava/util/Iterator;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/snapshots/t;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/B;->n:Landroidx/compose/runtime/snapshots/t;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/t;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/snapshots/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/I;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/snapshots/I;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/I;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/B;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/B;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lj4/a;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lj4/c;

    if-eqz v0, :cond_5

    :cond_4
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/B;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 7

    iget v0, p0, Landroidx/compose/runtime/snapshots/t;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/p;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Landroidx/compose/runtime/snapshots/z;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/s;->i(Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/A;

    iget-object v3, v2, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    iget v2, v2, Landroidx/compose/runtime/snapshots/A;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, Lv/d;->builder()Lv/c;

    move-result-object v1

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/B;->n:Landroidx/compose/runtime/snapshots/t;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/t;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/snapshots/I;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/I;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/snapshots/I;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/I;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lv/c;->build()Lv/d;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v5

    invoke-static {v3, p0, v5}, Landroidx/compose/runtime/snapshots/s;->w(Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/J;Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/A;

    invoke-static {p0, v3, v2, v1}, Landroidx/compose/runtime/snapshots/B;->a(Landroidx/compose/runtime/snapshots/B;Landroidx/compose/runtime/snapshots/A;ILv/d;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/s;->n(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/J;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_3
    :goto_1
    return v0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_4
    move v1, v0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/B;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    :cond_5
    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    return v1

    :pswitch_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_7
    move v1, v0

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/B;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    if-eqz v1, :cond_7

    :cond_8
    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 8

    iget v0, p0, Landroidx/compose/runtime/snapshots/t;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/p;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Landroidx/compose/runtime/snapshots/z;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/s;->i(Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/A;

    iget-object v3, v2, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    iget v2, v2, Landroidx/compose/runtime/snapshots/A;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, Lv/d;->builder()Lv/c;

    move-result-object v1

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/B;->n:Landroidx/compose/runtime/snapshots/t;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/t;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/snapshots/I;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/I;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/snapshots/I;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/I;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lv/c;->build()Lv/d;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v5

    invoke-static {v3, p0, v5}, Landroidx/compose/runtime/snapshots/s;->w(Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/J;Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/A;

    invoke-static {p0, v3, v2, v1}, Landroidx/compose/runtime/snapshots/B;->a(Landroidx/compose/runtime/snapshots/B;Landroidx/compose/runtime/snapshots/A;ILv/d;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/s;->n(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/J;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_3
    :goto_1
    return v0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_0
    invoke-direct {p0, p1}, Landroidx/compose/runtime/snapshots/t;->d(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/z;->S(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX3/l;

    invoke-direct {v3, v2, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    const/4 p1, 0x0

    :cond_6
    sget-object v0, Landroidx/compose/runtime/snapshots/z;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/compose/runtime/snapshots/s;->i(Landroidx/compose/runtime/snapshots/L;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/A;

    iget-object v3, v2, Landroidx/compose/runtime/snapshots/A;->c:Lv/d;

    iget v2, v2, Landroidx/compose/runtime/snapshots/A;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v0

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, Lv/d;->builder()Lv/c;

    move-result-object v0

    iget-object v4, p0, Landroidx/compose/runtime/snapshots/B;->n:Landroidx/compose/runtime/snapshots/t;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/t;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/snapshots/I;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/I;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/snapshots/I;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/I;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_8
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Lv/c;->build()Lv/d;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/B;->c:Landroidx/compose/runtime/snapshots/A;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v5

    invoke-static {v3, p0, v5}, Landroidx/compose/runtime/snapshots/s;->w(Landroidx/compose/runtime/snapshots/L;Landroidx/compose/runtime/snapshots/J;Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/L;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/A;

    invoke-static {p0, v3, v2, v0}, Landroidx/compose/runtime/snapshots/B;->a(Landroidx/compose/runtime/snapshots/B;Landroidx/compose/runtime/snapshots/A;ILv/d;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/s;->n(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/J;)V

    if-eqz v0, :cond_6

    goto :goto_4

    :catchall_2
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_a
    :goto_4
    return p1

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/t;->c:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/B;->size()I

    move-result p0

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/j;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
