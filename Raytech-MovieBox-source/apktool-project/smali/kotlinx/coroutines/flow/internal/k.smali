.class public final Lkotlinx/coroutines/flow/internal/k;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $collector:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h;"
        }
    .end annotation
.end field

.field final synthetic $value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lkotlinx/coroutines/flow/internal/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/internal/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/internal/o;Lkotlinx/coroutines/flow/h;Ljava/lang/Object;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/internal/o;",
            "Lkotlinx/coroutines/flow/h;",
            "Ljava/lang/Object;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/k;->this$0:Lkotlinx/coroutines/flow/internal/o;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/k;->$collector:Lkotlinx/coroutines/flow/h;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/k;->$value:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Lkotlinx/coroutines/flow/internal/k;

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/k;->this$0:Lkotlinx/coroutines/flow/internal/o;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/k;->$collector:Lkotlinx/coroutines/flow/h;

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/k;->$value:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0, p2}, Lkotlinx/coroutines/flow/internal/k;-><init>(Lkotlinx/coroutines/flow/internal/o;Lkotlinx/coroutines/flow/h;Ljava/lang/Object;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/k;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/k;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/internal/k;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/internal/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lkotlinx/coroutines/flow/internal/k;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/k;->this$0:Lkotlinx/coroutines/flow/internal/o;

    iget-object p1, p1, Lkotlinx/coroutines/flow/internal/o;->q:Lb4/i;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/k;->$collector:Lkotlinx/coroutines/flow/h;

    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/k;->$value:Ljava/lang/Object;

    iput v2, p0, Lkotlinx/coroutines/flow/internal/k;->label:I

    invoke-interface {p1, v1, v3, p0}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
