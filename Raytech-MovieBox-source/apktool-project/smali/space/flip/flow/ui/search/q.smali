.class public final Lspace/flip/flow/ui/search/q;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $q:Ljava/lang/String;

.field final synthetic $reset:Z

.field label:I

.field final synthetic this$0:Lspace/flip/flow/ui/search/m;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/search/m;Ljava/lang/String;ZLa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/search/m;",
            "Ljava/lang/String;",
            "Z",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    iput-object p2, p0, Lspace/flip/flow/ui/search/q;->$q:Ljava/lang/String;

    iput-boolean p3, p0, Lspace/flip/flow/ui/search/q;->$reset:Z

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

    new-instance p1, Lspace/flip/flow/ui/search/q;

    iget-object v0, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object v1, p0, Lspace/flip/flow/ui/search/q;->$q:Ljava/lang/String;

    iget-boolean p0, p0, Lspace/flip/flow/ui/search/q;->$reset:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lspace/flip/flow/ui/search/q;-><init>(Lspace/flip/flow/ui/search/m;Ljava/lang/String;ZLa4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/search/q;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/search/q;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/search/q;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/search/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/search/q;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    iget-object p1, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object p1, p1, Lspace/flip/flow/ui/search/m;->g:Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iget-object p1, p0, Lspace/flip/flow/ui/search/q;->$q:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    iget v1, v1, Lspace/flip/flow/ui/search/m;->p:I

    iput v2, p0, Lspace/flip/flow/ui/search/q;->label:I

    new-instance v3, Lspace/flip/flow/data/Y;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lspace/flip/flow/data/Y;-><init>(Ljava/lang/String;ILa4/d;)V

    invoke-static {v3, p0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    iput-boolean v2, v0, Lspace/flip/flow/ui/search/m;->q:Z

    :cond_3
    iget-boolean v0, p0, Lspace/flip/flow/ui/search/q;->$reset:Z

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object v0, v0, Lspace/flip/flow/ui/search/m;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_5
    :goto_2
    if-ge v6, v4, :cond_6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lspace/flip/flow/data/n0;

    invoke-virtual {v8}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    iput-boolean v2, p1, Lspace/flip/flow/ui/search/m;->q:Z

    :cond_7
    iget-object p1, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object p1, p1, Lspace/flip/flow/ui/search/m;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    invoke-virtual {p1, v5}, Lspace/flip/flow/ui/search/m;->l(Z)V

    iget-object p1, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object p1, p1, Lspace/flip/flow/ui/search/m;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object v0, p0, Lspace/flip/flow/ui/search/q;->$q:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No results for \u201c"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u201d"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lspace/flip/flow/ui/search/m;->m(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_3
    iget-boolean v0, p0, Lspace/flip/flow/ui/search/q;->$reset:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    sget-object v1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    iget-object v0, v0, Lspace/flip/flow/ui/search/m;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    iget v1, v0, Lspace/flip/flow/ui/search/m;->p:I

    add-int/lit8 v3, v1, -0x1

    iput v3, v0, Lspace/flip/flow/ui/search/m;->p:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    iget-object v0, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    invoke-virtual {v0, v2}, Lspace/flip/flow/ui/search/m;->l(Z)V

    iget-object v0, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    const-string v1, "Couldn\'t load. Check your connection."

    invoke-virtual {v0, v1}, Lspace/flip/flow/ui/search/m;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    iget-object v0, v0, Lspace/flip/flow/ui/search/m;->j:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object p0, p0, Lspace/flip/flow/ui/search/q;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object p0, p0, Lspace/flip/flow/ui/search/m;->g:Landroidx/compose/runtime/A0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
