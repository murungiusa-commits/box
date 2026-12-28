.class public final Lz3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/DataInputStream;

.field public b:Lz3/e;

.field public c:Landroidx/compose/foundation/text/c1;

.field public d:[B

.field public e:Lz3/a;

.field public volatile f:Z


# direct methods
.method public static b([B)J
    .locals 5

    const/4 v0, 0x2

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    const/4 v2, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    const/4 v2, 0x7

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    int-to-long v2, v2

    add-long/2addr v0, v2

    const/16 v2, 0x8

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    int-to-long v2, v2

    add-long/2addr v0, v2

    const/16 v2, 0x9

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final a(ZB[B)V
    .locals 3

    const/16 v0, 0x9

    if-ne p2, v0, :cond_2

    if-eqz p1, :cond_1

    array-length p1, p3

    const/16 p2, 0x7d

    if-gt p1, p2, :cond_0

    iget-object p0, p0, Lz3/g;->b:Lz3/e;

    monitor-enter p0

    const/16 p1, 0xa

    :try_start_0
    invoke-virtual {p0, p1, p3}, Lz3/e;->e(B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p0, Lz3/f;

    const-string p1, "PING frame too long"

    invoke-direct {p0, p1}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lz3/f;

    const-string p1, "PING must not fragment across frames"

    invoke-direct {p0, p1}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, p0, Lz3/g;->e:Lz3/a;

    if-eqz v0, :cond_4

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lz3/f;

    const-string p1, "Failed to continue outstanding frame"

    invoke-direct {p0, p1}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    if-nez v0, :cond_6

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Lz3/f;

    const-string p1, "Received continuing frame, but there\'s nothing to continue"

    invoke-direct {p0, p1}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    const/4 v1, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    new-instance p2, Lokhttp3/internal/connection/o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, Lokhttp3/internal/connection/o;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p2, Lokhttp3/internal/connection/o;->a:Ljava/util/ArrayList;

    goto :goto_2

    :cond_7
    new-instance p2, Lz3/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p2, Lz3/b;->a:Ljava/lang/StringBuilder;

    :goto_2
    iput-object p2, p0, Lz3/g;->e:Lz3/a;

    :cond_8
    iget-object p2, p0, Lz3/g;->e:Lz3/a;

    invoke-interface {p2, p3}, Lz3/a;->a([B)Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p1, :cond_a

    iget-object p1, p0, Lz3/g;->e:Lz3/a;

    invoke-interface {p1}, Lz3/a;->b()Lcom/google/common/base/o;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p0, Lz3/g;->e:Lz3/a;

    iget-object p0, p0, Lz3/g;->c:Landroidx/compose/foundation/text/c1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/common/base/o;->n:Ljava/lang/String;

    iget-object p3, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p3, Lo3/v;

    iget-object v0, p3, Lo3/v;->j:Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p3, Lo3/v;->j:Li2/i;

    const-string v2, "ws message: "

    invoke-static {v2, p1}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p2, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_9
    iget-object p2, p3, Lo3/v;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p3, LA2/A;

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p3, p0, v0, p1, v1}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    new-instance p0, Lz3/f;

    const-string p1, "Failed to decode frame"

    invoke-direct {p0, p1}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lz3/g;->b:Lz3/e;

    iget-object v0, v0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    iput-object v0, p0, Lz3/g;->c:Landroidx/compose/foundation/text/c1;

    :catch_0
    :goto_0
    iget-boolean v0, p0, Lz3/g;->f:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lz3/g;->d:[B

    iget-object v2, p0, Lz3/g;->a:Ljava/io/DataInputStream;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    iget-object v1, p0, Lz3/g;->d:[B

    aget-byte v2, v1, v3

    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    and-int/lit8 v5, v2, 0x70

    if-nez v5, :cond_8

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    iget-object v5, p0, Lz3/g;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5, v1, v0, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    iget-object v1, p0, Lz3/g;->d:[B

    aget-byte v5, v1, v0

    const/16 v6, 0x7e

    const/16 v7, 0x8

    const/4 v8, 0x2

    if-ge v5, v6, :cond_1

    int-to-long v5, v5

    goto :goto_2

    :cond_1
    if-ne v5, v6, :cond_2

    iget-object v5, p0, Lz3/g;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5, v1, v8, v8}, Ljava/io/DataInputStream;->readFully([BII)V

    iget-object v1, p0, Lz3/g;->d:[B

    aget-byte v5, v1, v8

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    shl-long/2addr v5, v7

    const/4 v9, 0x3

    aget-byte v1, v1, v9

    and-int/lit16 v1, v1, 0xff

    int-to-long v9, v1

    or-long/2addr v5, v9

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v1

    goto/16 :goto_5

    :cond_2
    const/16 v6, 0x7f

    if-ne v5, v6, :cond_3

    iget-object v5, p0, Lz3/g;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5, v1, v8, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    iget-object v1, p0, Lz3/g;->d:[B

    invoke-static {v1}, Lz3/g;->b([B)J

    move-result-wide v5

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x0

    :goto_2
    long-to-int v1, v5

    new-array v5, v1, [B

    iget-object v6, p0, Lz3/g;->a:Ljava/io/DataInputStream;

    invoke-virtual {v6, v5, v3, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    if-ne v2, v7, :cond_4

    iget-object v1, p0, Lz3/g;->b:Lz3/e;

    invoke-virtual {v1}, Lz3/e;->b()V

    goto :goto_0

    :cond_4
    const/16 v1, 0xa

    if-ne v2, v1, :cond_5

    goto :goto_0

    :cond_5
    if-eq v2, v0, :cond_7

    if-eq v2, v8, :cond_7

    const/16 v1, 0x9

    if-eq v2, v1, :cond_7

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Lz3/f;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unsupported opcode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    invoke-virtual {p0, v4, v2, v5}, Lz3/g;->a(ZB[B)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Lz3/f;

    const-string v2, "Invalid frame received"

    invoke-direct {v1, v2}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lz3/f; {:try_start_0 .. :try_end_0} :catch_1

    :goto_4
    iput-boolean v0, p0, Lz3/g;->f:Z

    iget-object v0, p0, Lz3/g;->b:Lz3/e;

    iget-object v2, v0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/c1;->t(Lz3/f;)V

    iget-object v1, v0, Lz3/e;->a:Lz3/d;

    sget-object v2, Lz3/d;->CONNECTED:Lz3/d;

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lz3/e;->a()V

    :cond_9
    invoke-virtual {v0}, Lz3/e;->b()V

    goto/16 :goto_0

    :goto_5
    new-instance v2, Lz3/f;

    const-string v3, "IO Error"

    invoke-direct {v2, v3, v1}, Lz3/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v0, p0, Lz3/g;->f:Z

    iget-object v0, p0, Lz3/g;->b:Lz3/e;

    iget-object v1, v0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/c1;->t(Lz3/f;)V

    iget-object v1, v0, Lz3/e;->a:Lz3/d;

    sget-object v2, Lz3/d;->CONNECTED:Lz3/d;

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, Lz3/e;->a()V

    :cond_a
    invoke-virtual {v0}, Lz3/e;->b()V

    goto/16 :goto_0

    :cond_b
    return-void
.end method
