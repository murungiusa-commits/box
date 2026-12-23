.class public final Lspace/flip/flow/data/A;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $format:Ljava/lang/String;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $resourceId:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/data/A;->$format:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/data/A;->$resourceId:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/data/A;->$id:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/data/A;->$path:Ljava/lang/String;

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

    new-instance v0, Lspace/flip/flow/data/A;

    iget-object v1, p0, Lspace/flip/flow/data/A;->$format:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/data/A;->$resourceId:Ljava/lang/String;

    iget-object v3, p0, Lspace/flip/flow/data/A;->$id:Ljava/lang/String;

    iget-object v4, p0, Lspace/flip/flow/data/A;->$path:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/data/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/A;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/A;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/A;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/data/A;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p1, Lokhttp3/q;

    invoke-direct {p1}, Lokhttp3/q;-><init>()V

    const/4 v0, 0x0

    const-string v1, "https://mzfi.me/wefeed-h5api-bff/subject/caption"

    invoke-virtual {p1, v0, v1}, Lokhttp3/q;->d(Lokhttp3/r;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/q;->b()Lokhttp3/r;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/r;->f()Lokhttp3/q;

    move-result-object p1

    const-string v1, "format"

    iget-object v2, p0, Lspace/flip/flow/data/A;->$format:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lspace/flip/flow/data/A;->$resourceId:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/data/A;->$id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    move-object v1, v2

    :cond_0
    const-string v2, "id"

    invoke-virtual {p1, v2, v1}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subjectId"

    iget-object v2, p0, Lspace/flip/flow/data/A;->$id:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lspace/flip/flow/data/A;->$path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "detailPath"

    invoke-virtual {p1, v2, v1}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lokhttp3/q;->b()Lokhttp3/r;

    move-result-object p1

    sget-object v1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    new-instance v1, Lokhttp3/A;

    invoke-direct {v1}, Lokhttp3/A;-><init>()V

    iput-object p1, v1, Lokhttp3/A;->a:Lokhttp3/r;

    iget-object p1, p0, Lspace/flip/flow/data/A;->$path:Ljava/lang/String;

    iget-object p0, p0, Lspace/flip/flow/data/A;->$id:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://mzfi.me/spa/videoPlayPage/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?id="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&type=/movie/detail&lang=en"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lspace/flip/flow/data/f0;->B(Lokhttp3/A;Ljava/lang/String;)V

    const-string p0, "Origin"

    const-string p1, "https://mzfi.me"

    invoke-virtual {v1, p0, p1}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lspace/flip/flow/data/f0;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "Bearer "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Authorization"

    invoke-virtual {v1, p1, p0}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object p0

    sget-object p1, Lspace/flip/flow/data/f0;->m:LX3/s;

    invoke-interface {p1}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/x;

    invoke-virtual {p1, p0}, Lokhttp3/x;->a(Lokhttp3/B;)Lokhttp3/internal/connection/i;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/internal/connection/i;->f()Lokhttp3/F;

    move-result-object p0

    :try_start_0
    iget p1, p0, Lokhttp3/F;->p:I

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_3

    sget-object p1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    iget-object v1, p0, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lokhttp3/H;->g()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_0

    :cond_6
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "captions"

    const-string v1, "extCaptions"

    const-string v2, "subtitles"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, Lspace/flip/flow/data/f0;->m(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lokhttp3/F;->close()V

    return-object p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
