.class public final Lspace/flip/flow/data/I;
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

    iput-object p1, p0, Lspace/flip/flow/data/I;->$id:Ljava/lang/String;

    iput p2, p0, Lspace/flip/flow/data/I;->$se:I

    iput p3, p0, Lspace/flip/flow/data/I;->$ep:I

    iput-object p4, p0, Lspace/flip/flow/data/I;->$path:Ljava/lang/String;

    iput-object p5, p0, Lspace/flip/flow/data/I;->$caps:Ljava/util/List;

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

    new-instance v0, Lspace/flip/flow/data/I;

    iget-object v1, p0, Lspace/flip/flow/data/I;->$id:Ljava/lang/String;

    iget v2, p0, Lspace/flip/flow/data/I;->$se:I

    iget v3, p0, Lspace/flip/flow/data/I;->$ep:I

    iget-object v4, p0, Lspace/flip/flow/data/I;->$path:Ljava/lang/String;

    iget-object v5, p0, Lspace/flip/flow/data/I;->$caps:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/data/I;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/I;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/I;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/I;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/data/I;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p1, Lokhttp3/q;

    invoke-direct {p1}, Lokhttp3/q;-><init>()V

    const/4 v0, 0x0

    const-string v1, "https://mzfi.me/wefeed-h5api-bff/subject/play"

    invoke-virtual {p1, v0, v1}, Lokhttp3/q;->d(Lokhttp3/r;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/q;->b()Lokhttp3/r;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/r;->f()Lokhttp3/q;

    move-result-object p1

    const-string v1, "subjectId"

    iget-object v2, p0, Lspace/flip/flow/data/I;->$id:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lspace/flip/flow/data/I;->$se:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "se"

    invoke-virtual {p1, v2, v1}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lspace/flip/flow/data/I;->$ep:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ep"

    invoke-virtual {p1, v2, v1}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lspace/flip/flow/data/I;->$path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "detailPath"

    invoke-virtual {p1, v2, v1}, Lokhttp3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lokhttp3/q;->b()Lokhttp3/r;

    move-result-object p1

    iget-object v1, p0, Lspace/flip/flow/data/I;->$path:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/data/I;->$id:Ljava/lang/String;

    iget v3, p0, Lspace/flip/flow/data/I;->$se:I

    iget v4, p0, Lspace/flip/flow/data/I;->$ep:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "https://mzfi.me/spa/videoPlayPage/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?id="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&type=/movie/detail&detailSe="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&detailEp="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&lang=en"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    new-instance v2, Lokhttp3/A;

    invoke-direct {v2}, Lokhttp3/A;-><init>()V

    iput-object p1, v2, Lokhttp3/A;->a:Lokhttp3/r;

    invoke-static {v2, v1}, Lspace/flip/flow/data/f0;->B(Lokhttp3/A;Ljava/lang/String;)V

    const-string p1, "Origin"

    const-string v1, "https://mzfi.me"

    invoke-virtual {v2, p1, v1}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lspace/flip/flow/data/f0;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "Bearer "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Authorization"

    invoke-virtual {v2, v1, p1}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object p1

    sget-object v1, Lspace/flip/flow/data/f0;->m:LX3/s;

    invoke-interface {v1}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/x;

    invoke-virtual {v1, p1}, Lokhttp3/x;->a(Lokhttp3/B;)Lokhttp3/internal/connection/i;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/internal/connection/i;->f()Lokhttp3/F;

    move-result-object p1

    iget-object p0, p0, Lspace/flip/flow/data/I;->$caps:Ljava/util/List;

    :try_start_0
    iget v1, p1, Lokhttp3/F;->p:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_2

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p1, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lokhttp3/H;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "code"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_5

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_1

    :cond_5
    const-string v2, "data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p0, :cond_6

    const-string v2, "captions"

    const-string v3, "extCaptions"

    const-string v4, "subtitles"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lspace/flip/flow/data/f0;->m(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz v1, :cond_7

    const-string p0, "streams"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, LD4/l;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_8

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_8
    move-object p0, v0

    :goto_1
    invoke-virtual {p1}, Lokhttp3/F;->close()V

    return-object p0

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
