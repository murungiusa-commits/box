.class public final Lkotlinx/coroutines/flow/internal/j;
.super Lkotlinx/coroutines/flow/internal/i;
.source "SourceFile"


# virtual methods
.method public final g(La4/i;ILs4/a;)Lkotlinx/coroutines/flow/internal/g;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/internal/j;

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/i;->p:Lkotlinx/coroutines/flow/g;

    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/i;-><init>(Lkotlinx/coroutines/flow/g;La4/i;ILs4/a;)V

    return-object v0
.end method

.method public final h()Lkotlinx/coroutines/flow/g;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/i;->p:Lkotlinx/coroutines/flow/g;

    return-object p0
.end method

.method public final j(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/i;->p:Lkotlinx/coroutines/flow/g;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
