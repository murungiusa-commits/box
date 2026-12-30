.class public final LA4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LA4/g;)Lokhttp3/F;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LA4/b;->a:I

    const-string v2, "https://movie-box.co/"

    const-string v3, "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/154.0.8037.107 Mobile Safari/537.36"

    const-string v4, "User-Agent"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "Referer"

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LA4/g;->e:Lokhttp3/B;

    iget-object v0, v0, Lokhttp3/B;->a:Lokhttp3/r;

    invoke-virtual {v0}, Lokhttp3/r;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "hakunaymatata.com"

    invoke-static {v0, v9, v6}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_rt_pass

    const-string v9, ".mp4"

    invoke-static {v0, v9, v6}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_rt_pass

    const-string v9, ".mpd"

    invoke-static {v0, v9, v6}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_rt_pass

    const-string v9, ".m3u8"

    invoke-static {v0, v9, v6}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_rt_pass

    iget-object v0, v1, LA4/g;->e:Lokhttp3/B;

    iget-object v0, v0, Lokhttp3/B;->c:Lokhttp3/p;

    const-string v9, "Range"

    invoke-virtual {v0, v9}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_rt_nopass

    :cond_rt_pass
    goto/16 :goto_rt_pass

    :cond_rt_nopass

    iget-object v0, v1, LA4/g;->e:Lokhttp3/B;

    iget-object v0, v0, Lokhttp3/B;->c:Lokhttp3/p;

    const-string v9, "X-Raw"

    invoke-virtual {v0, v9}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LA4/g;->e:Lokhttp3/B;

    invoke-virtual {v0}, Lokhttp3/B;->b()Lokhttp3/A;

    move-result-object v0

    iget-object v2, v0, Lokhttp3/A;->c:LL1/x;

    invoke-virtual {v2, v9}, LL1/x;->w(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v0

    invoke-virtual {v1, v0}, LA4/g;->b(Lokhttp3/B;)Lokhttp3/F;

    move-result-object v0

    goto/16 :goto_4

    :goto_rt_pass
    iget-object v0, v1, LA4/g;->e:Lokhttp3/B;

    iget-object v10, v0, Lokhttp3/B;->a:Lokhttp3/r;

    invoke-virtual {v10}, Lokhttp3/r;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v9, "RTProbe"

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v0}, LA4/g;->b(Lokhttp3/B;)Lokhttp3/F;

    move-result-object v0

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    invoke-static {}, LJ4/b;->b()Lspace/flip/flow/FilmyApp;

    move-result-object v0

    invoke-static {v0}, LF/c;->B(Landroid/content/Context;)Lspace/flip/flow/data/x;

    move-result-object v0

    iget-object v9, v1, LA4/g;->e:Lokhttp3/B;

    iget-object v9, v9, Lokhttp3/B;->c:Lokhttp3/p;

    const-string v10, "X-No-Auth"

    invoke-virtual {v9, v10}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    iget-object v9, v1, LA4/g;->e:Lokhttp3/B;

    invoke-virtual {v9}, Lokhttp3/B;->b()Lokhttp3/A;

    move-result-object v9

    iget-object v11, v9, Lokhttp3/A;->c:LL1/x;

    invoke-virtual {v11, v10}, LL1/x;->w(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v3}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v2}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "https://movie-box.co"

    const-string v3, "Origin"

    invoke-virtual {v9, v3, v2}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LA4/g;->e:Lokhttp3/B;

    iget-object v2, v2, Lokhttp3/B;->a:Lokhttp3/r;

    iget-object v2, v2, Lokhttp3/r;->d:Ljava/lang/String;

    const-string v4, "h5-api.aoneroom.com"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v4, "accept"

    const-string v10, "application/json"

    invoke-virtual {v9, v4, v10}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "x-u-aid"

    const-string v10, "2f1e4a25-3cd1-46b3-96e8-10d8d2723039"

    invoke-virtual {v9, v4, v10}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lspace/flip/flow/data/x;->d:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "{\"timezone\":\""

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"}"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "x-client-info"

    invoke-virtual {v9, v10, v4}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "x-request-lang"

    iget-object v0, v0, Lspace/flip/flow/data/x;->c:Ljava/lang/String;

    invoke-virtual {v9, v4, v0}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-vip-restrict"

    const-string v4, "1"

    invoke-virtual {v9, v0, v4}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-no-high-risk-restrict"

    const-string v4, "0"

    invoke-virtual {v9, v0, v4}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_2

    invoke-static {}, Lspace/flip/flow/data/f0;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "Bearer "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "authorization"

    invoke-virtual {v9, v4, v0}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v9}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v0

    invoke-virtual {v1, v0}, LA4/g;->b(Lokhttp3/B;)Lokhttp3/F;

    move-result-object v4

    if-eqz v2, :cond_5

    const-string v0, "x-user"

    invoke-static {v0, v4}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_3

    sget-object v7, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    sget-object v7, Lspace/flip/flow/data/f0;->b:Ljava/lang/String;

    invoke-static {v7}, Lspace/flip/flow/data/f0;->A(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    sget-object v7, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "token"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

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

    move-result v7

    if-eqz v7, :cond_4

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_2
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lspace/flip/flow/data/f0;->b(Ljava/lang/String;)V

    :cond_5
    move v0, v6

    :goto_3
    iget v5, v4, Lokhttp3/F;->p:I

    const/16 v7, 0x1ad

    if-ne v5, v7, :cond_6

    if-nez v2, :cond_6

    const/4 v7, 0x3

    if-ge v0, v7, :cond_6

    invoke-virtual {v4}, Lokhttp3/F;->close()V

    add-int/lit8 v0, v0, 0x1

    int-to-long v4, v0

    const-wide/16 v10, 0x4b0

    mul-long/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v9}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v4

    invoke-virtual {v1, v4}, LA4/g;->b(Lokhttp3/B;)Lokhttp3/F;

    move-result-object v4

    goto :goto_3

    :cond_6
    const/16 v0, 0x193

    if-ne v5, v0, :cond_8

    if-nez v2, :cond_8

    iget-object v2, v1, LA4/g;->e:Lokhttp3/B;

    iget-object v2, v2, Lokhttp3/B;->a:Lokhttp3/r;

    iget-object v2, v2, Lokhttp3/r;->d:Ljava/lang/String;

    const-string v5, "hakunaymatata.com"

    invoke-static {v2, v5, v6}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "https://mzfi.me"

    const-string v5, "https://netnaija.film"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lokhttp3/F;->close()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v8, v4}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3, v5}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v4

    invoke-virtual {v1, v4}, LA4/g;->b(Lokhttp3/B;)Lokhttp3/F;

    move-result-object v4

    iget v5, v4, Lokhttp3/F;->p:I

    if-eq v5, v0, :cond_7

    :cond_8
    move-object v0, v4

    :goto_4
    return-object v0

    :pswitch_0
    iget-object v0, v1, LA4/g;->e:Lokhttp3/B;

    invoke-virtual {v0}, Lokhttp3/B;->b()Lokhttp3/A;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v2}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v0

    invoke-virtual {v1, v0}, LA4/g;->b(Lokhttp3/B;)Lokhttp3/F;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v2, "Connection"

    const-string v3, "close"

    const-string v4, "HTTP "

    iget-object v8, v1, LA4/g;->d:LO0/m;

    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v0, v8, LO0/m;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/connection/i;

    iget-object v9, v8, LO0/m;->d:Ljava/lang/Object;

    check-cast v9, LA4/e;

    iget-object v10, v8, LO0/m;->e:Ljava/lang/Object;

    check-cast v10, Lokhttp3/internal/connection/m;

    iget-object v1, v1, LA4/g;->e:Lokhttp3/B;

    iget-object v11, v1, Lokhttp3/B;->d:Lokhttp3/D;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :try_start_1
    invoke-interface {v9, v1}, LA4/e;->b(Lokhttp3/B;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    iget-object v14, v1, Lokhttp3/B;->b:Ljava/lang/String;

    invoke-static {v14}, Lcom/google/android/gms/internal/cast/n;->R(Ljava/lang/String;)Z

    move-result v14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    if-eqz v14, :cond_d

    if-eqz v11, :cond_d

    :try_start_3
    const-string v14, "100-continue"

    const-string v15, "Expect"

    iget-object v5, v1, Lokhttp3/B;->c:Lokhttp3/p;

    invoke-virtual {v5, v15}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v5, :cond_9

    :try_start_4
    invoke-interface {v9}, LA4/e;->c()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v8, v7}, LO0/m;->m(Z)Lokhttp3/E;

    move-result-object v5

    goto :goto_6

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    :goto_5
    const/4 v11, 0x0

    goto :goto_b

    :catch_1
    move-exception v0

    invoke-virtual {v8, v0}, LO0/m;->n(Ljava/io/IOException;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_9
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_a

    :try_start_6
    iget-object v0, v1, Lokhttp3/B;->d:Lokhttp3/D;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/D;->d()J

    move-result-wide v14

    invoke-interface {v9, v1, v14, v15}, LA4/e;->f(Lokhttp3/B;J)LI4/G;

    move-result-object v0

    new-instance v7, Lokhttp3/internal/connection/c;

    invoke-direct {v7, v8, v0, v14, v15}, Lokhttp3/internal/connection/c;-><init>(LO0/m;LI4/G;J)V

    invoke-static {v7}, Lx2/e;->i(LI4/G;)LI4/B;

    move-result-object v0

    invoke-virtual {v11, v0}, Lokhttp3/D;->n(LI4/i;)V

    invoke-virtual {v0}, LI4/B;->close()V

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    invoke-virtual {v0, v8, v7, v6, v11}, Lokhttp3/internal/connection/i;->i(LO0/m;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v10, Lokhttp3/internal/connection/m;->g:LC4/t;

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    move v7, v6

    :goto_7
    if-nez v7, :cond_c

    invoke-interface {v9}, LA4/e;->h()Lokhttp3/internal/connection/m;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/connection/m;->k()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_c
    :goto_8
    const/4 v11, 0x0

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :try_start_7
    invoke-virtual {v0, v8, v7, v6, v11}, Lokhttp3/internal/connection/i;->i(LO0/m;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    move-object v5, v11

    :goto_9
    :try_start_8
    invoke-interface {v9}, LA4/e;->a()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    move-object v7, v11

    goto :goto_c

    :catch_3
    move-exception v0

    :try_start_9
    invoke-virtual {v8, v0}, LO0/m;->n(Ljava/io/IOException;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    :goto_a
    move-object v5, v11

    goto :goto_b

    :catch_6
    move-exception v0

    const/4 v11, 0x0

    goto :goto_a

    :catch_7
    move-exception v0

    const/4 v11, 0x0

    :try_start_a
    invoke-virtual {v8, v0}, LO0/m;->n(Ljava/io/IOException;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    :goto_b
    instance-of v7, v0, LC4/a;

    if-nez v7, :cond_19

    iget-boolean v7, v8, LO0/m;->a:Z

    if-eqz v7, :cond_18

    move-object v7, v0

    :goto_c
    if-nez v5, :cond_e

    :try_start_b
    invoke-virtual {v8, v6}, LO0/m;->m(Z)Lokhttp3/E;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_d

    :catch_8
    move-exception v0

    goto/16 :goto_11

    :cond_e
    :goto_d
    iput-object v1, v5, Lokhttp3/E;->a:Lokhttp3/B;

    iget-object v0, v10, Lokhttp3/internal/connection/m;->e:Lokhttp3/o;

    iput-object v0, v5, Lokhttp3/E;->e:Lokhttp3/o;

    iput-wide v12, v5, Lokhttp3/E;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v5, Lokhttp3/E;->l:J

    invoke-virtual {v5}, Lokhttp3/E;->a()Lokhttp3/F;

    move-result-object v0

    iget v5, v0, Lokhttp3/F;->p:I

    const/16 v14, 0x64

    if-ne v5, v14, :cond_f

    goto :goto_e

    :cond_f
    const/16 v14, 0x66

    if-gt v14, v5, :cond_10

    const/16 v14, 0xc8

    if-ge v5, v14, :cond_10

    :goto_e
    invoke-virtual {v8, v6}, LO0/m;->m(Z)Lokhttp3/E;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iput-object v1, v0, Lokhttp3/E;->a:Lokhttp3/B;

    iget-object v1, v10, Lokhttp3/internal/connection/m;->e:Lokhttp3/o;

    iput-object v1, v0, Lokhttp3/E;->e:Lokhttp3/o;

    iput-wide v12, v0, Lokhttp3/E;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lokhttp3/E;->l:J

    invoke-virtual {v0}, Lokhttp3/E;->a()Lokhttp3/F;

    move-result-object v0

    iget v5, v0, Lokhttp3/F;->p:I

    :cond_10
    invoke-virtual {v0}, Lokhttp3/F;->d()Lokhttp3/E;

    move-result-object v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    :try_start_c
    const-string v6, "Content-Type"

    invoke-static {v6, v0}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v0}, LA4/e;->d(Lokhttp3/F;)J

    move-result-wide v12

    invoke-interface {v9, v0}, LA4/e;->e(Lokhttp3/F;)LI4/I;

    move-result-object v0

    new-instance v10, Lokhttp3/internal/connection/d;

    invoke-direct {v10, v8, v0, v12, v13}, Lokhttp3/internal/connection/d;-><init>(LO0/m;LI4/I;J)V

    new-instance v0, LA4/h;

    invoke-static {v10}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object v10

    invoke-direct {v0, v6, v12, v13, v10}, LA4/h;-><init>(Ljava/lang/String;JLI4/C;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    :try_start_d
    iput-object v0, v1, Lokhttp3/E;->g:Lokhttp3/H;

    invoke-virtual {v1}, Lokhttp3/E;->a()Lokhttp3/F;

    move-result-object v0

    iget-object v1, v0, Lokhttp3/F;->c:Lokhttp3/B;

    iget-object v1, v1, Lokhttp3/B;->c:Lokhttp3/p;

    invoke-virtual {v1, v2}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v2, v0}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    invoke-interface {v9}, LA4/e;->h()Lokhttp3/internal/connection/m;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/internal/connection/m;->k()V

    :cond_12
    const/16 v1, 0xcc

    if-eq v5, v1, :cond_13

    const/16 v1, 0xcd

    if-ne v5, v1, :cond_16

    :cond_13
    iget-object v1, v0, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lokhttp3/H;->b()J

    move-result-wide v1

    goto :goto_f

    :cond_14
    const-wide/16 v1, -0x1

    :goto_f
    const-wide/16 v8, 0x0

    cmp-long v1, v1, v8

    if-lez v1, :cond_16

    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lokhttp3/H;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_10

    :cond_15
    move-object v5, v11

    :goto_10
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    return-object v0

    :catch_9
    move-exception v0

    invoke-virtual {v8, v0}, LO0/m;->n(Ljava/io/IOException;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    :goto_11
    if-eqz v7, :cond_17

    invoke-static {v7, v0}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v7

    :cond_17
    throw v0

    :cond_18
    throw v0

    :cond_19
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
