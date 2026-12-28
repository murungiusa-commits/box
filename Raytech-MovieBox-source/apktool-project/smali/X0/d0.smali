.class public final LX0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/j;


# instance fields
.field public final a:LN0/k;

.field public final b:LN0/B;

.field public c:[B


# direct methods
.method public constructor <init>(LN0/k;LN0/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX0/r;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    iput-object p1, p0, LX0/d0;->a:LN0/k;

    new-instance p1, LN0/B;

    invoke-direct {p1, p2}, LN0/B;-><init>(LN0/h;)V

    iput-object p1, p0, LX0/d0;->b:LN0/B;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-wide/16 v0, 0x0

    iget-object v2, p0, LX0/d0;->b:LN0/B;

    iput-wide v0, v2, LN0/B;->n:J

    :try_start_0
    iget-object v0, p0, LX0/d0;->a:LN0/k;

    invoke-virtual {v2, v0}, LN0/B;->j(LN0/k;)J

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-wide v0, v2, LN0/B;->n:J

    long-to-int v0, v0

    iget-object v1, p0, LX0/d0;->c:[B

    if-nez v1, :cond_0

    const/16 v1, 0x400

    new-array v1, v1, [B

    iput-object v1, p0, LX0/d0;->c:[B

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    array-length v3, v1

    if-ne v0, v3, :cond_1

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, LX0/d0;->c:[B

    :cond_1
    :goto_1
    iget-object v1, p0, LX0/d0;->c:[B

    array-length v3, v1

    sub-int/2addr v3, v0

    invoke-virtual {v2, v1, v0, v3}, LN0/B;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v2}, LN0/B;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :goto_2
    :try_start_2
    invoke-virtual {v2}, LN0/B;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
