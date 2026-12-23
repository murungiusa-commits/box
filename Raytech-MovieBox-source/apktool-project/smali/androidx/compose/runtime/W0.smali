.class public final Landroidx/compose/runtime/W0;
.super Landroidx/compose/runtime/x;
.source "SourceFile"


# static fields
.field public static final x:Lkotlinx/coroutines/flow/V;

.field public static final y:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Landroidx/compose/runtime/f;

.field public final b:Ljava/lang/Object;

.field public c:Lkotlinx/coroutines/h0;

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public g:Landroidx/collection/Q;

.field public final h:Landroidx/compose/runtime/collection/e;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Landroidx/collection/P;

.field public final l:Landroidx/compose/foundation/text/c1;

.field public final m:Landroidx/collection/P;

.field public final n:Landroidx/collection/P;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/LinkedHashSet;

.field public q:Lkotlinx/coroutines/l;

.field public r:Landroidx/compose/animation/core/g1;

.field public s:Z

.field public final t:Lkotlinx/coroutines/flow/V;

.field public final u:Lkotlinx/coroutines/j0;

.field public final v:La4/i;

.field public final w:Landroidx/compose/runtime/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lx/b;->p:Lx/b;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/V;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/W0;->x:Lkotlinx/coroutines/flow/V;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/compose/runtime/W0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(La4/i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/f;

    new-instance v1, Landroidx/compose/runtime/O0;

    invoke-direct {v1, p0}, Landroidx/compose/runtime/O0;-><init>(Landroidx/compose/runtime/W0;)V

    invoke-direct {v0, v1}, Landroidx/compose/runtime/f;-><init>(Landroidx/compose/runtime/O0;)V

    iput-object v0, p0, Landroidx/compose/runtime/W0;->a:Landroidx/compose/runtime/f;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->e:Ljava/util/ArrayList;

    new-instance v1, Landroidx/collection/Q;

    invoke-direct {v1}, Landroidx/collection/Q;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->g:Landroidx/collection/Q;

    new-instance v1, Landroidx/compose/runtime/collection/e;

    const/16 v2, 0x10

    new-array v2, v2, [Landroidx/compose/runtime/K;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->j:Ljava/util/ArrayList;

    new-instance v1, Landroidx/collection/P;

    invoke-direct {v1}, Landroidx/collection/P;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->k:Landroidx/collection/P;

    new-instance v1, Landroidx/compose/foundation/text/c1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/c1;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->l:Landroidx/compose/foundation/text/c1;

    new-instance v1, Landroidx/collection/P;

    invoke-direct {v1}, Landroidx/collection/P;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->m:Landroidx/collection/P;

    new-instance v1, Landroidx/collection/P;

    invoke-direct {v1}, Landroidx/collection/P;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->n:Landroidx/collection/P;

    sget-object v1, Landroidx/compose/runtime/N0;->Inactive:Landroidx/compose/runtime/N0;

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/V;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Landroidx/compose/runtime/internal/m;->a:Landroidx/compose/runtime/internal/n;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {p1, v1}, La4/i;->get(La4/h;)La4/g;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/h0;

    new-instance v2, Lkotlinx/coroutines/j0;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/j0;-><init>(Lkotlinx/coroutines/h0;)V

    new-instance v1, Landroidx/compose/runtime/P0;

    invoke-direct {v1, p0}, Landroidx/compose/runtime/P0;-><init>(Landroidx/compose/runtime/W0;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/p0;->r(Li4/c;)Lkotlinx/coroutines/P;

    iput-object v2, p0, Landroidx/compose/runtime/W0;->u:Lkotlinx/coroutines/j0;

    invoke-interface {p1, v0}, La4/i;->plus(La4/i;)La4/i;

    move-result-object p1

    invoke-interface {p1, v2}, La4/i;->plus(La4/i;)La4/i;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/W0;->v:La4/i;

    new-instance p1, Landroidx/compose/runtime/h0;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Landroidx/compose/runtime/h0;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/runtime/W0;->w:Landroidx/compose/runtime/h0;

    return-void
.end method

.method public static final q(Landroidx/compose/runtime/W0;Landroidx/compose/runtime/K;Landroidx/collection/Q;)Landroidx/compose/runtime/K;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/A;

    iget-object v1, v0, Landroidx/compose/runtime/A;->E:Landroidx/compose/runtime/u;

    iget-boolean v1, v1, Landroidx/compose/runtime/u;->E:Z

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget-boolean v0, v0, Landroidx/compose/runtime/A;->F:Z

    if-nez v0, :cond_5

    iget-object p0, p0, Landroidx/compose/runtime/W0;->p:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance p0, Landroidx/compose/runtime/S0;

    invoke-direct {p0, p1}, Landroidx/compose/runtime/S0;-><init>(Landroidx/compose/runtime/K;)V

    new-instance v1, Landroidx/compose/runtime/V0;

    invoke-direct {v1, p1, p2}, Landroidx/compose/runtime/V0;-><init>(Landroidx/compose/runtime/K;Landroidx/collection/Q;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v3

    instance-of v4, v3, Landroidx/compose/runtime/snapshots/e;

    if-eqz v4, :cond_1

    check-cast v3, Landroidx/compose/runtime/snapshots/e;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3, p0, v1}, Landroidx/compose/runtime/snapshots/e;->C(Li4/c;Li4/c;)Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->j()Landroidx/compose/runtime/snapshots/j;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_3

    :try_start_1
    invoke-virtual {p2}, Landroidx/collection/e0;->c()Z

    move-result v3

    if-ne v3, v0, :cond_3

    new-instance v3, Landroidx/compose/runtime/R0;

    invoke-direct {v3, p2, p1}, Landroidx/compose/runtime/R0;-><init>(Landroidx/collection/Q;Landroidx/compose/runtime/K;)V

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/A;

    iget-object p2, p2, Landroidx/compose/runtime/A;->E:Landroidx/compose/runtime/u;

    iget-boolean v4, p2, Landroidx/compose/runtime/u;->E:Z

    if-eqz v4, :cond_2

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_2
    iput-boolean v0, p2, Landroidx/compose/runtime/u;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Landroidx/compose/runtime/u;->E:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Landroidx/compose/runtime/u;->E:Z

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/A;

    invoke-virtual {p2}, Landroidx/compose/runtime/A;->v()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/j;->q(Landroidx/compose/runtime/snapshots/j;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Landroidx/compose/runtime/W0;->s(Landroidx/compose/runtime/snapshots/e;)V

    if-eqz p2, :cond_5

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/j;->q(Landroidx/compose/runtime/snapshots/j;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {p0}, Landroidx/compose/runtime/W0;->s(Landroidx/compose/runtime/snapshots/e;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_4
    return-object v2
.end method

.method public static final r(Landroidx/compose/runtime/W0;)Z
    .locals 8

    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/W0;->g:Landroidx/collection/Q;

    invoke-virtual {v1}, Landroidx/collection/e0;->b()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->v()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    monitor-exit v0

    return v2

    :cond_2
    :try_start_1
    iget-object v1, p0, Landroidx/compose/runtime/W0;->g:Landroidx/collection/Q;

    new-instance v4, Landroidx/compose/runtime/collection/h;

    invoke-direct {v4, v1}, Landroidx/compose/runtime/collection/h;-><init>(Landroidx/collection/e0;)V

    new-instance v1, Landroidx/collection/Q;

    invoke-direct {v1}, Landroidx/collection/Q;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->g:Landroidx/collection/Q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v0

    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->x()Ljava/util/List;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v0

    :try_start_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move v5, v3

    :goto_1
    if-ge v5, v0, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/K;

    check-cast v6, Landroidx/compose/runtime/A;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/A;->w(Landroidx/compose/runtime/collection/h;)V

    iget-object v6, p0, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/V;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/N0;

    sget-object v7, Landroidx/compose/runtime/N0;->ShuttingDown:Landroidx/compose/runtime/N0;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v1, Landroidx/collection/Q;

    invoke-direct {v1}, Landroidx/collection/Q;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->g:Landroidx/collection/Q;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->u()Lkotlinx/coroutines/j;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, p0, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->v()Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    monitor-exit v0

    return v2

    :cond_6
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_2
    move-exception v1

    :try_start_8
    monitor-exit v0

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    iget-object v1, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object p0, p0, Landroidx/compose/runtime/W0;->g:Landroidx/collection/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/collection/Q;->k(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_4

    :cond_7
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static s(Landroidx/compose/runtime/snapshots/e;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->w()Landroidx/compose/runtime/snapshots/z;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/snapshots/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->c()V

    throw v0
.end method

.method public static final y(Ljava/util/ArrayList;Landroidx/compose/runtime/W0;Landroidx/compose/runtime/A;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Landroidx/compose/runtime/W0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final A(Ljava/lang/Throwable;Landroidx/compose/runtime/A;)V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/W0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/compose/runtime/l;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Error was captured in composition while live edit was enabled."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Landroidx/compose/runtime/W0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    new-instance v1, Landroidx/collection/Q;

    invoke-direct {v1}, Landroidx/collection/Q;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->g:Landroidx/collection/Q;

    iget-object v1, p0, Landroidx/compose/runtime/W0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroidx/compose/runtime/W0;->k:Landroidx/collection/P;

    invoke-virtual {v1}, Landroidx/collection/P;->a()V

    iget-object v1, p0, Landroidx/compose/runtime/W0;->m:Landroidx/collection/P;

    invoke-virtual {v1}, Landroidx/collection/P;->a()V

    new-instance v1, Landroidx/compose/animation/core/g1;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->r:Landroidx/compose/animation/core/g1;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/W0;->B(Landroidx/compose/runtime/K;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->u()Lkotlinx/coroutines/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    iget-object p2, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Landroidx/compose/runtime/W0;->r:Landroidx/compose/animation/core/g1;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/compose/animation/core/g1;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/runtime/W0;->r:Landroidx/compose/animation/core/g1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :try_start_2
    iget-object p0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final B(Landroidx/compose/runtime/K;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/W0;->o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/W0;->o:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/W0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/runtime/W0;->f:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final a(Landroidx/compose/runtime/A;Landroidx/compose/runtime/internal/f;)V
    .locals 6

    iget-object v0, p1, Landroidx/compose/runtime/A;->E:Landroidx/compose/runtime/u;

    iget-boolean v0, v0, Landroidx/compose/runtime/u;->E:Z

    :try_start_0
    new-instance v1, Landroidx/compose/runtime/S0;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/S0;-><init>(Landroidx/compose/runtime/K;)V

    new-instance v2, Landroidx/compose/runtime/V0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Landroidx/compose/runtime/V0;-><init>(Landroidx/compose/runtime/K;Landroidx/collection/Q;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v4

    instance-of v5, v4, Landroidx/compose/runtime/snapshots/e;

    if-eqz v5, :cond_0

    check-cast v4, Landroidx/compose/runtime/snapshots/e;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4, v1, v2}, Landroidx/compose/runtime/snapshots/e;->C(Li4/c;Li4/c;)Landroidx/compose/runtime/snapshots/e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/j;->j()Landroidx/compose/runtime/snapshots/j;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/A;->i(Landroidx/compose/runtime/internal/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/j;->q(Landroidx/compose/runtime/snapshots/j;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v1}, Landroidx/compose/runtime/W0;->s(Landroidx/compose/runtime/snapshots/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/j;->m()V

    :cond_1
    iget-object p2, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_5
    iget-object v1, p0, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/N0;

    sget-object v2, Landroidx/compose/runtime/N0;->ShuttingDown:Landroidx/compose/runtime/N0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/W0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, Landroidx/compose/runtime/W0;->f:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p2

    :try_start_6
    iget-object p2, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v1, p0, Landroidx/compose/runtime/W0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-gtz v2, :cond_4

    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {p1}, Landroidx/compose/runtime/A;->d()V

    invoke-virtual {p1}, Landroidx/compose/runtime/A;->f()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-nez v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/j;->m()V

    :cond_3
    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1, v3}, Landroidx/compose/runtime/W0;->A(Ljava/lang/Throwable;Landroidx/compose/runtime/A;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    :try_start_a
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit p2

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception p2

    invoke-virtual {p0, p2, p1}, Landroidx/compose/runtime/W0;->A(Ljava/lang/Throwable;Landroidx/compose/runtime/A;)V

    return-void

    :goto_2
    monitor-exit p2

    throw p0

    :catchall_4
    move-exception p2

    goto :goto_4

    :catchall_5
    move-exception p2

    goto :goto_3

    :catchall_6
    move-exception p2

    :try_start_c
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/j;->q(Landroidx/compose/runtime/snapshots/j;)V

    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_3
    :try_start_d
    invoke-static {v1}, Landroidx/compose/runtime/W0;->s(Landroidx/compose/runtime/snapshots/e;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_4
    invoke-virtual {p0, p2, p1}, Landroidx/compose/runtime/W0;->A(Ljava/lang/Throwable;Landroidx/compose/runtime/A;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    sget-object p0, Landroidx/compose/runtime/W0;->y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 0

    const/16 p0, 0x3e8

    return p0
.end method

.method public final h()La4/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/W0;->v:La4/i;

    return-object p0
.end method

.method public final i(Landroidx/compose/runtime/A;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/e;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->u()Lkotlinx/coroutines/j;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/l;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final j(Landroidx/compose/runtime/m0;)Landroidx/compose/runtime/l0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/W0;->m:Landroidx/collection/P;

    invoke-virtual {p0, p1}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final m(Landroidx/compose/runtime/A;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/W0;->p:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->p:Ljava/util/LinkedHashSet;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final p(Landroidx/compose/runtime/A;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/W0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/compose/runtime/W0;->f:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/compose/runtime/W0;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/N0;

    sget-object v2, Landroidx/compose/runtime/N0;->Idle:Landroidx/compose/runtime/N0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    sget-object v2, Landroidx/compose/runtime/N0;->ShuttingDown:Landroidx/compose/runtime/N0;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/V;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object p0, p0, Landroidx/compose/runtime/W0;->u:Lkotlinx/coroutines/j0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final u()Lkotlinx/coroutines/j;
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/N0;

    sget-object v2, Landroidx/compose/runtime/N0;->ShuttingDown:Landroidx/compose/runtime/N0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/runtime/W0;->j:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/compose/runtime/W0;->i:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    const/4 v5, 0x0

    if-gtz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/W0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    iput-object v0, p0, Landroidx/compose/runtime/W0;->f:Ljava/lang/Object;

    new-instance v0, Landroidx/collection/Q;

    invoke-direct {v0}, Landroidx/collection/Q;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/W0;->g:Landroidx/collection/Q;

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/e;->h()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, Landroidx/compose/runtime/W0;->o:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/compose/runtime/W0;->q:Lkotlinx/coroutines/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/l;->i(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v5, p0, Landroidx/compose/runtime/W0;->q:Lkotlinx/coroutines/l;

    iput-object v5, p0, Landroidx/compose/runtime/W0;->r:Landroidx/compose/animation/core/g1;

    return-object v5

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/W0;->r:Landroidx/compose/animation/core/g1;

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/compose/runtime/N0;->Inactive:Landroidx/compose/runtime/N0;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/compose/runtime/W0;->c:Lkotlinx/coroutines/h0;

    if-nez v1, :cond_4

    new-instance v1, Landroidx/collection/Q;

    invoke-direct {v1}, Landroidx/collection/Q;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/W0;->g:Landroidx/collection/Q;

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/e;->h()V

    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/N0;->InactivePendingWork:Landroidx/compose/runtime/N0;

    goto :goto_1

    :cond_3
    sget-object v1, Landroidx/compose/runtime/N0;->Inactive:Landroidx/compose/runtime/N0;

    goto :goto_1

    :cond_4
    iget v1, v4, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Landroidx/compose/runtime/W0;->g:Landroidx/collection/Q;

    invoke-virtual {v1}, Landroidx/collection/e0;->c()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->v()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Landroidx/compose/runtime/N0;->Idle:Landroidx/compose/runtime/N0;

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v1, Landroidx/compose/runtime/N0;->PendingWork:Landroidx/compose/runtime/N0;

    :goto_1
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/V;->j(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/runtime/N0;->PendingWork:Landroidx/compose/runtime/N0;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Landroidx/compose/runtime/W0;->q:Lkotlinx/coroutines/l;

    iput-object v5, p0, Landroidx/compose/runtime/W0;->q:Lkotlinx/coroutines/l;

    return-object v0

    :cond_8
    return-object v5
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/W0;->s:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/W0;->a:Landroidx/compose/runtime/f;

    iget-object p0, p0, Landroidx/compose/runtime/f;->r:Landroidx/compose/runtime/internal/a;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/W0;->g:Landroidx/collection/Q;

    invoke-virtual {v1}, Landroidx/collection/e0;->c()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->v()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final x()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/W0;->f:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/W0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Landroidx/compose/runtime/W0;->f:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final z(Ljava/util/List;Landroidx/collection/Q;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/runtime/m0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/K;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object v6, v5

    check-cast v6, Landroidx/compose/runtime/A;

    iget-object v6, v6, Landroidx/compose/runtime/A;->E:Landroidx/compose/runtime/u;

    iget-boolean v6, v6, Landroidx/compose/runtime/u;->E:Z

    if-eqz v6, :cond_2

    const-string v6, "Check failed"

    invoke-static {v6}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_2
    new-instance v6, Landroidx/compose/runtime/S0;

    invoke-direct {v6, v5}, Landroidx/compose/runtime/S0;-><init>(Landroidx/compose/runtime/K;)V

    new-instance v7, Landroidx/compose/runtime/V0;

    move-object/from16 v8, p2

    invoke-direct {v7, v5, v8}, Landroidx/compose/runtime/V0;-><init>(Landroidx/compose/runtime/K;Landroidx/collection/Q;)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v9

    instance-of v10, v9, Landroidx/compose/runtime/snapshots/e;

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    check-cast v9, Landroidx/compose/runtime/snapshots/e;

    goto :goto_2

    :cond_3
    move-object v9, v11

    :goto_2
    if-eqz v9, :cond_10

    invoke-virtual {v9, v6, v7}, Landroidx/compose/runtime/snapshots/e;->C(Li4/c;Li4/c;)Landroidx/compose/runtime/snapshots/e;

    move-result-object v6

    if-eqz v6, :cond_10

    :try_start_0
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/j;->j()Landroidx/compose/runtime/snapshots/j;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/m0;

    iget-object v15, v0, Landroidx/compose/runtime/W0;->k:Landroidx/collection/P;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/compose/runtime/collection/a;->a(Landroidx/collection/P;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Landroidx/compose/runtime/m0;

    new-instance v3, LX3/l;

    invoke-direct {v3, v14, v15}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX3/l;

    invoke-virtual {v12}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    iget-object v13, v0, Landroidx/compose/runtime/W0;->l:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v12}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/m0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v12, Landroidx/collection/P;

    invoke-virtual {v12, v11}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v4, :cond_6

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, LX3/l;

    invoke-virtual {v12}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_5

    iget-object v13, v0, Landroidx/compose/runtime/W0;->l:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v12}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/m0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v14, Landroidx/collection/P;

    invoke-static {v14}, Landroidx/compose/runtime/collection/a;->a(Landroidx/collection/P;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/s0;

    invoke-virtual {v14}, Landroidx/collection/P;->i()Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v13, v13, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v13, Landroidx/collection/P;

    invoke-virtual {v13}, Landroidx/collection/P;->a()V

    :cond_5
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_6
    move-object v10, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_f

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX3/l;

    invoke-virtual {v9}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX3/l;

    invoke-virtual {v9}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_c

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX3/l;

    invoke-virtual {v11}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_b

    invoke-virtual {v11}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/m0;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_b
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    iget-object v4, v0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v0, Landroidx/compose/runtime/W0;->j:Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lkotlin/collections/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v4, :cond_e

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX3/l;

    invoke-virtual {v12}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_e
    move-object v10, v3

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    :goto_c
    check-cast v5, Landroidx/compose/runtime/A;

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/A;->p(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/j;->q(Landroidx/compose/runtime/snapshots/j;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v6}, Landroidx/compose/runtime/W0;->s(Landroidx/compose/runtime/snapshots/e;)V

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_d
    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/j;->q(Landroidx/compose/runtime/snapshots/j;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_f
    invoke-static {v6}, Landroidx/compose/runtime/W0;->s(Landroidx/compose/runtime/snapshots/e;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/p;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
