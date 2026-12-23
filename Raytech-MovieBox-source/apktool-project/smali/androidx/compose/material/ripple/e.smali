.class public final Landroidx/compose/material/ripple/e;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $interaction:Landroidx/compose/foundation/interaction/o;

.field final synthetic $rippleAnimation:Landroidx/compose/material/ripple/n;

.field label:I

.field final synthetic this$0:Landroidx/compose/material/ripple/f;


# direct methods
.method public constructor <init>(Landroidx/compose/material/ripple/n;Landroidx/compose/material/ripple/f;Landroidx/compose/foundation/interaction/o;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/ripple/n;",
            "Landroidx/compose/material/ripple/f;",
            "Landroidx/compose/foundation/interaction/o;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ripple/e;->$rippleAnimation:Landroidx/compose/material/ripple/n;

    iput-object p2, p0, Landroidx/compose/material/ripple/e;->this$0:Landroidx/compose/material/ripple/f;

    iput-object p3, p0, Landroidx/compose/material/ripple/e;->$interaction:Landroidx/compose/foundation/interaction/o;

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

    new-instance p1, Landroidx/compose/material/ripple/e;

    iget-object v0, p0, Landroidx/compose/material/ripple/e;->$rippleAnimation:Landroidx/compose/material/ripple/n;

    iget-object v1, p0, Landroidx/compose/material/ripple/e;->this$0:Landroidx/compose/material/ripple/f;

    iget-object p0, p0, Landroidx/compose/material/ripple/e;->$interaction:Landroidx/compose/foundation/interaction/o;

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/compose/material/ripple/e;-><init>(Landroidx/compose/material/ripple/n;Landroidx/compose/material/ripple/f;Landroidx/compose/foundation/interaction/o;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/ripple/e;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/ripple/e;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/material/ripple/e;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material/ripple/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material/ripple/e;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Landroidx/compose/material/ripple/e;->$rippleAnimation:Landroidx/compose/material/ripple/n;

    iput v2, p0, Landroidx/compose/material/ripple/e;->label:I

    invoke-virtual {p1, p0}, Landroidx/compose/material/ripple/n;->a(Lb4/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/compose/material/ripple/e;->this$0:Landroidx/compose/material/ripple/f;

    iget-object p1, p1, Landroidx/compose/material/ripple/f;->w:Landroidx/collection/P;

    iget-object v0, p0, Landroidx/compose/material/ripple/e;->$interaction:Landroidx/compose/foundation/interaction/o;

    invoke-virtual {p1, v0}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/material/ripple/e;->this$0:Landroidx/compose/material/ripple/f;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :goto_1
    iget-object v0, p0, Landroidx/compose/material/ripple/e;->this$0:Landroidx/compose/material/ripple/f;

    iget-object v0, v0, Landroidx/compose/material/ripple/f;->w:Landroidx/collection/P;

    iget-object v1, p0, Landroidx/compose/material/ripple/e;->$interaction:Landroidx/compose/foundation/interaction/o;

    invoke-virtual {v0, v1}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/material/ripple/e;->this$0:Landroidx/compose/material/ripple/f;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    throw p1
.end method
