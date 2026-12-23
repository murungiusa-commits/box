.class public final Landroidx/activity/compose/o;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $callback:Landroidx/activity/w;

.field final synthetic $onBack:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/activity/compose/p;


# direct methods
.method public constructor <init>(Landroidx/activity/w;Li4/e;Landroidx/activity/compose/p;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/w;",
            "Li4/e;",
            "Landroidx/activity/compose/p;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/activity/compose/o;->$callback:Landroidx/activity/w;

    iput-object p2, p0, Landroidx/activity/compose/o;->$onBack:Li4/e;

    iput-object p3, p0, Landroidx/activity/compose/o;->this$0:Landroidx/activity/compose/p;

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

    new-instance p1, Landroidx/activity/compose/o;

    iget-object v0, p0, Landroidx/activity/compose/o;->$callback:Landroidx/activity/w;

    iget-object v1, p0, Landroidx/activity/compose/o;->$onBack:Li4/e;

    iget-object p0, p0, Landroidx/activity/compose/o;->this$0:Landroidx/activity/compose/p;

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/activity/compose/o;-><init>(Landroidx/activity/w;Li4/e;Landroidx/activity/compose/p;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/activity/compose/o;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/activity/compose/o;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/activity/compose/o;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/activity/compose/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/activity/compose/o;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Landroidx/activity/compose/o;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/x;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/activity/compose/o;->$callback:Landroidx/activity/w;

    iget-boolean p1, p1, Landroidx/activity/w;->a:Z

    if-eqz p1, :cond_4

    new-instance p1, Lkotlin/jvm/internal/x;

    invoke-direct {p1}, Lkotlin/jvm/internal/x;-><init>()V

    iget-object v1, p0, Landroidx/activity/compose/o;->$onBack:Li4/e;

    iget-object v3, p0, Landroidx/activity/compose/o;->this$0:Landroidx/activity/compose/p;

    iget-object v3, v3, Landroidx/activity/compose/p;->b:Ls4/c;

    new-instance v4, Lkotlinx/coroutines/flow/c;

    invoke-direct {v4, v3, v2}, Lkotlinx/coroutines/flow/c;-><init>(Ls4/q;Z)V

    new-instance v3, Landroidx/activity/compose/o$a;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, Landroidx/activity/compose/o$a;-><init>(Lkotlin/jvm/internal/x;La4/d;)V

    new-instance v5, Lkotlinx/coroutines/flow/m;

    invoke-direct {v5, v4, v3}, Lkotlinx/coroutines/flow/m;-><init>(Lkotlinx/coroutines/flow/c;Landroidx/activity/compose/o$a;)V

    iput-object p1, p0, Landroidx/activity/compose/o;->L$0:Ljava/lang/Object;

    iput v2, p0, Landroidx/activity/compose/o;->label:I

    invoke-interface {v1, v5, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    :goto_0
    iget-boolean p0, p0, Lkotlin/jvm/internal/x;->element:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must collect the progress flow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
