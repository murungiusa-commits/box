.class public final Landroidx/compose/runtime/snapshots/D;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/snapshots/G;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/G;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/D;->this$0:Landroidx/compose/runtime/snapshots/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    check-cast p2, Landroidx/compose/runtime/snapshots/j;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/D;->invoke(Ljava/util/Set;Landroidx/compose/runtime/snapshots/j;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/util/Set;Landroidx/compose/runtime/snapshots/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/snapshots/j;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Landroidx/compose/runtime/snapshots/D;->this$0:Landroidx/compose/runtime/snapshots/G;

    .line 3
    iget-object p2, p2, Landroidx/compose/runtime/snapshots/G;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    goto :goto_1

    .line 6
    :cond_0
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 7
    :cond_1
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {p1}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/D;->this$0:Landroidx/compose/runtime/snapshots/G;

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/G;->a(Landroidx/compose/runtime/snapshots/G;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/D;->this$0:Landroidx/compose/runtime/snapshots/G;

    .line 10
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/G;->a:Li4/c;

    .line 11
    new-instance p2, Landroidx/compose/runtime/snapshots/F;

    invoke-direct {p2, p0}, Landroidx/compose/runtime/snapshots/F;-><init>(Landroidx/compose/runtime/snapshots/G;)V

    invoke-interface {p1, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    .line 12
    :cond_4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_2

    goto :goto_0

    .line 13
    :cond_5
    const-string p0, "Unexpected notification"

    invoke-static {p0}, Landroidx/compose/runtime/v;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method
