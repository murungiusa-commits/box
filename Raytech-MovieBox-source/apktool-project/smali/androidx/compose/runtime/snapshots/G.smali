.class public final Landroidx/compose/runtime/snapshots/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li4/c;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Landroidx/compose/runtime/snapshots/D;

.field public final e:Landroidx/compose/runtime/snapshots/E;

.field public final f:Landroidx/compose/runtime/collection/e;

.field public final g:Ljava/lang/Object;

.field public h:Landroidx/compose/runtime/snapshots/i;

.field public i:Landroidx/compose/runtime/snapshots/C;

.field public j:J


# direct methods
.method public constructor <init>(Li4/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/G;->a:Li4/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/G;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Landroidx/compose/runtime/snapshots/D;

    invoke-direct {p1, p0}, Landroidx/compose/runtime/snapshots/D;-><init>(Landroidx/compose/runtime/snapshots/G;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/G;->d:Landroidx/compose/runtime/snapshots/D;

    new-instance p1, Landroidx/compose/runtime/snapshots/E;

    invoke-direct {p1, p0}, Landroidx/compose/runtime/snapshots/E;-><init>(Landroidx/compose/runtime/snapshots/G;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/G;->e:Landroidx/compose/runtime/snapshots/E;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/runtime/snapshots/C;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/G;->f:Landroidx/compose/runtime/collection/e;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/G;->g:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/runtime/snapshots/G;->j:J

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/snapshots/G;)Z
    .locals 10

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/G;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/runtime/snapshots/G;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/G;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    goto :goto_4

    :cond_1
    instance-of v6, v3, Ljava/util/Set;

    if-eqz v6, :cond_2

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    goto :goto_3

    :cond_2
    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_b

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v9, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_4
    :goto_2
    move-object v6, v7

    :cond_5
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v4, v6

    :goto_4
    if-nez v4, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/G;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/G;->f:Landroidx/compose/runtime/collection/e;

    iget-object v6, v3, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v3, v3, Landroidx/compose/runtime/collection/e;->o:I

    move v7, v0

    :goto_5
    if-ge v7, v3, :cond_9

    aget-object v8, v6, v7

    check-cast v8, Landroidx/compose/runtime/snapshots/C;

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/snapshots/C;->b(Ljava/util/Set;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_8

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move v1, v0

    goto :goto_7

    :cond_8
    :goto_6
    move v1, v5

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_9
    monitor-exit v2

    goto :goto_0

    :goto_8
    monitor-exit v2

    throw p0

    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_5

    goto :goto_1

    :cond_b
    const-string p0, "Unexpected notification"

    invoke-static {p0}, Landroidx/compose/runtime/v;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/G;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/G;->f:Landroidx/compose/runtime/collection/e;

    iget-object v1, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Landroidx/compose/runtime/snapshots/C;

    iget-object v4, v3, Landroidx/compose/runtime/snapshots/C;->e:Landroidx/collection/P;

    invoke-virtual {v4}, Landroidx/collection/P;->a()V

    iget-object v4, v3, Landroidx/compose/runtime/snapshots/C;->f:Landroidx/collection/P;

    invoke-virtual {v4}, Landroidx/collection/P;->a()V

    iget-object v4, v3, Landroidx/compose/runtime/snapshots/C;->k:Landroidx/collection/P;

    invoke-virtual {v4}, Landroidx/collection/P;->a()V

    iget-object v3, v3, Landroidx/compose/runtime/snapshots/C;->l:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/Object;Li4/c;Li4/a;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/G;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/G;->f:Landroidx/compose/runtime/collection/e;

    iget-object v2, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v3, v1, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    move-object v6, v5

    check-cast v6, Landroidx/compose/runtime/snapshots/C;

    iget-object v6, v6, Landroidx/compose/runtime/snapshots/C;->a:Li4/c;

    if-ne v6, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Landroidx/compose/runtime/snapshots/C;

    if-nez v5, :cond_2

    new-instance v5, Landroidx/compose/runtime/snapshots/C;

    const-string v2, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, p2}, Lkotlin/jvm/internal/E;->b(ILjava/lang/Object;)V

    invoke-direct {v5, p2}, Landroidx/compose/runtime/snapshots/C;-><init>(Li4/c;)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v0

    iget-object p2, p0, Landroidx/compose/runtime/snapshots/G;->i:Landroidx/compose/runtime/snapshots/C;

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/G;->j:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/internal/m;->b()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "), currentThread={id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroidx/compose/runtime/internal/m;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", name="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/G0;->a(Ljava/lang/String;)V

    :cond_4
    :goto_2
    :try_start_1
    iput-object v5, p0, Landroidx/compose/runtime/snapshots/G;->i:Landroidx/compose/runtime/snapshots/C;

    invoke-static {}, Landroidx/compose/runtime/internal/m;->b()J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/compose/runtime/snapshots/G;->j:J

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/G;->e:Landroidx/compose/runtime/snapshots/E;

    invoke-virtual {v5, p1, v2, p3}, Landroidx/compose/runtime/snapshots/C;->a(Ljava/lang/Object;Landroidx/compose/runtime/snapshots/E;Li4/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object p2, p0, Landroidx/compose/runtime/snapshots/G;->i:Landroidx/compose/runtime/snapshots/C;

    iput-wide v0, p0, Landroidx/compose/runtime/snapshots/G;->j:J

    return-void

    :catchall_0
    move-exception p1

    iput-object p2, p0, Landroidx/compose/runtime/snapshots/G;->i:Landroidx/compose/runtime/snapshots/C;

    iput-wide v0, p0, Landroidx/compose/runtime/snapshots/G;->j:J

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/G;->d:Landroidx/compose/runtime/snapshots/D;

    sget-object v1, Landroidx/compose/runtime/snapshots/s;->a:Landroidx/compose/runtime/snapshots/o;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/s;->f(Li4/c;)Ljava/lang/Object;

    sget-object v1, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/compose/runtime/snapshots/s;->h:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/collections/p;->w0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Landroidx/compose/runtime/snapshots/s;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Landroidx/compose/runtime/snapshots/i;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/snapshots/i;-><init>(Li4/e;)V

    iput-object v1, p0, Landroidx/compose/runtime/snapshots/G;->h:Landroidx/compose/runtime/snapshots/i;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
