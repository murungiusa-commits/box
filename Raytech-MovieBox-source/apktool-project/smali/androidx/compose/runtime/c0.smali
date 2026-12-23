.class public final Landroidx/compose/runtime/c0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $co:Lkotlinx/coroutines/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/j;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/runtime/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/d0;Lkotlinx/coroutines/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/d0;",
            "Lkotlinx/coroutines/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/c0;->this$0:Landroidx/compose/runtime/d0;

    iput-object p2, p0, Landroidx/compose/runtime/c0;->$co:Lkotlinx/coroutines/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/c0;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Landroidx/compose/runtime/c0;->this$0:Landroidx/compose/runtime/d0;

    .line 3
    iget-object v0, p1, Landroidx/compose/runtime/d0;->a:Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Landroidx/compose/runtime/c0;->$co:Lkotlinx/coroutines/j;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p1, p1, Landroidx/compose/runtime/d0;->b:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
