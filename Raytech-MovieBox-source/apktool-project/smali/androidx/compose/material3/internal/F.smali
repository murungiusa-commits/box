.class public final Landroidx/compose/material3/internal/F;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $block:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $priority:Landroidx/compose/foundation/N0;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/material3/internal/G;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/N0;Landroidx/compose/material3/internal/G;Li4/c;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/N0;",
            "Landroidx/compose/material3/internal/G;",
            "Li4/c;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/F;->$priority:Landroidx/compose/foundation/N0;

    iput-object p2, p0, Landroidx/compose/material3/internal/F;->this$0:Landroidx/compose/material3/internal/G;

    iput-object p3, p0, Landroidx/compose/material3/internal/F;->$block:Li4/c;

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

    new-instance v0, Landroidx/compose/material3/internal/F;

    iget-object v1, p0, Landroidx/compose/material3/internal/F;->$priority:Landroidx/compose/foundation/N0;

    iget-object v2, p0, Landroidx/compose/material3/internal/F;->this$0:Landroidx/compose/material3/internal/G;

    iget-object p0, p0, Landroidx/compose/material3/internal/F;->$block:Li4/c;

    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/material3/internal/F;-><init>(Landroidx/compose/foundation/N0;Landroidx/compose/material3/internal/G;Li4/c;La4/d;)V

    iput-object p1, v0, Landroidx/compose/material3/internal/F;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/F;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/F;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/internal/F;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/internal/F;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/internal/F;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/G;

    iget-object v1, p0, Landroidx/compose/material3/internal/F;->L$1:Ljava/lang/Object;

    check-cast v1, Lw4/a;

    iget-object p0, p0, Landroidx/compose/material3/internal/F;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/internal/E;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/material3/internal/F;->L$3:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/G;

    iget-object v3, p0, Landroidx/compose/material3/internal/F;->L$2:Ljava/lang/Object;

    check-cast v3, Li4/c;

    iget-object v5, p0, Landroidx/compose/material3/internal/F;->L$1:Ljava/lang/Object;

    check-cast v5, Lw4/a;

    iget-object v6, p0, Landroidx/compose/material3/internal/F;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/material3/internal/E;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v6

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/internal/F;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    new-instance v1, Landroidx/compose/material3/internal/E;

    iget-object v5, p0, Landroidx/compose/material3/internal/F;->$priority:Landroidx/compose/foundation/N0;

    invoke-interface {p1}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object p1

    sget-object v6, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {p1, v6}, La4/i;->get(La4/h;)La4/g;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlinx/coroutines/h0;

    invoke-direct {v1, v5, p1}, Landroidx/compose/material3/internal/E;-><init>(Landroidx/compose/foundation/N0;Lkotlinx/coroutines/h0;)V

    iget-object p1, p0, Landroidx/compose/material3/internal/F;->this$0:Landroidx/compose/material3/internal/G;

    iget-object p1, p1, Landroidx/compose/material3/internal/G;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/internal/E;

    if-eqz v5, :cond_4

    iget-object v6, v1, Landroidx/compose/material3/internal/E;->a:Landroidx/compose/foundation/N0;

    iget-object v7, v5, Landroidx/compose/material3/internal/E;->a:Landroidx/compose/foundation/N0;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {p1, v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v5, :cond_5

    iget-object p1, v5, Landroidx/compose/material3/internal/E;->b:Lkotlinx/coroutines/h0;

    invoke-interface {p1, v4}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object p1, p0, Landroidx/compose/material3/internal/F;->this$0:Landroidx/compose/material3/internal/G;

    iget-object v5, p1, Landroidx/compose/material3/internal/G;->b:Lw4/c;

    iget-object v6, p0, Landroidx/compose/material3/internal/F;->$block:Li4/c;

    iput-object v1, p0, Landroidx/compose/material3/internal/F;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/compose/material3/internal/F;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Landroidx/compose/material3/internal/F;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/material3/internal/F;->L$3:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/material3/internal/F;->label:I

    invoke-virtual {v5, p0}, Lw4/c;->e(Lb4/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v6

    :goto_2
    :try_start_1
    iput-object v1, p0, Landroidx/compose/material3/internal/F;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/compose/material3/internal/F;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/material3/internal/F;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/material3/internal/F;->L$3:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/material3/internal/F;->label:I

    invoke-interface {v3, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_4
    :try_start_2
    iget-object v0, v0, Landroidx/compose/material3/internal/G;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v2, p0, :cond_8

    :goto_5
    check-cast v1, Lw4/c;

    invoke-virtual {v1, v4}, Lw4/c;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    goto :goto_8

    :catchall_2
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_6
    :try_start_3
    iget-object v0, v0, Landroidx/compose/material3/internal/G;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_7
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_a

    goto :goto_7

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    check-cast v1, Lw4/c;

    invoke-virtual {v1, v4}, Lw4/c;->g(Ljava/lang/Object;)V

    throw p0

    :cond_b
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_4

    goto/16 :goto_0
.end method
