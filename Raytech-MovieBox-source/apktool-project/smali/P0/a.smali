.class public final LP0/a;
.super LN0/c;
.source "SourceFile"


# instance fields
.field public final q:Lokhttp3/d;

.field public final r:LA3/a;

.field public final s:Ljava/lang/String;

.field public final t:LA3/a;

.field public u:LN0/k;

.field public v:Lokhttp3/F;

.field public w:Ljava/io/InputStream;

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.datasource.okhttp"

    invoke-static {v0}, Landroidx/media3/common/C;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/d;Ljava/lang/String;LA3/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LN0/c;-><init>(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LP0/a;->q:Lokhttp3/d;

    iput-object p2, p0, LP0/a;->s:Ljava/lang/String;

    iput-object p3, p0, LP0/a;->t:LA3/a;

    new-instance p1, LA3/a;

    const/16 p2, 0x10

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LA3/a;-><init>(IB)V

    iput-object p1, p0, LP0/a;->r:LA3/a;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, LP0/a;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LP0/a;->x:Z

    invoke-virtual {p0}, LN0/c;->k()V

    invoke-virtual {p0}, LP0/a;->s()V

    :cond_0
    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LP0/a;->v:Lokhttp3/F;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    iget-object p0, p0, Lokhttp3/F;->r:Lokhttp3/p;

    invoke-virtual {p0}, Lokhttp3/p;->o()Ljava/util/TreeMap;

    move-result-object p0

    return-object p0
.end method

.method public final j(LN0/k;)J
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iput-object v5, v1, LP0/a;->u:LN0/k;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LP0/a;->z:J

    iput-wide v2, v1, LP0/a;->y:J

    invoke-virtual {v1}, LN0/c;->m()V

    iget-wide v6, v5, LN0/k;->f:J

    iget v0, v5, LN0/k;->c:I

    iget-wide v8, v5, LN0/k;->g:J

    iget-object v4, v5, LN0/k;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "<this>"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    new-instance v12, Lokhttp3/q;

    invoke-direct {v12}, Lokhttp3/q;-><init>()V

    invoke-virtual {v12, v11, v4}, Lokhttp3/q;->d(Lokhttp3/r;Ljava/lang/String;)V

    invoke-virtual {v12}, Lokhttp3/q;->b()Lokhttp3/r;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v4, v11

    :goto_0
    const/4 v12, 0x1

    if-eqz v4, :cond_e

    new-instance v13, Lokhttp3/A;

    invoke-direct {v13}, Lokhttp3/A;-><init>()V

    iput-object v4, v13, Lokhttp3/A;->a:Lokhttp3/r;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v14, v1, LP0/a;->t:LA3/a;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, LA3/a;->w()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v14, v1, LP0/a;->r:LA3/a;

    invoke-virtual {v14}, LA3/a;->w()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v14, v5, LN0/k;->e:Ljava/util/Map;

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v15, v14}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v6, v7, v8, v9}, LN0/x;->a(JJ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v14, "Range"

    invoke-virtual {v13, v14, v4}, Lokhttp3/A;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v1, LP0/a;->s:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v14, "User-Agent"

    invoke-virtual {v13, v14, v4}, Lokhttp3/A;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v4, v5, LN0/k;->i:I

    and-int/2addr v4, v12

    if-ne v4, v12, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "Accept-Encoding"

    const-string v14, "identity"

    invoke-virtual {v13, v4, v14}, Lokhttp3/A;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v4, v5, LN0/k;->d:[B

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    array-length v10, v4

    array-length v15, v4

    move-wide/from16 v22, v2

    int-to-long v2, v15

    int-to-long v14, v14

    move-object/from16 v24, v13

    int-to-long v12, v10

    move-wide/from16 v16, v2

    move-wide/from16 v20, v12

    move-wide/from16 v18, v14

    invoke-static/range {v16 .. v21}, Lx4/b;->c(JJJ)V

    new-instance v2, Lokhttp3/C;

    invoke-direct {v2, v11, v10, v4}, Lokhttp3/C;-><init>(Lokhttp3/t;I[B)V

    move-object v4, v11

    goto :goto_3

    :cond_5
    move-wide/from16 v22, v2

    move-object/from16 v24, v13

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    sget-object v2, LK0/B;->f:[B

    invoke-static {v2, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    array-length v4, v2

    int-to-long v12, v4

    int-to-long v14, v14

    move-wide/from16 v16, v12

    int-to-long v11, v3

    move-wide/from16 v19, v16

    move-wide/from16 v17, v14

    move-wide/from16 v15, v19

    move-wide/from16 v19, v11

    invoke-static/range {v15 .. v20}, Lx4/b;->c(JJJ)V

    new-instance v10, Lokhttp3/C;

    const/4 v4, 0x0

    invoke-direct {v10, v4, v3, v2}, Lokhttp3/C;-><init>(Lokhttp3/t;I[B)V

    move-object v2, v10

    goto :goto_3

    :cond_6
    move-object v4, v11

    move-object v2, v4

    :goto_3
    invoke-static {v0}, LN0/k;->b(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v24

    invoke-virtual {v3, v0, v2}, Lokhttp3/A;->e(Ljava/lang/String;Lokhttp3/D;)V

    invoke-virtual {v3}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v0

    iget-object v2, v1, LP0/a;->q:Lokhttp3/d;

    check-cast v2, Lokhttp3/x;

    invoke-virtual {v2, v0}, Lokhttp3/x;->a(Lokhttp3/B;)Lokhttp3/internal/connection/i;

    move-result-object v0

    :try_start_1
    new-instance v2, Lc3/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LU3/c;

    const/16 v10, 0x9

    invoke-direct {v3, v2, v10}, LU3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lokhttp3/internal/connection/i;->e(Lokhttp3/e;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v2}, Lc3/m;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/F;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object v2, v1, LP0/a;->v:Lokhttp3/F;

    const-string v0, "RTProbe"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "resp "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v2, Lokhttp3/F;->p:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v2, Lokhttp3/F;->c:Lokhttp3/B;

    iget-object v11, v11, Lokhttp3/B;->a:Lokhttp3/r;

    invoke-virtual {v11}, Lokhttp3/r;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lokhttp3/F;->s:Lokhttp3/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/H;->d()LI4/j;

    move-result-object v3

    invoke-interface {v3}, LI4/j;->I()Ljava/io/InputStream;

    move-result-object v3

    iput-object v3, v1, LP0/a;->w:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    iget v3, v2, Lokhttp3/F;->p:I

    invoke-virtual {v2}, Lokhttp3/F;->c()Z

    move-result v10

    const-wide/16 v11, -0x1

    if-nez v10, :cond_a

    const/16 v0, 0x1a0

    if-ne v3, v0, :cond_8

    iget-object v10, v2, Lokhttp3/F;->r:Lokhttp3/p;

    const-string v13, "Content-Range"

    invoke-virtual {v10, v13}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LN0/x;->b(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v6, v6, v13

    if-nez v6, :cond_8

    const/4 v6, 0x1

    iput-boolean v6, v1, LP0/a;->x:Z

    invoke-virtual/range {p0 .. p1}, LN0/c;->p(LN0/k;)V

    cmp-long v0, v8, v11

    if-eqz v0, :cond_7

    move-wide v2, v8

    goto :goto_4

    :cond_7
    move-wide/from16 v2, v22

    :goto_4
    return-wide v2

    :cond_8
    :try_start_4
    iget-object v6, v1, LP0/a;->w:Ljava/io/InputStream;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LK0/B;->J(Ljava/io/InputStream;)[B

    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    sget-object v6, LK0/B;->f:[B

    :goto_5
    iget-object v7, v2, Lokhttp3/F;->r:Lokhttp3/p;

    invoke-virtual {v7}, Lokhttp3/p;->o()Ljava/util/TreeMap;

    move-result-object v7

    invoke-virtual {v1}, LP0/a;->s()V

    if-ne v3, v0, :cond_9

    new-instance v11, LN0/i;

    const/16 v0, 0x7d8

    invoke-direct {v11, v0}, LN0/i;-><init>(I)V

    goto :goto_6

    :cond_9
    move-object v11, v4

    :goto_6
    new-instance v0, LN0/w;

    iget-object v2, v2, Lokhttp3/F;->o:Ljava/lang/String;

    move v1, v3

    move-object v4, v7

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, LN0/w;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;LN0/k;[B)V

    throw v0

    :cond_a
    move v2, v3

    invoke-virtual {v0}, Lokhttp3/H;->c()Lokhttp3/t;

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_b

    cmp-long v2, v6, v22

    if-eqz v2, :cond_b

    move-wide v2, v6

    goto :goto_7

    :cond_b
    move-wide/from16 v2, v22

    :goto_7
    cmp-long v4, v8, v11

    if-eqz v4, :cond_c

    iput-wide v8, v1, LP0/a;->y:J

    :goto_8
    const/4 v6, 0x1

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lokhttp3/H;->b()J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-eqz v0, :cond_d

    sub-long v11, v6, v2

    :cond_d
    iput-wide v11, v1, LP0/a;->y:J

    goto :goto_8

    :goto_9
    iput-boolean v6, v1, LP0/a;->x:Z

    invoke-virtual/range {p0 .. p1}, LN0/c;->p(LN0/k;)V

    :try_start_5
    invoke-virtual {v1, v2, v3, v5}, LP0/a;->t(JLN0/k;)V
    :try_end_5
    .catch LN0/u; {:try_start_5 .. :try_end_5} :catch_2

    iget-wide v0, v1, LP0/a;->y:J

    return-wide v0

    :catch_2
    move-exception v0

    invoke-virtual {v1}, LP0/a;->s()V

    throw v0

    :catch_3
    move-exception v0

    const/4 v6, 0x1

    goto :goto_a

    :catch_4
    move-exception v0

    :try_start_6
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    invoke-virtual {v0}, Lokhttp3/internal/connection/i;->d()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :goto_a
    invoke-static {v0, v5, v6}, LN0/u;->createForIOException(Ljava/io/IOException;LN0/k;I)LN0/u;

    move-result-object v0

    throw v0

    :cond_e
    move v6, v12

    new-instance v0, LN0/u;

    const-string v1, "Malformed URL"

    const/16 v2, 0x3ec

    invoke-direct {v0, v1, v5, v2, v6}, LN0/u;-><init>(Ljava/lang/String;LN0/k;II)V

    throw v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LP0/a;->v:Lokhttp3/F;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lokhttp3/F;->c:Lokhttp3/B;

    iget-object p0, p0, Lokhttp3/B;->a:Lokhttp3/r;

    iget-object p0, p0, Lokhttp3/r;->h:Ljava/lang/String;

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
    iget-wide v0, p0, LP0/a;->y:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, LP0/a;->z:J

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
    iget-object v0, p0, LP0/a;->w:Ljava/io/InputStream;

    sget v1, LK0/B;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :goto_0
    return v3

    :cond_3
    iget-wide p2, p0, LP0/a;->z:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LP0/a;->z:J

    invoke-virtual {p0, p1}, LN0/c;->c(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object p0, p0, LP0/a;->u:LN0/k;

    sget p2, LK0/B;->a:I

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, LN0/u;->createForIOException(Ljava/io/IOException;LN0/k;I)LN0/u;

    move-result-object p0

    throw p0
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, LP0/a;->v:Lokhttp3/F;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lokhttp3/F;->s:Lokhttp3/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/H;->close()V

    iput-object v1, p0, LP0/a;->v:Lokhttp3/F;

    :cond_0
    iput-object v1, p0, LP0/a;->w:Ljava/io/InputStream;

    return-void
.end method

.method public final t(JLN0/k;)V
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_4

    int-to-long v4, v2

    const/4 v6, 0x1

    :try_start_0
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, LP0/a;->w:Ljava/io/InputStream;

    sget v7, LK0/B;->a:I

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-long v7, v4

    sub-long/2addr p1, v7

    invoke-virtual {p0, v4}, LN0/c;->c(I)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, LN0/u;

    const/16 p1, 0x7d8

    invoke-direct {p0, p3, p1, v6}, LN0/u;-><init>(LN0/k;II)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    instance-of p1, p0, LN0/u;

    if-eqz p1, :cond_3

    check-cast p0, LN0/u;

    throw p0

    :cond_3
    new-instance p0, LN0/u;

    const/16 p1, 0x7d0

    invoke-direct {p0, p3, p1, v6}, LN0/u;-><init>(LN0/k;II)V

    throw p0

    :cond_4
    :goto_2
    return-void
.end method
