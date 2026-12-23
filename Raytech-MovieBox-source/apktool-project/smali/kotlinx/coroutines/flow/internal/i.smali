.class public abstract Lkotlinx/coroutines/flow/internal/i;
.super Lkotlinx/coroutines/flow/internal/g;
.source "SourceFile"


# instance fields
.field public final p:Lkotlinx/coroutines/flow/g;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/g;La4/i;ILs4/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/g;-><init>(La4/i;ILs4/a;)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/i;->p:Lkotlinx/coroutines/flow/g;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkotlinx/coroutines/flow/internal/g;->n:I

    const/4 v1, -0x3

    const/4 v2, 0x0

    sget-object v3, LX3/w;->a:LX3/w;

    if-ne v0, v1, :cond_4

    invoke-interface {p2}, La4/d;->getContext()La4/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, LJ4/a;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LJ4/a;-><init>(I)V

    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/g;->c:La4/i;

    invoke-interface {v5, v1, v4}, La4/i;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v5}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/D;->k(La4/i;La4/i;Z)La4/i;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/i;->j(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_1
    sget-object v4, La4/e;->c:La4/e;

    invoke-interface {v1, v4}, La4/i;->get(La4/h;)La4/g;

    move-result-object v5

    invoke-interface {v0, v4}, La4/i;->get(La4/h;)La4/g;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, La4/d;->getContext()La4/i;

    move-result-object v0

    instance-of v4, p1, Lkotlinx/coroutines/flow/internal/x;

    if-nez v4, :cond_3

    instance-of v4, p1, Lkotlinx/coroutines/flow/internal/t;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Landroidx/compose/animation/A;

    invoke-direct {v4, p1, v0}, Landroidx/compose/animation/A;-><init>(Lkotlinx/coroutines/flow/h;La4/i;)V

    move-object p1, v4

    :cond_3
    :goto_1
    new-instance v0, Lkotlinx/coroutines/flow/internal/h;

    invoke-direct {v0, p0, v2}, Lkotlinx/coroutines/flow/internal/h;-><init>(Lkotlinx/coroutines/flow/internal/i;La4/d;)V

    invoke-static {v1}, Lt4/b;->m(La4/i;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Lkotlinx/coroutines/flow/internal/c;->a(La4/i;Ljava/lang/Object;Ljava/lang/Object;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_4
    new-instance v0, Lkotlinx/coroutines/flow/internal/e;

    invoke-direct {v0, p1, p0, v2}, Lkotlinx/coroutines/flow/internal/e;-><init>(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/internal/g;La4/d;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v3

    :goto_2
    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    return-object v3
.end method

.method public final f(Ls4/p;Lkotlinx/coroutines/flow/internal/f;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/internal/x;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/internal/x;-><init>(Ls4/p;)V

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/internal/i;->j(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public abstract j(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/i;->p:Lkotlinx/coroutines/flow/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lkotlinx/coroutines/flow/internal/g;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
