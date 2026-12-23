.class public final Landroidx/compose/runtime/O0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/W0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/W0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/O0;->this$0:Landroidx/compose/runtime/W0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/O0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object p0, p0, Landroidx/compose/runtime/O0;->this$0:Landroidx/compose/runtime/W0;

    .line 3
    iget-object v0, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->u()Lkotlinx/coroutines/j;

    move-result-object v1

    .line 6
    iget-object v2, p0, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    .line 7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/N0;

    sget-object v3, Landroidx/compose/runtime/N0;->ShuttingDown:Landroidx/compose/runtime/N0;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    .line 8
    monitor-exit v0

    if-eqz v1, :cond_0

    .line 9
    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast v1, Lkotlinx/coroutines/l;

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 10
    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 11
    iget-object p0, p0, Landroidx/compose/runtime/W0;->d:Ljava/lang/Throwable;

    .line 12
    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 13
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    throw p0
.end method
