.class public final Lspace/flip/flow/ui/home/q0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $chipState:Landroidx/compose/foundation/lazy/M;

.field final synthetic $selId$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspace/flip/flow/data/w;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/r0;Landroidx/compose/foundation/lazy/M;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/w;",
            ">;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/foundation/lazy/M;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/home/q0;->$tabs:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/home/q0;->$selId$delegate:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/home/q0;->$chipState:Landroidx/compose/foundation/lazy/M;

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

    new-instance p1, Lspace/flip/flow/ui/home/q0;

    iget-object v0, p0, Lspace/flip/flow/ui/home/q0;->$tabs:Ljava/util/List;

    iget-object v1, p0, Lspace/flip/flow/ui/home/q0;->$selId$delegate:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/home/q0;->$chipState:Landroidx/compose/foundation/lazy/M;

    invoke-direct {p1, v0, v1, p0, p2}, Lspace/flip/flow/ui/home/q0;-><init>(Ljava/util/List;Landroidx/compose/runtime/r0;Landroidx/compose/foundation/lazy/M;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/q0;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/q0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/q0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/home/q0;->label:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/home/q0;->$tabs:Ljava/util/List;

    iget-object v1, p0, Lspace/flip/flow/ui/home/q0;->$selId$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lspace/flip/flow/data/w;

    iget-object v6, v6, Lspace/flip/flow/data/w;->b:Ljava/lang/String;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :goto_1
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    if-ltz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_6

    iget-object v6, p0, Lspace/flip/flow/ui/home/q0;->$chipState:Landroidx/compose/foundation/lazy/M;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lspace/flip/flow/ui/home/q0;->I$0:I

    iput v4, p0, Lspace/flip/flow/ui/home/q0;->I$1:I

    iput v3, p0, Lspace/flip/flow/ui/home/q0;->label:I

    sget-object v1, Landroidx/compose/foundation/lazy/M;->w:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/compose/foundation/lazy/G;

    invoke-direct {v8, v6, p1, v4, v5}, Landroidx/compose/foundation/lazy/G;-><init>(Landroidx/compose/foundation/lazy/M;IILa4/d;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v9, p0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/ScrollableState;->scroll$default(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/N0;Li4/e;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v2

    :goto_3
    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    return-object v2
.end method
