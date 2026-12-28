.class public final LA4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/s;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lokhttp3/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA4/a;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/x;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA4/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lokhttp3/F;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {v0, p0}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    new-instance p1, Lkotlin/text/k;

    const-string v0, "\\d+"

    invoke-direct {p1, v0}, Lkotlin/text/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lkotlin/text/k;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "valueOf(header)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(LA4/g;)Lokhttp3/F;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LA4/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LA4/g;->e:Lokhttp3/B;

    iget-object v3, v2, LA4/g;->a:Lokhttp3/internal/connection/i;

    sget-object v4, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    move-object v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v11, "request"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lokhttp3/internal/connection/i;->u:LO0/m;

    if-nez v11, :cond_f

    monitor-enter v3

    :try_start_0
    iget-boolean v11, v3, Lokhttp3/internal/connection/i;->w:Z

    if-nez v11, :cond_e

    iget-boolean v11, v3, Lokhttp3/internal/connection/i;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v11, :cond_d

    monitor-exit v3

    if-eqz v0, :cond_2

    new-instance v0, Lokhttp3/internal/connection/e;

    iget-object v11, v3, Lokhttp3/internal/connection/i;->o:Landroidx/compose/ui/graphics/vector/a;

    iget-object v12, v4, Lokhttp3/B;->a:Lokhttp3/r;

    iget-object v13, v3, Lokhttp3/internal/connection/i;->c:Lokhttp3/x;

    iget-boolean v14, v12, Lokhttp3/r;->i:Z

    if-eqz v14, :cond_1

    iget-object v14, v13, Lokhttp3/x;->A:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v14, :cond_0

    iget-object v15, v13, Lokhttp3/x;->E:LH4/c;

    iget-object v7, v13, Lokhttp3/x;->F:Lokhttp3/g;

    move-object/from16 v24, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CLEARTEXT-only client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_2
    new-instance v17, Lokhttp3/a;

    iget-object v7, v12, Lokhttp3/r;->d:Ljava/lang/String;

    iget v12, v12, Lokhttp3/r;->e:I

    iget-object v14, v13, Lokhttp3/x;->w:Lokhttp3/b;

    iget-object v15, v13, Lokhttp3/x;->z:Ljavax/net/SocketFactory;

    iget-object v5, v13, Lokhttp3/x;->y:Lokhttp3/b;

    iget-object v6, v13, Lokhttp3/x;->D:Ljava/util/List;

    move-object/from16 v25, v5

    iget-object v5, v13, Lokhttp3/x;->C:Ljava/util/List;

    iget-object v13, v13, Lokhttp3/x;->x:Ljava/net/ProxySelector;

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v18, v7

    move/from16 v19, v12

    move-object/from16 v28, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v28}, Lokhttp3/a;-><init>(Ljava/lang/String;ILokhttp3/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/g;Lokhttp3/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object/from16 v5, v17

    invoke-direct {v0, v11, v5, v3}, Lokhttp3/internal/connection/e;-><init>(Landroidx/compose/ui/graphics/vector/a;Lokhttp3/a;Lokhttp3/internal/connection/i;)V

    iput-object v0, v3, Lokhttp3/internal/connection/i;->s:Lokhttp3/internal/connection/e;

    :cond_2
    :try_start_1
    iget-boolean v0, v3, Lokhttp3/internal/connection/i;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_c

    :try_start_2
    invoke-virtual {v2, v4}, LA4/g;->b(Lokhttp3/B;)Lokhttp3/F;

    move-result-object v0
    :try_end_2
    .catch Lokhttp3/internal/connection/n; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v0}, Lokhttp3/F;->d()Lokhttp3/E;

    move-result-object v0

    invoke-virtual {v9}, Lokhttp3/F;->d()Lokhttp3/E;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Lokhttp3/E;->g:Lokhttp3/H;

    invoke-virtual {v4}, Lokhttp3/E;->a()Lokhttp3/F;

    move-result-object v4

    iget-object v6, v4, Lokhttp3/F;->s:Lokhttp3/H;

    if-nez v6, :cond_3

    iput-object v4, v0, Lokhttp3/E;->j:Lokhttp3/F;

    invoke-virtual {v0}, Lokhttp3/E;->a()Lokhttp3/F;

    move-result-object v0

    :goto_3
    move-object v9, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_3
    const-string v0, "priorResponse.body != null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    iget-object v0, v3, Lokhttp3/internal/connection/i;->u:LO0/m;

    invoke-virtual {v1, v9, v0}, LA4/a;->b(Lokhttp3/F;LO0/m;)Lokhttp3/B;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lokhttp3/internal/connection/i;->g(Z)V

    return-object v9

    :cond_5
    :try_start_4
    iget-object v0, v9, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lx4/b;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_7

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lokhttp3/internal/connection/i;->g(Z)V

    goto/16 :goto_0

    :cond_7
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    instance-of v6, v0, LC4/a;

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual {v1, v0, v3, v4, v6}, LA4/a;->c(Ljava/io/IOException;Lokhttp3/internal/connection/i;Lokhttp3/B;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v0, v8}, Lkotlin/collections/p;->w0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v7}, Lokhttp3/internal/connection/i;->g(Z)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    :try_start_6
    const-string v1, "suppressed"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    throw v0

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    invoke-virtual {v0}, Lokhttp3/internal/connection/n;->getLastConnectException()Ljava/io/IOException;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v3, v4, v7}, LA4/a;->c(Ljava/io/IOException;Lokhttp3/internal/connection/i;Lokhttp3/B;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lokhttp3/internal/connection/n;->getFirstConnectException()Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/collections/p;->w0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lokhttp3/internal/connection/i;->g(Z)V

    move v0, v7

    goto/16 :goto_1

    :cond_a
    :try_start_7
    invoke-virtual {v0}, Lokhttp3/internal/connection/n;->getFirstConnectException()Ljava/io/IOException;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "suppressed"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    invoke-virtual {v3, v6}, Lokhttp3/internal/connection/i;->g(Z)V

    throw v0

    :cond_d
    :try_start_8
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    monitor-exit v3

    throw v0

    :cond_f
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    const-string v0, "Content-Encoding"

    const-string v3, "User-Agent"

    iget-object v1, v1, LA4/a;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/l;

    const-string v4, "gzip"

    const-string v5, "Accept-Encoding"

    const-string v6, "Connection"

    const-string v7, "Host"

    const-string v8, "Transfer-Encoding"

    const-string v9, "Content-Type"

    const-string v10, "Content-Length"

    iget-object v11, v2, LA4/g;->e:Lokhttp3/B;

    invoke-virtual {v11}, Lokhttp3/B;->b()Lokhttp3/A;

    move-result-object v12

    iget-object v13, v11, Lokhttp3/B;->c:Lokhttp3/p;

    iget-object v14, v11, Lokhttp3/B;->a:Lokhttp3/r;

    iget-object v15, v11, Lokhttp3/B;->d:Lokhttp3/D;

    move-object/from16 v16, v3

    const-wide/16 v17, -0x1

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lokhttp3/D;->e()Lokhttp3/t;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lokhttp3/t;->a:Ljava/lang/String;

    invoke-virtual {v12, v9, v2}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v15}, Lokhttp3/D;->d()J

    move-result-wide v2

    cmp-long v15, v2, v17

    if-eqz v15, :cond_11

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v10, v2}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, Lokhttp3/A;->c:LL1/x;

    invoke-virtual {v2, v8}, LL1/x;->w(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    const-string v2, "chunked"

    invoke-virtual {v12, v8, v2}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, Lokhttp3/A;->c:LL1/x;

    invoke-virtual {v2, v10}, LL1/x;->w(Ljava/lang/String;)V

    :cond_12
    :goto_9
    invoke-virtual {v13, v7}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_13

    invoke-static {v14, v3}, Lx4/b;->v(Lokhttp3/r;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v7, v2}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v13, v6}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    const-string v2, "Keep-Alive"

    invoke-virtual {v12, v6, v2}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v13, v5}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    const-string v2, "Range"

    invoke-virtual {v13, v2}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    invoke-virtual {v12, v5, v4}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_a

    :cond_15
    move v2, v3

    :goto_a
    invoke-interface {v1, v14}, Lokhttp3/l;->a(Lokhttp3/r;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    const-string v6, "Cookie"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_17

    check-cast v8, Lokhttp3/k;

    if-lez v3, :cond_16

    const-string v3, "; "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v3, v8, Lokhttp3/k;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lokhttp3/k;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v15

    goto :goto_b

    :cond_17
    invoke-static {}, Le3/b;->Y()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v6, v3}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    move-object/from16 v3, v16

    invoke-virtual {v13, v3}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    const-string v5, "okhttp/4.12.0"

    invoke-virtual {v12, v3, v5}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v12}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-virtual {v5, v3}, LA4/g;->b(Lokhttp3/B;)Lokhttp3/F;

    move-result-object v3

    iget-object v5, v3, Lokhttp3/F;->r:Lokhttp3/p;

    invoke-static {v1, v14, v5}, LA4/f;->b(Lokhttp3/l;Lokhttp3/r;Lokhttp3/p;)V

    invoke-virtual {v3}, Lokhttp3/F;->d()Lokhttp3/E;

    move-result-object v1

    iput-object v11, v1, Lokhttp3/E;->a:Lokhttp3/B;

    if-eqz v2, :cond_1b

    invoke-static {v0, v3}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v3}, LA4/f;->a(Lokhttp3/F;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v3, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz v2, :cond_1b

    new-instance v4, LI4/s;

    invoke-virtual {v2}, Lokhttp3/H;->d()LI4/j;

    move-result-object v2

    invoke-direct {v4, v2}, LI4/s;-><init>(LI4/I;)V

    invoke-virtual {v5}, Lokhttp3/p;->m()LL1/x;

    move-result-object v2

    invoke-virtual {v2, v0}, LL1/x;->w(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LL1/x;->w(Ljava/lang/String;)V

    invoke-virtual {v2}, LL1/x;->k()Lokhttp3/p;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/p;->m()LL1/x;

    move-result-object v0

    iput-object v0, v1, Lokhttp3/E;->f:LL1/x;

    invoke-static {v9, v3}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LA4/h;

    invoke-static {v4}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object v3

    move-wide/from16 v4, v17

    invoke-direct {v2, v0, v4, v5, v3}, LA4/h;-><init>(Ljava/lang/String;JLI4/C;)V

    iput-object v2, v1, Lokhttp3/E;->g:Lokhttp3/H;

    :cond_1b
    invoke-virtual {v1}, Lokhttp3/E;->a()Lokhttp3/F;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lokhttp3/F;LO0/m;)Lokhttp3/B;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LO0/m;->e:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/connection/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Lokhttp3/F;->p:I

    iget-object v3, p1, Lokhttp3/F;->c:Lokhttp3/B;

    iget-object v3, v3, Lokhttp3/B;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x134

    const/16 v7, 0x133

    if-eq v2, v7, :cond_c

    if-eq v2, v6, :cond_c

    const/16 v8, 0x191

    if-eq v2, v8, :cond_b

    const/16 v8, 0x1a5

    if-eq v2, v8, :cond_9

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_7

    const/16 p2, 0x197

    if-eq v2, p2, :cond_5

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :cond_1
    iget-object p0, p0, LA4/a;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/x;

    iget-boolean p0, p0, Lokhttp3/x;->r:Z

    if-nez p0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p0, p1, Lokhttp3/F;->v:Lokhttp3/F;

    if-eqz p0, :cond_3

    iget p0, p0, Lokhttp3/F;->p:I

    if-ne p0, p2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {p1, v4}, LA4/a;->d(Lokhttp3/F;I)I

    move-result p0

    if-lez p0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object p0, p1, Lokhttp3/F;->c:Lokhttp3/B;

    return-object p0

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lokhttp3/I;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_6

    iget-object p0, p0, LA4/a;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/x;

    iget-object p0, p0, Lokhttp3/x;->y:Lokhttp3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p0, p1, Lokhttp3/F;->v:Lokhttp3/F;

    if-eqz p0, :cond_8

    iget p0, p0, Lokhttp3/F;->p:I

    if-ne p0, p2, :cond_8

    goto/16 :goto_3

    :cond_8
    const p0, 0x7fffffff

    invoke-static {p1, p0}, LA4/a;->d(Lokhttp3/F;I)I

    move-result p0

    if-nez p0, :cond_11

    iget-object p0, p1, Lokhttp3/F;->c:Lokhttp3/B;

    return-object p0

    :cond_9
    if-eqz p2, :cond_11

    iget-object p0, p2, LO0/m;->c:Ljava/lang/Object;

    check-cast p0, Lokhttp3/internal/connection/e;

    iget-object p0, p0, Lokhttp3/internal/connection/e;->b:Lokhttp3/a;

    iget-object p0, p0, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object p0, p0, Lokhttp3/r;->d:Ljava/lang/String;

    iget-object v1, p2, LO0/m;->e:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/connection/m;

    iget-object v1, v1, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v1, v1, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v1, v1, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object v1, v1, Lokhttp3/r;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    iget-object p0, p2, LO0/m;->e:Ljava/lang/Object;

    check-cast p0, Lokhttp3/internal/connection/m;

    monitor-enter p0

    :try_start_0
    iput-boolean v5, p0, Lokhttp3/internal/connection/m;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p1, Lokhttp3/F;->c:Lokhttp3/B;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_b
    iget-object p0, p0, LA4/a;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/x;

    iget-object p0, p0, Lokhttp3/x;->s:Lokhttp3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_c
    :pswitch_0
    const-string p2, "PROPFIND"

    iget-object p0, p0, LA4/a;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/x;

    iget-boolean v1, p0, Lokhttp3/x;->t:Z

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    const-string v1, "Location"

    invoke-static {v1, p1}, Lokhttp3/F;->b(Ljava/lang/String;Lokhttp3/F;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lokhttp3/F;->c:Lokhttp3/B;

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    iget-object v8, v2, Lokhttp3/B;->a:Lokhttp3/r;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v9, Lokhttp3/q;

    invoke-direct {v9}, Lokhttp3/q;-><init>()V

    invoke-virtual {v9, v8, v1}, Lokhttp3/q;->d(Lokhttp3/r;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-object v9, v0

    :goto_1
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lokhttp3/q;->b()Lokhttp3/r;

    move-result-object v1

    goto :goto_2

    :cond_f
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_10

    goto :goto_3

    :cond_10
    iget-object v8, v1, Lokhttp3/r;->a:Ljava/lang/String;

    iget-object v9, v2, Lokhttp3/B;->a:Lokhttp3/r;

    iget-object v9, v9, Lokhttp3/r;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    iget-boolean p0, p0, Lokhttp3/x;->u:Z

    if-nez p0, :cond_12

    :cond_11
    :goto_3
    return-object v0

    :cond_12
    invoke-virtual {v2}, Lokhttp3/B;->b()Lokhttp3/A;

    move-result-object p0

    invoke-static {v3}, Lcom/google/android/gms/internal/cast/n;->R(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    iget p1, p1, Lokhttp3/F;->p:I

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    if-eq p1, v6, :cond_13

    if-ne p1, v7, :cond_14

    :cond_13
    move v4, v5

    :cond_14
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    if-eq p1, v6, :cond_15

    if-eq p1, v7, :cond_15

    const-string p1, "GET"

    invoke-virtual {p0, p1, v0}, Lokhttp3/A;->e(Ljava/lang/String;Lokhttp3/D;)V

    goto :goto_4

    :cond_15
    if-eqz v4, :cond_16

    iget-object v0, v2, Lokhttp3/B;->d:Lokhttp3/D;

    :cond_16
    invoke-virtual {p0, v3, v0}, Lokhttp3/A;->e(Ljava/lang/String;Lokhttp3/D;)V

    :goto_4
    if-nez v4, :cond_17

    const-string p1, "Transfer-Encoding"

    iget-object p2, p0, Lokhttp3/A;->c:LL1/x;

    invoke-virtual {p2, p1}, LL1/x;->w(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object p2, p0, Lokhttp3/A;->c:LL1/x;

    invoke-virtual {p2, p1}, LL1/x;->w(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object p2, p0, Lokhttp3/A;->c:LL1/x;

    invoke-virtual {p2, p1}, LL1/x;->w(Ljava/lang/String;)V

    :cond_17
    iget-object p1, v2, Lokhttp3/B;->a:Lokhttp3/r;

    invoke-static {p1, v1}, Lx4/b;->a(Lokhttp3/r;Lokhttp3/r;)Z

    move-result p1

    if-nez p1, :cond_18

    const-string p1, "Authorization"

    iget-object p2, p0, Lokhttp3/A;->c:LL1/x;

    invoke-virtual {p2, p1}, LL1/x;->w(Ljava/lang/String;)V

    :cond_18
    iput-object v1, p0, Lokhttp3/A;->a:Lokhttp3/r;

    invoke-virtual {p0}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Lokhttp3/internal/connection/i;Lokhttp3/B;Z)Z
    .locals 2

    iget-object p0, p0, LA4/a;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/x;

    iget-boolean p0, p0, Lokhttp3/x;->r:Z

    const/4 p3, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p4, :cond_1

    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_1

    return p3

    :cond_1
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_2

    return p3

    :cond_2
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_3

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_10

    if-nez p4, :cond_10

    goto :goto_0

    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_4

    goto/16 :goto_5

    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_5

    return p3

    :cond_5
    :goto_0
    iget-object p0, p2, Lokhttp3/internal/connection/i;->s:Lokhttp3/internal/connection/e;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget p1, p0, Lokhttp3/internal/connection/e;->f:I

    const/4 p2, 0x1

    if-nez p1, :cond_6

    iget p4, p0, Lokhttp3/internal/connection/e;->g:I

    if-nez p4, :cond_6

    iget p4, p0, Lokhttp3/internal/connection/e;->h:I

    if-nez p4, :cond_6

    move p0, p3

    goto :goto_4

    :cond_6
    iget-object p4, p0, Lokhttp3/internal/connection/e;->i:Lokhttp3/I;

    if-eqz p4, :cond_7

    goto :goto_3

    :cond_7
    const/4 p4, 0x0

    if-gt p1, p2, :cond_c

    iget p1, p0, Lokhttp3/internal/connection/e;->g:I

    if-gt p1, p2, :cond_c

    iget p1, p0, Lokhttp3/internal/connection/e;->h:I

    if-lez p1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lokhttp3/internal/connection/e;->c:Lokhttp3/internal/connection/i;

    iget-object p1, p1, Lokhttp3/internal/connection/i;->t:Lokhttp3/internal/connection/m;

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    monitor-enter p1

    :try_start_0
    iget v0, p1, Lokhttp3/internal/connection/m;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_a

    monitor-exit p1

    goto :goto_1

    :cond_a
    :try_start_1
    iget-object v0, p1, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v0, v0, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v0, v0, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object v1, p0, Lokhttp3/internal/connection/e;->b:Lokhttp3/a;

    iget-object v1, v1, Lokhttp3/a;->h:Lokhttp3/r;

    invoke-static {v0, v1}, Lx4/b;->a(Lokhttp3/r;Lokhttp3/r;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_b

    monitor-exit p1

    goto :goto_1

    :cond_b
    :try_start_2
    iget-object p4, p1, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_c
    :goto_1
    if-eqz p4, :cond_d

    iput-object p4, p0, Lokhttp3/internal/connection/e;->i:Lokhttp3/I;

    :goto_2
    move p0, p2

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lokhttp3/internal/connection/e;->d:Lokhttp3/internal/connection/o;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lokhttp3/internal/connection/o;->d()Z

    move-result p1

    if-ne p1, p2, :cond_e

    goto :goto_3

    :cond_e
    iget-object p0, p0, Lokhttp3/internal/connection/e;->e:Lk/n;

    if-nez p0, :cond_f

    :goto_3
    goto :goto_2

    :cond_f
    invoke-virtual {p0}, Lk/n;->b()Z

    move-result p0

    :goto_4
    if-nez p0, :cond_11

    :cond_10
    :goto_5
    return p3

    :cond_11
    return p2
.end method
