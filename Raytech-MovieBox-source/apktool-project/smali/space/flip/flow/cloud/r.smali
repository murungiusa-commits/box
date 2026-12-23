.class public final Lspace/flip/flow/cloud/r;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $supportsRange:Lkotlin/jvm/internal/x;

.field final synthetic $total:Lkotlin/jvm/internal/A;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/A;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/x;",
            "Lkotlin/jvm/internal/A;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/cloud/r;->$url:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/cloud/r;->$headers:Ljava/util/Map;

    iput-object p3, p0, Lspace/flip/flow/cloud/r;->$supportsRange:Lkotlin/jvm/internal/x;

    iput-object p4, p0, Lspace/flip/flow/cloud/r;->$total:Lkotlin/jvm/internal/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/cloud/r;

    iget-object v1, p0, Lspace/flip/flow/cloud/r;->$url:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/cloud/r;->$headers:Ljava/util/Map;

    iget-object v3, p0, Lspace/flip/flow/cloud/r;->$supportsRange:Lkotlin/jvm/internal/x;

    iget-object v4, p0, Lspace/flip/flow/cloud/r;->$total:Lkotlin/jvm/internal/A;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/cloud/r;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/A;La4/d;)V

    return-object v0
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
    invoke-virtual {p0, p1}, Lspace/flip/flow/cloud/r;->create(La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/cloud/r;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/cloud/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La4/d;

    invoke-virtual {p0, p1}, Lspace/flip/flow/cloud/r;->invoke(La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/cloud/r;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lspace/flip/flow/cloud/r;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/A;

    iget-object v1, p0, Lspace/flip/flow/cloud/r;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/x;

    iget-object v4, p0, Lspace/flip/flow/cloud/r;->L$1:Ljava/lang/Object;

    check-cast v4, Lw4/e;

    iget-object p0, p0, Lspace/flip/flow/cloud/r;->L$0:Ljava/lang/Object;

    check-cast p0, Lokhttp3/B;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    iget-object p1, p0, Lspace/flip/flow/cloud/r;->$url:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/cloud/r;->$headers:Ljava/util/Map;

    invoke-static {p1, v1}, Ln2/c;->m(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/A;

    move-result-object p1

    const-string v1, "Range"

    const-string v4, "bytes=0-0"

    invoke-virtual {p1, v1, v4}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object p1

    sget-object v4, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    iget-object v1, p0, Lspace/flip/flow/cloud/r;->$supportsRange:Lkotlin/jvm/internal/x;

    iget-object v5, p0, Lspace/flip/flow/cloud/r;->$total:Lkotlin/jvm/internal/A;

    iput-object p1, p0, Lspace/flip/flow/cloud/r;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lspace/flip/flow/cloud/r;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lspace/flip/flow/cloud/r;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lspace/flip/flow/cloud/r;->L$3:Ljava/lang/Object;

    iput v2, p0, Lspace/flip/flow/cloud/r;->I$0:I

    iput v3, p0, Lspace/flip/flow/cloud/r;->label:I

    invoke-virtual {v4, p0}, Lw4/h;->a(Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v0, v5

    :goto_0
    :try_start_0
    sget-object p1, Lspace/flip/flow/cloud/DownloadService;->r:LX3/s;

    invoke-interface {p1}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/x;

    invoke-virtual {p1, p0}, Lokhttp3/x;->a(Lokhttp3/B;)Lokhttp3/internal/connection/i;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/internal/connection/i;->f()Lokhttp3/F;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget p1, p0, Lokhttp3/F;->p:I

    const/16 v5, 0xce

    if-ne p1, v5, :cond_3

    move v2, v3

    :cond_3
    iput-boolean v2, v1, Lkotlin/jvm/internal/x;->element:Z

    const-wide/16 v5, -0x1

    if-eqz v2, :cond_4

    const-string p1, "Content-Range"

    invoke-static {p1, p0}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v1, 0x2f

    invoke-static {p1, v1, p1}, Lkotlin/text/m;->s0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/t;->W(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    const-string p1, "Content-Length"

    invoke-static {p1, p0}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/t;->W(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_5
    :goto_1
    iput-wide v5, v0, Lkotlin/jvm/internal/A;->element:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lokhttp3/F;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v4, Lw4/h;

    invoke-virtual {v4}, Lw4/h;->c()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    check-cast v4, Lw4/h;

    invoke-virtual {v4}, Lw4/h;->c()V

    throw p0
.end method
