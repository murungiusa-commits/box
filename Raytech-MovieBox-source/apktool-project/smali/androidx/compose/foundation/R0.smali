.class public final Landroidx/compose/foundation/R0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $block:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $priority:Landroidx/compose/foundation/N0;

.field final synthetic $receiver:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/S0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/N0;Landroidx/compose/foundation/S0;Li4/e;Ljava/lang/Object;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/N0;",
            "Landroidx/compose/foundation/S0;",
            "Li4/e;",
            "Ljava/lang/Object;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/R0;->$priority:Landroidx/compose/foundation/N0;

    iput-object p2, p0, Landroidx/compose/foundation/R0;->this$0:Landroidx/compose/foundation/S0;

    iput-object p3, p0, Landroidx/compose/foundation/R0;->$block:Li4/e;

    iput-object p4, p0, Landroidx/compose/foundation/R0;->$receiver:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/R0;

    iget-object v1, p0, Landroidx/compose/foundation/R0;->$priority:Landroidx/compose/foundation/N0;

    iget-object v2, p0, Landroidx/compose/foundation/R0;->this$0:Landroidx/compose/foundation/S0;

    iget-object v3, p0, Landroidx/compose/foundation/R0;->$block:Li4/e;

    iget-object v4, p0, Landroidx/compose/foundation/R0;->$receiver:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/R0;-><init>(Landroidx/compose/foundation/N0;Landroidx/compose/foundation/S0;Li4/e;Ljava/lang/Object;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/R0;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/R0;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/R0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/R0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/R0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/R0;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/R0;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/S0;

    iget-object v1, p0, Landroidx/compose/foundation/R0;->L$1:Ljava/lang/Object;

    check-cast v1, Lw4/a;

    iget-object p0, p0, Landroidx/compose/foundation/R0;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/P0;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/R0;->L$4:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/S0;

    iget-object v3, p0, Landroidx/compose/foundation/R0;->L$3:Ljava/lang/Object;

    iget-object v5, p0, Landroidx/compose/foundation/R0;->L$2:Ljava/lang/Object;

    check-cast v5, Li4/e;

    iget-object v6, p0, Landroidx/compose/foundation/R0;->L$1:Ljava/lang/Object;

    check-cast v6, Lw4/a;

    iget-object v7, p0, Landroidx/compose/foundation/R0;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/P0;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v1

    move-object v1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/R0;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    new-instance v1, Landroidx/compose/foundation/P0;

    iget-object v5, p0, Landroidx/compose/foundation/R0;->$priority:Landroidx/compose/foundation/N0;

    invoke-interface {p1}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object p1

    sget-object v6, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-interface {p1, v6}, La4/i;->get(La4/h;)La4/g;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlinx/coroutines/h0;

    invoke-direct {v1, v5, p1}, Landroidx/compose/foundation/P0;-><init>(Landroidx/compose/foundation/N0;Lkotlinx/coroutines/h0;)V

    iget-object p1, p0, Landroidx/compose/foundation/R0;->this$0:Landroidx/compose/foundation/S0;

    invoke-static {p1, v1}, Landroidx/compose/foundation/S0;->a(Landroidx/compose/foundation/S0;Landroidx/compose/foundation/P0;)V

    iget-object p1, p0, Landroidx/compose/foundation/R0;->this$0:Landroidx/compose/foundation/S0;

    iget-object v5, p1, Landroidx/compose/foundation/S0;->b:Lw4/c;

    iget-object v6, p0, Landroidx/compose/foundation/R0;->$block:Li4/e;

    iget-object v7, p0, Landroidx/compose/foundation/R0;->$receiver:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/foundation/R0;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/compose/foundation/R0;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Landroidx/compose/foundation/R0;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Landroidx/compose/foundation/R0;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/foundation/R0;->L$4:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/foundation/R0;->label:I

    invoke-virtual {v5, p0}, Lw4/c;->e(Lb4/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v7

    :goto_0
    :try_start_1
    iput-object v1, p0, Landroidx/compose/foundation/R0;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/compose/foundation/R0;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/foundation/R0;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/foundation/R0;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/foundation/R0;->L$4:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/foundation/R0;->label:I

    invoke-interface {v6, v3, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_2
    :try_start_2
    iget-object v0, v0, Landroidx/compose/foundation/S0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v2, p0, :cond_5

    :goto_3
    check-cast v1, Lw4/c;

    invoke-virtual {v1, v4}, Lw4/c;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    goto :goto_6

    :catchall_2
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_4
    :try_start_3
    iget-object v0, v0, Landroidx/compose/foundation/S0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_7

    goto :goto_5

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    check-cast v1, Lw4/c;

    invoke-virtual {v1, v4}, Lw4/c;->g(Ljava/lang/Object;)V

    throw p0
.end method
