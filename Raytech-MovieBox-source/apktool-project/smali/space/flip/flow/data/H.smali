.class public final Lspace/flip/flow/data/H;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field label:I


# direct methods
.method public constructor <init>(La4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(La4/d;)La4/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p0, Lspace/flip/flow/data/H;

    invoke-direct {p0, p1}, Lspace/flip/flow/data/H;-><init>(La4/d;)V

    return-object p0
.end method

.method public final invoke(La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lspace/flip/flow/data/H;->create(La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/H;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La4/d;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/H;->invoke(La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v4, Lspace/flip/flow/data/H;->label:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object v0, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    new-instance v1, LX3/l;

    const-string v2, "host"

    const-string v3, "movie-box.co"

    invoke-direct {v1, v2, v3}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/z;->T(LX3/l;)Ljava/util/Map;

    move-result-object v2

    iput v7, v4, Lspace/flip/flow/data/H;->label:I

    const-string v1, "/home"

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lspace/flip/flow/data/f0;->f(Lspace/flip/flow/data/f0;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lb4/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "operatingList"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/16 v3, 0xa

    const-string v4, ""

    if-eqz v0, :cond_11

    invoke-static {v0}, LD4/l;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_11

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lorg/json/JSONObject;

    sget-object v11, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    const-string v11, "title"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "optString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lspace/flip/flow/data/f0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "categoryId"

    const-string v13, "opId"

    const-string v14, "id"

    const-string v15, "rankingId"

    const-string v5, "listId"

    filled-new-array {v14, v15, v5, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v12, v3, :cond_4

    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_5

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    int-to-char v13, v13

    int-to-char v13, v13

    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    const/4 v5, 0x0

    :cond_5
    if-nez v5, :cond_6

    sget-object v5, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    invoke-static {v10}, Lspace/flip/flow/data/f0;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v4

    :cond_6
    const-string v12, "banner"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "items"

    if-eqz v12, :cond_7

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_e

    invoke-static {v12}, LD4/l;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v14, :cond_e

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Lorg/json/JSONObject;

    const-string v6, "subject"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v16, Lspace/flip/flow/data/n0;->Companion:Lspace/flip/flow/data/m0;

    if-nez v6, :cond_8

    move-object v6, v7

    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lspace/flip/flow/data/m0;->a(Lorg/json/JSONObject;)Lspace/flip/flow/data/n0;

    move-result-object v18

    const-string v6, "image"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v7, "url"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_a

    move-object v6, v4

    :cond_a
    invoke-static {v6}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual/range {v18 .. v18}, Lspace/flip/flow/data/n0;->getBanner()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v28, v7

    goto :goto_7

    :cond_b
    move-object/from16 v28, v6

    :goto_7
    const/16 v29, 0x1ff

    const/16 v30, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v18 .. v30}, Lspace/flip/flow/data/n0;->copy$default(Lspace/flip/flow/data/n0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lspace/flip/flow/data/n0;

    move-result-object v19

    invoke-virtual/range {v18 .. v18}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_d

    invoke-virtual/range {v19 .. v19}, Lspace/flip/flow/data/n0;->getCover()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v6}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    const/16 v30, 0x3df

    const/16 v31, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v31}, Lspace/flip/flow/data/n0;->copy$default(Lspace/flip/flow/data/n0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lspace/flip/flow/data/n0;

    move-result-object v19

    :cond_c
    move-object/from16 v6, v19

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v7, v17

    goto/16 :goto_5

    :cond_e
    move/from16 v17, v7

    sget-object v6, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    const-string v6, "subjects"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_f

    const-string v6, "subjectList"

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_f

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    :cond_f
    invoke-static {v6}, Lspace/flip/flow/data/f0;->n(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_10

    new-instance v7, Lspace/flip/flow/data/j;

    invoke-direct {v7, v11, v5, v6}, Lspace/flip/flow/data/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v7, v17

    goto/16 :goto_1

    :cond_11
    move/from16 v17, v7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v0, :cond_12

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lspace/flip/flow/data/n0;

    sget-object v7, Lspace/flip/flow/data/f0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    sget-object v0, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v3, :cond_13

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lspace/flip/flow/data/n0;

    invoke-virtual {v6}, Lspace/flip/flow/data/n0;->getCover()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v0}, LJ4/b;->c(Ljava/util/ArrayList;)V

    sget-object v0, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    sget-object v0, Lspace/flip/flow/data/b;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/data/w;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lspace/flip/flow/data/w;->b:Ljava/lang/String;

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    move-object v4, v0

    :goto_b
    sget-boolean v0, Lspace/flip/flow/data/f0;->k:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_c

    :cond_16
    sput-boolean v17, Lspace/flip/flow/data/f0;->k:Z

    sget-object v0, Lspace/flip/flow/data/f0;->j:Lt4/d;

    new-instance v3, Lspace/flip/flow/data/d0;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lspace/flip/flow/data/d0;-><init>(Ljava/lang/String;La4/d;)V

    const/4 v4, 0x3

    invoke-static {v0, v5, v5, v3, v4}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_17
    :goto_c
    new-instance v0, Lspace/flip/flow/data/i;

    invoke-direct {v0, v1, v2}, Lspace/flip/flow/data/i;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method
