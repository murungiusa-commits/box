.class public final Lkotlinx/coroutines/flow/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/x;

.field public final synthetic n:Lkotlinx/coroutines/flow/h;

.field public final synthetic o:Lkotlinx/coroutines/flow/Q;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/p;->c:Lkotlin/jvm/internal/x;

    iput-object p2, p0, Lkotlinx/coroutines/flow/p;->n:Lkotlinx/coroutines/flow/h;

    iput-object p3, p0, Lkotlinx/coroutines/flow/p;->o:Lkotlinx/coroutines/flow/Q;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lkotlinx/coroutines/flow/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/o;

    iget v1, v0, Lkotlinx/coroutines/flow/o;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/o;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/o;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/o;-><init>(Lkotlinx/coroutines/flow/p;La4/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/o;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/o;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    sget-object v5, LX3/w;->a:LX3/w;

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/o;->L$1:Ljava/lang/Object;

    iget-object p0, v0, Lkotlinx/coroutines/flow/o;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/p;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lkotlinx/coroutines/flow/p;->c:Lkotlin/jvm/internal/x;

    iget-boolean p2, p2, Lkotlin/jvm/internal/x;->element:Z

    if-eqz p2, :cond_5

    iput v6, v0, Lkotlinx/coroutines/flow/o;->label:I

    iget-object p0, p0, Lkotlinx/coroutines/flow/p;->n:Lkotlinx/coroutines/flow/h;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_5
    iput-object p0, v0, Lkotlinx/coroutines/flow/o;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/o;->L$1:Ljava/lang/Object;

    iput v4, v0, Lkotlinx/coroutines/flow/o;->label:I

    iget-object p2, p0, Lkotlinx/coroutines/flow/p;->o:Lkotlinx/coroutines/flow/Q;

    invoke-interface {p2, p1, v0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lkotlinx/coroutines/flow/p;->c:Lkotlin/jvm/internal/x;

    iput-boolean v6, p2, Lkotlin/jvm/internal/x;->element:Z

    iget-object p0, p0, Lkotlinx/coroutines/flow/p;->n:Lkotlinx/coroutines/flow/h;

    const/4 p2, 0x0

    iput-object p2, v0, Lkotlinx/coroutines/flow/o;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/o;->L$1:Ljava/lang/Object;

    iput v3, v0, Lkotlinx/coroutines/flow/o;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object v5
.end method
