.class public final Landroidx/compose/runtime/P0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/P0;->invoke(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $throwable:Ljava/lang/Throwable;

.field final synthetic this$0:Landroidx/compose/runtime/W0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/W0;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/P0$a;->this$0:Landroidx/compose/runtime/W0;

    iput-object p2, p0, Landroidx/compose/runtime/P0$a;->$throwable:Ljava/lang/Throwable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/P0$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/runtime/P0$a;->this$0:Landroidx/compose/runtime/W0;

    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Landroidx/compose/runtime/P0$a;->$throwable:Ljava/lang/Throwable;

    .line 5
    monitor-enter v1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    .line 6
    :try_start_0
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    .line 7
    invoke-static {p0, p1}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object p0, v2

    .line 8
    :cond_2
    :goto_1
    iput-object p0, v0, Landroidx/compose/runtime/W0;->d:Ljava/lang/Throwable;

    .line 9
    iget-object p0, v0, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    .line 10
    sget-object p1, Landroidx/compose/runtime/N0;->ShutDown:Landroidx/compose/runtime/N0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/V;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method
