.class public final Landroidx/compose/foundation/text/selection/w;
.super Lb4/h;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $clicksCounter:Landroidx/compose/foundation/text/selection/h;

.field final synthetic $mouseSelectionObserver:Landroidx/compose/foundation/text/selection/k;

.field final synthetic $textDragObserver:Landroidx/compose/foundation/text/C0;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/k;Landroidx/compose/foundation/text/selection/h;Landroidx/compose/foundation/text/C0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/k;",
            "Landroidx/compose/foundation/text/selection/h;",
            "Landroidx/compose/foundation/text/C0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/w;->$mouseSelectionObserver:Landroidx/compose/foundation/text/selection/k;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/w;->$clicksCounter:Landroidx/compose/foundation/text/selection/h;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/w;->$textDragObserver:Landroidx/compose/foundation/text/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/h;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/text/selection/w;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/w;->$mouseSelectionObserver:Landroidx/compose/foundation/text/selection/k;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/w;->$clicksCounter:Landroidx/compose/foundation/text/selection/h;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/w;->$textDragObserver:Landroidx/compose/foundation/text/C0;

    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/foundation/text/selection/w;-><init>(Landroidx/compose/foundation/text/selection/k;Landroidx/compose/foundation/text/selection/h;Landroidx/compose/foundation/text/C0;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/w;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/b;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/w;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/w;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/b;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/w;->invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/selection/w;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/w;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/b;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/w;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/input/pointer/b;

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/w;->L$0:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/foundation/text/selection/w;->label:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/text/selection/A;->g(Landroidx/compose/ui/input/pointer/b;Lb4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/o;

    invoke-static {p1}, Landroidx/compose/foundation/text/selection/A;->o(Landroidx/compose/ui/input/pointer/o;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget v4, p1, Landroidx/compose/ui/input/pointer/o;->c:I

    and-int/lit8 v4, v4, 0x21

    if-eqz v4, :cond_7

    iget-object v4, p1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_6

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/w;->$mouseSelectionObserver:Landroidx/compose/foundation/text/selection/k;

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/w;->$clicksCounter:Landroidx/compose/foundation/text/selection/h;

    iput-object v5, p0, Landroidx/compose/foundation/text/selection/w;->L$0:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/foundation/text/selection/w;->label:I

    invoke-static {v1, v2, v4, p1, p0}, Landroidx/compose/foundation/text/selection/A;->h(Landroidx/compose/ui/input/pointer/b;Landroidx/compose/foundation/text/selection/k;Landroidx/compose/foundation/text/selection/h;Landroidx/compose/ui/input/pointer/o;Lb4/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {p1}, Landroidx/compose/foundation/text/selection/A;->o(Landroidx/compose/ui/input/pointer/o;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/w;->$textDragObserver:Landroidx/compose/foundation/text/C0;

    iput-object v5, p0, Landroidx/compose/foundation/text/selection/w;->L$0:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/foundation/text/selection/w;->label:I

    invoke-static {v1, v3, p1, p0}, Landroidx/compose/foundation/text/selection/A;->i(Landroidx/compose/ui/input/pointer/b;Landroidx/compose/foundation/text/C0;Landroidx/compose/ui/input/pointer/o;Lb4/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
