.class public final Lspace/flip/flow/data/K;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $caps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspace/flip/flow/data/i0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ep:I

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $se:I

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/i0;",
            ">;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/data/K;->$id:Ljava/lang/String;

    iput p2, p0, Lspace/flip/flow/data/K;->$se:I

    iput p3, p0, Lspace/flip/flow/data/K;->$ep:I

    iput-object p4, p0, Lspace/flip/flow/data/K;->$path:Ljava/lang/String;

    iput-object p5, p0, Lspace/flip/flow/data/K;->$caps:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/data/K;

    iget-object v1, p0, Lspace/flip/flow/data/K;->$id:Ljava/lang/String;

    iget v2, p0, Lspace/flip/flow/data/K;->$se:I

    iget v3, p0, Lspace/flip/flow/data/K;->$ep:I

    iget-object v4, p0, Lspace/flip/flow/data/K;->$path:Ljava/lang/String;

    iget-object v5, p0, Lspace/flip/flow/data/K;->$caps:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/data/K;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/K;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/K;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/K;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/data/K;->label:I

    if-nez v0, :cond_12

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_11

    sget-object v1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, p1

    :goto_1
    const-string v2, "filmyflow_auth"

    const/4 v3, 0x0

    const-string v4, "web_token"

    if-nez v1, :cond_4

    sget-object v1, Lspace/flip/flow/data/f0;->l:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lspace/flip/flow/data/f0;->A(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_2

    goto/16 :goto_5

    :cond_2
    :try_start_0
    sget-object v1, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    invoke-static {}, LJ4/b;->b()Lspace/flip/flow/FilmyApp;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v1

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lspace/flip/flow/data/f0;->A(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    sput-object v1, Lspace/flip/flow/data/f0;->l:Ljava/lang/String;

    goto :goto_5

    :cond_4
    :try_start_1
    invoke-static {}, Lspace/flip/flow/data/f0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v1

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v3

    goto :goto_5

    :cond_6
    sput-object v1, Lspace/flip/flow/data/f0;->l:Ljava/lang/String;

    :try_start_2
    sget-object v5, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    invoke-static {}, LJ4/b;->b()Lspace/flip/flow/FilmyApp;

    move-result-object v5

    invoke-virtual {v5, v2, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, LX3/w;->a:LX3/w;

    invoke-static {v2}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v2

    invoke-static {v2}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v2

    invoke-static {v2}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-nez v1, :cond_7

    goto/16 :goto_9

    :cond_7
    new-instance v2, Lokhttp3/q;

    invoke-direct {v2}, Lokhttp3/q;-><init>()V

    const-string v4, "https://h5-api.aoneroom.com/wefeed-h5api-bff/subject/play"

    invoke-virtual {v2, v3, v4}, Lokhttp3/q;->d(Lokhttp3/r;Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/q;->b()Lokhttp3/r;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/r;->f()Lokhttp3/q;

    move-result-object v2

    const-string v4, "subjectId"

    iget-object v5, p0, Lspace/flip/flow/data/K;->$id:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, Lspace/flip/flow/data/K;->$se:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "se"

    invoke-virtual {v2, v5, v4}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, Lspace/flip/flow/data/K;->$ep:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ep"

    invoke-virtual {v2, v5, v4}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lspace/flip/flow/data/K;->$path:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    const-string v5, "detailPath"

    invoke-virtual {v2, v5, v4}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, Lokhttp3/q;->b()Lokhttp3/r;

    move-result-object v2

    sget-object v4, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    new-instance v4, Lokhttp3/A;

    invoke-direct {v4}, Lokhttp3/A;-><init>()V

    iput-object v2, v4, Lokhttp3/A;->a:Lokhttp3/r;

    iget-object v2, p0, Lspace/flip/flow/data/K;->$path:Ljava/lang/String;

    iget-object v5, p0, Lspace/flip/flow/data/K;->$id:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "https://netnaija.film/videoPlayPage/"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?id="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&page_from=home_Search+Result&type=/movie/detail"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lspace/flip/flow/data/f0;->B(Lokhttp3/A;Ljava/lang/String;)V

    const-string v2, "x-requested-with"

    const-string v5, "mark.via.gp"

    invoke-virtual {v4, v2, v5}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "token="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; netnaija_i18n_lang=en"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cookie"

    invoke-virtual {v4, v2, v1}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v1

    sget-object v2, Lspace/flip/flow/data/f0;->m:LX3/s;

    invoke-interface {v2}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/x;

    invoke-virtual {v2, v1}, Lokhttp3/x;->a(Lokhttp3/B;)Lokhttp3/internal/connection/i;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/internal/connection/i;->f()Lokhttp3/F;

    move-result-object v1

    iget-object v2, p0, Lspace/flip/flow/data/K;->$caps:Ljava/util/List;

    :try_start_3
    iget v4, v1, Lokhttp3/F;->p:I

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_9

    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_8

    :cond_9
    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, v1, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lokhttp3/H;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v3

    :goto_6
    if-nez v5, :cond_b

    const-string v5, ""

    :cond_b
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "code"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_c

    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_7

    :cond_c
    const-string v5, "data"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v2, :cond_d

    const-string v5, "captions"

    const-string v6, "extCaptions"

    const-string v7, "subtitles"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v5}, Lspace/flip/flow/data/f0;->m(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    if-eqz v4, :cond_e

    const-string v2, "streams"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LD4/l;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_e
    if-nez v3, :cond_f

    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :cond_f
    move-object v2, v3

    :goto_7
    invoke-virtual {v1}, Lokhttp3/F;->close()V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    return-object v2

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :goto_8
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception p1

    invoke-static {v1, p0}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_11
    :goto_9
    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
