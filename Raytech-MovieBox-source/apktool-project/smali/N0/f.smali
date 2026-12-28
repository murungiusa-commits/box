.class public final LN0/f;
.super LN0/c;
.source "SourceFile"


# instance fields
.field public q:LN0/k;

.field public r:[B

.field public s:I

.field public t:I


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LN0/f;->r:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LN0/f;->r:[B

    invoke-virtual {p0}, LN0/c;->k()V

    :cond_0
    iput-object v1, p0, LN0/f;->q:LN0/k;

    return-void
.end method

.method public final j(LN0/k;)J
    .locals 9

    invoke-virtual {p0}, LN0/c;->m()V

    iput-object p1, p0, LN0/f;->q:LN0/k;

    iget-object v0, p1, LN0/k;->a:Landroid/net/Uri;

    iget-wide v1, p1, LN0/k;->g:J

    invoke-virtual {v0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "data"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported scheme: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LK0/b;->d(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v3

    sget v4, LK0/B;->a:I

    const/4 v4, -0x1

    const-string v5, ","

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v4, v5, :cond_4

    const/4 v0, 0x1

    aget-object v0, v3, v0

    const/4 v4, 0x0

    aget-object v3, v3, v4

    const-string v5, ";base64"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    iput-object v3, p0, LN0/f;->r:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Error while parsing Base64 encoded string: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroidx/media3/common/I;->createForMalformedDataOfUnknownType(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object p0

    throw p0

    :cond_0
    sget-object v3, Lcom/google/common/base/f;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/google/common/base/f;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, LN0/f;->r:[B

    :goto_0
    iget-wide v3, p1, LN0/k;->f:J

    iget-object v0, p0, LN0/f;->r:[B

    array-length v5, v0

    int-to-long v7, v5

    cmp-long v5, v3, v7

    if-gtz v5, :cond_3

    long-to-int v3, v3

    iput v3, p0, LN0/f;->s:I

    array-length v0, v0

    sub-int/2addr v0, v3

    iput v0, p0, LN0/f;->t:I

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    int-to-long v4, v0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, p0, LN0/f;->t:I

    :cond_1
    invoke-virtual {p0, p1}, LN0/c;->p(LN0/k;)V

    if-eqz v3, :cond_2

    return-wide v1

    :cond_2
    iget p0, p0, LN0/f;->t:I

    int-to-long p0, p0

    return-wide p0

    :cond_3
    iput-object v6, p0, LN0/f;->r:[B

    new-instance p0, LN0/i;

    const/16 p1, 0x7d8

    invoke-direct {p0, p1}, LN0/i;-><init>(I)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unexpected URI format: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Landroidx/media3/common/I;->createForMalformedDataOfUnknownType(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object p0

    throw p0
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LN0/f;->q:LN0/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, LN0/k;->a:Landroid/net/Uri;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final read([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, LN0/f;->t:I

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, LN0/f;->r:[B

    sget v1, LK0/B;->a:I

    iget v1, p0, LN0/f;->s:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LN0/f;->s:I

    add-int/2addr p1, p3

    iput p1, p0, LN0/f;->s:I

    iget p1, p0, LN0/f;->t:I

    sub-int/2addr p1, p3

    iput p1, p0, LN0/f;->t:I

    invoke-virtual {p0, p3}, LN0/c;->c(I)V

    return p3
.end method
