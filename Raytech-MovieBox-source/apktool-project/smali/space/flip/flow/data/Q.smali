.class public final Lspace/flip/flow/data/Q;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $anon:Z

.field final synthetic $body:Lorg/json/JSONObject;

.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $path:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLorg/json/JSONObject;Ljava/util/Map;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/data/Q;->$path:Ljava/lang/String;

    iput-boolean p2, p0, Lspace/flip/flow/data/Q;->$anon:Z

    iput-object p3, p0, Lspace/flip/flow/data/Q;->$body:Lorg/json/JSONObject;

    iput-object p4, p0, Lspace/flip/flow/data/Q;->$params:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/data/Q;

    iget-object v1, p0, Lspace/flip/flow/data/Q;->$path:Ljava/lang/String;

    iget-boolean v2, p0, Lspace/flip/flow/data/Q;->$anon:Z

    iget-object v3, p0, Lspace/flip/flow/data/Q;->$body:Lorg/json/JSONObject;

    iget-object v4, p0, Lspace/flip/flow/data/Q;->$params:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/data/Q;-><init>(Ljava/lang/String;ZLorg/json/JSONObject;Ljava/util/Map;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/Q;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/Q;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/Q;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/data/Q;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lspace/flip/flow/data/Q;->$path:Ljava/lang/String;

    const-string v2, "/subject/play"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_rt_real

    sget-object v1, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    iget-object v2, p0, Lspace/flip/flow/data/Q;->$params:Ljava/util/Map;

    invoke-static {v1, v2}, Lspace/flip/flow/tools/RtStreams;->playData(Landroid/content/Context;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_rt_none

    return-object v1

    :cond_rt_none

    const/4 v1, 0x0

    return-object v1

    :cond_rt_real

    iget-object p1, p0, Lspace/flip/flow/data/Q;->$path:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://h5-api.aoneroom.com/wefeed-h5api-bff"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/q;

    invoke-direct {v0}, Lokhttp3/q;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lokhttp3/q;->d(Lokhttp3/r;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/q;->b()Lokhttp3/r;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/r;->f()Lokhttp3/q;

    move-result-object p1

    iget-object v0, p0, Lspace/flip/flow/data/Q;->$params:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lokhttp3/q;->b()Lokhttp3/r;

    move-result-object p1

    new-instance v0, Lokhttp3/A;

    invoke-direct {v0}, Lokhttp3/A;-><init>()V

    iput-object p1, v0, Lokhttp3/A;->a:Lokhttp3/r;

    iget-boolean p1, p0, Lspace/flip/flow/data/Q;->$anon:Z

    if-eqz p1, :cond_2

    const-string p1, "X-No-Auth"

    const-string v2, "1"

    invoke-virtual {v0, p1, v2}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lspace/flip/flow/data/Q;->$body:Lorg/json/JSONObject;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lokhttp3/t;->d:Ljava/util/regex/Pattern;

    const-string p1, "application/json"

    invoke-static {p1}, Lokhttp3/D;->i(Ljava/lang/String;)Lokhttp3/t;

    move-result-object p1

    invoke-static {p0, p1}, Lokhttp3/b;->e(Ljava/lang/String;Lokhttp3/t;)Lokhttp3/C;

    move-result-object p0

    const-string p1, "POST"

    invoke-virtual {v0, p1, p0}, Lokhttp3/A;->e(Ljava/lang/String;Lokhttp3/D;)V

    :cond_3
    sget-object p0, Lspace/flip/flow/data/f0;->i:Lokhttp3/x;

    invoke-virtual {v0}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/x;->a(Lokhttp3/B;)Lokhttp3/internal/connection/i;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/internal/connection/i;->f()Lokhttp3/F;

    move-result-object p0

    iget p1, p0, Lokhttp3/F;->p:I

    :try_start_0
    iget-object v0, p0, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lokhttp3/H;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const-string v0, "HTTP "

    const/16 v2, 0x191

    if-eq p1, v2, :cond_c

    const/16 v3, 0x193

    if-eq p1, v3, :cond_c

    :try_start_1
    invoke-virtual {p0}, Lokhttp3/F;->c()Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "message"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_7

    new-instance v0, Lkotlin/text/k;

    const-string v1, "token|login|auth|expire"

    sget-object v2, Lkotlin/text/l;->IGNORE_CASE:Lkotlin/text/l;

    invoke-direct {v0, v1, v2}, Lkotlin/text/k;-><init>(Ljava/lang/String;Lkotlin/text/l;)V

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lkotlin/text/k;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    new-instance v0, Lspace/flip/flow/data/y;

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lspace/flip/flow/data/y;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    move-object p1, v0

    check-cast p1, Lorg/json/JSONObject;

    goto :goto_3

    :cond_9
    instance-of v1, v0, Lorg/json/JSONArray;

    if-eqz v1, :cond_a

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "items"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lokhttp3/F;->close()V

    return-object p1

    :cond_b
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lspace/flip/flow/data/y;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lspace/flip/flow/data/y;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
