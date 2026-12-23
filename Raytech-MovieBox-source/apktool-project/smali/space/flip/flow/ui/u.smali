.class public final Lspace/flip/flow/ui/u;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $active$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $downloadCount$delegate:Landroidx/compose/runtime/p0;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/p0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/u;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/ui/u;->$active$delegate:Landroidx/compose/runtime/p0;

    iput-object p3, p0, Lspace/flip/flow/ui/u;->$downloadCount$delegate:Landroidx/compose/runtime/p0;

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

    new-instance p1, Lspace/flip/flow/ui/u;

    iget-object v0, p0, Lspace/flip/flow/ui/u;->$ctx:Landroid/content/Context;

    iget-object v1, p0, Lspace/flip/flow/ui/u;->$active$delegate:Landroidx/compose/runtime/p0;

    iget-object p0, p0, Lspace/flip/flow/ui/u;->$downloadCount$delegate:Landroidx/compose/runtime/p0;

    invoke-direct {p1, v0, v1, p0, p2}, Lspace/flip/flow/ui/u;-><init>(Landroid/content/Context;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/u;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/u;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/u;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/u;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lspace/flip/flow/ui/u;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lspace/flip/flow/ui/u;->L$0:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/data/g;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, Lspace/flip/flow/ui/u;->L$0:Ljava/lang/Object;

    check-cast v1, Lspace/flip/flow/data/g;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p1, Lspace/flip/flow/data/g;

    iget-object v1, p0, Lspace/flip/flow/ui/u;->$ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "getApplicationContext(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lspace/flip/flow/data/g;-><init>(Landroid/content/Context;)V

    :goto_0
    sget-object v1, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v1, Lv4/e;->o:Lv4/e;

    new-instance v5, Lspace/flip/flow/ui/u$a;

    invoke-direct {v5, p1, v4}, Lspace/flip/flow/ui/u$a;-><init>(Lspace/flip/flow/data/g;La4/d;)V

    iput-object p1, p0, Lspace/flip/flow/ui/u;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lspace/flip/flow/ui/u;->L$1:Ljava/lang/Object;

    iput v3, p0, Lspace/flip/flow/ui/u;->label:I

    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v5, p0, Lspace/flip/flow/ui/u;->$active$delegate:Landroidx/compose/runtime/p0;

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lspace/flip/flow/data/f;

    iget-boolean v9, v8, Lspace/flip/flow/data/f;->c:Z

    if-nez v9, :cond_6

    iget-boolean v8, v8, Lspace/flip/flow/data/f;->d:Z

    if-nez v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Count overflow has happened."

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_3
    check-cast v5, Landroidx/compose/runtime/x0;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/x0;->k(I)V

    iget-object v5, p0, Lspace/flip/flow/ui/u;->$downloadCount$delegate:Landroidx/compose/runtime/p0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    check-cast v5, Landroidx/compose/runtime/x0;

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/x0;->k(I)V

    iput-object v1, p0, Lspace/flip/flow/ui/u;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lspace/flip/flow/ui/u;->L$1:Ljava/lang/Object;

    iput v2, p0, Lspace/flip/flow/ui/u;->label:I

    const-wide/16 v5, 0x5dc

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_4
    return-object v0
.end method
