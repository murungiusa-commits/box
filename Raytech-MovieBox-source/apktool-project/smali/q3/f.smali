.class public abstract Lq3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lq3/g;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lq3/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lq3/f;->c:Z

    return-void
.end method


# virtual methods
.method public abstract a(Lv3/i;)Lq3/f;
.end method

.method public abstract b(Lv3/c;Lv3/i;)Lv3/b;
.end method

.method public abstract c(Ll3/b;)V
.end method

.method public abstract d()Lv3/i;
.end method

.method public abstract e(Lq3/f;)Z
.end method

.method public abstract f(Lv3/d;)Z
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lq3/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lq3/f;->b:Lq3/g;

    if-eqz v0, :cond_8

    check-cast v0, Lq3/K;

    iget-object v3, v0, Lq3/K;->a:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lq3/K;->a:Ljava/util/HashMap;

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move v5, v1

    if-eqz v4, :cond_2

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, p0, :cond_0

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move v5, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lq3/K;->a:Ljava/util/HashMap;

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez v5, :cond_4

    iget-boolean v4, p0, Lq3/f;->c:Z

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    :cond_4
    :goto_2
    invoke-static {v2}, Lt3/l;->c(Z)V

    invoke-virtual {p0}, Lq3/f;->d()Lv3/i;

    move-result-object v2

    invoke-virtual {v2}, Lv3/i;->b()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lq3/f;->d()Lv3/i;

    move-result-object v2

    iget-object v2, v2, Lv3/i;->a:Lq3/h;

    invoke-static {v2}, Lv3/i;->a(Lq3/h;)Lv3/i;

    move-result-object v2

    invoke-virtual {p0, v2}, Lq3/f;->a(Lv3/i;)Lq3/f;

    move-result-object v2

    iget-object v4, v0, Lq3/K;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p0, :cond_5

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lq3/K;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Lq3/f;->b:Lq3/g;

    return-void

    :goto_5
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_8
    return-void
.end method
