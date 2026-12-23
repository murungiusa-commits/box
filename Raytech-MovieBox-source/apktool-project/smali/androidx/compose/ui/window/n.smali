.class public final Landroidx/compose/ui/window/n;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $popupLayout:Landroidx/compose/ui/window/M;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/M;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/M;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/window/n;->$popupLayout:Landroidx/compose/ui/window/M;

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

    new-instance v0, Landroidx/compose/ui/window/n;

    iget-object p0, p0, Landroidx/compose/ui/window/n;->$popupLayout:Landroidx/compose/ui/window/M;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/window/n;-><init>(Landroidx/compose/ui/window/M;La4/d;)V

    iput-object p1, v0, Landroidx/compose/ui/window/n;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/window/n;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/window/n;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/window/n;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/window/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/ui/window/n;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/window/n;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/z;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/window/n;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/D;->s(Lkotlinx/coroutines/z;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/compose/ui/window/n$a;->INSTANCE:Landroidx/compose/ui/window/n$a;

    iput-object v1, p0, Landroidx/compose/ui/window/n;->L$0:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/ui/window/n;->label:I

    invoke-interface {p0}, La4/d;->getContext()La4/i;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/platform/P0;->p:Landroidx/compose/ui/platform/P0;

    invoke-interface {v3, v4}, La4/i;->get(La4/h;)La4/g;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-interface {p0}, La4/d;->getContext()La4/i;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/b;->s(La4/i;)Landroidx/compose/runtime/i0;

    move-result-object v3

    invoke-interface {v3, p1, p0}, Landroidx/compose/runtime/i0;->m(Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/compose/ui/window/n;->$popupLayout:Landroidx/compose/ui/window/M;

    iget-object v3, p1, Landroidx/compose/ui/window/M;->M:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    aget v6, v3, v2

    iget-object v7, p1, Landroidx/compose/ui/window/M;->x:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v3, v4

    if-ne v5, v4, :cond_4

    aget v3, v3, v2

    if-eq v6, v3, :cond_2

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/window/M;->m()V

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_6
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
