.class public final Landroidx/compose/ui/platform/E0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/platform/E0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/E0;

    invoke-direct {v0}, Landroidx/compose/ui/platform/E0;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/E0;->INSTANCE:Landroidx/compose/ui/platform/E0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()La4/i;
    .locals 8

    .line 2
    new-instance p0, Landroidx/compose/ui/platform/G0;

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    goto/16 :goto_3

    .line 5
    :cond_0
    sget-object v0, Lkotlinx/coroutines/N;->a:Lv4/f;

    .line 6
    sget-object v0, Lt4/p;->a:Lr4/e;

    .line 7
    new-instance v1, Landroidx/compose/ui/platform/E0$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/compose/ui/platform/E0$a;-><init>(La4/d;)V

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    .line 9
    sget-object v4, La4/e;->c:La4/e;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/v;->get(La4/h;)La4/g;

    move-result-object v5

    check-cast v5, La4/f;

    const/4 v6, 0x1

    if-nez v5, :cond_1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/B0;->a()Lkotlinx/coroutines/Y;

    move-result-object v5

    .line 11
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object v0

    .line 12
    sget-object v7, La4/j;->INSTANCE:La4/j;

    .line 13
    invoke-static {v7, v0, v6}, Lkotlinx/coroutines/D;->k(La4/i;La4/i;Z)La4/i;

    move-result-object v0

    .line 14
    sget-object v6, Lkotlinx/coroutines/N;->a:Lv4/f;

    if-eq v0, v6, :cond_3

    .line 15
    invoke-interface {v0, v4}, La4/i;->get(La4/h;)La4/g;

    move-result-object v4

    if-nez v4, :cond_3

    .line 16
    invoke-interface {v0, v6}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v0

    goto :goto_0

    .line 17
    :cond_1
    instance-of v7, v5, Lkotlinx/coroutines/Y;

    if-eqz v7, :cond_2

    check-cast v5, Lkotlinx/coroutines/Y;

    .line 18
    :cond_2
    sget-object v5, Lkotlinx/coroutines/B0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/Y;

    .line 19
    sget-object v7, La4/j;->INSTANCE:La4/j;

    .line 20
    invoke-static {v7, v0, v6}, Lkotlinx/coroutines/D;->k(La4/i;La4/i;Z)La4/i;

    move-result-object v0

    .line 21
    sget-object v6, Lkotlinx/coroutines/N;->a:Lv4/f;

    if-eq v0, v6, :cond_3

    .line 22
    invoke-interface {v0, v4}, La4/i;->get(La4/h;)La4/g;

    move-result-object v4

    if-nez v4, :cond_3

    .line 23
    invoke-interface {v0, v6}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v0

    .line 24
    :cond_3
    :goto_0
    new-instance v4, Lkotlinx/coroutines/f;

    invoke-direct {v4, v0, v3, v5}, Lkotlinx/coroutines/f;-><init>(La4/i;Ljava/lang/Thread;Lkotlinx/coroutines/Y;)V

    .line 25
    sget-object v0, Lkotlinx/coroutines/B;->DEFAULT:Lkotlinx/coroutines/B;

    .line 26
    invoke-virtual {v0, v1, v4, v4}, Lkotlinx/coroutines/B;->invoke(Li4/e;Ljava/lang/Object;La4/d;)V

    const/4 v0, 0x0

    .line 27
    iget-object v1, v4, Lkotlinx/coroutines/f;->q:Lkotlinx/coroutines/Y;

    if-eqz v1, :cond_4

    sget v3, Lkotlinx/coroutines/Y;->r:I

    .line 28
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/Y;->Q(Z)V

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 29
    :try_start_0
    invoke-virtual {v1}, Lkotlinx/coroutines/Y;->R()J

    move-result-wide v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    const-wide v5, 0x7fffffffffffffffL

    .line 30
    :goto_2
    sget-object v3, Lkotlinx/coroutines/p0;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 32
    instance-of v7, v7, Lkotlinx/coroutines/d0;

    if-eqz v7, :cond_6

    .line 33
    invoke-static {v4, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 34
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/InterruptedException;

    invoke-direct {v3}, Ljava/lang/InterruptedException;-><init>()V

    .line 35
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/p0;->t(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    .line 36
    sget v5, Lkotlinx/coroutines/Y;->r:I

    .line 37
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/Y;->N(Z)V

    .line 38
    :cond_7
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlinx/coroutines/D;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 40
    instance-of v1, v0, Lkotlinx/coroutines/s;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/s;

    :cond_8
    if-nez v2, :cond_9

    .line 41
    check-cast v0, Landroid/view/Choreographer;

    .line 42
    :goto_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    .line 43
    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    .line 44
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/platform/G0;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 45
    iget-object v0, p0, Landroidx/compose/ui/platform/G0;->x:Landroidx/compose/ui/platform/K0;

    .line 46
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object p0

    return-object p0

    .line 47
    :cond_9
    iget-object p0, v2, Lkotlinx/coroutines/s;->a:Ljava/lang/Throwable;

    throw p0

    :goto_4
    if-eqz v1, :cond_a

    .line 48
    sget v2, Lkotlinx/coroutines/Y;->r:I

    .line 49
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/Y;->N(Z)V

    .line 50
    :cond_a
    throw p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/E0;->invoke()La4/i;

    move-result-object p0

    return-object p0
.end method
