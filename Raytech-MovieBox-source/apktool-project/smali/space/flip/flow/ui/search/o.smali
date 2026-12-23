.class public final Lspace/flip/flow/ui/search/o;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $t:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/ui/search/m;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/search/m;Ljava/lang/String;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/search/m;",
            "Ljava/lang/String;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/search/o;->this$0:Lspace/flip/flow/ui/search/m;

    iput-object p2, p0, Lspace/flip/flow/ui/search/o;->$t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance v0, Lspace/flip/flow/ui/search/o;

    iget-object v1, p0, Lspace/flip/flow/ui/search/o;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object p0, p0, Lspace/flip/flow/ui/search/o;->$t:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lspace/flip/flow/ui/search/o;-><init>(Lspace/flip/flow/ui/search/m;Ljava/lang/String;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/search/o;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/search/o;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/search/o;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/search/o;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/search/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lspace/flip/flow/ui/search/o;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lspace/flip/flow/ui/search/o;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lspace/flip/flow/ui/search/o;->L$2:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/ui/search/m;

    iget-object v1, p0, Lspace/flip/flow/ui/search/o;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/z;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lspace/flip/flow/ui/search/o;->L$0:Ljava/lang/Object;

    iput v4, p0, Lspace/flip/flow/ui/search/o;->label:I

    const-wide/16 v4, 0x96

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lspace/flip/flow/ui/search/o;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object p1, p0, Lspace/flip/flow/ui/search/o;->$t:Ljava/lang/String;

    :try_start_1
    sget-object v2, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    const/4 v4, 0x0

    iput-object v4, p0, Lspace/flip/flow/ui/search/o;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lspace/flip/flow/ui/search/o;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lspace/flip/flow/ui/search/o;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lspace/flip/flow/ui/search/o;->I$0:I

    iput v3, p0, Lspace/flip/flow/ui/search/o;->label:I

    invoke-virtual {v2, p1, p0}, Lspace/flip/flow/data/f0;->y(Ljava/lang/String;Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p1

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    sget-object v1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {p1}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lspace/flip/flow/ui/search/o;->$t:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lspace/flip/flow/data/a;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 p0, 0x6

    invoke-static {v1, p0}, Lkotlin/collections/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    iget-object p1, v0, Lspace/flip/flow/ui/search/m;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
