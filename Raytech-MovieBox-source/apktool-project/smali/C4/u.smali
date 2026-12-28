.class public final LC4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA4/e;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lokhttp3/internal/connection/m;

.field public final b:LA4/g;

.field public final c:LC4/t;

.field public volatile d:LC4/B;

.field public final e:Lokhttp3/z;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, ":scheme"

    const-string v11, ":authority"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LC4/u;->g:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LC4/u;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/x;Lokhttp3/internal/connection/m;LA4/g;LC4/t;)V
    .locals 1

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC4/u;->a:Lokhttp3/internal/connection/m;

    iput-object p3, p0, LC4/u;->b:LA4/g;

    iput-object p4, p0, LC4/u;->c:LC4/t;

    iget-object p1, p1, Lokhttp3/x;->D:Ljava/util/List;

    sget-object p2, Lokhttp3/z;->H2_PRIOR_KNOWLEDGE:Lokhttp3/z;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lokhttp3/z;->HTTP_2:Lokhttp3/z;

    :goto_0
    iput-object p2, p0, LC4/u;->e:Lokhttp3/z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LC4/u;->d:LC4/B;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LC4/B;->f()LC4/y;

    move-result-object p0

    invoke-virtual {p0}, LC4/y;->close()V

    return-void
.end method

.method public final b(Lokhttp3/B;)V
    .locals 14

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC4/u;->d:LC4/B;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lokhttp3/B;->d:Lokhttp3/D;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p1, Lokhttp3/B;->c:Lokhttp3/p;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lokhttp3/p;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, LC4/d;

    sget-object v6, LC4/d;->f:LI4/l;

    iget-object v7, p1, Lokhttp3/B;->b:Ljava/lang/String;

    invoke-direct {v5, v7, v6}, LC4/d;-><init>(Ljava/lang/String;LI4/l;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LC4/d;

    sget-object v6, LC4/d;->g:LI4/l;

    iget-object v7, p1, Lokhttp3/B;->a:Lokhttp3/r;

    const-string v8, "url"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lokhttp3/r;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lokhttp3/r;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3f

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-direct {v5, v8, v6}, LC4/d;-><init>(Ljava/lang/String;LI4/l;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    iget-object p1, p1, Lokhttp3/B;->c:Lokhttp3/p;

    invoke-virtual {p1, v5}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v5, LC4/d;

    sget-object v6, LC4/d;->i:LI4/l;

    invoke-direct {v5, p1, v6}, LC4/d;-><init>(Ljava/lang/String;LI4/l;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p1, LC4/d;

    sget-object v5, LC4/d;->h:LI4/l;

    iget-object v6, v7, Lokhttp3/r;->a:Ljava/lang/String;

    invoke-direct {p1, v6, v5}, LC4/d;-><init>(Ljava/lang/String;LI4/l;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lokhttp3/p;->size()I

    move-result p1

    move v5, v1

    :goto_1
    if-ge v5, p1, :cond_6

    invoke-virtual {v3, v5}, Lokhttp3/p;->e(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "US"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LC4/u;->g:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "te"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v5}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    new-instance v7, LC4/d;

    invoke-virtual {v3, v5}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, LC4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object v8, p0, LC4/u;->c:LC4/t;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v9, v0, 0x1

    iget-object p1, v8, LC4/t;->I:LC4/C;

    monitor-enter p1

    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v3, v8, LC4/t;->q:I

    const v5, 0x3fffffff    # 1.9999999f

    if-le v3, v5, :cond_7

    sget-object v3, LC4/c;->REFUSED_STREAM:LC4/c;

    invoke-virtual {v8, v3}, LC4/t;->k(LC4/c;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_7
    :goto_2
    iget-boolean v3, v8, LC4/t;->r:Z

    if-nez v3, :cond_d

    iget v7, v8, LC4/t;->q:I

    add-int/lit8 v3, v7, 0x2

    iput v3, v8, LC4/t;->q:I

    new-instance v6, LC4/B;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, LC4/B;-><init>(ILC4/t;ZZLokhttp3/p;)V

    if-eqz v0, :cond_8

    iget-wide v10, v8, LC4/t;->F:J

    iget-wide v12, v8, LC4/t;->G:J

    cmp-long v0, v10, v12

    if-gez v0, :cond_8

    iget-wide v10, v6, LC4/B;->e:J

    iget-wide v12, v6, LC4/B;->f:J

    cmp-long v0, v10, v12

    if-ltz v0, :cond_9

    :cond_8
    move v1, v2

    :cond_9
    invoke-virtual {v6}, LC4/B;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LC4/t;->n:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v8

    iget-object v0, v8, LC4/t;->I:LC4/C;

    invoke-virtual {v0, v9, v7, v4}, LC4/C;->k(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    if-eqz v1, :cond_b

    iget-object p1, v8, LC4/t;->I:LC4/C;

    invoke-virtual {p1}, LC4/C;->flush()V

    :cond_b
    iput-object v6, p0, LC4/u;->d:LC4/B;

    iget-boolean p1, p0, LC4/u;->f:Z

    if-nez p1, :cond_c

    iget-object p1, p0, LC4/u;->d:LC4/B;

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LC4/B;->k:LC4/A;

    iget-object v0, p0, LC4/u;->b:LA4/g;

    iget v0, v0, LA4/g;->g:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, LI4/K;->g(J)LI4/K;

    iget-object p1, p0, LC4/u;->d:LC4/B;

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LC4/B;->l:LC4/A;

    iget-object p0, p0, LC4/u;->b:LA4/g;

    iget p0, p0, LA4/g;->h:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, LI4/K;->g(J)LI4/K;

    return-void

    :cond_c
    iget-object p0, p0, LC4/u;->d:LC4/B;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    sget-object p1, LC4/c;->CANCEL:LC4/c;

    invoke-virtual {p0, p1}, LC4/B;->e(LC4/c;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_d
    :try_start_3
    new-instance p0, LC4/a;

    invoke-direct {p0}, LC4/a;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    monitor-exit v8

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit p1

    throw p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, LC4/u;->c:LC4/t;

    invoke-virtual {p0}, LC4/t;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LC4/u;->f:Z

    iget-object p0, p0, LC4/u;->d:LC4/B;

    if-eqz p0, :cond_0

    sget-object v0, LC4/c;->CANCEL:LC4/c;

    invoke-virtual {p0, v0}, LC4/B;->e(LC4/c;)V

    :cond_0
    return-void
.end method

.method public final d(Lokhttp3/F;)J
    .locals 0

    invoke-static {p1}, LA4/f;->a(Lokhttp3/F;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lx4/b;->j(Lokhttp3/F;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Lokhttp3/F;)LI4/I;
    .locals 0

    iget-object p0, p0, LC4/u;->d:LC4/B;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LC4/B;->i:LC4/z;

    return-object p0
.end method

.method public final f(Lokhttp3/B;J)LI4/G;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC4/u;->d:LC4/B;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LC4/B;->f()LC4/y;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)Lokhttp3/E;
    .locals 10

    iget-object v0, p0, LC4/u;->d:LC4/B;

    if-eqz v0, :cond_8

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LC4/B;->k:LC4/A;

    invoke-virtual {v1}, LI4/e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, LC4/B;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LC4/B;->m:LC4/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_4
    iget-object v1, v0, LC4/B;->k:LC4/A;

    invoke-virtual {v1}, LC4/A;->k()V

    iget-object v1, v0, LC4/B;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LC4/B;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "headersQueue.removeFirst()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lokhttp3/p;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    iget-object p0, p0, LC4/u;->e:Lokhttp3/z;

    const-string v0, "protocol"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lokhttp3/p;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {v1, v5}, Lokhttp3/p;->e(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":status"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "HTTP/1.1 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Le3/b;->J(Ljava/lang/String;)LA4/i;

    move-result-object v6

    goto :goto_2

    :cond_1
    sget-object v9, LC4/u;->h:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "name"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "value"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_5

    new-instance v1, Lokhttp3/E;

    invoke-direct {v1}, Lokhttp3/E;-><init>()V

    iput-object p0, v1, Lokhttp3/E;->b:Lokhttp3/z;

    iget p0, v6, LA4/i;->n:I

    iput p0, v1, Lokhttp3/E;->c:I

    iget-object p0, v6, LA4/i;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, Lokhttp3/E;->d:Ljava/lang/String;

    new-array p0, v4, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance v0, LL1/x;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LL1/x;-><init>(I)V

    iget-object v2, v0, LL1/x;->c:Ljava/util/ArrayList;

    const-string v4, "<this>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "elements"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/o;->V([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, v1, Lokhttp3/E;->f:LL1/x;

    if-eqz p1, :cond_4

    iget p0, v1, Lokhttp3/E;->c:I

    const/16 p1, 0x64

    if-ne p0, p1, :cond_4

    return-object v3

    :cond_4
    return-object v1

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_6
    :try_start_5
    iget-object p0, v0, LC4/B;->n:Ljava/io/IOException;

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, LC4/G;

    iget-object p1, v0, LC4/B;->m:LC4/c;

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LC4/G;-><init>(LC4/c;)V

    :goto_3
    throw p0

    :goto_4
    iget-object p1, v0, LC4/B;->k:LC4/A;

    invoke-virtual {p1}, LC4/A;->k()V

    throw p0

    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "stream wasn\'t created"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Lokhttp3/internal/connection/m;
    .locals 0

    iget-object p0, p0, LC4/u;->a:Lokhttp3/internal/connection/m;

    return-object p0
.end method
