.class public final Lokhttp3/internal/connection/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public volatile A:Lokhttp3/internal/connection/m;

.field public final c:Lokhttp3/x;

.field public final n:Lokhttp3/B;

.field public final o:Landroidx/compose/ui/graphics/vector/a;

.field public final p:Lokhttp3/internal/connection/h;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Ljava/lang/Object;

.field public s:Lokhttp3/internal/connection/e;

.field public t:Lokhttp3/internal/connection/m;

.field public u:LO0/m;

.field public v:Z

.field public w:Z

.field public x:Z

.field public volatile y:Z

.field public volatile z:LO0/m;


# direct methods
.method public constructor <init>(Lokhttp3/x;Lokhttp3/B;)V
    .locals 2

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    iput-object p2, p0, Lokhttp3/internal/connection/i;->n:Lokhttp3/B;

    iget-object p2, p1, Lokhttp3/x;->n:Li0/o;

    iget-object p2, p2, Li0/o;->n:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/graphics/vector/a;

    iput-object p2, p0, Lokhttp3/internal/connection/i;->o:Landroidx/compose/ui/graphics/vector/a;

    iget-object p1, p1, Lokhttp3/x;->q:Landroidx/media3/exoplayer/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lokhttp3/internal/connection/h;

    invoke-direct {p1, p0}, Lokhttp3/internal/connection/h;-><init>(Lokhttp3/internal/connection/i;)V

    const/4 p2, 0x0

    int-to-long v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, LI4/K;->g(J)LI4/K;

    iput-object p1, p0, Lokhttp3/internal/connection/i;->p:Lokhttp3/internal/connection/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/i;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lokhttp3/internal/connection/i;->x:Z

    return-void
.end method

