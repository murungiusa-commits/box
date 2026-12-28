.class public final Lkotlinx/coroutines/flow/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic c:Li4/e;

.field public final synthetic n:Lkotlin/jvm/internal/B;


# direct methods
.method public constructor <init>(Li4/e;Lkotlin/jvm/internal/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/u;->c:Li4/e;

    iput-object p2, p0, Lkotlinx/coroutines/flow/u;->n:Lkotlin/jvm/internal/B;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkotlinx/coroutines/flow/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/t;

    iget v1, v0, Lkotlinx/coroutines/flow/t;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/t;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/t;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/t;-><init>(Lkotlinx/coroutines/flow/u;La4/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/t;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/t;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkotlinx/coroutines/flow/t;->L$1:Ljava/lang/Object;

    iget-object p0, v0, Lkotlinx/coroutines/flow/t;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/u;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkotlinx/coroutines/flow/t;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/t;->L$1:Ljava/lang/Object;

    iput v3, v0, Lkotlinx/coroutines/flow/t;->label:I

    iget-object p2, p0, Lkotlinx/coroutines/flow/u;->c:Li4/e;

    invoke-interface {p2, p1, v0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_4
    iget-object p2, p0, Lkotlinx/coroutines/flow/u;->n:Lkotlin/jvm/internal/B;

    iput-object p1, p2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/flow/internal/a;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/a;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
