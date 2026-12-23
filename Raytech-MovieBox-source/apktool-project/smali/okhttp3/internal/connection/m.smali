.class public final Lokhttp3/internal/connection/m;
.super LC4/k;
.source "SourceFile"


# instance fields
.field public final b:Lokhttp3/I;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lokhttp3/o;

.field public f:Lokhttp3/z;

.field public g:LC4/t;

.field public h:LI4/C;

.field public i:LI4/B;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/a;Lokhttp3/I;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    const/4 p1, 0x1

    iput p1, p0, Lokhttp3/internal/connection/m;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/m;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lokhttp3/internal/connection/m;->q:J

    return-void
.end method

.method public static d(Lokhttp3/x;Lokhttp3/I;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lokhttp3/I;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v1, v0, Lokhttp3/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lokhttp3/a;->h:Lokhttp3/r;

    invoke-virtual {v0}, Lokhttp3/r;->h()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lokhttp3/I;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lokhttp3/x;->L:Li0/o;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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
.end method


# virtual methods
.method public final declared-synchronized a(LC4/t;LC4/F;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, LC4/F;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, LC4/F;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lokhttp3/internal/connection/m;->o:I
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
.end method

.method public final b(LC4/B;)V
    .locals 1

    sget-object p0, LC4/c;->REFUSED_STREAM:LC4/c;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LC4/B;->c(LC4/c;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLokhttp3/internal/connection/i;)V
    .locals 7

    const-string v0, "inetSocketAddress"

    iget-object v1, p0, Lokhttp3/internal/connection/m;->f:Lokhttp3/z;

    if-nez v1, :cond_e

    iget-object v1, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v1, v1, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v1, v1, Lokhttp3/a;->j:Ljava/util/List;

    new-instance v2, Lokhttp3/internal/connection/b;

    invoke-direct {v2, v1}, Lokhttp3/internal/connection/b;-><init>(Ljava/util/List;)V

    iget-object v3, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v3, v3, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v4, v3, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v4, :cond_2

    sget-object v3, Lokhttp3/j;->f:Lokhttp3/j;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v1, v1, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v1, v1, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object v1, v1, Lokhttp3/r;->d:Ljava/lang/String;

    sget-object v3, LD4/n;->a:LD4/n;

    sget-object v3, LD4/n;->a:LD4/n;

    invoke-virtual {v3, v1}, LD4/n;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lokhttp3/internal/connection/n;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, v1, p3}, LD0/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/n;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    new-instance p0, Lokhttp3/internal/connection/n;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/n;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    iget-object v1, v3, Lokhttp3/a;->i:Ljava/util/List;

    sget-object v3, Lokhttp3/z;->H2_PRIOR_KNOWLEDGE:Lokhttp3/z;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_0
    const/4 v1, 0x0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v6, v5, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v6, v6, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v6, :cond_3

    iget-object v5, v5, Lokhttp3/I;->b:Ljava/net/Proxy;

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v6, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v5, v6, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {p0, p1, p2, p3, p5}, Lokhttp3/internal/connection/m;->f(IIILokhttp3/internal/connection/i;)V

    iget-object v5, p0, Lokhttp3/internal/connection/m;->c:Ljava/net/Socket;

    if-nez v5, :cond_5

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_5

    :cond_4
    invoke-virtual {p0, p1, p2, p5}, Lokhttp3/internal/connection/m;->e(IILokhttp3/internal/connection/i;)V

    :cond_5
    invoke-virtual {p0, v2, p5}, Lokhttp3/internal/connection/m;->g(Lokhttp3/internal/connection/b;Lokhttp3/internal/connection/i;)V

    iget-object v5, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v5, v5, Lokhttp3/I;->c:Ljava/net/InetSocketAddress;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object p1, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object p2, p1, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object p2, p2, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lokhttp3/I;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lokhttp3/internal/connection/m;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lokhttp3/internal/connection/n;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/n;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lokhttp3/internal/connection/m;->q:J

    return-void

    :goto_5
    iget-object v6, p0, Lokhttp3/internal/connection/m;->d:Ljava/net/Socket;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lx4/b;->e(Ljava/net/Socket;)V

    :cond_8
    iget-object v6, p0, Lokhttp3/internal/connection/m;->c:Ljava/net/Socket;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lx4/b;->e(Ljava/net/Socket;)V

    :cond_9
    iput-object v1, p0, Lokhttp3/internal/connection/m;->d:Ljava/net/Socket;

    iput-object v1, p0, Lokhttp3/internal/connection/m;->c:Ljava/net/Socket;

    iput-object v1, p0, Lokhttp3/internal/connection/m;->h:LI4/C;

    iput-object v1, p0, Lokhttp3/internal/connection/m;->i:LI4/B;

    iput-object v1, p0, Lokhttp3/internal/connection/m;->e:Lokhttp3/o;

    iput-object v1, p0, Lokhttp3/internal/connection/m;->f:Lokhttp3/z;

    iput-object v1, p0, Lokhttp3/internal/connection/m;->g:LC4/t;

    iput v4, p0, Lokhttp3/internal/connection/m;->o:I

    iget-object v6, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v6, v6, Lokhttp3/I;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_a

    new-instance v3, Lokhttp3/internal/connection/n;

    invoke-direct {v3, v5}, Lokhttp3/internal/connection/n;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v5}, Lokhttp3/internal/connection/n;->addConnectException(Ljava/io/IOException;)V

    :goto_6
    if-eqz p4, :cond_c

    iput-boolean v4, v2, Lokhttp3/internal/connection/b;->d:Z

    iget-boolean v4, v2, Lokhttp3/internal/connection/b;->c:Z

    if-eqz v4, :cond_c

    instance-of v4, v5, Ljava/net/ProtocolException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljava/io/InterruptedIOException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-nez v4, :cond_c

    :cond_b
    instance-of v4, v5, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljavax/net/ssl/SSLException;

    if-eqz v4, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v3

    :cond_d
    new-instance p0, Lokhttp3/internal/connection/n;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/n;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already connected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(IILokhttp3/internal/connection/i;)V
    .locals 3

    iget-object p3, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v0, p3, Lokhttp3/I;->b:Ljava/net/Proxy;

    iget-object p3, p3, Lokhttp3/I;->a:Lokhttp3/a;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lokhttp3/internal/connection/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    new-instance p3, Ljava/net/Socket;

    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object p3, p3, Lokhttp3/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p3, p0, Lokhttp3/internal/connection/m;->c:Ljava/net/Socket;

    iget-object v0, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v0, v0, Lokhttp3/I;->c:Ljava/net/InetSocketAddress;

    const-string v1, "inetSocketAddress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, LD4/n;->a:LD4/n;

    sget-object p2, LD4/n;->a:LD4/n;

    iget-object v0, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v0, v0, Lokhttp3/I;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, p3, v0, p1}, LD4/n;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p3}, Lx2/e;->M(Ljava/net/Socket;)LI4/d;

    move-result-object p1

    invoke-static {p1}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/m;->h:LI4/C;

    invoke-static {p3}, Lx2/e;->K(Ljava/net/Socket;)LI4/c;

    move-result-object p1

    invoke-static {p1}, Lx2/e;->i(LI4/G;)LI4/B;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/m;->i:LI4/B;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to connect to "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object p0, p0, Lokhttp3/I;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILokhttp3/internal/connection/i;)V
    .locals 7

    new-instance v0, Lokhttp3/A;

    invoke-direct {v0}, Lokhttp3/A;-><init>()V

    iget-object v1, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v2, v1, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->h:Lokhttp3/r;

    const-string v3, "url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lokhttp3/A;->a:Lokhttp3/r;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lokhttp3/A;->e(Ljava/lang/String;Lokhttp3/D;)V

    iget-object v1, v1, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v2, v1, Lokhttp3/a;->h:Lokhttp3/r;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lx4/b;->v(Lokhttp3/r;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Host"

    invoke-virtual {v0, v5, v2}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Proxy-Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v0, v2, v5}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v5, "okhttp/4.12.0"

    invoke-virtual {v0, v2, v5}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v0

    new-instance v2, LL1/x;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, LL1/x;-><init>(I)V

    sget-object v5, Lokhttp3/z;->HTTP_1_1:Lokhttp3/z;

    const-string v6, "protocol"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "Proxy-Authenticate"

    invoke-static {v5}, Lokhttp3/D;->b(Ljava/lang/String;)V

    const-string v6, "OkHttp-Preemptive"

    invoke-static {v6, v5}, Lokhttp3/D;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LL1/x;->w(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, LL1/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LL1/x;->k()Lokhttp3/p;

    iget-object v2, v1, Lokhttp3/a;->f:Lokhttp3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lokhttp3/B;->a:Lokhttp3/r;

    invoke-virtual {p0, p1, p2, p4}, Lokhttp3/internal/connection/m;->e(IILokhttp3/internal/connection/i;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, Lx4/b;->v(Lokhttp3/r;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lokhttp3/internal/connection/m;->h:LI4/C;

    invoke-static {p4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lokhttp3/internal/connection/m;->i:LI4/B;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    new-instance v4, LB4/h;

    invoke-direct {v4, v3, p0, p4, v2}, LB4/h;-><init>(Lokhttp3/x;Lokhttp3/internal/connection/m;LI4/C;LI4/B;)V

    iget-object p0, p4, LI4/C;->c:LI4/I;

    invoke-interface {p0}, LI4/I;->a()LI4/K;

    move-result-object p0

    int-to-long v5, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v5, v6}, LI4/K;->g(J)LI4/K;

    iget-object p0, v2, LI4/B;->c:LI4/G;

    invoke-interface {p0}, LI4/G;->a()LI4/K;

    move-result-object p0

    int-to-long p2, p3

    invoke-virtual {p0, p2, p3}, LI4/K;->g(J)LI4/K;

    iget-object p0, v0, Lokhttp3/B;->c:Lokhttp3/p;

    invoke-virtual {v4, p0, p1}, LB4/h;->j(Lokhttp3/p;Ljava/lang/String;)V

    invoke-virtual {v4}, LB4/h;->a()V

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, LB4/h;->g(Z)Lokhttp3/E;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lokhttp3/E;->a:Lokhttp3/B;

    invoke-virtual {p0}, Lokhttp3/E;->a()Lokhttp3/F;

    move-result-object p0

    iget p1, p0, Lokhttp3/F;->p:I

    invoke-static {p0}, Lx4/b;->j(Lokhttp3/F;)J

    move-result-wide p2

    const-wide/16 v5, -0x1

    cmp-long p0, p2, v5

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p2, p3}, LB4/h;->i(J)LB4/e;

    move-result-object p0

    const p2, 0x7fffffff

    invoke-static {p0, p2}, Lx4/b;->t(LI4/I;I)Z

    invoke-virtual {p0}, LB4/e;->close()V

    :goto_0
    const/16 p0, 0xc8

    if-eq p1, p0, :cond_2

    const/16 p0, 0x197

    if-ne p1, p0, :cond_1

    iget-object p0, v1, Lokhttp3/a;->f:Lokhttp3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to authenticate with proxy"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p2, "Unexpected response code for CONNECT: "

    invoke-static {p1, p2}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p4, LI4/C;->n:LI4/h;

    invoke-virtual {p0}, LI4/h;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, LI4/B;->n:LI4/h;

    invoke-virtual {p0}, LI4/h;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TLS tunnel buffered too many bytes!"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lokhttp3/internal/connection/b;Lokhttp3/internal/connection/i;)V
    .locals 9

    iget-object p2, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object p2, p2, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v0, p2, Lokhttp3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    iget-object p1, p2, Lokhttp3/a;->i:Ljava/util/List;

    sget-object p2, Lokhttp3/z;->H2_PRIOR_KNOWLEDGE:Lokhttp3/z;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lokhttp3/internal/connection/m;->c:Ljava/net/Socket;

    iput-object p1, p0, Lokhttp3/internal/connection/m;->d:Ljava/net/Socket;

    iput-object p2, p0, Lokhttp3/internal/connection/m;->f:Lokhttp3/z;

    invoke-virtual {p0}, Lokhttp3/internal/connection/m;->l()V

    return-void

    :cond_0
    iget-object p1, p0, Lokhttp3/internal/connection/m;->c:Ljava/net/Socket;

    iput-object p1, p0, Lokhttp3/internal/connection/m;->d:Ljava/net/Socket;

    sget-object p1, Lokhttp3/z;->HTTP_1_1:Lokhttp3/z;

    iput-object p1, p0, Lokhttp3/internal/connection/m;->f:Lokhttp3/z;

    return-void

    :cond_1
    const-string v1, "Hostname "

    const-string v2, "\n              |Hostname "

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lokhttp3/internal/connection/m;->c:Ljava/net/Socket;

    iget-object v5, p2, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object v6, v5, Lokhttp3/r;->d:Ljava/lang/String;

    iget v5, v5, Lokhttp3/r;->e:I

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v6, v5, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v0}, Lokhttp3/internal/connection/b;->a(Ljavax/net/ssl/SSLSocket;)Lokhttp3/j;

    move-result-object p1

    iget-boolean v4, p1, Lokhttp3/j;->b:Z

    if-eqz v4, :cond_2

    sget-object v4, LD4/n;->a:LD4/n;

    sget-object v4, LD4/n;->a:LD4/n;

    iget-object v5, p2, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object v5, v5, Lokhttp3/r;->d:Ljava/lang/String;

    iget-object v6, p2, Lokhttp3/a;->i:Ljava/util/List;

    invoke-virtual {v4, v0, v5, v6}, LD4/n;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v0

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v4

    const-string v5, "sslSocketSession"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lokhttp3/D;->h(Ljavax/net/ssl/SSLSession;)Lokhttp3/o;

    move-result-object v5

    iget-object v6, p2, Lokhttp3/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v7, p2, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object v7, v7, Lokhttp3/r;->d:Ljava/lang/String;

    invoke-interface {v6, v7, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v5}, Lokhttp3/o;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object p2, p2, Lokhttp3/r;->d:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified:\n              |    certificate: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lokhttp3/g;->c:Lokhttp3/g;

    invoke-static {p0}, Lokhttp3/D;->m(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n              |    DN: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p2

    invoke-interface {p2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n              |    subjectAltNames: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x7

    invoke-static {p0, p2}, LH4/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x2

    invoke-static {p0, v2}, LH4/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n              "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/n;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object p2, p2, Lokhttp3/r;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v1, p2, Lokhttp3/a;->e:Lokhttp3/g;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    new-instance v2, Lokhttp3/o;

    iget-object v4, v5, Lokhttp3/o;->a:Lokhttp3/K;

    iget-object v6, v5, Lokhttp3/o;->b:Lokhttp3/i;

    iget-object v7, v5, Lokhttp3/o;->c:Ljava/util/List;

    new-instance v8, Lokhttp3/internal/connection/k;

    invoke-direct {v8, v1, v5, p2}, Lokhttp3/internal/connection/k;-><init>(Lokhttp3/g;Lokhttp3/o;Lokhttp3/a;)V

    invoke-direct {v2, v4, v6, v7, v8}, Lokhttp3/o;-><init>(Lokhttp3/K;Lokhttp3/i;Ljava/util/List;Li4/a;)V

    iput-object v2, p0, Lokhttp3/internal/connection/m;->e:Lokhttp3/o;

    iget-object p2, p2, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object p2, p2, Lokhttp3/r;->d:Ljava/lang/String;

    new-instance v2, Lokhttp3/internal/connection/l;

    invoke-direct {v2, p0}, Lokhttp3/internal/connection/l;-><init>(Lokhttp3/internal/connection/m;)V

    invoke-virtual {v1, p2, v2}, Lokhttp3/g;->a(Ljava/lang/String;Li4/a;)V

    iget-boolean p1, p1, Lokhttp3/j;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, LD4/n;->a:LD4/n;

    sget-object p1, LD4/n;->a:LD4/n;

    invoke-virtual {p1, v0}, LD4/n;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iput-object v0, p0, Lokhttp3/internal/connection/m;->d:Ljava/net/Socket;

    invoke-static {v0}, Lx2/e;->M(Ljava/net/Socket;)LI4/d;

    move-result-object p1

    invoke-static {p1}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/m;->h:LI4/C;

    invoke-static {v0}, Lx2/e;->K(Ljava/net/Socket;)LI4/c;

    move-result-object p1

    invoke-static {p1}, Lx2/e;->i(LI4/G;)LI4/B;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/m;->i:LI4/B;

    if-eqz v3, :cond_6

    sget-object p1, Lokhttp3/z;->Companion:Lokhttp3/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lokhttp3/y;->a(Ljava/lang/String;)Lokhttp3/z;

    move-result-object p1

    goto :goto_1

    :cond_6
    sget-object p1, Lokhttp3/z;->HTTP_1_1:Lokhttp3/z;

    :goto_1
    iput-object p1, p0, Lokhttp3/internal/connection/m;->f:Lokhttp3/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, LD4/n;->a:LD4/n;

    sget-object p1, LD4/n;->a:LD4/n;

    invoke-virtual {p1, v0}, LD4/n;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Lokhttp3/internal/connection/m;->f:Lokhttp3/z;

    sget-object p2, Lokhttp3/z;->HTTP_2:Lokhttp3/z;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lokhttp3/internal/connection/m;->l()V

    :cond_7
    return-void

    :catchall_1
    move-exception p0

    :goto_2
    if-eqz v3, :cond_8

    sget-object p1, LD4/n;->a:LD4/n;

    sget-object p1, LD4/n;->a:LD4/n;

    invoke-virtual {p1, v3}, LD4/n;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v3}, Lx4/b;->e(Ljava/net/Socket;)V

    :cond_9
    throw p0
.end method

.method public final h(Lokhttp3/a;Ljava/util/List;)Z
    .locals 9

    iget-object v0, p1, Lokhttp3/a;->h:Lokhttp3/r;

    sget-object v1, Lx4/b;->a:[B

    iget-object v1, p0, Lokhttp3/internal/connection/m;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lokhttp3/internal/connection/m;->o:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_9

    iget-boolean v1, p0, Lokhttp3/internal/connection/m;->j:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v2, v1, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v4, v1, Lokhttp3/I;->a:Lokhttp3/a;

    invoke-virtual {v2, p1}, Lokhttp3/a;->a(Lokhttp3/a;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v0, Lokhttp3/r;->d:Ljava/lang/String;

    iget-object v5, v0, Lokhttp3/r;->d:Ljava/lang/String;

    iget-object v6, v4, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object v6, v6, Lokhttp3/r;->d:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    return v6

    :cond_2
    iget-object v2, p0, Lokhttp3/internal/connection/m;->g:LC4/t;

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/I;

    iget-object v7, v2, Lokhttp3/I;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_5

    iget-object v7, v1, Lokhttp3/I;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    if-ne v7, v8, :cond_5

    iget-object v7, v1, Lokhttp3/I;->c:Ljava/net/InetSocketAddress;

    iget-object v2, v2, Lokhttp3/I;->c:Ljava/net/InetSocketAddress;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p2, p1, Lokhttp3/a;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v1, LH4/c;->a:LH4/c;

    if-eq p2, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lx4/b;->a:[B

    iget-object p2, v4, Lokhttp3/a;->h:Lokhttp3/r;

    iget v0, v0, Lokhttp3/r;->e:I

    iget v1, p2, Lokhttp3/r;->e:I

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lokhttp3/r;->d:Ljava/lang/String;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Lokhttp3/internal/connection/m;->k:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Lokhttp3/internal/connection/m;->e:Lokhttp3/o;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lokhttp3/o;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v5, p2}, LH4/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_0
    :try_start_0
    iget-object p1, p1, Lokhttp3/a;->e:Lokhttp3/g;

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lokhttp3/internal/connection/m;->e:Lokhttp3/o;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lokhttp3/o;->a()Ljava/util/List;

    move-result-object p0

    const-string p2, "hostname"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "peerCertificates"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lokhttp3/f;

    invoke-direct {p2, p1, p0, v5}, Lokhttp3/f;-><init>(Lokhttp3/g;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v5, p2}, Lokhttp3/g;->a(Ljava/lang/String;Li4/a;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :catch_0
    :cond_9
    :goto_1
    return v3
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Lx4/b;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lokhttp3/internal/connection/m;->c:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lokhttp3/internal/connection/m;->d:Ljava/net/Socket;

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lokhttp3/internal/connection/m;->h:LI4/C;

    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lokhttp3/internal/connection/m;->g:LC4/t;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, LC4/t;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide p0, v2, LC4/t;->z:J

    iget-wide v3, v2, LC4/t;->y:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_2

    iget-wide p0, v2, LC4/t;->A:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_2

    monitor-exit v2

    return v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v6

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, Lokhttp3/internal/connection/m;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long p0, v0, v7

    if-ltz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, LI4/C;->b()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr p1, v6

    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p1

    :catchall_1
    move-exception p1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lokhttp3/x;LA4/g;)LA4/e;
    .locals 6

    iget v0, p2, LA4/g;->g:I

    iget-object v1, p0, Lokhttp3/internal/connection/m;->d:Ljava/net/Socket;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lokhttp3/internal/connection/m;->h:LI4/C;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lokhttp3/internal/connection/m;->i:LI4/B;

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lokhttp3/internal/connection/m;->g:LC4/t;

    if-eqz v4, :cond_0

    new-instance v0, LC4/u;

    invoke-direct {v0, p1, p0, p2, v4}, LC4/u;-><init>(Lokhttp3/x;Lokhttp3/internal/connection/m;LA4/g;LC4/t;)V

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v2, LI4/C;->c:LI4/I;

    invoke-interface {v1}, LI4/I;->a()LI4/K;

    move-result-object v1

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5}, LI4/K;->g(J)LI4/K;

    iget-object v0, v3, LI4/B;->c:LI4/G;

    invoke-interface {v0}, LI4/G;->a()LI4/K;

    move-result-object v0

    iget p2, p2, LA4/g;->h:I

    int-to-long v4, p2

    invoke-virtual {v0, v4, v5}, LI4/K;->g(J)LI4/K;

    new-instance p2, LB4/h;

    invoke-direct {p2, p1, p0, v2, v3}, LB4/h;-><init>(Lokhttp3/x;Lokhttp3/internal/connection/m;LI4/C;LI4/B;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lokhttp3/internal/connection/m;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lokhttp3/internal/connection/m;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lokhttp3/internal/connection/m;->h:LI4/C;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lokhttp3/internal/connection/m;->i:LI4/B;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, LC4/i;

    sget-object v5, Lz4/c;->h:Lz4/c;

    const-string v6, "taskRunner"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LC4/i;->n:Ljava/lang/Object;

    sget-object v6, LC4/k;->a:LC4/j;

    iput-object v6, v4, LC4/i;->r:Ljava/lang/Object;

    iget-object v6, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v6, v6, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v6, v6, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object v6, v6, Lokhttp3/r;->d:Ljava/lang/String;

    const-string v7, "peerName"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, LC4/i;->o:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lx4/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "<set-?>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, LC4/i;->c:Ljava/lang/Object;

    iput-object v1, v4, LC4/i;->p:Ljava/lang/Object;

    iput-object v2, v4, LC4/i;->q:Ljava/lang/Object;

    iput-object p0, v4, LC4/i;->r:Ljava/lang/Object;

    new-instance v0, LC4/t;

    invoke-direct {v0, v4}, LC4/t;-><init>(LC4/i;)V

    iput-object v0, p0, Lokhttp3/internal/connection/m;->g:LC4/t;

    sget-object v1, LC4/t;->L:LC4/F;

    iget v2, v1, LC4/F;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    iget-object v1, v1, LC4/F;->b:[I

    aget v1, v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, Lokhttp3/internal/connection/m;->o:I

    iget-object p0, v0, LC4/t;->I:LC4/C;

    const-string v1, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, LC4/C;->p:Z

    if-nez v2, :cond_9

    sget-object v2, LC4/C;->r:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LC4/h;->a:LI4/l;

    invoke-virtual {v1}, LI4/l;->hex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v6}, Lx4/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v1, p0, LC4/C;->c:LI4/i;

    sget-object v2, LC4/h;->a:LI4/l;

    invoke-interface {v1, v2}, LI4/i;->h(LI4/l;)LI4/i;

    iget-object v1, p0, LC4/C;->c:LI4/i;

    invoke-interface {v1}, LI4/i;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v0, LC4/t;->I:LC4/C;

    iget-object p0, v0, LC4/t;->B:LC4/F;

    monitor-enter v1

    :try_start_1
    const-string v2, "settings"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, LC4/C;->p:Z

    if-nez v2, :cond_8

    iget v2, p0, LC4/F;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    invoke-virtual {v1, v3, v2, v4, v3}, LC4/C;->d(IIII)V

    move v2, v3

    :goto_2
    const/16 v6, 0xa

    if-ge v2, v6, :cond_6

    const/4 v6, 0x1

    shl-int v7, v6, v2

    iget v8, p0, LC4/F;->a:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    if-eqz v6, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v6, 0x7

    if-eq v2, v6, :cond_3

    move v6, v2

    goto :goto_4

    :cond_3
    move v6, v4

    goto :goto_4

    :cond_4
    const/4 v6, 0x3

    :goto_4
    iget-object v7, v1, LC4/C;->c:LI4/i;

    invoke-interface {v7, v6}, LI4/i;->writeShort(I)LI4/i;

    iget-object v6, v1, LC4/C;->c:LI4/i;

    iget-object v7, p0, LC4/F;->b:[I

    aget v7, v7, v2

    invoke-interface {v6, v7}, LI4/i;->writeInt(I)LI4/i;

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, v1, LC4/C;->c:LI4/i;

    invoke-interface {p0}, LI4/i;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object p0, v0, LC4/t;->B:LC4/F;

    invoke-virtual {p0}, LC4/F;->a()I

    move-result p0

    const v1, 0xffff

    if-eq p0, v1, :cond_7

    iget-object v2, v0, LC4/t;->I:LC4/C;

    sub-int/2addr p0, v1

    int-to-long v6, p0

    invoke-virtual {v2, v3, v6, v7}, LC4/C;->r(IJ)V

    :cond_7
    invoke-virtual {v5}, Lz4/c;->e()Lz4/b;

    move-result-object p0

    iget-object v1, v0, LC4/t;->o:Ljava/lang/String;

    iget-object v0, v0, LC4/t;->J:LC4/n;

    new-instance v2, LC4/q;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, v1}, LC4/q;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lz4/b;->c(Lz4/a;J)V

    return-void

    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/internal/connection/m;->b:Lokhttp3/I;

    iget-object v2, v1, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->h:Lokhttp3/r;

    iget-object v2, v2, Lokhttp3/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lokhttp3/I;->a:Lokhttp3/a;

    iget-object v2, v2, Lokhttp3/a;->h:Lokhttp3/r;

    iget v2, v2, Lokhttp3/r;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lokhttp3/I;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lokhttp3/I;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/m;->e:Lokhttp3/o;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lokhttp3/o;->b:Lokhttp3/i;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/internal/connection/m;->f:Lokhttp3/z;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
