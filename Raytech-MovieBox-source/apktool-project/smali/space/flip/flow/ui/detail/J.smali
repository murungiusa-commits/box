.class public final Lspace/flip/flow/ui/detail/J;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/ui/detail/L;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/detail/L;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/detail/L;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/detail/J;->this$0:Lspace/flip/flow/ui/detail/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/detail/J;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/J;->this$0:Lspace/flip/flow/ui/detail/L;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/ui/detail/J;-><init>(Lspace/flip/flow/ui/detail/L;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/detail/J;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/detail/J;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/detail/J;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/detail/J;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/detail/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lspace/flip/flow/ui/detail/J;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lspace/flip/flow/ui/detail/J;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lspace/flip/flow/ui/detail/J;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/G;

    iget-object v0, p0, Lspace/flip/flow/ui/detail/J;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/G;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lspace/flip/flow/ui/detail/J;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/G;

    iget-object v2, p0, Lspace/flip/flow/ui/detail/J;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/G;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p1, Lspace/flip/flow/ui/detail/J$a;

    iget-object v2, p0, Lspace/flip/flow/ui/detail/J;->this$0:Lspace/flip/flow/ui/detail/L;

    invoke-direct {p1, v2, v5}, Lspace/flip/flow/ui/detail/J$a;-><init>(Lspace/flip/flow/ui/detail/L;La4/d;)V

    const/4 v2, 0x3

    invoke-static {v0, v5, p1, v2}, Lkotlinx/coroutines/D;->c(Lkotlinx/coroutines/z;La4/i;Li4/e;I)Lkotlinx/coroutines/H;

    move-result-object p1

    new-instance v6, Lspace/flip/flow/ui/detail/J$b;

    iget-object v7, p0, Lspace/flip/flow/ui/detail/J;->this$0:Lspace/flip/flow/ui/detail/L;

    invoke-direct {v6, v7, v5}, Lspace/flip/flow/ui/detail/J$b;-><init>(Lspace/flip/flow/ui/detail/L;La4/d;)V

    invoke-static {v0, v5, v6, v2}, Lkotlinx/coroutines/D;->c(Lkotlinx/coroutines/z;La4/i;Li4/e;I)Lkotlinx/coroutines/H;

    move-result-object v0

    iput-object v5, p0, Lspace/flip/flow/ui/detail/J;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lspace/flip/flow/ui/detail/J;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lspace/flip/flow/ui/detail/J;->L$2:Ljava/lang/Object;

    iput v4, p0, Lspace/flip/flow/ui/detail/J;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/p0;->s(Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LX3/o;

    invoke-virtual {p1}, LX3/o;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lspace/flip/flow/ui/detail/J;->this$0:Lspace/flip/flow/ui/detail/L;

    invoke-static {p1}, LX3/o;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v4, p1

    check-cast v4, Lspace/flip/flow/data/d;

    iget-object v2, v2, Lspace/flip/flow/ui/detail/L;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Lspace/flip/flow/ui/detail/J;->this$0:Lspace/flip/flow/ui/detail/L;

    invoke-static {p1}, LX3/o;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, v2, Lspace/flip/flow/ui/detail/L;->f:Landroidx/compose/runtime/A0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_5
    iput-object v5, p0, Lspace/flip/flow/ui/detail/J;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lspace/flip/flow/ui/detail/J;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lspace/flip/flow/ui/detail/J;->L$2:Ljava/lang/Object;

    iput v3, p0, Lspace/flip/flow/ui/detail/J;->label:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/G;->n(Lb4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    check-cast p1, LX3/o;

    invoke-virtual {p1}, LX3/o;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lspace/flip/flow/ui/detail/J;->this$0:Lspace/flip/flow/ui/detail/L;

    invoke-static {p1}, LX3/o;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lspace/flip/flow/ui/detail/L;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object p0, p0, Lspace/flip/flow/ui/detail/J;->this$0:Lspace/flip/flow/ui/detail/L;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/L;->e:Landroidx/compose/runtime/A0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
