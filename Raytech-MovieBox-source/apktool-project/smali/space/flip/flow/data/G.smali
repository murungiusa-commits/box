.class public final Lspace/flip/flow/data/G;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $t:Lspace/flip/flow/data/n0;

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lspace/flip/flow/data/n0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lspace/flip/flow/data/n0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/data/G;->$ids:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/data/G;->$t:Lspace/flip/flow/data/n0;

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

    new-instance v0, Lspace/flip/flow/data/G;

    iget-object v1, p0, Lspace/flip/flow/data/G;->$ids:Ljava/util/List;

    iget-object p0, p0, Lspace/flip/flow/data/G;->$t:Lspace/flip/flow/data/n0;

    invoke-direct {v0, v1, p0, p2}, Lspace/flip/flow/data/G;-><init>(Ljava/util/List;Lspace/flip/flow/data/n0;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/data/G;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/G;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/G;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/G;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lspace/flip/flow/data/G;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lspace/flip/flow/data/G;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v0, p0, Lspace/flip/flow/data/G;->I$1:I

    iget v2, p0, Lspace/flip/flow/data/G;->I$0:I

    iget-object v6, p0, Lspace/flip/flow/data/G;->L$8:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/G;

    iget-object v6, p0, Lspace/flip/flow/data/G;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lspace/flip/flow/data/G;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, p0, Lspace/flip/flow/data/G;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, p0, Lspace/flip/flow/data/G;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, p0, Lspace/flip/flow/data/G;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, p0, Lspace/flip/flow/data/G;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/data/G;->$ids:Ljava/util/List;

    const/4 v2, 0x3

    invoke-static {p1, v2}, Lkotlin/collections/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    const-string v6, ""

    invoke-static {v6}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {p1, v6}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/p;->i0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    iget-object v6, p0, Lspace/flip/flow/data/G;->$t:Lspace/flip/flow/data/n0;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lspace/flip/flow/data/G$a;

    invoke-direct {v9, v8, v6, v5}, Lspace/flip/flow/data/G$a;-><init>(Ljava/lang/String;Lspace/flip/flow/data/n0;La4/d;)V

    invoke-static {v0, v5, v9, v2}, Lkotlinx/coroutines/D;->c(Lkotlinx/coroutines/z;La4/i;Li4/e;I)Lkotlinx/coroutines/H;

    move-result-object v9

    new-instance v10, Lspace/flip/flow/data/G$b;

    invoke-direct {v10, v8, v6, v5}, Lspace/flip/flow/data/G$b;-><init>(Ljava/lang/String;Lspace/flip/flow/data/n0;La4/d;)V

    invoke-static {v0, v5, v10, v2}, Lkotlinx/coroutines/D;->c(Lkotlinx/coroutines/z;La4/i;Li4/e;I)Lkotlinx/coroutines/H;

    move-result-object v10

    new-instance v11, Lspace/flip/flow/data/G$c;

    invoke-direct {v11, v6, v8, v5}, Lspace/flip/flow/data/G$c;-><init>(Lspace/flip/flow/data/n0;Ljava/lang/String;La4/d;)V

    invoke-static {v0, v5, v11, v2}, Lkotlinx/coroutines/D;->c(Lkotlinx/coroutines/z;La4/i;Li4/e;I)Lkotlinx/coroutines/H;

    move-result-object v8

    new-array v11, v2, [Lkotlinx/coroutines/G;

    aput-object v9, v11, v4

    aput-object v10, v11, v3

    const/4 v9, 0x2

    aput-object v8, v11, v9

    invoke-static {v11}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/collections/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, p1

    move-object v6, v0

    move v0, v4

    move v2, v0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/G;

    iput-object v5, p0, Lspace/flip/flow/data/G;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lspace/flip/flow/data/G;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lspace/flip/flow/data/G;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lspace/flip/flow/data/G;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lspace/flip/flow/data/G;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lspace/flip/flow/data/G;->L$5:Ljava/lang/Object;

    iput-object v6, p0, Lspace/flip/flow/data/G;->L$6:Ljava/lang/Object;

    iput-object v5, p0, Lspace/flip/flow/data/G;->L$7:Ljava/lang/Object;

    iput-object v5, p0, Lspace/flip/flow/data/G;->L$8:Ljava/lang/Object;

    iput v2, p0, Lspace/flip/flow/data/G;->I$0:I

    iput v0, p0, Lspace/flip/flow/data/G;->I$1:I

    iput v4, p0, Lspace/flip/flow/data/G;->I$2:I

    iput v3, p0, Lspace/flip/flow/data/G;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/G;->n(Lb4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v7, p1}, Lkotlin/collections/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_4
    check-cast v7, Ljava/util/List;

    return-object v7
.end method
