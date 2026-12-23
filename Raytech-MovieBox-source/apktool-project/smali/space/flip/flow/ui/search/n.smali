.class public final Lspace/flip/flow/ui/search/n;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $reset:Z

.field I$0:I

.field label:I

.field final synthetic this$0:Lspace/flip/flow/ui/search/m;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/search/m;ZLa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/search/m;",
            "Z",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    iput-boolean p2, p0, Lspace/flip/flow/ui/search/n;->$reset:Z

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

    new-instance p1, Lspace/flip/flow/ui/search/n;

    iget-object v0, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    iget-boolean p0, p0, Lspace/flip/flow/ui/search/n;->$reset:Z

    invoke-direct {p1, v0, p0, p2}, Lspace/flip/flow/ui/search/n;-><init>(Lspace/flip/flow/ui/search/m;ZLa4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/search/n;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/search/n;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/search/n;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/search/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/search/n;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lspace/flip/flow/ui/search/n;->I$0:I

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    iput-boolean v3, p1, Lspace/flip/flow/ui/search/m;->o:Z

    iget-boolean v1, p0, Lspace/flip/flow/ui/search/n;->$reset:Z

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    iput v1, p1, Lspace/flip/flow/ui/search/m;->m:I

    iput-boolean v2, p1, Lspace/flip/flow/ui/search/m;->n:Z

    const/16 v1, 0x9

    invoke-static {v1}, Lspace/flip/flow/ui/components/x;->i(I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p1, p1, Lspace/flip/flow/ui/search/m;->l:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    invoke-virtual {p1, v2}, Lspace/flip/flow/ui/search/m;->l(Z)V

    :cond_2
    :try_start_1
    iget-object p1, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    iget p1, p1, Lspace/flip/flow/ui/search/m;->m:I

    add-int/2addr p1, v3

    sget-object v1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iput p1, p0, Lspace/flip/flow/ui/search/n;->I$0:I

    iput v3, p0, Lspace/flip/flow/ui/search/n;->label:I

    new-instance v4, Lspace/flip/flow/data/c0;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lspace/flip/flow/data/c0;-><init>(ILa4/d;)V

    invoke-virtual {v1, v4, p0}, Lspace/flip/flow/data/f0;->x(Li4/c;Lb4/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lspace/flip/flow/data/r;

    iget-object p1, p1, Lspace/flip/flow/data/r;->a:Ljava/util/List;

    iget-object v1, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    iput v0, v1, Lspace/flip/flow/ui/search/m;->m:I

    iget-boolean v0, p0, Lspace/flip/flow/ui/search/n;->$reset:Z

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lspace/flip/flow/ui/search/m;->l:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :cond_5
    :goto_2
    if-ge v7, v6, :cond_6

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lspace/flip/flow/data/n0;

    invoke-virtual {v9}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p1, v0, :cond_7

    iget-object p1, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    iget p1, p1, Lspace/flip/flow/ui/search/m;->m:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_8

    :cond_7
    iget-object p1, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    iput-boolean v3, p1, Lspace/flip/flow/ui/search/m;->n:Z

    :cond_8
    iget-object p1, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object p1, p1, Lspace/flip/flow/ui/search/m;->l:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object p1, p1, Lspace/flip/flow/ui/search/m;->l:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    const-string v0, "Nothing to show right now"

    invoke-virtual {p1, v0}, Lspace/flip/flow/ui/search/m;->m(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    iget-boolean v0, p0, Lspace/flip/flow/ui/search/n;->$reset:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    sget-object v1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    iget-object v0, v0, Lspace/flip/flow/ui/search/m;->l:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    invoke-virtual {v0, v3}, Lspace/flip/flow/ui/search/m;->l(Z)V

    iget-object v0, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    const-string v1, "Couldn\'t load. Check your connection."

    invoke-virtual {v0, v1}, Lspace/flip/flow/ui/search/m;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    iget-object v0, v0, Lspace/flip/flow/ui/search/m;->j:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object p0, p0, Lspace/flip/flow/ui/search/n;->this$0:Lspace/flip/flow/ui/search/m;

    iput-boolean v2, p0, Lspace/flip/flow/ui/search/m;->o:Z

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
