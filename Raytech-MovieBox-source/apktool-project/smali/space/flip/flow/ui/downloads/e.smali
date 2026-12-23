.class public final Lspace/flip/flow/ui/downloads/e;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $s:Lspace/flip/flow/data/f;

.field final synthetic $store:Lspace/flip/flow/data/g;

.field label:I


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/g;Lspace/flip/flow/data/f;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/data/g;",
            "Lspace/flip/flow/data/f;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/downloads/e;->$store:Lspace/flip/flow/data/g;

    iput-object p2, p0, Lspace/flip/flow/ui/downloads/e;->$s:Lspace/flip/flow/data/f;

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

    new-instance p1, Lspace/flip/flow/ui/downloads/e;

    iget-object v0, p0, Lspace/flip/flow/ui/downloads/e;->$store:Lspace/flip/flow/data/g;

    iget-object p0, p0, Lspace/flip/flow/ui/downloads/e;->$s:Lspace/flip/flow/data/f;

    invoke-direct {p1, v0, p0, p2}, Lspace/flip/flow/ui/downloads/e;-><init>(Lspace/flip/flow/data/g;Lspace/flip/flow/data/f;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/downloads/e;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/downloads/e;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/downloads/e;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/downloads/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v0, Lspace/flip/flow/ui/downloads/e;->label:I

    if-nez v1, :cond_b

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lspace/flip/flow/ui/downloads/e;->$store:Lspace/flip/flow/data/g;

    iget-object v0, v0, Lspace/flip/flow/ui/downloads/e;->$s:Lspace/flip/flow/data/f;

    iget-object v2, v0, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    const-string v3, "<get-app>(...)"

    iget-object v4, v1, Lspace/flip/flow/data/g;->a:Landroid/content/Context;

    iget-object v5, v2, Lspace/flip/flow/data/e;->a:Ljava/lang/String;

    iget-object v0, v2, Lspace/flip/flow/data/e;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v6, LX3/w;->a:LX3/w;

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    :try_start_0
    sget-object v0, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Ln2/c;->n(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v6}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v2}, Lspace/flip/flow/data/g;->b(Lspace/flip/flow/data/e;)V

    sget-boolean v0, Lspace/flip/flow/data/a;->u:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lspace/flip/flow/data/e;->f:Ljava/lang/String;

    invoke-static {v0, v8}, LM2/a;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v7

    :goto_1
    iget-object v8, v2, Lspace/flip/flow/data/e;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    const-string v9, ""

    if-nez v7, :cond_3

    move-object v7, v9

    :cond_3
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v1}, Lspace/flip/flow/data/g;->e()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/p;->y0(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lspace/flip/flow/data/e;

    iget-object v11, v10, Lspace/flip/flow/data/e;->a:Ljava/lang/String;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v22, v11

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v22, v9

    :goto_4
    iget-object v13, v10, Lspace/flip/flow/data/e;->a:Ljava/lang/String;

    iget-object v14, v10, Lspace/flip/flow/data/e;->b:Ljava/lang/String;

    iget-object v15, v10, Lspace/flip/flow/data/e;->c:Ljava/lang/String;

    iget-object v11, v10, Lspace/flip/flow/data/e;->d:Ljava/lang/String;

    iget-object v12, v10, Lspace/flip/flow/data/e;->e:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v10, Lspace/flip/flow/data/e;->f:Ljava/lang/String;

    move-object/from16 p1, v6

    move-object/from16 v23, v7

    iget-wide v6, v10, Lspace/flip/flow/data/e;->g:J

    iget-object v10, v10, Lspace/flip/flow/data/e;->h:Ljava/lang/String;

    move-object/from16 v24, v4

    const-string v4, "key"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "title"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "subtitle"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cover"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "quality"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fileName"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "url"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v12

    new-instance v12, Lspace/flip/flow/data/e;

    move-object/from16 v18, v0

    move-wide/from16 v19, v6

    move-object/from16 v21, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v22}, Lspace/flip/flow/data/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    move-object v10, v12

    goto :goto_5

    :cond_6
    move-object/from16 p0, v0

    move-object/from16 v24, v4

    move-object/from16 p1, v6

    move-object/from16 v23, v7

    :goto_5
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v23

    move-object/from16 v4, v24

    goto/16 :goto_2

    :cond_7
    move-object/from16 p0, v0

    move-object/from16 v24, v4

    move-object/from16 p1, v6

    invoke-virtual {v1, v8}, Lspace/flip/flow/data/g;->f(Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_8
    move-object/from16 p0, v0

    move-object/from16 v24, v4

    move-object/from16 p1, v6

    :goto_6
    invoke-virtual {v1, v5}, Lspace/flip/flow/data/g;->a(Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v2, Lspace/flip/flow/data/e;->a:Ljava/lang/String;

    iget-object v12, v2, Lspace/flip/flow/data/e;->h:Ljava/lang/String;

    iget-object v13, v2, Lspace/flip/flow/data/e;->f:Ljava/lang/String;

    iget-object v14, v2, Lspace/flip/flow/data/e;->b:Ljava/lang/String;

    iget-object v15, v2, Lspace/flip/flow/data/e;->e:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v16, v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_a
    :goto_7
    move-object/from16 v16, v9

    :goto_8
    invoke-static/range {v10 .. v16}, Ln2/c;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :goto_9
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX3/o;->isSuccess-impl(Ljava/lang/Object;)Z

    return-object p1

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
