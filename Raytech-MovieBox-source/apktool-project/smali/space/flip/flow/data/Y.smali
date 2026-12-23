.class public final Lspace/flip/flow/data/Y;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $page:I

.field final synthetic $q:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/data/Y;->$q:Ljava/lang/String;

    iput p2, p0, Lspace/flip/flow/data/Y;->$page:I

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

    new-instance v0, Lspace/flip/flow/data/Y;

    iget-object v1, p0, Lspace/flip/flow/data/Y;->$q:Ljava/lang/String;

    iget p0, p0, Lspace/flip/flow/data/Y;->$page:I

    invoke-direct {v0, v1, p0, p2}, Lspace/flip/flow/data/Y;-><init>(Ljava/lang/String;ILa4/d;)V

    iput-object p1, v0, Lspace/flip/flow/data/Y;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/Y;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/Y;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/Y;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lspace/flip/flow/data/Y;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/z;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v0, Lspace/flip/flow/data/Y;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lspace/flip/flow/data/Y;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lspace/flip/flow/data/Y;->L$5:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/G;

    iget-object v2, v0, Lspace/flip/flow/data/Y;->L$4:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v2, v0, Lspace/flip/flow/data/Y;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/G;

    iget-object v2, v0, Lspace/flip/flow/data/Y;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/G;

    iget-object v2, v0, Lspace/flip/flow/data/Y;->L$1:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, Lspace/flip/flow/data/Y;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v3, v0, Lspace/flip/flow/data/Y;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/G;

    iget-object v6, v0, Lspace/flip/flow/data/Y;->L$4:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v6, v0, Lspace/flip/flow/data/Y;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/G;

    iget-object v6, v0, Lspace/flip/flow/data/Y;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/G;

    iget-object v6, v0, Lspace/flip/flow/data/Y;->L$1:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, Lspace/flip/flow/data/Y;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/G;

    iget-object v3, v0, Lspace/flip/flow/data/Y;->L$4:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v3, v0, Lspace/flip/flow/data/Y;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/G;

    iget-object v9, v0, Lspace/flip/flow/data/Y;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/G;

    iget-object v9, v0, Lspace/flip/flow/data/Y;->L$1:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v9, v0, Lspace/flip/flow/data/Y;->$q:Ljava/lang/String;

    const-string v10, "keyword"

    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget v9, v0, Lspace/flip/flow/data/Y;->$page:I

    const-string v11, "page"

    invoke-virtual {v3, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v9, "perPage"

    const/16 v12, 0x14

    invoke-virtual {v3, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v13, "subjectType"

    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v14, Lspace/flip/flow/data/Y$b;

    invoke-direct {v14, v3, v8}, Lspace/flip/flow/data/Y$b;-><init>(Lorg/json/JSONObject;La4/d;)V

    invoke-static {v1, v8, v14, v5}, Lkotlinx/coroutines/D;->c(Lkotlinx/coroutines/z;La4/i;Li4/e;I)Lkotlinx/coroutines/H;

    move-result-object v3

    new-instance v14, Lspace/flip/flow/data/Y$a;

    iget-object v15, v0, Lspace/flip/flow/data/Y;->$q:Ljava/lang/String;

    iget v4, v0, Lspace/flip/flow/data/Y;->$page:I

    invoke-direct {v14, v15, v4, v8}, Lspace/flip/flow/data/Y$a;-><init>(Ljava/lang/String;ILa4/d;)V

    invoke-static {v1, v8, v14, v5}, Lkotlinx/coroutines/D;->c(Lkotlinx/coroutines/z;La4/i;Li4/e;I)Lkotlinx/coroutines/H;

    move-result-object v4

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    iget-object v15, v0, Lspace/flip/flow/data/Y;->$q:Ljava/lang/String;

    invoke-virtual {v14, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget v14, v0, Lspace/flip/flow/data/Y;->$page:I

    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    const/4 v10, 0x7

    invoke-virtual {v9, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Lspace/flip/flow/data/Y$c;

    invoke-direct {v10, v9, v8}, Lspace/flip/flow/data/Y$c;-><init>(Lorg/json/JSONObject;La4/d;)V

    invoke-static {v1, v8, v10, v5}, Lkotlinx/coroutines/D;->c(Lkotlinx/coroutines/z;La4/i;Li4/e;I)Lkotlinx/coroutines/H;

    move-result-object v1

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lspace/flip/flow/data/Y;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$4:Ljava/lang/Object;

    iput-object v1, v0, Lspace/flip/flow/data/Y;->L$5:Ljava/lang/Object;

    iput v7, v0, Lspace/flip/flow/data/Y;->label:I

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/p0;->s(Lb4/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v3, Ljava/util/Collection;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$4:Ljava/lang/Object;

    iput-object v1, v0, Lspace/flip/flow/data/Y;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lspace/flip/flow/data/Y;->L$6:Ljava/lang/Object;

    iput v6, v0, Lspace/flip/flow/data/Y;->label:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/G;->n(Lb4/i;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_1
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/Y;->L$5:Ljava/lang/Object;

    iput-object v1, v0, Lspace/flip/flow/data/Y;->L$6:Ljava/lang/Object;

    iput v5, v0, Lspace/flip/flow/data/Y;->label:I

    invoke-interface {v3, v0}, Lkotlinx/coroutines/G;->n(Lb4/i;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_7
    :goto_4
    if-ge v5, v4, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v8, v6

    check-cast v8, Lspace/flip/flow/data/n0;

    invoke-virtual {v8}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget v1, v0, Lspace/flip/flow/data/Y;->$page:I

    if-gt v1, v7, :cond_9

    sget-object v1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iget-object v0, v0, Lspace/flip/flow/data/Y;->$q:Ljava/lang/String;

    invoke-static {v0}, Lspace/flip/flow/data/f0;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_9
    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :goto_5
    invoke-static {v3, v0}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_a
    :goto_6
    if-ge v4, v3, :cond_b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lspace/flip/flow/data/n0;

    invoke-virtual {v6}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    return-object v2
.end method
