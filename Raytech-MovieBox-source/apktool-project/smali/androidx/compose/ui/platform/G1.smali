.class public final Landroidx/compose/ui/platform/G1;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $channel:Ls4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/g;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ls4/g;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/g;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/G1;->$channel:Ls4/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Landroidx/compose/ui/platform/G1;

    iget-object p0, p0, Landroidx/compose/ui/platform/G1;->$channel:Ls4/g;

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/platform/G1;-><init>(Ls4/g;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/G1;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/G1;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/G1;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/G1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/ui/platform/G1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/G1;->L$1:Ljava/lang/Object;

    check-cast v1, Ls4/b;

    iget-object v4, p0, Landroidx/compose/ui/platform/G1;->L$0:Ljava/lang/Object;

    check-cast v4, Ls4/q;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/ui/platform/G1;->$channel:Ls4/g;

    :try_start_1
    invoke-interface {v4}, Ls4/q;->iterator()Ls4/b;

    move-result-object p1

    move-object v1, p1

    :cond_2
    :goto_0
    iput-object v4, p0, Landroidx/compose/ui/platform/G1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/ui/platform/G1;->L$1:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/ui/platform/G1;->label:I

    invoke-virtual {v1, p0}, Ls4/b;->b(Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Ls4/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX3/w;

    sget-object p1, Landroidx/compose/ui/platform/I1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v6, Landroidx/compose/runtime/snapshots/s;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object v6, v6, Landroidx/compose/runtime/snapshots/e;->h:Landroidx/collection/Q;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroidx/collection/e0;->c()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v6, v3, :cond_4

    move v5, v3

    :cond_4
    :try_start_3
    monitor-exit p1

    if-eqz v5, :cond_2

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->a()V

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    invoke-interface {v4, v2}, Ls4/q;->c(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_6
    if-nez v2, :cond_7

    const-string v0, "Channel was consumed, consumer had failed"

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_7
    invoke-interface {v4, v2}, Ls4/q;->c(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method
