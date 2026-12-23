.class public final Landroidx/compose/runtime/P0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/W0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/W0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/P0;->this$0:Landroidx/compose/runtime/W0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/P0;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 5

    .line 2
    const-string v0, "Recomposer effect job completed"

    .line 3
    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    iget-object p0, p0, Landroidx/compose/runtime/P0;->this$0:Landroidx/compose/runtime/W0;

    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/W0;->c:Lkotlinx/coroutines/h0;

    if-eqz v2, :cond_0

    .line 8
    iget-object v3, p0, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    .line 9
    sget-object v4, Landroidx/compose/runtime/N0;->ShuttingDown:Landroidx/compose/runtime/N0;

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/flow/V;->j(Ljava/lang/Object;)V

    .line 10
    sget-object v3, Landroidx/compose/runtime/W0;->x:Lkotlinx/coroutines/flow/V;

    .line 11
    invoke-interface {v2, v1}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Landroidx/compose/runtime/W0;->q:Lkotlinx/coroutines/l;

    .line 13
    new-instance v1, Landroidx/compose/runtime/P0$a;

    invoke-direct {v1, p0, p1}, Landroidx/compose/runtime/P0$a;-><init>(Landroidx/compose/runtime/W0;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/h0;->r(Li4/c;)Lkotlinx/coroutines/P;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 14
    :cond_0
    iput-object v1, p0, Landroidx/compose/runtime/W0;->d:Ljava/lang/Throwable;

    .line 15
    iget-object p0, p0, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    .line 16
    sget-object p1, Landroidx/compose/runtime/N0;->ShutDown:Landroidx/compose/runtime/N0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/V;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