.method public static final a(Lokhttp3/internal/connection/i;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lokhttp3/internal/connection/i;->y:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "call"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/internal/connection/i;->n:Lokhttp3/B;

    iget-object p0, p0, Lokhttp3/B;->a:Lokhttp3/r;

    invoke-virtual {p0}, Lokhttp3/r;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lokhttp3/internal/connection/m;)V
    .locals 2

    sget-object v0, Lx4/b;->a:[B

    iget-object v0, p0, Lokhttp3/internal/connection/i;->t:Lokhttp3/internal/connection/m;

    if-nez v0, :cond_0

    iput-object p1, p0, Lokhttp3/internal/connection/i;->t:Lokhttp3/internal/connection/m;

    iget-object p1, p1, Lokhttp3/internal/connection/m;->p:Ljava/util/ArrayList;

    new-instance v0, Lokhttp3/internal/connection/g;

    iget-object v1, p0, Lokhttp3/internal/connection/i;->r:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lokhttp3/internal/connection/g;-><init>(Lokhttp3/internal/connection/i;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    sget-object v0, Lx4/b;->a:[B

    iget-object v0, p0, Lokhttp3/internal/connection/i;->t:Lokhttp3/internal/connection/m;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/connection/i;->k()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lokhttp3/internal/connection/i;->t:Lokhttp3/internal/connection/m;

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lx4/b;->e(Ljava/net/Socket;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lokhttp3/internal/connection/i;->p:Lokhttp3/internal/connection/h;

    invoke-virtual {p0}, LI4/e;->i()Z

    move-result p0

    if-nez p0, :cond_3

    move-object p0, p1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    :cond_5
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lokhttp3/internal/connection/i;

    iget-object v1, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    iget-object p0, p0, Lokhttp3/internal/connection/i;->n:Lokhttp3/B;

    invoke-direct {v0, v1, p0}, Lokhttp3/internal/connection/i;-><init>(Lokhttp3/x;Lokhttp3/B;)V

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/connection/i;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/connection/i;->y:Z

    iget-object v0, p0, Lokhttp3/internal/connection/i;->z:LO0/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LO0/m;->d:Ljava/lang/Object;

    check-cast v0, LA4/e;

    invoke-interface {v0}, LA4/e;->cancel()V

    :cond_1
    iget-object p0, p0, Lokhttp3/internal/connection/i;->A:Lokhttp3/internal/connection/m;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lokhttp3/internal/connection/m;->c:Ljava/net/Socket;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lx4/b;->e(Ljava/net/Socket;)V

    :cond_2
    return-void
.end method

.method public final e(Lokhttp3/e;)V
    .locals 4

    iget-object v0, p0, Lokhttp3/internal/connection/i;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LD4/n;->a:LD4/n;

    sget-object v0, LD4/n;->a:LD4/n;

    invoke-virtual {v0}, LD4/n;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/connection/i;->r:Ljava/lang/Object;

    iget-object v0, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    iget-object v0, v0, Lokhttp3/x;->c:LP1/z;

    new-instance v1, Lokhttp3/internal/connection/f;

    invoke-direct {v1, p0, p1}, Lokhttp3/internal/connection/f;-><init>(Lokhttp3/internal/connection/i;Lokhttp3/e;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, LP1/z;->d:Ljava/util/AbstractCollection;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lokhttp3/internal/connection/i;->n:Lokhttp3/B;

    iget-object p0, p0, Lokhttp3/B;->a:Lokhttp3/r;

    iget-object p0, p0, Lokhttp3/r;->d:Ljava/lang/String;

    iget-object p1, v0, LP1/z;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/internal/connection/f;

    iget-object v3, v2, Lokhttp3/internal/connection/f;->o:Lokhttp3/internal/connection/i;

    iget-object v3, v3, Lokhttp3/internal/connection/i;->n:Lokhttp3/B;

    iget-object v3, v3, Lokhttp3/B;->a:Lokhttp3/r;

    iget-object v3, v3, Lokhttp3/r;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object p1, v0, LP1/z;->d:Ljava/util/AbstractCollection;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/internal/connection/f;

    iget-object v3, v2, Lokhttp3/internal/connection/f;->o:Lokhttp3/internal/connection/i;

    iget-object v3, v3, Lokhttp3/internal/connection/i;->n:Lokhttp3/B;

    iget-object v3, v3, Lokhttp3/B;->a:Lokhttp3/r;

    iget-object v3, v3, Lokhttp3/r;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object p0, v2, Lokhttp3/internal/connection/f;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v1, Lokhttp3/internal/connection/f;->n:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    invoke-virtual {v0}, LP1/z;->c()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    const-string p0, "Already Executed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Lokhttp3/F;
    .locals 3

    iget-object v0, p0, Lokhttp3/internal/connection/i;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/connection/i;->p:Lokhttp3/internal/connection/h;

    invoke-virtual {v0}, LI4/e;->h()V

    sget-object v0, LD4/n;->a:LD4/n;

    sget-object v0, LD4/n;->a:LD4/n;

    invoke-virtual {v0}, LD4/n;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/connection/i;->r:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    iget-object v0, v0, Lokhttp3/x;->c:LP1/z;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, LP1/z;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, Lokhttp3/internal/connection/i;->h()Lokhttp3/F;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    iget-object v1, v1, Lokhttp3/x;->c:LP1/z;

    iget-object v2, v1, LP1/z;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LP1/z;->a(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    iget-object v1, v1, Lokhttp3/x;->c:LP1/z;

    iget-object v2, v1, LP1/z;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LP1/z;->a(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string p0, "Already Executed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/connection/i;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lokhttp3/internal/connection/i;->z:LO0/m;

    if-eqz p1, :cond_0

    iget-object v1, p1, LO0/m;->d:Ljava/lang/Object;

    check-cast v1, LA4/e;

    invoke-interface {v1}, LA4/e;->cancel()V

    iget-object v1, p1, LO0/m;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/connection/i;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Lokhttp3/internal/connection/i;->i(LO0/m;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Lokhttp3/internal/connection/i;->u:LO0/m;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h()Lokhttp3/F;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    iget-object v0, v0, Lokhttp3/x;->o:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v0, LA4/a;

    iget-object v1, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    invoke-direct {v0, v1}, LA4/a;-><init>(Lokhttp3/x;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LA4/a;

    iget-object v1, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    iget-object v1, v1, Lokhttp3/x;->v:Lokhttp3/l;

    invoke-direct {v0, v1}, LA4/a;-><init>(Lokhttp3/l;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lokhttp3/internal/connection/a;->a:Lokhttp3/internal/connection/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    iget-object v0, v0, Lokhttp3/x;->p:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v0, LA4/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LA4/g;

    iget-object v5, p0, Lokhttp3/internal/connection/i;->n:Lokhttp3/B;

    iget-object v1, p0, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    iget v6, v1, Lokhttp3/x;->H:I

    iget v7, v1, Lokhttp3/x;->I:I

    iget v8, v1, Lokhttp3/x;->J:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LA4/g;-><init>(Lokhttp3/internal/connection/i;Ljava/util/ArrayList;ILO0/m;Lokhttp3/B;III)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Lokhttp3/internal/connection/i;->n:Lokhttp3/B;

    invoke-virtual {v0, v3}, LA4/g;->b(Lokhttp3/B;)Lokhttp3/F;

    move-result-object v0

    iget-boolean v3, v1, Lokhttp3/internal/connection/i;->y:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {v1, p0}, Lokhttp3/internal/connection/i;->j(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v0}, Lx4/b;->d(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/i;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {v1, p0}, Lokhttp3/internal/connection/i;->j(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_1
    throw v0
.end method

.method public final i(LO0/m;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/connection/i;->z:LO0/m;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lokhttp3/internal/connection/i;->v:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Lokhttp3/internal/connection/i;->w:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Lokhttp3/internal/connection/i;->v:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Lokhttp3/internal/connection/i;->w:Z

    :cond_4
    iget-boolean p2, p0, Lokhttp3/internal/connection/i;->v:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Lokhttp3/internal/connection/i;->w:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lokhttp3/internal/connection/i;->w:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lokhttp3/internal/connection/i;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    move p2, v0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    iput-object p3, p0, Lokhttp3/internal/connection/i;->z:LO0/m;

    iget-object p3, p0, Lokhttp3/internal/connection/i;->t:Lokhttp3/internal/connection/m;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, Lokhttp3/internal/connection/m;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Lokhttp3/internal/connection/m;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, Lokhttp3/internal/connection/i;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_5
    return-object p4
.end method

.method public final j(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/connection/i;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lokhttp3/internal/connection/i;->x:Z

    iget-boolean v0, p0, Lokhttp3/internal/connection/i;->v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lokhttp3/internal/connection/i;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/i;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final k()Ljava/net/Socket;
    .locals 7

    iget-object v0, p0, Lokhttp3/internal/connection/i;->t:Lokhttp3/internal/connection/m;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    sget-object v1, Lx4/b;->a:[B

    iget-object v1, v0, Lokhttp3/internal/connection/m;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-eq v3, v5, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lokhttp3/internal/connection/i;->t:Lokhttp3/internal/connection/m;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lokhttp3/internal/connection/m;->q:J

    iget-object p0, p0, Lokhttp3/internal/connection/i;->o:Landroidx/compose/ui/graphics/vector/a;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v3, p0, Landroidx/compose/ui/graphics/vector/a;->c:Ljava/lang/Object;

    check-cast v3, Lz4/b;

    sget-object v4, Lx4/b;->a:[B

    iget-boolean v4, v0, Lokhttp3/internal/connection/m;->j:Z

    if-nez v4, :cond_3

    iget v4, p0, Landroidx/compose/ui/graphics/vector/a;->a:I

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/a;->d:Ljava/lang/Object;

    check-cast p0, LC4/q;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v0, v1}, Lz4/b;->c(Lz4/a;J)V

    return-object v2

    :cond_3
    :goto_2
    const/4 p0, 0x1

    iput-boolean p0, v0, Lokhttp3/internal/connection/m;->j:Z

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Lz4/b;->a()V

    :cond_4
    iget-object p0, v0, Lokhttp3/internal/connection/m;->d:Ljava/net/Socket;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
