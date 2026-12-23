.class public final Landroidx/compose/runtime/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $awaiter:Landroidx/compose/runtime/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/d;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/runtime/f;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/f;Landroidx/compose/runtime/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/f;",
            "Landroidx/compose/runtime/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/e;->this$0:Landroidx/compose/runtime/f;

    iput-object p2, p0, Landroidx/compose/runtime/e;->$awaiter:Landroidx/compose/runtime/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/e;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    iget-object p1, p0, Landroidx/compose/runtime/e;->this$0:Landroidx/compose/runtime/f;

    .line 3
    iget-object v0, p1, Landroidx/compose/runtime/f;->n:Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Landroidx/compose/runtime/e;->$awaiter:Landroidx/compose/runtime/d;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p1, Landroidx/compose/runtime/f;->p:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object p0, p1, Landroidx/compose/runtime/f;->p:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 10
    iget-object p0, p1, Landroidx/compose/runtime/f;->r:Landroidx/compose/runtime/internal/a;

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
