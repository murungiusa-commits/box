.class public final Lspace/flip/flow/ui/home/G;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspace/flip/flow/data/n0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemsState:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $pager:Landroidx/compose/foundation/pager/Y;

.field final synthetic $real:Z

.field I$0:I

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZLandroidx/compose/runtime/t1;Landroidx/compose/foundation/pager/Y;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/n0;",
            ">;Z",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/foundation/pager/Y;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/home/G;->$items:Ljava/util/List;

    iput-boolean p2, p0, Lspace/flip/flow/ui/home/G;->$real:Z

    iput-object p3, p0, Lspace/flip/flow/ui/home/G;->$itemsState:Landroidx/compose/runtime/t1;

    iput-object p4, p0, Lspace/flip/flow/ui/home/G;->$pager:Landroidx/compose/foundation/pager/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/home/G;

    iget-object v1, p0, Lspace/flip/flow/ui/home/G;->$items:Ljava/util/List;

    iget-boolean v2, p0, Lspace/flip/flow/ui/home/G;->$real:Z

    iget-object v3, p0, Lspace/flip/flow/ui/home/G;->$itemsState:Landroidx/compose/runtime/t1;

    iget-object v4, p0, Lspace/flip/flow/ui/home/G;->$pager:Landroidx/compose/foundation/pager/Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/home/G;-><init>(Ljava/util/List;ZLandroidx/compose/runtime/t1;Landroidx/compose/foundation/pager/Y;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/G;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/G;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/G;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/home/G;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lspace/flip/flow/ui/home/G;->$items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_5

    iget-boolean p1, p0, Lspace/flip/flow/ui/home/G;->$real:Z

    if-eqz p1, :cond_5

    iput v3, p0, Lspace/flip/flow/ui/home/G;->label:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lspace/flip/flow/ui/home/G;->$itemsState:Landroidx/compose/runtime/t1;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_3

    iget-object v1, p0, Lspace/flip/flow/ui/home/G;->$pager:Landroidx/compose/foundation/pager/Y;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v4

    add-int/2addr v4, v3

    rem-int/2addr v4, p1

    iput p1, p0, Lspace/flip/flow/ui/home/G;->I$0:I

    iput v2, p0, Lspace/flip/flow/ui/home/G;->label:I

    invoke-static {v1, v4, p0}, Landroidx/compose/foundation/pager/Y;->b(Landroidx/compose/foundation/pager/Y;ILb4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0

    :cond_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
