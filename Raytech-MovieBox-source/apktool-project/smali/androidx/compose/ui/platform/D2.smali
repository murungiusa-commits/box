.class public final Landroidx/compose/ui/platform/D2;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $newRecomposer:Landroidx/compose/runtime/W0;

.field final synthetic $rootView:Landroid/view/View;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/W0;Landroid/view/View;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/W0;",
            "Landroid/view/View;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/D2;->$newRecomposer:Landroidx/compose/runtime/W0;

    iput-object p2, p0, Landroidx/compose/ui/platform/D2;->$rootView:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance p1, Landroidx/compose/ui/platform/D2;

    iget-object v0, p0, Landroidx/compose/ui/platform/D2;->$newRecomposer:Landroidx/compose/runtime/W0;

    iget-object p0, p0, Landroidx/compose/ui/platform/D2;->$rootView:Landroid/view/View;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/ui/platform/D2;-><init>(Landroidx/compose/runtime/W0;Landroid/view/View;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/D2;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/D2;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/D2;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/D2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/ui/platform/D2;->label:I

    const v2, 0x7f0a0047

    sget-object v3, LX3/w;->a:LX3/w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Landroidx/compose/ui/platform/D2;->$newRecomposer:Landroidx/compose/runtime/W0;

    iput v4, p0, Landroidx/compose/ui/platform/D2;->label:I

    iget-object p1, p1, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    new-instance v1, Landroidx/compose/runtime/Q0;

    invoke-direct {v1, v5}, Landroidx/compose/runtime/Q0;-><init>(La4/d;)V

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/i;->h(Lkotlinx/coroutines/flow/g;Li4/e;Lb4/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/compose/ui/platform/D2;->$rootView:Landroid/view/View;

    invoke-static {p1}, Landroidx/compose/ui/platform/L2;->b(Landroid/view/View;)Landroidx/compose/runtime/x;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/platform/D2;->$newRecomposer:Landroidx/compose/runtime/W0;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Landroidx/compose/ui/platform/D2;->$rootView:Landroid/view/View;

    invoke-virtual {p0, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-object v3

    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/platform/D2;->$rootView:Landroid/view/View;

    invoke-static {v0}, Landroidx/compose/ui/platform/L2;->b(Landroid/view/View;)Landroidx/compose/runtime/x;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/D2;->$newRecomposer:Landroidx/compose/runtime/W0;

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Landroidx/compose/ui/platform/D2;->$rootView:Landroid/view/View;

    invoke-virtual {p0, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw p1
.end method
