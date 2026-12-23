.class public final LN0/o;
.super LN0/c;
.source "SourceFile"


# instance fields
.field public A:J

.field public final q:I

.field public final r:I

.field public final s:LA3/a;

.field public final t:LA3/a;

.field public u:LN0/k;

.field public v:Ljava/net/HttpURLConnection;

.field public w:Ljava/io/InputStream;

.field public x:Z

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(IILA3/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LN0/c;-><init>(Z)V

    iput p1, p0, LN0/o;->q:I

    iput p2, p0, LN0/o;->r:I

    iput-object p3, p0, LN0/o;->s:LA3/a;

    new-instance p1, LA3/a;

    const/16 p2, 0x10

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LA3/a;-><init>(IB)V

    iput-object p1, p0, LN0/o;->t:LA3/a;

    return-void
.end method

.method public static u(Ljava/net/HttpURLConnection;J)V
    .locals 2

    if-eqz p0, :cond_4

    sget v0, LK0/B;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_4

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x800

    cmp-long p1, p1, v0

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "unexpectedEndOfInput"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LN0/o;->w:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    iget-wide v3, p0, LN0/o;->z:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, LN0/o;->A:J

    sub-long v5, v3, v5

    :goto_0
    iget-object v3, p0, LN0/o;->v:Ljava/net/HttpURLConnection;

    invoke-static {v3, v5, v6}, LN0/o;->u(Ljava/net/HttpURLConnection;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, LN0/u;

    iget-object v4, p0, LN0/o;->u:LN0/k;

    sget v5, LK0/B;->a:I

    const/16 v5, 0x7d0

    const/4 v6, 0x3

    invoke-direct {v3, v2, v4, v5, v6}, LN0/u;-><init>(Ljava/io/IOException;LN0/k;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    iput-object v1, p0, LN0/o;->w:Ljava/io/InputStream;

    invoke-virtual {p0}, LN0/o;->s()V

    iget-boolean v1, p0, LN0/o;->x:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, LN0/o;->x:Z

    invoke-virtual {p0}, LN0/c;->k()V

    :cond_2
    return-void

    :goto_2
    iput-object v1, p0, LN0/o;->w:Ljava/io/InputStream;

    invoke-virtual {p0}, LN0/o;->s()V

    iget-boolean v1, p0, LN0/o;->x:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, LN0/o;->x:Z

    invoke-virtual {p0}, LN0/c;->k()V

    :cond_3
    throw v2
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, LN0/o;->v:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/common/collect/i0;->of()Lcom/google/common/collect/i0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LN0/n;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, LN0/n;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final j(LN0/k;)J
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iput-object v12, v1, LN0/o;->u:LN0/k;

    const-wide/16 v13, 0x0

    iput-wide v13, v1, LN0/o;->A:J

    iput-wide v13, v1, LN0/o;->z:J

    invoke-virtual {v1}, LN0/c;->m()V

    const/4 v15, 0x1

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v0, v12, LN0/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v3, v12, LN0/k;->c:I

    iget-object v4, v12, LN0/k;->d:[B

    iget-wide v5, v12, LN0/k;->f:J

    iget-wide v7, v12, LN0/k;->g:J

    iget v0, v12, LN0/k;->i:I

    and-int/2addr v0, v15

    if-ne v0, v15, :cond_0

    move v9, v15

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v9, v0

    :goto_0
    iget-object v11, v12, LN0/k;->e:Ljava/util/Map;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v11}, LN0/o;->t(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0

    iget-wide v2, v12, LN0/k;->f:J

    iget-wide v4, v12, LN0/k;->g:J

    iput-object v0, v1, LN0/o;->v:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    iput v6, v1, LN0/o;->y:I

    move-wide v6, v2

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    iget v3, v1, LN0/o;->y:I

    const-string v8, "Content-Range"

    const/16 v9, 0xc8

    const-wide/16 v16, -0x1

    if-lt v3, v9, :cond_c

    const/16 v10, 0x12b

    if-le v3, v10, :cond_1

    move-wide v9, v4

    move-wide/from16 v18, v13

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v2, v1, LN0/o;->y:I

    if-ne v2, v9, :cond_2

    cmp-long v2, v6, v13

    if-eqz v2, :cond_2

    move-wide v2, v6

    goto :goto_1

    :cond_2
    move-wide v2, v13

    :goto_1
    const-string v6, "Content-Encoding"

    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "gzip"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    cmp-long v7, v4, v16

    if-eqz v7, :cond_3

    iput-wide v4, v1, LN0/o;->z:J

    move-wide/from16 v24, v2

    goto/16 :goto_5

    :cond_3
    const-string v4, "Content-Length"

    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LN0/x;->a:Ljava/util/regex/Pattern;

    const-string v7, "Inconsistent headers ["

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "]"

    const-string v10, "HttpUtil"

    if-nez v8, :cond_4

    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v26, v18

    move-wide/from16 v18, v13

    move-wide/from16 v13, v26

    goto :goto_2

    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Unexpected Content-Length ["

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, LK0/b;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-wide/from16 v18, v13

    move-wide/from16 v13, v16

    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    sget-object v8, LN0/x;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v11, 0x2

    :try_start_2
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual {v8, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    sub-long v20, v20, v22

    const-wide/16 v22, 0x1

    move-wide/from16 v24, v2

    add-long v2, v20, v22

    cmp-long v8, v13, v18

    if-gez v8, :cond_5

    move-wide v13, v2

    goto :goto_3

    :cond_5
    cmp-long v8, v13, v2

    if-eqz v8, :cond_7

    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] ["

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_1
    move-wide/from16 v24, v2

    :catch_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected Content-Range ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LK0/b;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-wide/from16 v24, v2

    :cond_7
    :goto_3
    cmp-long v2, v13, v16

    if-eqz v2, :cond_8

    sub-long v10, v13, v24

    goto :goto_4

    :cond_8
    move-wide/from16 v10, v16

    :goto_4
    iput-wide v10, v1, LN0/o;->z:J

    goto :goto_5

    :cond_9
    move-wide/from16 v24, v2

    iput-wide v4, v1, LN0/o;->z:J

    :goto_5
    const/16 v2, 0x7d0

    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v1, LN0/o;->w:Ljava/io/InputStream;

    if-eqz v6, :cond_a

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    iget-object v3, v1, LN0/o;->w:Ljava/io/InputStream;

    invoke-direct {v0, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v1, LN0/o;->w:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_a
    :goto_6
    iput-boolean v15, v1, LN0/o;->x:Z

    invoke-virtual/range {p0 .. p1}, LN0/c;->p(LN0/k;)V

    move-wide/from16 v6, v24

    :try_start_5
    invoke-virtual {v1, v6, v7, v12}, LN0/o;->v(JLN0/k;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    iget-wide v0, v1, LN0/o;->z:J

    return-wide v0

    :catch_4
    move-exception v0

    invoke-virtual {v1}, LN0/o;->s()V

    instance-of v1, v0, LN0/u;

    if-eqz v1, :cond_b

    check-cast v0, LN0/u;

    throw v0

    :cond_b
    new-instance v1, LN0/u;

    invoke-direct {v1, v0, v12, v2, v15}, LN0/u;-><init>(Ljava/io/IOException;LN0/k;II)V

    throw v1

    :goto_7
    invoke-virtual {v1}, LN0/o;->s()V

    new-instance v1, LN0/u;

    invoke-direct {v1, v0, v12, v2, v15}, LN0/u;-><init>(Ljava/io/IOException;LN0/k;II)V

    throw v1

    :cond_c
    move-wide/from16 v18, v13

    move-wide v9, v4

    :goto_8
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    iget v3, v1, LN0/o;->y:I

    const/16 v5, 0x1a0

    if-ne v3, v5, :cond_e

    invoke-virtual {v0, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LN0/x;->b(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v3, v6, v13

    if-nez v3, :cond_e

    iput-boolean v15, v1, LN0/o;->x:Z

    invoke-virtual/range {p0 .. p1}, LN0/c;->p(LN0/k;)V

    cmp-long v0, v9, v16

    if-eqz v0, :cond_d

    return-wide v9

    :cond_d
    return-wide v18

    :cond_e
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_f

    :try_start_6
    invoke-static {v0}, LK0/B;->J(Ljava/io/InputStream;)[B

    move-result-object v0

    goto :goto_9

    :cond_f
    sget-object v0, LK0/B;->f:[B
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :goto_9
    move-object v6, v0

    goto :goto_a

    :catch_5
    sget-object v0, LK0/B;->f:[B

    goto :goto_9

    :goto_a
    invoke-virtual {v1}, LN0/o;->s()V

    iget v0, v1, LN0/o;->y:I

    if-ne v0, v5, :cond_10

    new-instance v0, LN0/i;

    const/16 v3, 0x7d8

    invoke-direct {v0, v3}, LN0/i;-><init>(I)V

    :goto_b
    move-object v3, v0

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    new-instance v0, LN0/w;

    iget v1, v1, LN0/o;->y:I

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, LN0/w;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;LN0/k;[B)V

    throw v0

    :catch_6
    move-exception v0

    move-object v5, v12

    invoke-virtual {v1}, LN0/o;->s()V

    invoke-static {v0, v5, v15}, LN0/u;->createForIOException(Ljava/io/IOException;LN0/k;I)LN0/u;

    move-result-object v0

    throw v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LN0/o;->v:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    iget-wide v0, p0, LN0/o;->z:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, LN0/o;->A:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, LN0/o;->w:Ljava/io/InputStream;

    sget v1, LK0/B;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :goto_0
    return v3

    :cond_3
    iget-wide p2, p0, LN0/o;->A:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LN0/o;->A:J

    invoke-virtual {p0, p1}, LN0/c;->c(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object p0, p0, LN0/o;->u:LN0/k;

    sget p2, LK0/B;->a:I

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, LN0/u;->createForIOException(Ljava/io/IOException;LN0/k;I)LN0/u;

    move-result-object p0

    throw p0
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, LN0/o;->v:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultHttpDataSource"

    const-string v2, "Unexpected error while disconnecting"

    invoke-static {v1, v2, v0}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LN0/o;->v:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method

.method public final t(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, LN0/o;->q:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, LN0/o;->r:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LN0/o;->s:LA3/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LA3/a;->w()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object p0, p0, LN0/o;->t:LA3/a;

    invoke-virtual {p0}, LA3/a;->w()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p10

    if-eqz p10, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/util/Map$Entry;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/lang/String;

    invoke-virtual {p1, v0, p10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p4, p5, p6, p7}, LN0/x;->a(JJ)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p4, "Range"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p8, :cond_3

    const-string p0, "gzip"

    goto :goto_1

    :cond_3
    const-string p0, "identity"

    :goto_1
    const-string p4, "Accept-Encoding"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p3, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {p2}, LN0/k;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_5

    array-length p0, p3

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object p1

    :cond_5
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final v(JLN0/k;)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_3

    int-to-long v4, v2

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, LN0/o;->w:Ljava/io/InputStream;

    sget v6, LK0/B;->a:I

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-long v5, v4

    sub-long/2addr p1, v5

    invoke-virtual {p0, v4}, LN0/c;->c(I)V

    goto :goto_0

    :cond_1
    new-instance p0, LN0/u;

    const/16 p1, 0x7d8

    invoke-direct {p0, p3, p1, v6}, LN0/u;-><init>(LN0/k;II)V

    throw p0

    :cond_2
    new-instance p0, LN0/u;

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 p2, 0x7d0

    invoke-direct {p0, p1, p3, p2, v6}, LN0/u;-><init>(Ljava/io/IOException;LN0/k;II)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method
