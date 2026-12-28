.class public final Lp3/b;
.super Ljava/io/Reader;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp3/b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp3/b;->n:Z

    iget v1, p0, Lp3/b;->o:I

    iput v1, p0, Lp3/b;->q:I

    iget v1, p0, Lp3/b;->p:I

    iput v1, p0, Lp3/b;->r:I

    iput-boolean v0, p0, Lp3/b;->s:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp3/b;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(J)J
    .locals 8

    const-wide/16 v0, 0x0

    :goto_0
    iget v2, p0, Lp3/b;->p:I

    iget-object v3, p0, Lp3/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    cmp-long v2, v0, p1

    if-gez v2, :cond_2

    invoke-virtual {p0}, Lp3/b;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v4, p0, Lp3/b;->o:I

    sub-int/2addr v2, v4

    :goto_1
    sub-long v4, p1, v0

    int-to-long v6, v2

    cmp-long v2, v4, v6

    if-gez v2, :cond_1

    iget v2, p0, Lp3/b;->o:I

    int-to-long v2, v2

    add-long/2addr v2, v4

    long-to-int v2, v2

    iput v2, p0, Lp3/b;->o:I

    add-long/2addr v0, v4

    goto :goto_0

    :cond_1
    add-long/2addr v0, v6

    iput v3, p0, Lp3/b;->o:I

    iget v2, p0, Lp3/b;->p:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lp3/b;->p:I

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lp3/b;->n:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lp3/b;->s:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Reader needs to be frozen before read operations can be called"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Stream already closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lp3/b;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp3/b;->n:Z

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lp3/b;->p:I

    iget-object v1, p0, Lp3/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget p0, p0, Lp3/b;->p:I

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final mark(I)V
    .locals 0

    invoke-virtual {p0}, Lp3/b;->c()V

    iget p1, p0, Lp3/b;->o:I

    iput p1, p0, Lp3/b;->q:I

    iget p1, p0, Lp3/b;->p:I

    iput p1, p0, Lp3/b;->r:I

    return-void
.end method

.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final read()I
    .locals 3

    .line 8
    invoke-virtual {p0}, Lp3/b;->c()V

    .line 9
    invoke-virtual {p0}, Lp3/b;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 10
    :cond_0
    iget v1, p0, Lp3/b;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-wide/16 v1, 0x1

    .line 11
    invoke-virtual {p0, v1, v2}, Lp3/b;->b(J)J

    return v0
.end method

.method public final read(Ljava/nio/CharBuffer;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lp3/b;->c()V

    .line 2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lp3/b;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v3, p0, Lp3/b;->o:I

    sub-int/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    iget-object v3, p0, Lp3/b;->c:Ljava/util/ArrayList;

    iget v4, p0, Lp3/b;->p:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v4, p0, Lp3/b;->o:I

    add-int v5, v4, v1

    invoke-virtual {p1, v3, v4, v5}, Ljava/nio/CharBuffer;->put(Ljava/lang/String;II)Ljava/nio/CharBuffer;

    sub-int/2addr v0, v1

    add-int/2addr v2, v1

    int-to-long v3, v1

    .line 6
    invoke-virtual {p0, v3, v4}, Lp3/b;->b(J)J

    .line 7
    invoke-virtual {p0}, Lp3/b;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-gtz v2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    :goto_1
    return v2
.end method

.method public final read([CII)I
    .locals 7

    .line 12
    invoke-virtual {p0}, Lp3/b;->c()V

    .line 13
    invoke-virtual {p0}, Lp3/b;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    if-ge v2, p3, :cond_1

    .line 14
    invoke-virtual {p0}, Lp3/b;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lp3/b;->o:I

    sub-int/2addr v3, v4

    :goto_1
    sub-int v4, p3, v2

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 17
    iget v4, p0, Lp3/b;->o:I

    add-int v5, v4, v3

    add-int v6, p2, v2

    invoke-virtual {v0, v4, v5, p1, v6}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    int-to-long v3, v3

    .line 18
    invoke-virtual {p0, v3, v4}, Lp3/b;->b(J)J

    .line 19
    invoke-virtual {p0}, Lp3/b;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-gtz v2, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, -0x1

    return p0

    :cond_3
    :goto_2
    return v2
.end method

.method public final ready()Z
    .locals 0

    invoke-virtual {p0}, Lp3/b;->c()V

    const/4 p0, 0x1

    return p0
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Lp3/b;->q:I

    iput v0, p0, Lp3/b;->o:I

    iget v0, p0, Lp3/b;->r:I

    iput v0, p0, Lp3/b;->p:I

    return-void
.end method

.method public final skip(J)J
    .locals 0

    invoke-virtual {p0}, Lp3/b;->c()V

    invoke-virtual {p0, p1, p2}, Lp3/b;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lp3/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
