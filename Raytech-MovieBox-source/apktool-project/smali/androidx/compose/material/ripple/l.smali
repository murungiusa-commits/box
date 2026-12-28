.class public final Landroidx/compose/material/ripple/l;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/material/ripple/n;


# direct methods
.method public constructor <init>(Landroidx/compose/material/ripple/n;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/ripple/n;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ripple/l;->this$0:Landroidx/compose/material/ripple/n;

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

    new-instance v0, Landroidx/compose/material/ripple/l;

    iget-object p0, p0, Landroidx/compose/material/ripple/l;->this$0:Landroidx/compose/material/ripple/n;

    invoke-direct {v0, p0, p2}, Landroidx/compose/material/ripple/l;-><init>(Landroidx/compose/material/ripple/n;La4/d;)V

    iput-object p1, v0, Landroidx/compose/material/ripple/l;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/ripple/l;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/ripple/l;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/material/ripple/l;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material/ripple/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Landroidx/compose/material/ripple/l;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material/ripple/l;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    new-instance v0, Landroidx/compose/material/ripple/l$a;

    iget-object v1, p0, Landroidx/compose/material/ripple/l;->this$0:Landroidx/compose/material/ripple/n;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material/ripple/l$a;-><init>(Landroidx/compose/material/ripple/n;La4/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    new-instance v0, Landroidx/compose/material/ripple/l$b;

    iget-object v3, p0, Landroidx/compose/material/ripple/l;->this$0:Landroidx/compose/material/ripple/n;

    invoke-direct {v0, v3, v2}, Landroidx/compose/material/ripple/l$b;-><init>(Landroidx/compose/material/ripple/n;La4/d;)V

    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    new-instance v0, Landroidx/compose/material/ripple/l$c;

    iget-object p0, p0, Landroidx/compose/material/ripple/l;->this$0:Landroidx/compose/material/ripple/n;

    invoke-direct {v0, p0, v2}, Landroidx/compose/material/ripple/l$c;-><init>(Landroidx/compose/material/ripple/n;La4/d;)V

    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
