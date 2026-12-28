.class public final Landroidx/compose/ui/platform/A0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/ui/platform/B0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/B0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/B0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/A0;->this$0:Landroidx/compose/ui/platform/B0;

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

    new-instance v0, Landroidx/compose/ui/platform/A0;

    iget-object p0, p0, Landroidx/compose/ui/platform/A0;->this$0:Landroidx/compose/ui/platform/B0;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/platform/A0;-><init>(Landroidx/compose/ui/platform/B0;La4/d;)V

    iput-object p1, v0, Landroidx/compose/ui/platform/A0;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/platform/M1;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/M1;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/A0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/A0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/platform/M1;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/A0;->invoke(Landroidx/compose/ui/platform/M1;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/ui/platform/A0;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/A0;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/B0;

    iget-object p0, p0, Landroidx/compose/ui/platform/A0;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/platform/M1;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/A0;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/platform/M1;

    iget-object v1, p0, Landroidx/compose/ui/platform/A0;->this$0:Landroidx/compose/ui/platform/B0;

    iput-object p1, p0, Landroidx/compose/ui/platform/A0;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/ui/platform/A0;->L$1:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/ui/platform/A0;->label:I

    new-instance v3, Lkotlinx/coroutines/l;

    invoke-static {p0}, LD4/d;->q(La4/d;)La4/d;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/l;->s()V

    iget-object p0, v1, Landroidx/compose/ui/platform/B0;->n:Landroidx/compose/ui/text/input/B;

    iget-object v2, p0, Landroidx/compose/ui/text/input/B;->a:Landroidx/compose/ui/text/input/v;

    invoke-interface {v2}, Landroidx/compose/ui/text/input/v;->c()V

    new-instance v4, Landroidx/compose/ui/text/input/K;

    invoke-direct {v4, p0, v2}, Landroidx/compose/ui/text/input/K;-><init>(Landroidx/compose/ui/text/input/B;Landroidx/compose/ui/text/input/v;)V

    iget-object p0, p0, Landroidx/compose/ui/text/input/B;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, Landroidx/compose/ui/platform/A0$a;

    invoke-direct {p0, p1, v1}, Landroidx/compose/ui/platform/A0$a;-><init>(Landroidx/compose/ui/platform/M1;Landroidx/compose/ui/platform/B0;)V

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/l;->f(Li4/c;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method
