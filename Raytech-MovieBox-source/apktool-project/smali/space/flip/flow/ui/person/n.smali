.class public final Lspace/flip/flow/ui/person/n;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/ui/person/o;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/person/o;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/person/o;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/person/n;->this$0:Lspace/flip/flow/ui/person/o;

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

    new-instance v0, Lspace/flip/flow/ui/person/n;

    iget-object p0, p0, Lspace/flip/flow/ui/person/n;->this$0:Lspace/flip/flow/ui/person/o;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/ui/person/n;-><init>(Lspace/flip/flow/ui/person/o;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/person/n;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/person/n;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/person/n;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/person/n;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/person/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lspace/flip/flow/ui/person/n;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/person/n;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lspace/flip/flow/ui/person/n;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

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

    iget-object p1, p0, Lspace/flip/flow/ui/person/n;->this$0:Lspace/flip/flow/ui/person/o;

    :try_start_1
    sget-object v1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iget-object v4, p1, Lspace/flip/flow/ui/person/o;->b:Lspace/flip/flow/data/s;

    iget-object v4, v4, Lspace/flip/flow/data/s;->d:Ljava/lang/String;

    iget p1, p1, Lspace/flip/flow/ui/person/o;->i:I

    add-int/2addr p1, v3

    const/4 v5, 0x0

    iput-object v5, p0, Lspace/flip/flow/ui/person/n;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lspace/flip/flow/ui/person/n;->L$1:Ljava/lang/Object;

    iput v2, p0, Lspace/flip/flow/ui/person/n;->I$0:I

    iput v3, p0, Lspace/flip/flow/ui/person/n;->label:I

    new-instance v6, Lspace/flip/flow/data/a0;

    invoke-direct {v6, v4, p1, v5}, Lspace/flip/flow/data/a0;-><init>(Ljava/lang/String;ILa4/d;)V

    invoke-virtual {v1, v6, p0}, Lspace/flip/flow/data/f0;->x(Li4/c;Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lspace/flip/flow/data/r;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p1

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lspace/flip/flow/ui/person/n;->this$0:Lspace/flip/flow/ui/person/o;

    invoke-static {p1}, LX3/o;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lspace/flip/flow/data/r;

    iget v4, v0, Lspace/flip/flow/ui/person/o;->i:I

    iget-object v5, v0, Lspace/flip/flow/ui/person/o;->c:Landroidx/compose/runtime/A0;

    add-int/2addr v4, v3

    iput v4, v0, Lspace/flip/flow/ui/person/o;->i:I

    invoke-virtual {v5}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lspace/flip/flow/data/n0;

    invoke-virtual {v7}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v7, v1, Lspace/flip/flow/data/r;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lspace/flip/flow/data/n0;

    invoke-virtual {v10}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v4, v8}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget v4, v1, Lspace/flip/flow/data/r;->d:I

    if-lez v4, :cond_6

    iget-object v5, v0, Lspace/flip/flow/ui/person/o;->e:Landroidx/compose/runtime/x0;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/x0;->k(I)V

    :cond_6
    iget-boolean v4, v1, Lspace/flip/flow/data/r;->b:Z

    if-eqz v4, :cond_7

    iget-object v1, v1, Lspace/flip/flow/data/r;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    move v2, v3

    :cond_7
    iget-object v0, v0, Lspace/flip/flow/ui/person/o;->h:Landroidx/compose/runtime/A0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lspace/flip/flow/ui/person/n;->this$0:Lspace/flip/flow/ui/person/o;

    invoke-static {p1}, LX3/o;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Lspace/flip/flow/ui/person/o;->g:Landroidx/compose/runtime/A0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_9
    iget-object p0, p0, Lspace/flip/flow/ui/person/n;->this$0:Lspace/flip/flow/ui/person/o;

    iget-object p0, p0, Lspace/flip/flow/ui/person/o;->f:Landroidx/compose/runtime/A0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
