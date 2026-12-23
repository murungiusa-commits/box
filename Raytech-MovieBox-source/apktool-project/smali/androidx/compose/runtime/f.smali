.class public final Landroidx/compose/runtime/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/i0;


# instance fields
.field public final c:Landroidx/compose/runtime/O0;

.field public final n:Ljava/lang/Object;

.field public o:Ljava/lang/Throwable;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public final r:Landroidx/compose/runtime/internal/a;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/O0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/f;->c:Landroidx/compose/runtime/O0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/f;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/f;->p:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/f;->q:Ljava/util/ArrayList;

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/runtime/internal/a;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/runtime/f;->r:Landroidx/compose/runtime/internal/a;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/f;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/f;->p:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/compose/runtime/f;->q:Ljava/util/ArrayList;

    iput-object v2, p0, Landroidx/compose/runtime/f;->p:Ljava/util/ArrayList;

    iput-object v1, p0, Landroidx/compose/runtime/f;->q:Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/compose/runtime/f;->r:Landroidx/compose/runtime/internal/a;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/d;

    iget-object v4, v3, Landroidx/compose/runtime/d;->b:Lkotlinx/coroutines/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v3, Landroidx/compose/runtime/d;->a:Li4/c;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {v3}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v3

    invoke-static {v3}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/n;->C(La4/g;Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(La4/h;)La4/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/n;->D(La4/g;La4/h;)La4/g;

    move-result-object p0

    return-object p0
.end method

.method public final m(Li4/c;La4/d;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lkotlinx/coroutines/l;

    invoke-static {p2}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->s()V

    new-instance p2, Landroidx/compose/runtime/d;

    invoke-direct {p2, p1, v0}, Landroidx/compose/runtime/d;-><init>(Li4/c;Lkotlinx/coroutines/l;)V

    iget-object p1, p0, Landroidx/compose/runtime/f;->n:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/f;->o:Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Landroidx/compose/runtime/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    iget-object v3, p0, Landroidx/compose/runtime/f;->r:Landroidx/compose/runtime/internal/a;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p1

    new-instance p1, Landroidx/compose/runtime/e;

    invoke-direct {p1, p0, p2}, Landroidx/compose/runtime/e;-><init>(Landroidx/compose/runtime/f;Landroidx/compose/runtime/d;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/l;->f(Li4/c;)V

    if-eqz v2, :cond_4

    iget-object p1, p0, Landroidx/compose/runtime/f;->c:Landroidx/compose/runtime/O0;

    :try_start_2
    invoke-interface {p1}, Li4/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    iget-object p2, p0, Landroidx/compose/runtime/f;->n:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object v1, p0, Landroidx/compose/runtime/f;->o:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_2

    monitor-exit p2

    goto :goto_2

    :cond_2
    :try_start_4
    iput-object p1, p0, Landroidx/compose/runtime/f;->o:Ljava/lang/Throwable;

    iget-object v1, p0, Landroidx/compose/runtime/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/d;

    iget-object v5, v5, Landroidx/compose/runtime/d;->b:Lkotlinx/coroutines/l;

    invoke-static {p1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v6

    invoke-static {v6}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_3
    iget-object p1, p0, Landroidx/compose/runtime/f;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Landroidx/compose/runtime/f;->r:Landroidx/compose/runtime/internal/a;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p0

    :goto_3
    monitor-exit p1

    throw p0
.end method

.method public final minusKey(La4/h;)La4/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/n;->O(La4/g;La4/h;)La4/i;

    move-result-object p0

    return-object p0
.end method

.method public final plus(La4/i;)La4/i;
    .locals 0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object p0

    return-object p0
.end method
