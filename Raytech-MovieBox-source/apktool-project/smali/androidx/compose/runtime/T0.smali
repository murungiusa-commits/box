.class public final Landroidx/compose/runtime/T0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $block:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $parentFrameClock:Landroidx/compose/runtime/i0;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/W0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/W0;Li4/f;Landroidx/compose/runtime/i0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/W0;",
            "Li4/f;",
            "Landroidx/compose/runtime/i0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/T0;->this$0:Landroidx/compose/runtime/W0;

    iput-object p2, p0, Landroidx/compose/runtime/T0;->$block:Li4/f;

    iput-object p3, p0, Landroidx/compose/runtime/T0;->$parentFrameClock:Landroidx/compose/runtime/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/T0;

    iget-object v1, p0, Landroidx/compose/runtime/T0;->this$0:Landroidx/compose/runtime/W0;

    iget-object v2, p0, Landroidx/compose/runtime/T0;->$block:Li4/f;

    iget-object p0, p0, Landroidx/compose/runtime/T0;->$parentFrameClock:Landroidx/compose/runtime/i0;

    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/runtime/T0;-><init>(Landroidx/compose/runtime/W0;Li4/f;Landroidx/compose/runtime/i0;La4/d;)V

    iput-object p1, v0, Landroidx/compose/runtime/T0;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/T0;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/T0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/T0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/runtime/T0;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/T0;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/i;

    iget-object v1, p0, Landroidx/compose/runtime/T0;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/h0;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/runtime/T0;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    invoke-interface {p1}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/D;->n(La4/i;)Lkotlinx/coroutines/h0;

    move-result-object v1

    iget-object p1, p0, Landroidx/compose/runtime/T0;->this$0:Landroidx/compose/runtime/W0;

    iget-object v4, p1, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p1, Landroidx/compose/runtime/W0;->d:Ljava/lang/Throwable;

    if-nez v5, :cond_d

    iget-object v5, p1, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/V;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/N0;

    sget-object v6, Landroidx/compose/runtime/N0;->ShuttingDown:Landroidx/compose/runtime/N0;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_c

    iget-object v5, p1, Landroidx/compose/runtime/W0;->c:Lkotlinx/coroutines/h0;

    if-nez v5, :cond_b

    iput-object v1, p1, Landroidx/compose/runtime/W0;->c:Lkotlinx/coroutines/h0;

    invoke-virtual {p1}, Landroidx/compose/runtime/W0;->u()Lkotlinx/coroutines/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v4

    new-instance p1, Landroidx/compose/runtime/T0$b;

    iget-object v4, p0, Landroidx/compose/runtime/T0;->this$0:Landroidx/compose/runtime/W0;

    invoke-direct {p1, v4}, Landroidx/compose/runtime/T0$b;-><init>(Landroidx/compose/runtime/W0;)V

    sget-object v4, Landroidx/compose/runtime/snapshots/s;->a:Landroidx/compose/runtime/snapshots/o;

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/s;->f(Li4/c;)Ljava/lang/Object;

    sget-object v4, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    sget-object v5, Landroidx/compose/runtime/snapshots/s;->h:Ljava/lang/Object;

    invoke-static {p1, v5}, Lkotlin/collections/p;->w0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Landroidx/compose/runtime/snapshots/s;->h:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v4

    new-instance v4, Landroidx/compose/runtime/snapshots/i;

    invoke-direct {v4, p1}, Landroidx/compose/runtime/snapshots/i;-><init>(Li4/e;)V

    sget-object p1, Landroidx/compose/runtime/W0;->x:Lkotlinx/coroutines/flow/V;

    iget-object p1, p0, Landroidx/compose/runtime/T0;->this$0:Landroidx/compose/runtime/W0;

    iget-object p1, p1, Landroidx/compose/runtime/W0;->w:Landroidx/compose/runtime/h0;

    :cond_2
    sget-object v5, Landroidx/compose/runtime/W0;->x:Lkotlinx/coroutines/flow/V;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/V;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv/e;

    move-object v7, v6

    check-cast v7, Lx/b;

    sget-object v8, Ly/b;->a:Ly/b;

    iget-object v9, v7, Lx/b;->o:Lw/b;

    invoke-virtual {v9, p1}, Lw/b;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lkotlin/collections/a;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v7, Lx/a;

    invoke-direct {v7, v8, v8}, Lx/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, p1, v7}, Lw/b;->b(Ljava/lang/Object;Lx/a;)Lw/b;

    move-result-object v7

    new-instance v8, Lx/b;

    invoke-direct {v8, p1, p1, v7}, Lx/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw/b;)V

    move-object v7, v8

    goto :goto_0

    :cond_4
    iget-object v10, v7, Lx/b;->n:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Lw/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v11, Lx/a;

    new-instance v12, Lx/a;

    iget-object v11, v11, Lx/a;->a:Ljava/lang/Object;

    invoke-direct {v12, v11, p1}, Lx/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v12}, Lw/b;->b(Ljava/lang/Object;Lx/a;)Lw/b;

    move-result-object v9

    new-instance v11, Lx/a;

    invoke-direct {v11, v10, v8}, Lx/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, p1, v11}, Lw/b;->b(Ljava/lang/Object;Lx/a;)Lw/b;

    move-result-object v8

    new-instance v9, Lx/b;

    iget-object v7, v7, Lx/b;->c:Ljava/lang/Object;

    invoke-direct {v9, v7, p1, v8}, Lx/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw/b;)V

    move-object v7, v9

    :goto_0
    if-eq v6, v7, :cond_6

    sget-object v8, Lkotlinx/coroutines/flow/internal/c;->b:Lcom/google/common/base/o;

    if-nez v6, :cond_5

    move-object v6, v8

    :cond_5
    invoke-virtual {v5, v6, v7}, Lkotlinx/coroutines/flow/V;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_6
    :try_start_3
    iget-object p1, p0, Landroidx/compose/runtime/T0;->this$0:Landroidx/compose/runtime/W0;

    iget-object v5, p1, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, Landroidx/compose/runtime/W0;->x()Ljava/util/List;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v5

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_7

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/K;

    check-cast v7, Landroidx/compose/runtime/A;

    invoke-virtual {v7}, Landroidx/compose/runtime/A;->r()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :goto_2
    move-object v0, v4

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_7
    new-instance p1, Landroidx/compose/runtime/T0$a;

    iget-object v5, p0, Landroidx/compose/runtime/T0;->$block:Li4/f;

    iget-object v6, p0, Landroidx/compose/runtime/T0;->$parentFrameClock:Landroidx/compose/runtime/i0;

    invoke-direct {p1, v5, v6, v2}, Landroidx/compose/runtime/T0$a;-><init>(Li4/f;Landroidx/compose/runtime/i0;La4/d;)V

    iput-object v1, p0, Landroidx/compose/runtime/T0;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/runtime/T0;->L$1:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/runtime/T0;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, v4

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/i;->a()V

    iget-object p1, p0, Landroidx/compose/runtime/T0;->this$0:Landroidx/compose/runtime/W0;

    iget-object v0, p1, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v3, p1, Landroidx/compose/runtime/W0;->c:Lkotlinx/coroutines/h0;

    if-ne v3, v1, :cond_9

    iput-object v2, p1, Landroidx/compose/runtime/W0;->c:Lkotlinx/coroutines/h0;

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/W0;->u()Lkotlinx/coroutines/j;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    sget-object p1, Landroidx/compose/runtime/W0;->x:Lkotlinx/coroutines/flow/V;

    iget-object p0, p0, Landroidx/compose/runtime/T0;->this$0:Landroidx/compose/runtime/W0;

    iget-object p0, p0, Landroidx/compose/runtime/W0;->w:Landroidx/compose/runtime/h0;

    invoke-static {p0}, Landroidx/compose/runtime/h0;->b(Landroidx/compose/runtime/h0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :goto_5
    monitor-exit v0

    throw p0

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v5

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/i;->a()V

    iget-object v0, p0, Landroidx/compose/runtime/T0;->this$0:Landroidx/compose/runtime/W0;

    iget-object v3, v0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v4, v0, Landroidx/compose/runtime/W0;->c:Lkotlinx/coroutines/h0;

    if-ne v4, v1, :cond_a

    iput-object v2, v0, Landroidx/compose/runtime/W0;->c:Lkotlinx/coroutines/h0;

    goto :goto_7

    :catchall_4
    move-exception p0

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/W0;->u()Lkotlinx/coroutines/j;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v3

    sget-object v0, Landroidx/compose/runtime/W0;->x:Lkotlinx/coroutines/flow/V;

    iget-object p0, p0, Landroidx/compose/runtime/T0;->this$0:Landroidx/compose/runtime/W0;

    iget-object p0, p0, Landroidx/compose/runtime/W0;->w:Landroidx/compose/runtime/h0;

    invoke-static {p0}, Landroidx/compose/runtime/h0;->b(Landroidx/compose/runtime/h0;)V

    throw p1

    :goto_8
    monitor-exit v3

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_9

    :cond_b
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_9
    monitor-exit v4

    throw p0
.end method
