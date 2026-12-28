.class public final Lz3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final m:Ljava/nio/charset/Charset;

.field public static final n:Ljava/util/concurrent/ThreadFactory;

.field public static final o:Lokio/internal/e;


# instance fields
.field public volatile a:Lz3/d;

.field public volatile b:Ljava/net/Socket;

.field public c:Landroidx/compose/foundation/text/c1;

.field public final d:Ljava/net/URI;

.field public final e:Ljava/lang/String;

.field public final f:Lz3/g;

.field public final g:Lz3/h;

.field public final h:Li2/i;

.field public final i:Li2/i;

.field public final j:I

.field public final k:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lz3/e;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lz3/e;->m:Ljava/nio/charset/Charset;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    sput-object v0, Lz3/e;->n:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, Lokio/internal/e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lokio/internal/e;-><init>(I)V

    sput-object v0, Lz3/e;->o:Lokio/internal/e;

    return-void
.end method

.method public constructor <init>(LK/d;Ljava/net/URI;Ljava/util/HashMap;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz3/d;->NONE:Lz3/d;

    iput-object v0, p0, Lz3/e;->a:Lz3/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lz3/e;->b:Ljava/net/Socket;

    iput-object v0, p0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    sget-object v1, Lz3/e;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, p0, Lz3/e;->j:I

    sget-object v2, Lz3/e;->n:Ljava/util/concurrent/ThreadFactory;

    new-instance v3, LA2/q;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v4}, LA2/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v2

    iput-object v2, p0, Lz3/e;->k:Ljava/lang/Thread;

    iput-object p2, p0, Lz3/e;->d:Ljava/net/URI;

    iget-object v2, p1, LK/d;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lz3/e;->e:Ljava/lang/String;

    new-instance v2, Li2/i;

    iget-object p1, p1, LK/d;->p:Ljava/lang/Object;

    check-cast p1, Lq3/d;

    const-string v3, "sk_"

    invoke-static {v1, v3}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xd

    const-string v4, "WebSocket"

    invoke-direct {v2, v3, p1, v1, v4}, Li2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lz3/e;->i:Li2/i;

    new-instance p1, Li2/i;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Li2/i;-><init>(IZ)V

    iput-object v0, p1, Li2/i;->n:Ljava/lang/Object;

    iput-object p2, p1, Li2/i;->o:Ljava/lang/Object;

    iput-object p3, p1, Li2/i;->p:Ljava/lang/Object;

    const/16 p2, 0x10

    new-array p3, p2, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const/16 v5, 0xff

    int-to-double v5, v5

    mul-double/2addr v3, v5

    int-to-double v5, v1

    add-double/2addr v3, v5

    double-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    invoke-static {p3, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Li2/i;->n:Ljava/lang/Object;

    iput-object p1, p0, Lz3/e;->h:Li2/i;

    new-instance p1, Lz3/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lz3/g;->a:Ljava/io/DataInputStream;

    iput-object v0, p1, Lz3/g;->b:Lz3/e;

    iput-object v0, p1, Lz3/g;->c:Landroidx/compose/foundation/text/c1;

    const/16 p2, 0x70

    new-array p2, p2, [B

    iput-object p2, p1, Lz3/g;->d:[B

    iput-boolean v1, p1, Lz3/g;->f:Z

    iput-object p0, p1, Lz3/g;->b:Lz3/e;

    iput-object p1, p0, Lz3/e;->f:Lz3/g;

    new-instance p1, Lz3/h;

    iget p2, p0, Lz3/e;->j:I

    invoke-direct {p1, p0, p2}, Lz3/h;-><init>(Lz3/e;I)V

    iput-object p1, p0, Lz3/e;->g:Lz3/h;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lz3/c;->a:[I

    iget-object v1, p0, Lz3/e;->a:Lz3/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    sget-object v0, Lz3/d;->DISCONNECTING:Lz3/d;

    iput-object v0, p0, Lz3/e;->a:Lz3/d;

    iget-object v0, p0, Lz3/e;->g:Lz3/h;

    iput-boolean v1, v0, Lz3/h;->c:Z

    iget-object v0, p0, Lz3/e;->g:Lz3/h;

    const/4 v1, 0x0

    new-array v1, v1, [B

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Lz3/h;->b(B[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    new-instance v2, Lz3/f;

    const-string v3, "Failed to send close frame"

    invoke-direct {v2, v3, v0}, Lz3/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/c1;->t(Lz3/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lz3/e;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    :try_start_4
    sget-object v0, Lz3/d;->DISCONNECTED:Lz3/d;

    iput-object v0, p0, Lz3/e;->a:Lz3/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lz3/e;->a:Lz3/d;

    sget-object v1, Lz3/d;->DISCONNECTED:Lz3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lz3/e;->f:Lz3/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz3/g;->f:Z

    iget-object v0, p0, Lz3/e;->g:Lz3/h;

    iput-boolean v1, v0, Lz3/h;->c:Z

    iget-object v0, p0, Lz3/e;->b:Ljava/net/Socket;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v0, p0, Lz3/e;->b:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v1, p0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    new-instance v2, Lz3/f;

    const-string v3, "Failed to close"

    invoke-direct {v2, v3, v0}, Lz3/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/c1;->t(Lz3/f;)V

    :cond_1
    :goto_0
    sget-object v0, Lz3/d;->DISCONNECTED:Lz3/d;

    iput-object v0, p0, Lz3/e;->a:Lz3/d;

    iget-object v0, p0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, Lo3/v;

    iget-object v1, v1, Lo3/v;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lo3/u;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lo3/u;-><init>(Landroidx/compose/foundation/text/c1;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 4

    const-string v0, "TubeSockReader-"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lz3/e;->a:Lz3/d;

    sget-object v2, Lz3/d;->NONE:Lz3/d;

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    new-instance v1, Lz3/f;

    const-string v2, "connect() already called"

    invoke-direct {v1, v2}, Lz3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/c1;->t(Lz3/f;)V

    invoke-virtual {p0}, Lz3/e;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, Lz3/e;->o:Lokio/internal/e;

    iget-object v2, p0, Lz3/e;->k:Ljava/lang/Thread;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lz3/e;->j:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    sget-object v0, Lz3/d;->CONNECTING:Lz3/d;

    iput-object v0, p0, Lz3/e;->a:Lz3/d;

    iget-object v0, p0, Lz3/e;->k:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d()Ljava/net/Socket;
    .locals 9

    const-string v0, "Error while verifying secure socket to "

    iget-object v1, p0, Lz3/e;->d:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    move-result v4

    const-string v5, "unknown host: "

    const/4 v6, -0x1

    if-eqz v2, :cond_1

    const-string v7, "ws"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-ne v4, v6, :cond_0

    const/16 v4, 0x50

    :cond_0
    :try_start_0
    new-instance p0, Ljava/net/Socket;

    invoke-direct {p0, v3, v4}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance v0, Lz3/f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error while creating socket to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lz3/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Lz3/f;

    invoke-static {v5, v3}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lz3/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    if-eqz v2, :cond_5

    const-string v7, "wss"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-ne v4, v6, :cond_2

    const/16 v4, 0x1bb

    :cond_2
    iget-object v2, p0, Lz3/e;->e:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    :try_start_1
    new-instance v7, Landroid/net/SSLSessionCache;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8}, Landroid/net/SSLSessionCache;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v6, v7

    goto :goto_2

    :catch_2
    move-exception v2

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    iget-object p0, p0, Lz3/e;->i:Li2/i;

    const-string v8, "Failed to initialize SSL session cache"

    invoke-virtual {p0, v8, v2, v7}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    const p0, 0xea60

    :try_start_2
    invoke-static {p0, v6}, Landroid/net/SSLCertificateSocketFactory;->getDefault(ILandroid/net/SSLSessionCache;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLSocket;

    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v2

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Lz3/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    goto :goto_4

    :goto_3
    new-instance v0, Lz3/f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error while creating secure socket to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lz3/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    new-instance v0, Lz3/f;

    invoke-static {v5, v3}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lz3/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    new-instance p0, Lz3/f;

    const-string v0, "unsupported protocol: "

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized e(B[B)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lz3/e;->a:Lz3/d;

    sget-object v1, Lz3/d;->CONNECTED:Lz3/d;

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    new-instance p2, Lz3/f;

    const-string v0, "error while sending data: not connected"

    invoke-direct {p2, v0}, Lz3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/c1;->t(Lz3/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lz3/e;->g:Lz3/h;

    invoke-virtual {v0, p1, p2}, Lz3/h;->b(B[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    iget-object p2, p0, Lz3/e;->c:Landroidx/compose/foundation/text/c1;

    new-instance v0, Lz3/f;

    const-string v1, "Failed to send frame"

    invoke-direct {v0, v1, p1}, Lz3/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v0}, Landroidx/compose/foundation/text/c1;->t(Lz3/f;)V

    invoke-virtual {p0}, Lz3/e;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
