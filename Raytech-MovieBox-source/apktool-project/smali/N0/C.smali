.class public final LN0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/h;


# instance fields
.field public final c:LN0/h;

.field public final n:LO0/d;

.field public o:Z

.field public p:J


# direct methods
.method public constructor <init>(LN0/h;LO0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LN0/C;->c:LN0/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LN0/C;->n:LO0/d;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, LN0/C;->n:LO0/d;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LN0/C;->c:LN0/h;

    invoke-interface {v2}, LN0/h;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, p0, LN0/C;->o:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, LN0/C;->o:Z

    iget-object p0, v0, LO0/d;->d:LN0/k;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, LO0/d;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, LO0/c;

    invoke-direct {v0, p0}, LO0/c;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v2

    iget-boolean v3, p0, LN0/C;->o:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, LN0/C;->o:Z

    iget-object p0, v0, LO0/d;->d:LN0/k;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {v0}, LO0/d;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance v0, LO0/c;

    invoke-direct {v0, p0}, LO0/c;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_3
    :goto_1
    throw v2
.end method

.method public final d(LN0/D;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LN0/C;->c:LN0/h;

    invoke-interface {p0, p1}, LN0/h;->d(LN0/D;)V

    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LN0/C;->c:LN0/h;

    invoke-interface {p0}, LN0/h;->g()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final j(LN0/k;)J
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LN0/C;->c:LN0/h;

    invoke-interface {v2, v1}, LN0/h;->j(LN0/k;)J

    move-result-wide v12

    iput-wide v12, v0, LN0/C;->p:J

    const-wide/16 v2, 0x0

    cmp-long v4, v12, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v4, v1, LN0/k;->g:J

    const-wide/16 v16, -0x1

    cmp-long v6, v4, v16

    if-nez v6, :cond_2

    cmp-long v6, v12, v16

    if-eqz v6, :cond_2

    cmp-long v4, v4, v12

    if-nez v4, :cond_1

    move-wide/from16 v18, v2

    goto :goto_0

    :cond_1
    move-wide v4, v2

    new-instance v3, LN0/k;

    move-wide v5, v4

    iget-object v4, v1, LN0/k;->a:Landroid/net/Uri;

    move-wide v7, v5

    iget-wide v5, v1, LN0/k;->b:J

    move-wide v8, v7

    iget v7, v1, LN0/k;->c:I

    move-wide v9, v8

    iget-object v8, v1, LN0/k;->d:[B

    move-wide v10, v9

    iget-object v9, v1, LN0/k;->e:Ljava/util/Map;

    move-wide v14, v10

    iget-wide v10, v1, LN0/k;->f:J

    move-wide/from16 v18, v14

    iget-object v14, v1, LN0/k;->h:Ljava/lang/String;

    iget v15, v1, LN0/k;->i:I

    invoke-direct/range {v3 .. v15}, LN0/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object v1, v3

    :goto_0
    move-wide/from16 v14, v18

    goto :goto_1

    :cond_2
    move-wide v14, v2

    :goto_1
    iget v2, v1, LN0/k;->i:I

    const/4 v3, 0x1

    iput-boolean v3, v0, LN0/C;->o:Z

    iget-object v3, v0, LN0/C;->n:LO0/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LN0/k;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, LN0/k;->g:J

    cmp-long v4, v4, v16

    if-nez v4, :cond_3

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    const/4 v1, 0x0

    iput-object v1, v3, LO0/d;->d:LN0/k;

    goto :goto_3

    :cond_3
    iput-object v1, v3, LO0/d;->d:LN0/k;

    const/4 v4, 0x4

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_4

    iget-wide v4, v3, LO0/d;->b:J

    goto :goto_2

    :cond_4
    const-wide v4, 0x7fffffffffffffffL

    :goto_2
    iput-wide v4, v3, LO0/d;->e:J

    iput-wide v14, v3, LO0/d;->i:J

    :try_start_0
    invoke-virtual {v3, v1}, LO0/d;->b(LN0/k;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-wide v0, v0, LN0/C;->p:J

    return-wide v0

    :catch_0
    move-exception v0

    new-instance v1, LO0/c;

    invoke-direct {v1, v0}, LO0/c;-><init>(Ljava/io/IOException;)V

    throw v1
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LN0/C;->c:LN0/h;

    invoke-interface {p0}, LN0/h;->l()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .locals 9

    iget-wide v0, p0, LN0/C;->p:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, LN0/C;->c:LN0/h;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/j;->read([BII)I

    move-result p3

    if-lez p3, :cond_4

    iget-object v0, p0, LN0/C;->n:LO0/d;

    iget-object v1, v0, LO0/d;->d:LN0/k;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_3

    :try_start_0
    iget-wide v3, v0, LO0/d;->h:J

    iget-wide v5, v0, LO0/d;->e:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    invoke-virtual {v0}, LO0/d;->a()V

    invoke-virtual {v0, v1}, LO0/d;->b(LN0/k;)V

    :cond_2
    sub-int v3, p3, v2

    int-to-long v3, v3

    iget-wide v5, v0, LO0/d;->e:J

    iget-wide v7, v0, LO0/d;->h:J

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v0, LO0/d;->g:Ljava/io/OutputStream;

    sget v5, LK0/B;->a:I

    add-int v5, p2, v2

    invoke-virtual {v4, p1, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v2, v3

    iget-wide v4, v0, LO0/d;->h:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, v0, LO0/d;->h:J

    iget-wide v3, v0, LO0/d;->i:J

    add-long/2addr v3, v6

    iput-wide v3, v0, LO0/d;->i:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, LO0/c;

    invoke-direct {p1, p0}, LO0/c;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_3
    :goto_1
    iget-wide p1, p0, LN0/C;->p:J

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_4

    int-to-long v0, p3

    sub-long/2addr p1, v0

    iput-wide p1, p0, LN0/C;->p:J

    :cond_4
    return p3
.end method
