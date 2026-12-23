.class public final Lspace/flip/flow/data/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lspace/flip/flow/data/f0;

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:I

.field public static final d:Lw4/c;

.field public static final e:Lkotlin/text/k;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final h:LX3/s;

.field public static final i:Lokhttp3/x;

.field public static final j:Lt4/d;

.field public static volatile k:Z

.field public static volatile l:Ljava/lang/String;

.field public static final m:LX3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lspace/flip/flow/data/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    new-instance v0, Lw4/c;

    invoke-direct {v0}, Lw4/c;-><init>()V

    sput-object v0, Lspace/flip/flow/data/f0;->d:Lw4/c;

    new-instance v0, Lkotlin/text/k;

    const-string v1, "[\\p{So}\\p{Cs}\\p{Sk}\\uFE0F\\u200D\\u20E3]"

    invoke-direct {v0, v1}, Lkotlin/text/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lspace/flip/flow/data/f0;->e:Lkotlin/text/k;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/data/f0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lspace/flip/flow/data/f0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LC0/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LC0/a;-><init>(I)V

    invoke-static {v0}, LD4/d;->s(Li4/a;)LX3/s;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/f0;->h:LX3/s;

    new-instance v0, Lokhttp3/w;

    invoke-direct {v0}, Lokhttp3/w;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Lokhttp3/w;->a(J)V

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Lokhttp3/w;->b(J)V

    new-instance v1, LP1/z;

    invoke-direct {v1}, LP1/z;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, LP1/z;->d(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, LP1/z;->e(I)V

    iput-object v1, v0, Lokhttp3/w;->a:LP1/z;

    new-instance v1, Lokio/internal/e;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lokio/internal/e;-><init>(I)V

    iput-object v1, v0, Lokhttp3/w;->j:Lokhttp3/l;

    new-instance v1, LA4/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA4/b;-><init>(I)V

    iget-object v2, v0, Lokhttp3/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/x;

    invoke-direct {v1, v0}, Lokhttp3/x;-><init>(Lokhttp3/w;)V

    sput-object v1, Lspace/flip/flow/data/f0;->i:Lokhttp3/x;

    invoke-static {}, Lkotlinx/coroutines/D;->b()Lkotlinx/coroutines/z0;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v1, Lv4/e;->o:Lv4/e;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/f0;->j:Lt4/d;

    new-instance v0, LC0/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LC0/a;-><init>(I)V

    invoke-static {v0}, LD4/d;->s(Li4/a;)LX3/s;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/data/f0;->m:LX3/s;

    return-void
.end method

.method public static A(Ljava/lang/String;)Z
    .locals 7

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    :try_start_0
    const-string v3, "."

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lkotlin/text/m;->p0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v3, 0xb

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const-string v3, "decode(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "exp"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 p0, 0x3e8

    int-to-long v5, p0

    div-long/2addr v3, v5

    const/16 p0, 0xe10

    int-to-long v5, p0

    add-long/2addr v3, v5

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public static B(Lokhttp3/A;Ljava/lang/String;)V
    .locals 2

    const-string v0, "X-Raw"

    const-string v1, "1"

    invoke-virtual {p0, v0, v1}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.8059.43 Mobile Safari/537.36"

    invoke-virtual {p0, v0, v1}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept-Language"

    const-string v1, "en-US,en;q=0.9"

    invoke-virtual {p0, v0, v1}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-client-info"

    const-string v1, "{\"timezone\":\"Asia/Calcutta\"}"

    invoke-virtual {p0, v0, v1}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-source"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Referer"

    invoke-virtual {p0, v0, p1}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 4

    sget-object v0, Lspace/flip/flow/data/f0;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lspace/flip/flow/data/f0;->A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    sget-object v0, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    invoke-static {}, LJ4/b;->b()Lspace/flip/flow/FilmyApp;

    move-result-object v0

    const-string v2, "filmyflow_auth"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "token"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/String;

    const-string v2, "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJ1aWQiOjcyOTgzNzU2MDM0MzU0OTI5MTIsImF0cCI6MywiZXh0IjoiMTc5MjI1NTMwMSIsImV4cCI6MTgwMDAzMTMwMSwiaWF0IjoxNzkyMjU1MDAxfQ.yebzJAiss-jxfhberxN1Zeb12D079M9yYoFyPiUdF_g"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lspace/flip/flow/data/f0;->A(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/String;

    sput-object v1, Lspace/flip/flow/data/f0;->b:Ljava/lang/String;

    return-object v1
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "eyJ"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lspace/flip/flow/data/f0;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sput-object p0, Lspace/flip/flow/data/f0;->b:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    invoke-static {}, LJ4/b;->b()Lspace/flip/flow/FilmyApp;

    move-result-object v0

    const-string v2, "filmyflow_auth"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "token"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static final c(Lspace/flip/flow/data/n0;Ljava/lang/String;Ljava/lang/String;Lb4/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lspace/flip/flow/data/F;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lspace/flip/flow/data/F;

    iget v1, v0, Lspace/flip/flow/data/F;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/data/F;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lspace/flip/flow/data/F;

    invoke-direct {v0, p3}, Lspace/flip/flow/data/F;-><init>(La4/d;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lspace/flip/flow/data/F;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v5, Lspace/flip/flow/data/F;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v5, Lspace/flip/flow/data/F;->L$3:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/data/f0;

    iget-object p1, v5, Lspace/flip/flow/data/F;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v5, Lspace/flip/flow/data/F;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v5, Lspace/flip/flow/data/F;->L$0:Ljava/lang/Object;

    check-cast p1, Lspace/flip/flow/data/n0;

    :try_start_0
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object v1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    move p3, v2

    :try_start_1
    const-string v2, "/subject/caption"

    const-string v3, "format"

    new-instance v4, LX3/l;

    invoke-direct {v4, v3, p2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "id"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p1

    :cond_3
    new-instance v3, LX3/l;

    invoke-direct {v3, p2, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "subjectId"

    invoke-virtual {p0}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance v6, LX3/l;

    invoke-direct {v6, p1, p2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "detailPath"

    invoke-virtual {p0}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v7, 0x0

    if-nez p2, :cond_4

    move-object p0, v7

    :cond_4
    new-instance p2, LX3/l;

    invoke-direct {p2, p1, p0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v6, p2}, [LX3/l;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object v3

    iput-object v7, v5, Lspace/flip/flow/data/F;->L$0:Ljava/lang/Object;

    iput-object v7, v5, Lspace/flip/flow/data/F;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Lspace/flip/flow/data/F;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lspace/flip/flow/data/F;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v5, Lspace/flip/flow/data/F;->I$0:I

    iput p3, v5, Lspace/flip/flow/data/F;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/data/f0;->f(Lspace/flip/flow/data/f0;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lb4/c;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    move-object p0, v1

    :goto_2
    check-cast p3, Lorg/json/JSONObject;

    const-string p1, "captions"

    const-string p2, "extCaptions"

    const-string v0, "subtitles"

    filled-new-array {p1, p2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lspace/flip/flow/data/f0;->m(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    sget-object p1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    move-object p0, p1

    :cond_6
    return-object p0
.end method

.method public static final d(Lspace/flip/flow/data/f0;Lorg/json/JSONObject;)Lspace/flip/flow/data/r;
    .locals 5

    new-instance v0, Lspace/flip/flow/data/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lspace/flip/flow/data/f0;->z(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p0

    const-string v1, "pager"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v4, "hasMore"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_0
    const-string v2, "title"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "optString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lspace/flip/flow/data/f0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v4, "totalCount"

    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    invoke-direct {v0, p0, v3, v2, v1}, Lspace/flip/flow/data/r;-><init>(Ljava/util/List;ZLjava/lang/String;I)V

    return-object v0
.end method

.method public static synthetic f(Lspace/flip/flow/data/f0;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lb4/c;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/z;->Q()Lkotlin/collections/x;

    move-result-object p2

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lspace/flip/flow/data/f0;->e(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lspace/flip/flow/data/f0;->e:Lkotlin/text/k;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lkotlin/text/k;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/text/k;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/k;-><init>(Ljava/lang/String;)V

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Lkotlin/text/k;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j()Ljava/lang/String;
    .locals 10

    new-instance v0, Lokhttp3/A;

    invoke-direct {v0}, Lokhttp3/A;-><init>()V

    const-string v1, "https://h5-api.aoneroom.com/wefeed-h5api-bff/app/get-latest-app-pkgs?appName=moviebox"

    invoke-virtual {v0, v1}, Lokhttp3/A;->f(Ljava/lang/String;)V

    const-string v1, "https://h5-api.aoneroom.com/"

    invoke-static {v0, v1}, Lspace/flip/flow/data/f0;->B(Lokhttp3/A;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v0

    sget-object v1, Lspace/flip/flow/data/f0;->m:LX3/s;

    invoke-interface {v1}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/x;

    invoke-virtual {v1, v0}, Lokhttp3/x;->a(Lokhttp3/B;)Lokhttp3/internal/connection/i;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/connection/i;->f()Lokhttp3/F;

    move-result-object v0

    :try_start_0
    iget-object v1, v0, Lokhttp3/F;->r:Lokhttp3/p;

    invoke-virtual {v1}, Lokhttp3/p;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, ";"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/text/m;->p0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v3

    :cond_2
    const-string v7, "token="

    if-ge v6, v2, :cond_3

    :try_start_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v7, v3}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8, v7}, Lkotlin/text/m;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_0

    goto :goto_3

    :cond_5
    move-object v2, v4

    :goto_3
    const-string v1, "x-user"

    invoke-static {v1, v0}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_7

    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "token"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-static {v1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v1

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v1, v4

    :goto_5
    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    if-eqz v2, :cond_9

    const-string v1, "eyJ"

    invoke-static {v2, v1, v3}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_9

    move-object v4, v2

    :cond_9
    invoke-virtual {v0}, Lokhttp3/F;->close()V

    return-object v4

    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v0, v1}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static k(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x7b5faf39    # -3.769E-36f

    if-eq v3, v4, :cond_3

    const v4, -0x533a80d4

    if-eq v3, v4, :cond_2

    const v4, -0x23f7fc16

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "subjectList"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_2
    const-string v3, "banner"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_3
    const-string v3, "subjects"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    const/16 v4, 0xf

    if-eqz v3, :cond_7

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v4, :cond_0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-object v2

    :cond_7
    instance-of v3, v1, Ljava/lang/Number;

    if-eqz v3, :cond_9

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v4, :cond_8

    move-object v2, v1

    :cond_8
    if-eqz v2, :cond_0

    return-object v2

    :cond_9
    instance-of v2, v1, Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Lspace/flip/flow/data/f0;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_a
    return-object v2
.end method

.method public static l(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    invoke-static {p0}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/k;

    const-string v2, "\\s+"

    invoke-direct {v1, v2}, Lkotlin/text/k;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lkotlin/text/k;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object p0

    :cond_2
    sget-object p0, Lspace/flip/flow/data/f0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v3, "<get-values>(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lspace/flip/flow/data/n0;

    invoke-virtual {v5}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :cond_4
    if-ge v7, v6, :cond_5

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v8, v2}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, Lcoil/disk/a;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lcoil/disk/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LJ4/e;

    invoke-direct {v1, v0}, LJ4/e;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Li4/c;

    aput-object p0, v0, v2

    const/4 p0, 0x1

    aput-object v1, v0, p0

    new-instance v1, LV0/t;

    invoke-direct {v1, v0, p0}, LV0/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/collections/p;->A0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0x3c

    invoke-static {p0, v0}, Lkotlin/collections/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 9

    if-eqz p0, :cond_3

    invoke-static {p0}, LD4/l;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lorg/json/JSONObject;

    const-string v5, "language"

    const-string v6, "name"

    const-string v7, "lanName"

    const-string v8, "lan"

    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    const-string v5, "Subtitle"

    :cond_0
    const-string v6, "url"

    const-string v7, "proxyUrl"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lspace/flip/flow/data/i0;

    invoke-direct {v6, v5, v4}, Lspace/flip/flow/data/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_2
    :goto_1
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lspace/flip/flow/data/i0;

    iget-object v4, v4, Lspace/flip/flow/data/i0;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :cond_4
    if-nez p0, :cond_5

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_5
    return-object p0
.end method

.method public static n(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 8

    const/16 v0, 0xa

    if-eqz p0, :cond_3

    invoke-static {p0}, LD4/l;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lorg/json/JSONObject;

    sget-object v6, Lspace/flip/flow/data/n0;->Companion:Lspace/flip/flow/data/m0;

    const-string v7, "subject"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v7

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lspace/flip/flow/data/m0;->a(Lorg/json/JSONObject;)Lspace/flip/flow/data/n0;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_2
    :goto_2
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lspace/flip/flow/data/n0;

    invoke-virtual {v5}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v5}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :cond_4
    if-nez p0, :cond_5

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/data/n0;

    sget-object v3, Lspace/flip/flow/data/f0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v1, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/data/n0;

    invoke-virtual {v2}, Lspace/flip/flow/data/n0;->getCover()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v1}, LJ4/b;->c(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static o(Lorg/json/JSONObject;)Lspace/flip/flow/data/s;
    .locals 14

    const-string v0, "staffType"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/json/JSONArray;

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v3, v1}, Lx2/e;->P(II)Ln4/e;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ln4/c;->d()Ln4/d;

    move-result-object v1

    :goto_0
    iget-boolean v2, v1, Ln4/d;->o:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ln4/d;->nextInt()I

    move-result v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "optString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :cond_1
    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    move v7, v3

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_1

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    move-object v4, v0

    goto/16 :goto_7

    :cond_4
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_8

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/text/m;->p0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_6
    :goto_5
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    move v7, v3

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_6

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_3

    :goto_7
    const-string v0, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "character"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/p;->q0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object v1

    :cond_9
    move-object v6, v1

    const-string v1, "avatarUrl"

    const-string v2, "avatar"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    invoke-static {p0}, LD4/l;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    move-object v7, v1

    const-string v1, "staffId"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "detailPath"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "description"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "born"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "subjectNum"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    move-object v10, v4

    new-instance v4, Lspace/flip/flow/data/s;

    move-object v5, v0

    invoke-direct/range {v4 .. v13}, Lspace/flip/flow/data/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method

.method public static z(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 5

    const-string v0, "results"

    const-string v1, "subjects"

    const-string v2, "subjectList"

    const-string v3, "items"

    const-string v4, "list"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lspace/flip/flow/data/f0;->n(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C(Lspace/flip/flow/data/n0;Lb4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lspace/flip/flow/data/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lspace/flip/flow/data/e0;

    iget v1, v0, Lspace/flip/flow/data/e0;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/data/e0;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lspace/flip/flow/data/e0;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/data/e0;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    :goto_0
    iget-object p2, v0, Lspace/flip/flow/data/e0;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lspace/flip/flow/data/e0;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lspace/flip/flow/data/e0;->L$1:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/data/f0;

    iget-object p0, v0, Lspace/flip/flow/data/e0;->L$0:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/data/n0;

    :try_start_0
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    :try_start_1
    iput-object p2, v0, Lspace/flip/flow/data/e0;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lspace/flip/flow/data/e0;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lspace/flip/flow/data/e0;->I$0:I

    iput v3, v0, Lspace/flip/flow/data/e0;->label:I

    invoke-virtual {p0, p1, v0}, Lspace/flip/flow/data/f0;->h(Lspace/flip/flow/data/n0;Lb4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lspace/flip/flow/data/d;

    iget-object p0, p2, Lspace/flip/flow/data/d;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {p0}, Lspace/flip/flow/data/n0;->getBanner()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, ""

    :cond_4
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lb4/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lspace/flip/flow/data/z;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lspace/flip/flow/data/z;

    iget v1, v0, Lspace/flip/flow/data/z;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/data/z;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lspace/flip/flow/data/z;

    invoke-direct {v0, p0, p4}, Lspace/flip/flow/data/z;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lspace/flip/flow/data/z;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v6, Lspace/flip/flow/data/z;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_1

    iget-object p0, v6, Lspace/flip/flow/data/z;->L$3:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/data/y;

    iget-object p0, v6, Lspace/flip/flow/data/z;->L$2:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    iget-object p0, v6, Lspace/flip/flow/data/z;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p0, v6, Lspace/flip/flow/data/z;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p4}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v6, Lspace/flip/flow/data/z;->I$0:I

    iget-object p2, v6, Lspace/flip/flow/data/z;->L$3:Ljava/lang/Object;

    check-cast p2, Lspace/flip/flow/data/y;

    iget-object p3, v6, Lspace/flip/flow/data/z;->L$2:Ljava/lang/Object;

    check-cast p3, Lorg/json/JSONObject;

    iget-object v0, v6, Lspace/flip/flow/data/z;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v6, Lspace/flip/flow/data/z;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p4}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v2, v1

    move-object v1, p0

    :cond_3
    move-object v4, p3

    goto/16 :goto_4

    :cond_4
    iget p1, v6, Lspace/flip/flow/data/z;->I$0:I

    iget-object p2, v6, Lspace/flip/flow/data/z;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lorg/json/JSONObject;

    iget-object p2, v6, Lspace/flip/flow/data/z;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object v0, v6, Lspace/flip/flow/data/z;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lspace/flip/flow/data/y; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v1

    move-object v1, p0

    move-object p0, p4

    move p4, p1

    move-object p1, v10

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p4, v0

    move-object v3, p2

    move-object p2, p4

    move-object v2, v1

    move-object v1, p0

    goto :goto_3

    :cond_5
    invoke-static {p4}, LX3/p;->b(Ljava/lang/Object;)V

    sget p4, Lspace/flip/flow/data/f0;->c:I

    :try_start_1
    iput-object p1, v6, Lspace/flip/flow/data/z;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lspace/flip/flow/data/z;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lspace/flip/flow/data/z;->L$2:Ljava/lang/Object;

    iput p4, v6, Lspace/flip/flow/data/z;->I$0:I

    iput v1, v6, Lspace/flip/flow/data/z;->label:I
    :try_end_1
    .catch Lspace/flip/flow/data/y; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lspace/flip/flow/data/f0;->t(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ZLb4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lspace/flip/flow/data/y; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p0, v7, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    :goto_2
    :try_start_3
    check-cast p0, Lorg/json/JSONObject;
    :try_end_3
    .catch Lspace/flip/flow/data/y; {:try_start_3 .. :try_end_3} :catch_1

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v2, p1

    move-object v3, p2

    move p1, p4

    move-object p2, p0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object p2, p0

    move p1, p4

    move-object p3, v4

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p0, v0

    move-object p2, p0

    move p1, p4

    :goto_3
    iput-object v2, v6, Lspace/flip/flow/data/z;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lspace/flip/flow/data/z;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lspace/flip/flow/data/z;->L$2:Ljava/lang/Object;

    iput-object p2, v6, Lspace/flip/flow/data/z;->L$3:Ljava/lang/Object;

    iput p1, v6, Lspace/flip/flow/data/z;->I$0:I

    iput v9, v6, Lspace/flip/flow/data/z;->label:I

    invoke-virtual {v1, p1, v6}, Lspace/flip/flow/data/f0;->v(ILb4/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v7, :cond_3

    goto :goto_5

    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    iput-object p0, v6, Lspace/flip/flow/data/z;->L$0:Ljava/lang/Object;

    iput-object p0, v6, Lspace/flip/flow/data/z;->L$1:Ljava/lang/Object;

    iput-object p0, v6, Lspace/flip/flow/data/z;->L$2:Ljava/lang/Object;

    iput-object p0, v6, Lspace/flip/flow/data/z;->L$3:Ljava/lang/Object;

    iput p1, v6, Lspace/flip/flow/data/z;->I$0:I

    iput v8, v6, Lspace/flip/flow/data/z;->label:I

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lspace/flip/flow/data/f0;->t(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ZLb4/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v7, :cond_7

    :goto_5
    return-object v7

    :cond_7
    :goto_6
    check-cast p4, Lorg/json/JSONObject;

    return-object p4

    :cond_8
    throw p2
.end method

.method public final h(Lspace/flip/flow/data/n0;Lb4/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lspace/flip/flow/data/B;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lspace/flip/flow/data/B;

    iget v4, v3, Lspace/flip/flow/data/B;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lspace/flip/flow/data/B;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lspace/flip/flow/data/B;

    invoke-direct {v3, v0, v2}, Lspace/flip/flow/data/B;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    :goto_0
    iget-object v2, v3, Lspace/flip/flow/data/B;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Lspace/flip/flow/data/B;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lspace/flip/flow/data/B;->L$0:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/data/n0;

    invoke-static {v2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance v2, Lspace/flip/flow/data/C;

    invoke-direct {v2, v1, v6}, Lspace/flip/flow/data/C;-><init>(Lspace/flip/flow/data/n0;La4/d;)V

    iput-object v1, v3, Lspace/flip/flow/data/B;->L$0:Ljava/lang/Object;

    iput v7, v3, Lspace/flip/flow/data/B;->label:I

    invoke-virtual {v0, v2, v3}, Lspace/flip/flow/data/f0;->x(Li4/c;Lb4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v2, Lorg/json/JSONObject;

    const-string v1, "subject"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    sget-object v3, Lspace/flip/flow/data/n0;->Companion:Lspace/flip/flow/data/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lspace/flip/flow/data/m0;->a(Lorg/json/JSONObject;)Lspace/flip/flow/data/n0;

    move-result-object v8

    invoke-virtual {v8}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object/from16 v16, v3

    invoke-virtual {v8}, Lspace/flip/flow/data/n0;->getCover()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->getCover()Ljava/lang/String;

    move-result-object v3

    :cond_7
    move-object v14, v3

    const/16 v19, 0x35f

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Lspace/flip/flow/data/n0;->copy$default(Lspace/flip/flow/data/n0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lspace/flip/flow/data/n0;

    move-result-object v0

    goto :goto_2

    :goto_3
    const-string v0, "staffList"

    const-string v3, "casts"

    const-string v4, "stars"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LD4/l;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v3

    :goto_4
    if-ge v8, v5, :cond_8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lorg/json/JSONObject;

    invoke-static {v10}, Lspace/flip/flow/data/f0;->o(Lorg/json/JSONObject;)Lspace/flip/flow/data/s;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v3

    :cond_9
    :goto_5
    if-ge v8, v5, :cond_a

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v11, v10

    check-cast v11, Lspace/flip/flow/data/s;

    iget-object v11, v11, Lspace/flip/flow/data/s;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_9

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v3

    :cond_b
    :goto_6
    if-ge v10, v8, :cond_c

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lspace/flip/flow/data/s;

    iget-object v12, v12, Lspace/flip/flow/data/s;->a:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    :goto_7
    move-object v13, v5

    goto :goto_8

    :cond_d
    sget-object v5, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto :goto_7

    :goto_8
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "seasons"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LD4/l;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :cond_e
    :goto_9
    if-ge v5, v4, :cond_10

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lorg/json/JSONObject;

    const-string v10, "season"

    invoke-virtual {v8, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "se"

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-gtz v10, :cond_f

    invoke-virtual {v9}, Lspace/flip/flow/data/n0;->getType()I

    move-result v10

    const/4 v11, 0x7

    if-ne v10, v11, :cond_e

    move v10, v7

    :cond_f
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    const-string v10, "episodes"

    invoke-virtual {v8, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v12, "maxEp"

    invoke-virtual {v8, v12, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v14, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    const-string v0, "dubList"

    const-string v4, "dubbedList"

    const-string v5, "dubs"

    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_11
    invoke-static {v0}, LD4/l;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :cond_12
    :goto_a
    if-ge v5, v4, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lorg/json/JSONObject;

    const-string v8, "lan"

    const-string v10, "lanCode"

    const-string v11, "lanName"

    const-string v12, "language"

    const-string v15, "name"

    filled-new-array {v11, v12, v15, v8, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "subjectId"

    const-string v11, "id"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_14

    :goto_b
    move-object v11, v6

    goto :goto_c

    :cond_14
    new-instance v11, Lspace/flip/flow/data/h;

    const-string v12, "detailPath"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v8, v10, v7}, Lspace/flip/flow/data/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    if-eqz v11, :cond_12

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_16
    :goto_d
    if-ge v3, v4, :cond_17

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lspace/flip/flow/data/h;

    iget-object v6, v6, Lspace/flip/flow/data/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    const-string v0, "duration"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v8, Lspace/flip/flow/data/d;

    const-string v0, "synopsis"

    const-string v6, "overview"

    const-string v7, "description"

    filled-new-array {v7, v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    cmp-long v0, v4, v2

    if-lez v0, :cond_18

    const/16 v0, 0xe10

    int-to-long v2, v0

    div-long v6, v4, v2

    rem-long/2addr v4, v2

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long/2addr v4, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "h "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "m"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0h "

    invoke-static {v0, v2}, Lkotlin/text/m;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    move-object v11, v0

    goto :goto_f

    :cond_18
    const-string v0, ""

    goto :goto_e

    :goto_f
    const-string v0, "countryName"

    const-string v2, "country"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v8 .. v15}, Lspace/flip/flow/data/d;-><init>(Lspace/flip/flow/data/n0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    return-object v8
.end method

.method public final i(Lspace/flip/flow/data/n0;IILjava/util/List;Ljava/util/List;Lb4/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    instance-of v3, v2, Lspace/flip/flow/data/E;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lspace/flip/flow/data/E;

    iget v4, v3, Lspace/flip/flow/data/E;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lspace/flip/flow/data/E;->label:I

    move-object/from16 v4, p0

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lspace/flip/flow/data/E;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lspace/flip/flow/data/E;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lspace/flip/flow/data/E;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v11, Lspace/flip/flow/data/E;->label:I

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v13, :cond_1

    iget-object v0, v11, Lspace/flip/flow/data/E;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v11, Lspace/flip/flow/data/E;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v11, Lspace/flip/flow/data/E;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v11, Lspace/flip/flow/data/E;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v11, Lspace/flip/flow/data/E;->L$0:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/data/n0;

    invoke-static {v2}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v11, Lspace/flip/flow/data/E;->I$1:I

    iget v4, v11, Lspace/flip/flow/data/E;->I$0:I

    iget-object v0, v11, Lspace/flip/flow/data/E;->L$4:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/data/f0;

    iget-object v0, v11, Lspace/flip/flow/data/E;->L$3:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iget-object v0, v11, Lspace/flip/flow/data/E;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v11, Lspace/flip/flow/data/E;->L$1:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-object v0, v11, Lspace/flip/flow/data/E;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lspace/flip/flow/data/n0;

    :try_start_0
    invoke-static {v2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget v0, v11, Lspace/flip/flow/data/E;->I$1:I

    iget v1, v11, Lspace/flip/flow/data/E;->I$0:I

    iget-object v5, v11, Lspace/flip/flow/data/E;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v7, v11, Lspace/flip/flow/data/E;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v11, Lspace/flip/flow/data/E;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v11, Lspace/flip/flow/data/E;->L$0:Ljava/lang/Object;

    check-cast v8, Lspace/flip/flow/data/n0;

    invoke-static {v2}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move v8, v0

    move-object v0, v2

    move-object v2, v7

    move v7, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX3/p;->b(Ljava/lang/Object;)V

    iput-object v0, v11, Lspace/flip/flow/data/E;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lspace/flip/flow/data/E;->L$1:Ljava/lang/Object;

    iput-object v14, v11, Lspace/flip/flow/data/E;->L$2:Ljava/lang/Object;

    move-object/from16 v2, p5

    iput-object v2, v11, Lspace/flip/flow/data/E;->L$3:Ljava/lang/Object;

    move/from16 v5, p2

    iput v5, v11, Lspace/flip/flow/data/E;->I$0:I

    move/from16 v8, p3

    iput v8, v11, Lspace/flip/flow/data/E;->I$1:I

    iput v7, v11, Lspace/flip/flow/data/E;->label:I

    new-instance v7, Lspace/flip/flow/data/G;

    invoke-direct {v7, v1, v0, v14}, Lspace/flip/flow/data/G;-><init>(Ljava/util/List;Lspace/flip/flow/data/n0;La4/d;)V

    invoke-static {v7, v11}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v7

    move v7, v5

    move-object v5, v2

    move-object/from16 v2, v16

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v5, v0}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v11, Lspace/flip/flow/data/E;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lspace/flip/flow/data/E;->L$1:Ljava/lang/Object;

    iput-object v14, v11, Lspace/flip/flow/data/E;->L$2:Ljava/lang/Object;

    iput-object v15, v11, Lspace/flip/flow/data/E;->L$3:Ljava/lang/Object;

    iput-object v14, v11, Lspace/flip/flow/data/E;->L$4:Ljava/lang/Object;

    iput v7, v11, Lspace/flip/flow/data/E;->I$0:I

    iput v8, v11, Lspace/flip/flow/data/E;->I$1:I

    iput v12, v11, Lspace/flip/flow/data/E;->I$2:I

    iput v6, v11, Lspace/flip/flow/data/E;->label:I

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object v6, v0

    invoke-virtual/range {v4 .. v11}, Lspace/flip/flow/data/f0;->p(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Lb4/c;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v6, v2

    move v4, v7

    move-object v5, v15

    move-object v2, v0

    move-object v7, v1

    move v1, v8

    :goto_3
    :try_start_2
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    move-object v15, v5

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v6, v2

    move v4, v7

    move-object v5, v15

    move-object v7, v1

    move v1, v8

    :goto_5
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_6
    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v0, v2

    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    const-string v8, "resourceId"

    const-string v9, "streamId"

    const-string v10, "id"

    filled-new-array {v10, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_9
    :goto_8
    if-ge v12, v5, :cond_a

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v12, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_9

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iput-object v14, v11, Lspace/flip/flow/data/E;->L$0:Ljava/lang/Object;

    iput-object v14, v11, Lspace/flip/flow/data/E;->L$1:Ljava/lang/Object;

    iput-object v14, v11, Lspace/flip/flow/data/E;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lspace/flip/flow/data/E;->L$3:Ljava/lang/Object;

    iput-object v14, v11, Lspace/flip/flow/data/E;->L$4:Ljava/lang/Object;

    iput v4, v11, Lspace/flip/flow/data/E;->I$0:I

    iput v1, v11, Lspace/flip/flow/data/E;->I$1:I

    iput v13, v11, Lspace/flip/flow/data/E;->label:I

    new-instance v1, Lspace/flip/flow/data/G;

    invoke-direct {v1, v0, v7, v14}, Lspace/flip/flow/data/G;-><init>(Ljava/util/List;Lspace/flip/flow/data/n0;La4/d;)V

    invoke-static {v1, v11}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    :goto_9
    return-object v3

    :cond_b
    :goto_a
    move-object v15, v2

    check-cast v15, Ljava/util/List;

    :cond_c
    const-string v0, "english"

    const-string v1, "hindi"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lspace/flip/flow/data/i0;

    iget-object v5, v5, Lspace/flip/flow/data/i0;->a:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    new-instance v1, Lspace/flip/flow/data/D;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0}, Lspace/flip/flow/data/D;-><init>(ILjava/util/List;)V

    invoke-static {v1, v2}, Lkotlin/collections/p;->A0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Lb4/c;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p7, Lspace/flip/flow/data/J;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lspace/flip/flow/data/J;

    iget v1, v0, Lspace/flip/flow/data/J;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/data/J;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lspace/flip/flow/data/J;

    invoke-direct {v0, p0, p7}, Lspace/flip/flow/data/J;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    :goto_0
    iget-object p7, v0, Lspace/flip/flow/data/J;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lspace/flip/flow/data/J;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lspace/flip/flow/data/J;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p0, v0, Lspace/flip/flow/data/J;->L$2:Ljava/lang/Object;

    move-object p6, p0

    check-cast p6, Ljava/util/List;

    iget-object p0, v0, Lspace/flip/flow/data/J;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lspace/flip/flow/data/J;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p7}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p7}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p7, LX3/l;

    const-string v2, "subjectId"

    invoke-direct {p7, v2, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, LX3/l;

    const-string v5, "se"

    invoke-direct {v2, v5, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, LX3/l;

    const-string v6, "ep"

    invoke-direct {v5, v6, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    move-object p2, v3

    :cond_3
    new-instance p1, LX3/l;

    const-string v6, "detailPath"

    invoke-direct {p1, v6, p2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p7, v2, v5, p1}, [LX3/l;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    const/4 p7, 0x4

    invoke-static {p7}, Lkotlin/collections/z;->S(I)I

    move-result p7

    invoke-direct {p2, p7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {p2, p1}, Lkotlin/collections/z;->V(Ljava/util/HashMap;[LX3/l;)V

    if-eqz p5, :cond_4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance p7, LX3/l;

    const-string v2, "streamSignType"

    invoke-direct {p7, v2, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, LX3/l;

    const-string v5, "supportCodecs[hevc]"

    invoke-direct {v2, v5, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, LX3/l;

    const-string v6, "supportCodecs[h264]"

    invoke-direct {v5, v6, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p7, v2, v5}, [LX3/l;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object v3, v0, Lspace/flip/flow/data/J;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lspace/flip/flow/data/J;->L$1:Ljava/lang/Object;

    iput-object p6, v0, Lspace/flip/flow/data/J;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lspace/flip/flow/data/J;->L$3:Ljava/lang/Object;

    iput p3, v0, Lspace/flip/flow/data/J;->I$0:I

    iput p4, v0, Lspace/flip/flow/data/J;->I$1:I

    iput-boolean p5, v0, Lspace/flip/flow/data/J;->Z$0:Z

    iput v4, v0, Lspace/flip/flow/data/J;->label:I

    const-string p1, "/subject/play"

    const/4 p3, 0x0

    const/4 p5, 0x4

    move-object p4, v0

    invoke-static/range {p0 .. p5}, Lspace/flip/flow/data/f0;->f(Lspace/flip/flow/data/f0;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lb4/c;I)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p7, Lorg/json/JSONObject;

    if-eqz p6, :cond_6

    const-string p0, "extCaptions"

    const-string p1, "subtitles"

    const-string p2, "captions"

    filled-new-array {p2, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p7, p0}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lspace/flip/flow/data/f0;->m(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p6, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const-string p0, "qualities"

    const-string p1, "downloads"

    const-string p2, "streams"

    filled-new-array {p2, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p7, p0}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, LD4/l;->A(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_7
    if-nez v3, :cond_8

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object p0

    :cond_8
    return-object v3
.end method

.method public final q(Lspace/flip/flow/data/n0;IILb4/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lspace/flip/flow/data/L;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lspace/flip/flow/data/L;

    iget v3, v2, Lspace/flip/flow/data/L;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lspace/flip/flow/data/L;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lspace/flip/flow/data/L;

    invoke-direct {v2, v1, v0}, Lspace/flip/flow/data/L;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lspace/flip/flow/data/L;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v8, Lspace/flip/flow/data/L;->label:I

    const/4 v10, 0x3

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v8, Lspace/flip/flow/data/L;->I$1:I

    iget v2, v8, Lspace/flip/flow/data/L;->I$0:I

    iget-object v3, v8, Lspace/flip/flow/data/L;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lspace/flip/flow/data/L;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v5, v8, Lspace/flip/flow/data/L;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    check-cast v6, Lspace/flip/flow/data/n0;

    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_1
    iget v2, v8, Lspace/flip/flow/data/L;->I$1:I

    iget v3, v8, Lspace/flip/flow/data/L;->I$0:I

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$3:Ljava/lang/Object;

    check-cast v4, Lspace/flip/flow/data/f0;

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    check-cast v5, Lspace/flip/flow/data/n0;

    :try_start_0
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :pswitch_2
    iget v2, v8, Lspace/flip/flow/data/L;->I$1:I

    iget v3, v8, Lspace/flip/flow/data/L;->I$0:I

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    check-cast v6, Lspace/flip/flow/data/n0;

    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v14, v6

    :cond_1
    move-object v7, v5

    move v5, v2

    move-object v2, v4

    move v4, v3

    goto/16 :goto_16

    :pswitch_3
    iget v2, v8, Lspace/flip/flow/data/L;->I$1:I

    iget v3, v8, Lspace/flip/flow/data/L;->I$0:I

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$3:Ljava/lang/Object;

    check-cast v4, Lspace/flip/flow/data/f0;

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    check-cast v5, Lspace/flip/flow/data/n0;

    :try_start_1
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto/16 :goto_12

    :pswitch_4
    iget v2, v8, Lspace/flip/flow/data/L;->I$1:I

    iget v3, v8, Lspace/flip/flow/data/L;->I$0:I

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    check-cast v5, Lspace/flip/flow/data/n0;

    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_5
    iget v2, v8, Lspace/flip/flow/data/L;->I$1:I

    iget v3, v8, Lspace/flip/flow/data/L;->I$0:I

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$3:Ljava/lang/Object;

    check-cast v4, Lspace/flip/flow/data/f0;

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    check-cast v5, Lspace/flip/flow/data/n0;

    :try_start_2
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :pswitch_6
    iget v2, v8, Lspace/flip/flow/data/L;->I$1:I

    iget v3, v8, Lspace/flip/flow/data/L;->I$0:I

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    check-cast v4, Lspace/flip/flow/data/f0;

    iget-object v4, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    check-cast v5, Lspace/flip/flow/data/n0;

    :try_start_3
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v19, v4

    move v4, v2

    move v2, v3

    move-object v3, v5

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v19, v4

    move v4, v2

    move v2, v3

    move-object v3, v5

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    move-object/from16 v3, p1

    :try_start_5
    iput-object v3, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    move/from16 v4, p2

    iput v4, v8, Lspace/flip/flow/data/L;->I$0:I

    move/from16 v5, p3

    iput v5, v8, Lspace/flip/flow/data/L;->I$1:I

    iput v12, v8, Lspace/flip/flow/data/L;->I$2:I

    const/4 v0, 0x1

    iput v0, v8, Lspace/flip/flow/data/L;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    sget-object v0, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v0, Lv4/e;->o:Lv4/e;

    new-instance v14, Lspace/flip/flow/data/I;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move/from16 v16, v4

    move/from16 v17, v5

    :try_start_7
    invoke-direct/range {v14 .. v20}, Lspace/flip/flow/data/I;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;La4/d;)V

    invoke-static {v0, v14, v8}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne v0, v9, :cond_2

    goto/16 :goto_26

    :cond_2
    move/from16 v2, p2

    move/from16 v4, p3

    :goto_2
    :try_start_8
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_3
    move-object v5, v3

    move-object/from16 v3, v19

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_4

    :catchall_6
    move-exception v0

    goto :goto_5

    :goto_4
    move/from16 v2, p2

    move/from16 v4, p3

    goto :goto_6

    :catchall_7
    move-exception v0

    :goto_5
    move-object/from16 v19, v2

    goto :goto_4

    :catchall_8
    move-exception v0

    move-object/from16 v3, p1

    goto :goto_5

    :goto_6
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :goto_7
    sget-object v6, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v0, v6

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    :try_start_9
    invoke-virtual {v5}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v18

    iput-object v5, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    iput-object v13, v8, Lspace/flip/flow/data/L;->L$3:Ljava/lang/Object;

    iput v2, v8, Lspace/flip/flow/data/L;->I$0:I

    iput v4, v8, Lspace/flip/flow/data/L;->I$1:I

    iput v12, v8, Lspace/flip/flow/data/L;->I$2:I

    const/4 v0, 0x2

    iput v0, v8, Lspace/flip/flow/data/L;->label:I

    sget-object v0, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v0, Lv4/e;->o:Lv4/e;

    new-instance v14, Lspace/flip/flow/data/K;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    const/16 v20, 0x0

    move/from16 v16, v2

    move-object/from16 v19, v3

    move/from16 v17, v4

    :try_start_a
    invoke-direct/range {v14 .. v20}, Lspace/flip/flow/data/K;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;La4/d;)V

    invoke-static {v0, v14, v8}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-ne v0, v9, :cond_4

    goto/16 :goto_26

    :cond_4
    move/from16 v3, v16

    move/from16 v2, v17

    move-object/from16 v4, v19

    :goto_8
    :try_start_b
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_9
    move-object/from16 v24, v4

    move v4, v2

    move v2, v3

    move-object/from16 v3, v24

    goto :goto_c

    :catchall_9
    move-exception v0

    :goto_a
    move/from16 v3, v16

    move/from16 v2, v17

    move-object/from16 v4, v19

    goto :goto_b

    :catchall_a
    move-exception v0

    move/from16 v16, v2

    move-object/from16 v19, v3

    move/from16 v17, v4

    goto :goto_a

    :goto_b
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :goto_c
    sget-object v6, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v0, v6

    :cond_5
    check-cast v0, Ljava/util/List;

    move-object v6, v3

    move-object v3, v5

    move v5, v4

    move v4, v2

    goto :goto_d

    :cond_6
    move/from16 v16, v2

    move-object/from16 v19, v3

    move/from16 v17, v4

    move-object v3, v5

    move/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v6, v19

    :goto_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lspace/flip/flow/data/M;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lspace/flip/flow/data/M;-><init>(Lspace/flip/flow/data/n0;IILjava/util/List;La4/d;)V

    iput-object v3, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    iput-object v13, v8, Lspace/flip/flow/data/L;->L$3:Ljava/lang/Object;

    iput v4, v8, Lspace/flip/flow/data/L;->I$0:I

    iput v5, v8, Lspace/flip/flow/data/L;->I$1:I

    iput v10, v8, Lspace/flip/flow/data/L;->label:I

    invoke-virtual {v1, v2, v8}, Lspace/flip/flow/data/f0;->x(Li4/c;Lb4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto/16 :goto_26

    :cond_7
    move v2, v5

    move-object v5, v3

    move v3, v4

    move-object v4, v6

    :goto_e
    check-cast v0, Ljava/util/List;

    move-object v7, v4

    move-object v14, v5

    move v5, v2

    move v4, v3

    goto :goto_f

    :cond_8
    move-object v14, v3

    move-object v7, v6

    :goto_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :try_start_c
    invoke-virtual {v14}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v3

    iput-object v14, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    iput-object v13, v8, Lspace/flip/flow/data/L;->L$3:Ljava/lang/Object;

    iput v4, v8, Lspace/flip/flow/data/L;->I$0:I

    iput v5, v8, Lspace/flip/flow/data/L;->I$1:I

    iput v12, v8, Lspace/flip/flow/data/L;->I$2:I

    const/4 v0, 0x4

    iput v0, v8, Lspace/flip/flow/data/L;->label:I

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lspace/flip/flow/data/f0;->p(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Lb4/c;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    if-ne v0, v9, :cond_9

    goto/16 :goto_26

    :cond_9
    move v3, v4

    move v2, v5

    move-object v4, v7

    move-object v5, v14

    :goto_10
    :try_start_d
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_11
    move-object v14, v5

    goto :goto_13

    :catchall_b
    move-exception v0

    move v3, v4

    move v2, v5

    move-object v4, v7

    move-object v5, v14

    :goto_12
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :goto_13
    sget-object v5, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v0, v5

    :cond_a
    check-cast v0, Ljava/util/List;

    move-object v5, v4

    :goto_14
    move-object v4, v0

    goto :goto_15

    :cond_b
    move v3, v4

    move v2, v5

    move-object v5, v7

    goto :goto_14

    :goto_15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v14, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    iput-object v13, v8, Lspace/flip/flow/data/L;->L$3:Ljava/lang/Object;

    iput v3, v8, Lspace/flip/flow/data/L;->I$0:I

    iput v2, v8, Lspace/flip/flow/data/L;->I$1:I

    const/4 v0, 0x5

    iput v0, v8, Lspace/flip/flow/data/L;->label:I

    sget v0, Lspace/flip/flow/data/f0;->c:I

    invoke-virtual {v1, v0, v8}, Lspace/flip/flow/data/f0;->v(ILb4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    goto/16 :goto_26

    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_e
    invoke-virtual {v14}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v3

    iput-object v14, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    iput-object v13, v8, Lspace/flip/flow/data/L;->L$3:Ljava/lang/Object;

    iput v4, v8, Lspace/flip/flow/data/L;->I$0:I

    iput v5, v8, Lspace/flip/flow/data/L;->I$1:I

    iput v12, v8, Lspace/flip/flow/data/L;->I$2:I

    iput v11, v8, Lspace/flip/flow/data/L;->label:I

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v8}, Lspace/flip/flow/data/f0;->p(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Lb4/c;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    if-ne v0, v9, :cond_c

    goto/16 :goto_26

    :cond_c
    move v3, v4

    move v2, v5

    move-object v4, v7

    move-object v5, v14

    :goto_17
    :try_start_f
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_18
    move-object v14, v5

    move-object v5, v4

    goto :goto_1a

    :catchall_c
    move-exception v0

    move v3, v4

    move v2, v5

    move-object v4, v7

    move-object v5, v14

    :goto_19
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :goto_1a
    sget-object v1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v0, v1

    :cond_d
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    :cond_e
    move-object v6, v4

    move v4, v2

    move-object v2, v6

    move-object v6, v5

    goto :goto_1b

    :cond_f
    move v3, v4

    move v4, v5

    move-object v6, v7

    :goto_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lorg/json/JSONObject;

    const-string v15, "vipLocked"

    invoke-virtual {v7, v15, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_1d

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "VIP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_1d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v12

    :goto_1e
    if-ge v5, v2, :cond_1a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lorg/json/JSONObject;

    const-string v15, "proxyStream"

    const-string v12, "downloadUrl"

    const-string v11, "url"

    const-string v13, "streamUrl"

    filled-new-array {v11, v13, v15, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_14

    :goto_1f
    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_1e

    :cond_14
    const-string v11, "definition"

    const-string v12, "label"

    const-string v13, "resolutions"

    const-string v15, "resolution"

    const-string v10, "quality"

    filled-new-array {v13, v15, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_15

    const-string v10, "Auto"

    :cond_15
    const/4 v11, 0x0

    :goto_20
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_17

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    int-to-char v12, v12

    int-to-char v12, v12

    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    move-result v12

    if-nez v12, :cond_16

    goto :goto_21

    :cond_16
    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_17
    const-string v11, "p"

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_21
    const-string v11, "sizeBytes"

    const-wide/16 v12, 0x0

    invoke-virtual {v7, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v13, "size"

    invoke-virtual {v7, v13, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v22

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lspace/flip/flow/data/h0;

    if-eqz v7, :cond_19

    iget-wide v11, v7, Lspace/flip/flow/data/h0;->d:J

    cmp-long v7, v22, v11

    if-lez v7, :cond_18

    goto :goto_23

    :cond_18
    :goto_22
    const/4 v10, 0x3

    goto :goto_1f

    :cond_19
    :goto_23
    new-instance v18, Lspace/flip/flow/data/h0;

    move-object/from16 v21, v20

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v23}, Lspace/flip/flow/data/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v7, v18

    invoke-interface {v1, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_1a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, LM1/a;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, LM1/a;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/p;->A0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v2, :cond_1b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lorg/json/JSONObject;

    const-string v11, "resourceId"

    const-string v12, "streamId"

    const-string v13, "id"

    filled-new-array {v13, v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x0

    :cond_1c
    :goto_25
    if-ge v12, v2, :cond_1d

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_1d
    invoke-static {v0}, Lkotlin/collections/p;->i0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v5

    iput-object v14, v8, Lspace/flip/flow/data/L;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lspace/flip/flow/data/L;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, Lspace/flip/flow/data/L;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lspace/flip/flow/data/L;->L$3:Ljava/lang/Object;

    iput-object v1, v8, Lspace/flip/flow/data/L;->L$4:Ljava/lang/Object;

    iput-object v10, v8, Lspace/flip/flow/data/L;->L$5:Ljava/lang/Object;

    iput-object v5, v8, Lspace/flip/flow/data/L;->L$6:Ljava/lang/Object;

    iput v3, v8, Lspace/flip/flow/data/L;->I$0:I

    iput v4, v8, Lspace/flip/flow/data/L;->I$1:I

    const/4 v0, 0x7

    iput v0, v8, Lspace/flip/flow/data/L;->label:I

    move-object/from16 v1, p0

    move-object v7, v8

    move-object v2, v14

    invoke-virtual/range {v1 .. v7}, Lspace/flip/flow/data/f0;->i(Lspace/flip/flow/data/n0;IILjava/util/List;Ljava/util/List;Lb4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    :goto_26
    return-object v9

    :cond_1e
    move-object v1, v6

    move-object v6, v2

    move v2, v3

    move-object v3, v5

    move-object v5, v1

    move v1, v4

    move-object v4, v10

    :goto_27
    check-cast v0, Ljava/util/List;

    sget-object v7, Lspace/flip/flow/cloud/a;->a:Lspace/flip/flow/cloud/a;

    invoke-virtual {v6}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x6

    if-le v9, v8, :cond_1f

    move v11, v8

    goto :goto_28

    :cond_1f
    move v11, v9

    :goto_28
    sub-int/2addr v8, v11

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "substring(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "play "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " se="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ep="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " streams="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ids="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " embeddedSubs="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " subs="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lspace/flip/flow/cloud/a;->a(Ljava/lang/String;)V

    new-instance v1, Lspace/flip/flow/data/t;

    invoke-direct {v1, v4, v0}, Lspace/flip/flow/data/t;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lb4/c;)Ljava/lang/Object;
    .locals 10

    const-string v0, "everyoneSearch"

    instance-of v1, p1, Lspace/flip/flow/data/N;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lspace/flip/flow/data/N;

    iget v2, v1, Lspace/flip/flow/data/N;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lspace/flip/flow/data/N;->label:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lspace/flip/flow/data/N;

    invoke-direct {v1, p0, p1}, Lspace/flip/flow/data/N;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lspace/flip/flow/data/N;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v6, Lspace/flip/flow/data/N;->label:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v6, Lspace/flip/flow/data/N;->L$0:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/data/f0;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move p1, v3

    :try_start_1
    const-string v3, "/subject/everyone-search"

    iput-object v9, v6, Lspace/flip/flow/data/N;->L$0:Ljava/lang/Object;

    iput v8, v6, Lspace/flip/flow/data/N;->I$0:I

    iput p1, v6, Lspace/flip/flow/data/N;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lspace/flip/flow/data/f0;->f(Lspace/flip/flow/data/f0;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lb4/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "items"

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    :cond_4
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-static {v8, p1}, Lx2/e;->P(II)Ln4/e;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ln4/c;->d()Ln4/d;

    move-result-object p1

    :cond_5
    :goto_3
    iget-boolean v1, p1, Ln4/d;->o:Z

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ln4/d;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lorg/json/JSONObject;

    if-eqz v2, :cond_6

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "title"

    const-string v3, "word"

    const-string v4, "keyword"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v1, v9

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v9, v0

    :cond_9
    if-nez v9, :cond_a

    sget-object v9, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    sget-object p1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object p0, p1

    :cond_d
    return-object p0
.end method

.method public final s(Ljava/lang/String;ILb4/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lspace/flip/flow/data/O;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lspace/flip/flow/data/O;-><init>(Ljava/lang/String;ILa4/d;)V

    invoke-virtual {p0, v0, p3}, Lspace/flip/flow/data/f0;->x(Li4/c;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ZLb4/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lspace/flip/flow/data/P;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lspace/flip/flow/data/P;

    iget v1, v0, Lspace/flip/flow/data/P;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/data/P;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lspace/flip/flow/data/P;

    invoke-direct {v0, p0, p5}, Lspace/flip/flow/data/P;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    :goto_0
    iget-object p0, v0, Lspace/flip/flow/data/P;->result:Ljava/lang/Object;

    sget-object p5, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v0, Lspace/flip/flow/data/P;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lspace/flip/flow/data/P;->L$2:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iget-object p1, v0, Lspace/flip/flow/data/P;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lspace/flip/flow/data/P;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object p0, Lv4/e;->o:Lv4/e;

    new-instance v3, Lspace/flip/flow/data/Q;

    const/4 v8, 0x0

    move-object v4, p1

    move-object v7, p2

    move-object v6, p3

    move v5, p4

    invoke-direct/range {v3 .. v8}, Lspace/flip/flow/data/Q;-><init>(Ljava/lang/String;ZLorg/json/JSONObject;Ljava/util/Map;La4/d;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lspace/flip/flow/data/P;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lspace/flip/flow/data/P;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lspace/flip/flow/data/P;->L$2:Ljava/lang/Object;

    iput-boolean v5, v0, Lspace/flip/flow/data/P;->Z$0:Z

    iput v2, v0, Lspace/flip/flow/data/P;->label:I

    invoke-static {p0, v3, v0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_3

    return-object p5

    :cond_3
    :goto_1
    const-string p1, "withContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final u(Lspace/flip/flow/data/n0;Lb4/c;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lspace/flip/flow/data/S;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lspace/flip/flow/data/S;

    iget v1, v0, Lspace/flip/flow/data/S;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/data/S;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lspace/flip/flow/data/S;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/data/S;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lspace/flip/flow/data/S;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v5, Lspace/flip/flow/data/S;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v5, Lspace/flip/flow/data/S;->L$1:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/data/f0;

    iget-object p1, v5, Lspace/flip/flow/data/S;->L$0:Ljava/lang/Object;

    check-cast p1, Lspace/flip/flow/data/n0;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance v1, LX3/l;

    const-string v3, "subjectId"

    invoke-direct {v1, v3, p2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, LX3/l;

    const-string v4, "page"

    invoke-direct {v3, v4, p2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Integer;

    const/16 v4, 0x12

    invoke-direct {p2, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, LX3/l;

    const-string v6, "perPage"

    invoke-direct {v4, v6, p2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4}, [LX3/l;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object v3

    iput-object p1, v5, Lspace/flip/flow/data/S;->L$0:Ljava/lang/Object;

    iput-object p0, v5, Lspace/flip/flow/data/S;->L$1:Ljava/lang/Object;

    iput v2, v5, Lspace/flip/flow/data/S;->label:I

    const-string v2, "/subject/detail-rec"

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/data/f0;->f(Lspace/flip/flow/data/f0;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lb4/c;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v1

    :goto_2
    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lspace/flip/flow/data/f0;->z(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lspace/flip/flow/data/n0;

    invoke-virtual {v1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object p2
.end method

.method public final v(ILb4/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lspace/flip/flow/data/T;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lspace/flip/flow/data/T;

    iget v1, v0, Lspace/flip/flow/data/T;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/data/T;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lspace/flip/flow/data/T;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/data/T;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    :goto_0
    iget-object p0, v0, Lspace/flip/flow/data/T;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v0, Lspace/flip/flow/data/T;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lspace/flip/flow/data/T;->I$2:I

    iget v1, v0, Lspace/flip/flow/data/T;->I$1:I

    iget v6, v0, Lspace/flip/flow/data/T;->I$0:I

    iget-object v7, v0, Lspace/flip/flow/data/T;->L$5:Ljava/lang/Object;

    check-cast v7, Lspace/flip/flow/data/f0;

    iget-object v7, v0, Lspace/flip/flow/data/T;->L$4:Ljava/lang/Object;

    check-cast v7, Li4/c;

    iget-object v7, v0, Lspace/flip/flow/data/T;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lspace/flip/flow/data/T;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lspace/flip/flow/data/T;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lspace/flip/flow/data/T;->L$0:Ljava/lang/Object;

    check-cast v9, Lw4/a;

    :try_start_0
    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lspace/flip/flow/data/T;->I$1:I

    iget v1, v0, Lspace/flip/flow/data/T;->I$0:I

    iget-object v6, v0, Lspace/flip/flow/data/T;->L$0:Ljava/lang/Object;

    check-cast v6, Lw4/a;

    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V

    move p0, p1

    move p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object v6, Lspace/flip/flow/data/f0;->d:Lw4/c;

    iput-object v6, v0, Lspace/flip/flow/data/T;->L$0:Ljava/lang/Object;

    iput p1, v0, Lspace/flip/flow/data/T;->I$0:I

    iput v3, v0, Lspace/flip/flow/data/T;->I$1:I

    iput v4, v0, Lspace/flip/flow/data/T;->label:I

    invoke-virtual {v6, v0}, Lw4/c;->e(Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    move p0, v3

    :goto_1
    :try_start_1
    sget v1, Lspace/flip/flow/data/f0;->c:I

    if-eq v1, p1, :cond_5

    move v3, v4

    goto/16 :goto_7

    :cond_5
    sget-object v1, Lspace/flip/flow/data/f0;->b:Ljava/lang/String;

    sput-object v5, Lspace/flip/flow/data/f0;->b:Ljava/lang/String;

    sget-object v7, Lspace/flip/flow/data/f0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "h5-api.aoneroom.com"

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lspace/flip/flow/data/U;

    invoke-direct {v7, v5}, Lspace/flip/flow/data/U;-><init>(La4/d;)V

    new-instance v8, Lspace/flip/flow/data/V;

    invoke-direct {v8, v5}, Lspace/flip/flow/data/V;-><init>(La4/d;)V

    new-array v9, v2, [Li4/c;

    aput-object v7, v9, v3

    aput-object v8, v9, v4

    invoke-static {v9}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v8, v1

    move-object v9, v6

    move v1, p0

    move v6, p1

    move p1, v3

    :cond_6
    :try_start_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v9, v0, Lspace/flip/flow/data/T;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/data/T;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lspace/flip/flow/data/T;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lspace/flip/flow/data/T;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lspace/flip/flow/data/T;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lspace/flip/flow/data/T;->L$5:Ljava/lang/Object;

    iput v6, v0, Lspace/flip/flow/data/T;->I$0:I

    iput v1, v0, Lspace/flip/flow/data/T;->I$1:I

    iput p1, v0, Lspace/flip/flow/data/T;->I$2:I

    iput v3, v0, Lspace/flip/flow/data/T;->I$3:I

    iput v2, v0, Lspace/flip/flow/data/T;->label:I

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_2
    return-object p2

    :cond_7
    :goto_3
    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_4
    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object p0, Lspace/flip/flow/data/f0;->b:Ljava/lang/String;

    invoke-static {p0}, Lspace/flip/flow/data/f0;->A(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, Lspace/flip/flow/data/f0;->c:I

    add-int/2addr p0, v4

    sput p0, Lspace/flip/flow/data/f0;->c:I

    move v3, v4

    :goto_6
    move-object v6, v9

    goto :goto_7

    :catchall_1
    move-exception p0

    move-object v6, v9

    goto :goto_8

    :cond_8
    sput-object v8, Lspace/flip/flow/data/f0;->b:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :goto_7
    :try_start_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    check-cast v6, Lw4/c;

    invoke-virtual {v6, v5}, Lw4/c;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_2
    move-exception p0

    :goto_8
    check-cast v6, Lw4/c;

    invoke-virtual {v6, v5}, Lw4/c;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;IILb4/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Lspace/flip/flow/data/W;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lspace/flip/flow/data/W;

    iget v5, v4, Lspace/flip/flow/data/W;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lspace/flip/flow/data/W;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lspace/flip/flow/data/W;

    invoke-direct {v4, v0, v3}, Lspace/flip/flow/data/W;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    :goto_0
    iget-object v3, v4, Lspace/flip/flow/data/W;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v6, v4, Lspace/flip/flow/data/W;->label:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lspace/flip/flow/data/W;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lspace/flip/flow/data/W;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance v8, Lspace/flip/flow/data/n0;

    sget-object v13, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    const/16 v19, 0x300

    const/16 v20, 0x0

    const/4 v10, 0x1

    const-string v11, ""

    const-string v12, ""

    const-string v14, ""

    const-string v15, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v9, p1

    move-object/from16 v16, p2

    invoke-direct/range {v8 .. v20}, Lspace/flip/flow/data/n0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    const/4 v3, 0x0

    iput-object v3, v4, Lspace/flip/flow/data/W;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lspace/flip/flow/data/W;->L$1:Ljava/lang/Object;

    iput v1, v4, Lspace/flip/flow/data/W;->I$0:I

    iput v2, v4, Lspace/flip/flow/data/W;->I$1:I

    iput v7, v4, Lspace/flip/flow/data/W;->label:I

    invoke-virtual {v0, v8, v1, v2, v4}, Lspace/flip/flow/data/f0;->q(Lspace/flip/flow/data/n0;IILb4/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    check-cast v3, Lspace/flip/flow/data/t;

    iget-object v0, v3, Lspace/flip/flow/data/t;->a:Ljava/util/List;

    return-object v0
.end method

.method public final x(Li4/c;Lb4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lspace/flip/flow/data/X;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lspace/flip/flow/data/X;

    iget v1, v0, Lspace/flip/flow/data/X;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/data/X;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lspace/flip/flow/data/X;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/data/X;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    :goto_0
    iget-object p0, v0, Lspace/flip/flow/data/X;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v0, Lspace/flip/flow/data/X;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lspace/flip/flow/data/X;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    iget-object p1, v0, Lspace/flip/flow/data/X;->L$0:Ljava/lang/Object;

    check-cast p1, Li4/c;

    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lspace/flip/flow/data/X;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    iget-object p1, v0, Lspace/flip/flow/data/X;->L$0:Ljava/lang/Object;

    check-cast p1, Li4/c;

    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lspace/flip/flow/data/X;->L$0:Ljava/lang/Object;

    check-cast p1, Li4/c;

    :try_start_0
    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_4
    invoke-static {p0}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lspace/flip/flow/data/X;->L$0:Ljava/lang/Object;

    iput v4, v0, Lspace/flip/flow/data/X;->label:I

    invoke-interface {p1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :catch_0
    iput-object p1, v0, Lspace/flip/flow/data/X;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lspace/flip/flow/data/X;->L$1:Ljava/lang/Object;

    iput v3, v0, Lspace/flip/flow/data/X;->label:I

    const-wide/16 v3, 0x190

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iput-object v5, v0, Lspace/flip/flow/data/X;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lspace/flip/flow/data/X;->L$1:Ljava/lang/Object;

    iput v2, v0, Lspace/flip/flow/data/X;->label:I

    invoke-interface {p1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_2
    return-object p2

    :cond_7
    return-object p0
.end method

.method public final y(Ljava/lang/String;Lb4/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lspace/flip/flow/data/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lspace/flip/flow/data/b0;

    iget v1, v0, Lspace/flip/flow/data/b0;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/data/b0;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lspace/flip/flow/data/b0;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/data/b0;-><init>(Lspace/flip/flow/data/f0;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lspace/flip/flow/data/b0;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v5, Lspace/flip/flow/data/b0;->label:I

    const/4 v7, 0x0

    const/16 v8, 0xa

    const-string v9, "keyword"

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v5, Lspace/flip/flow/data/b0;->L$1:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/data/f0;

    iget-object p0, v5, Lspace/flip/flow/data/b0;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    move p2, v2

    :try_start_1
    const-string v2, "/subject/search-suggest"

    new-instance v1, LX3/l;

    invoke-direct {v1, v9, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "perPage"

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, LX3/l;

    invoke-direct {v6, v3, v4}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6}, [LX3/l;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object v3

    iput-object p1, v5, Lspace/flip/flow/data/b0;->L$0:Ljava/lang/Object;

    iput-object v7, v5, Lspace/flip/flow/data/b0;->L$1:Ljava/lang/Object;

    iput v10, v5, Lspace/flip/flow/data/b0;->I$0:I

    iput p2, v5, Lspace/flip/flow/data/b0;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/data/f0;->f(Lspace/flip/flow/data/f0;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lb4/c;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lorg/json/JSONObject;

    const-string p0, "items"

    const-string v0, "list"

    const-string v1, "suggestList"

    const-string v2, "keywords"

    const-string v3, "searchSuggest"

    filled-new-array {p0, v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    goto :goto_3

    :cond_4
    move p2, v10

    :goto_3
    invoke-static {v10, p2}, Lx2/e;->P(II)Ln4/e;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ln4/c;->d()Ln4/d;

    move-result-object p2

    :cond_5
    :goto_4
    iget-boolean v1, p2, Ln4/d;->o:Z

    if-eqz v1, :cond_8

    invoke-virtual {p2}, Ln4/d;->nextInt()I

    move-result v1

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lorg/json/JSONObject;

    if-eqz v2, :cond_6

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "word"

    const-string v3, "title"

    const-string v4, "name"

    const-string v5, "text"

    filled-new-array {v2, v9, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_6
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast v1, Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v1, v7

    :goto_5
    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_9
    :goto_6
    if-ge v10, p2, :cond_a

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v10, 0x1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_7
    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_8
    sget-object p2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object p0, p2

    :cond_b
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {p1}, Lspace/flip/flow/data/f0;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v8}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lspace/flip/flow/data/n0;

    invoke-virtual {p2}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {p1}, Lkotlin/collections/p;->i0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lkotlin/collections/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    :cond_d
    return-object p0
.end method
