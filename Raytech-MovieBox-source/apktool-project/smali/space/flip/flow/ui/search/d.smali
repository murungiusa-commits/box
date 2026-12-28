.class public final Lspace/flip/flow/ui/search/d;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $lastVisible$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/n0;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $vm:Lspace/flip/flow/ui/search/m;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lspace/flip/flow/ui/search/m;Landroidx/compose/runtime/t1;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/n0;",
            ">;>;",
            "Lspace/flip/flow/ui/search/m;",
            "Landroidx/compose/runtime/t1;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/search/d;->$rows:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/search/d;->$vm:Lspace/flip/flow/ui/search/m;

    iput-object p3, p0, Lspace/flip/flow/ui/search/d;->$lastVisible$delegate:Landroidx/compose/runtime/t1;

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

    new-instance p1, Lspace/flip/flow/ui/search/d;

    iget-object v0, p0, Lspace/flip/flow/ui/search/d;->$rows:Ljava/util/List;

    iget-object v1, p0, Lspace/flip/flow/ui/search/d;->$vm:Lspace/flip/flow/ui/search/m;

    iget-object p0, p0, Lspace/flip/flow/ui/search/d;->$lastVisible$delegate:Landroidx/compose/runtime/t1;

    invoke-direct {p1, v0, v1, p0, p2}, Lspace/flip/flow/ui/search/d;-><init>(Ljava/util/List;Lspace/flip/flow/ui/search/m;Landroidx/compose/runtime/t1;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/search/d;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/search/d;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/search/d;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/search/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/ui/search/d;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/search/d;->$rows:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lspace/flip/flow/ui/search/d;->$lastVisible$delegate:Landroidx/compose/runtime/t1;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lspace/flip/flow/ui/search/d;->$rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    if-lt p1, v0, :cond_8

    iget-object p0, p0, Lspace/flip/flow/ui/search/d;->$vm:Lspace/flip/flow/ui/search/m;

    invoke-virtual {p0}, Lspace/flip/flow/ui/search/m;->f()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lspace/flip/flow/ui/search/m;->n:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lspace/flip/flow/ui/search/m;->l:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/data/n0;

    invoke-static {v1}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lspace/flip/flow/ui/search/m;->g(Z)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lspace/flip/flow/ui/search/m;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lspace/flip/flow/ui/search/m;->q:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lspace/flip/flow/ui/search/m;->u:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lspace/flip/flow/ui/search/m;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/data/n0;

    invoke-static {v1}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_7
    :goto_1
    iget p1, p0, Lspace/flip/flow/ui/search/m;->p:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lspace/flip/flow/ui/search/m;->p:I

    invoke-virtual {p0, v0}, Lspace/flip/flow/ui/search/m;->j(Z)V

    :cond_8
    :goto_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
