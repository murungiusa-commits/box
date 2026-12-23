.class public final LC4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final L:LC4/F;


# instance fields
.field public A:J

.field public final B:LC4/F;

.field public C:LC4/F;

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public final H:Ljava/net/Socket;

.field public final I:LC4/C;

.field public final J:LC4/n;

.field public final K:Ljava/util/LinkedHashSet;

.field public final c:LC4/k;

.field public final n:Ljava/util/LinkedHashMap;

.field public final o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Z

.field public final s:Lz4/c;

.field public final t:Lz4/b;

.field public final u:Lz4/b;

.field public final v:Lz4/b;

.field public final w:LC4/E;

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC4/F;

    invoke-direct {v0}, LC4/F;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, LC4/F;->c(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, LC4/F;->c(II)V

    sput-object v0, LC4/t;->L:LC4/F;

    return-void
.end method

.method public constructor <init>(LC4/i;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LC4/i;->r:Ljava/lang/Object;

    check-cast v0, LC4/k;

    iput-object v0, p0, LC4/t;->c:LC4/k;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LC4/t;->n:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LC4/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v0, p0, LC4/t;->o:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, LC4/t;->q:I

    iget-object v0, p1, LC4/i;->n:Ljava/lang/Object;

    check-cast v0, Lz4/c;

    iput-object v0, p0, LC4/t;->s:Lz4/c;

    invoke-virtual {v0}, Lz4/c;->e()Lz4/b;

    move-result-object v2

    iput-object v2, p0, LC4/t;->t:Lz4/b;

    invoke-virtual {v0}, Lz4/c;->e()Lz4/b;

    move-result-object v2

    iput-object v2, p0, LC4/t;->u:Lz4/b;

    invoke-virtual {v0}, Lz4/c;->e()Lz4/b;

    move-result-object v0

    iput-object v0, p0, LC4/t;->v:Lz4/b;

    sget-object v0, LC4/E;->a:LC4/E;

    iput-object v0, p0, LC4/t;->w:LC4/E;

    new-instance v0, LC4/F;

    invoke-direct {v0}, LC4/F;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, LC4/F;->c(II)V

    iput-object v0, p0, LC4/t;->B:LC4/F;

    sget-object v0, LC4/t;->L:LC4/F;

    iput-object v0, p0, LC4/t;->C:LC4/F;

    invoke-virtual {v0}, LC4/F;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, LC4/t;->G:J

    iget-object v0, p1, LC4/i;->o:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_2

    iput-object v0, p0, LC4/t;->H:Ljava/net/Socket;

    new-instance v0, LC4/C;

    iget-object v2, p1, LC4/i;->q:Ljava/lang/Object;

    check-cast v2, LI4/B;

    if-eqz v2, :cond_1

    invoke-direct {v0, v2}, LC4/C;-><init>(LI4/B;)V

    iput-object v0, p0, LC4/t;->I:LC4/C;

    new-instance v0, LC4/n;

    new-instance v2, LC4/x;

    iget-object p1, p1, LC4/i;->p:Ljava/lang/Object;

    check-cast p1, LI4/C;

    if-eqz p1, :cond_0

    invoke-direct {v2, p1}, LC4/x;-><init>(LI4/C;)V

    invoke-direct {v0, p0, v2}, LC4/n;-><init>(LC4/t;LC4/x;)V

    iput-object v0, p0, LC4/t;->J:LC4/n;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LC4/t;->K:Ljava/util/LinkedHashSet;

    return-void

    :cond_0
    const-string p0, "source"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "sink"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "socket"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "connectionName"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final b(LC4/c;LC4/c;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "connectionCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lx4/b;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, LC4/t;->k(LC4/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, LC4/t;->n:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, LC4/t;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [LC4/B;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LC4/t;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    check-cast p1, [LC4/B;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, LC4/B;->c(LC4/c;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, LC4/t;->I:LC4/C;

    invoke-virtual {p1}, LC4/C;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, LC4/t;->H:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, LC4/t;->t:Lz4/b;

    invoke-virtual {p1}, Lz4/b;->e()V

    iget-object p1, p0, LC4/t;->u:Lz4/b;

    invoke-virtual {p1}, Lz4/b;->e()V

    iget-object p0, p0, LC4/t;->v:Lz4/b;

    invoke-virtual {p0}, Lz4/b;->e()V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 1

    sget-object v0, LC4/c;->PROTOCOL_ERROR:LC4/c;

    invoke-virtual {p0, v0, v0, p1}, LC4/t;->b(LC4/c;LC4/c;Ljava/io/IOException;)V

    return-void
.end method

.method public final close()V
    .locals 3

    sget-object v0, LC4/c;->NO_ERROR:LC4/c;

    sget-object v1, LC4/c;->CANCEL:LC4/c;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LC4/t;->b(LC4/c;LC4/c;Ljava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized d(I)LC4/B;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LC4/t;->n:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC4/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, LC4/t;->I:LC4/C;

    invoke-virtual {p0}, LC4/C;->flush()V

    return-void
.end method

.method public final declared-synchronized g(I)LC4/B;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LC4/t;->n:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC4/B;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k(LC4/c;)V
    .locals 3

    const-string v0, "statusCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC4/t;->I:LC4/C;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v2, p0, LC4/t;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :try_start_3
    iput-boolean v2, p0, LC4/t;->r:Z

    iget v2, p0, LC4/t;->p:I

    iput v2, v1, Lkotlin/jvm/internal/z;->element:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, LC4/t;->I:LC4/C;

    sget-object v1, Lx4/b;->a:[B

    invoke-virtual {p0, v2, p1, v1}, LC4/C;->g(ILC4/c;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized m(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LC4/t;->D:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LC4/t;->D:J

    iget-wide p1, p0, LC4/t;->E:J

    sub-long/2addr v0, p1

    iget-object p1, p0, LC4/t;->B:LC4/F;

    invoke-virtual {p1}, LC4/F;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LC4/t;->u(IJ)V

    iget-wide p1, p0, LC4/t;->E:J

    add-long/2addr p1, v0

    iput-wide p1, p0, LC4/t;->E:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n(IZLI4/h;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, LC4/t;->I:LC4/C;

    invoke-virtual {p0, p2, p1, p3, v3}, LC4/C;->c(ZILI4/h;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, LC4/t;->F:J

    iget-wide v6, p0, LC4/t;->G:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, LC4/t;->n:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, LC4/t;->I:LC4/C;

    iget v4, v4, LC4/C;->o:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, LC4/t;->F:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, LC4/t;->F:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, LC4/t;->I:LC4/C;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, LC4/C;->c(ZILI4/h;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final r(ILC4/c;)V
    .locals 2

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LC4/t;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LC4/r;

    invoke-direct {v1, v0, p0, p1, p2}, LC4/r;-><init>(Ljava/lang/String;LC4/t;ILC4/c;)V

    iget-object p0, p0, LC4/t;->t:Lz4/b;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v1, p1, p2}, Lz4/b;->c(Lz4/a;J)V

    return-void
.end method

.method public final u(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LC4/t;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LC4/s;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, LC4/s;-><init>(Ljava/lang/String;LC4/t;IJ)V

    iget-object p0, v4, LC4/t;->t:Lz4/b;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lz4/b;->c(Lz4/a;J)V

    return-void
.end method
