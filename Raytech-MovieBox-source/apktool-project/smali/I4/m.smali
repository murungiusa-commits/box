.class public final LI4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI4/I;


# instance fields
.field public final c:LI4/u;

.field public n:J

.field public o:Z


# direct methods
.method public constructor <init>(LI4/u;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/m;->c:LI4/u;

    iput-wide p2, p0, LI4/m;->n:J

    return-void
.end method


# virtual methods
.method public final a()LI4/K;
    .locals 0

    sget-object p0, LI4/K;->d:LI4/J;

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LI4/m;->c:LI4/u;

    iget-boolean v1, p0, LI4/m;->o:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LI4/m;->o:Z

    iget-object p0, v0, LI4/u;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, v0, LI4/u;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LI4/u;->n:I

    if-nez v1, :cond_2

    iget-boolean v1, v0, LI4/u;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    monitor-enter v0

    :try_start_1
    iget-object p0, v0, LI4/u;->p:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final q(JLI4/h;)J
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const-string v4, "sink"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v0, LI4/m;->o:Z

    if-nez v4, :cond_8

    iget-object v4, v0, LI4/m;->c:LI4/u;

    iget-wide v5, v0, LI4/m;->n:J

    const-wide/16 v7, 0x0

    cmp-long v7, v1, v7

    if-ltz v7, :cond_7

    add-long/2addr v1, v5

    move-wide v7, v5

    :goto_0
    cmp-long v9, v7, v1

    if-gez v9, :cond_4

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, LI4/h;->A(I)LI4/D;

    move-result-object v9

    iget-object v12, v9, LI4/D;->a:[B

    iget v13, v9, LI4/D;->c:I

    sub-long v14, v1, v7

    const-wide/16 p1, -0x1

    rsub-int v10, v13, 0x2000

    int-to-long v10, v10

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    monitor-enter v4

    :try_start_0
    const-string v11, "array"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, LI4/u;->p:Ljava/io/RandomAccessFile;

    invoke-virtual {v11, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_1

    iget-object v15, v4, LI4/u;->p:Ljava/io/RandomAccessFile;

    sub-int v14, v10, v11

    invoke-virtual {v15, v12, v13, v14}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v15, -0x1

    if-ne v14, v15, :cond_0

    if-nez v11, :cond_1

    monitor-exit v4

    const/4 v11, -0x1

    :goto_2
    const/4 v15, -0x1

    goto :goto_3

    :cond_0
    add-int/2addr v11, v14

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    monitor-exit v4

    goto :goto_2

    :goto_3
    if-ne v11, v15, :cond_3

    iget v1, v9, LI4/D;->b:I

    iget v2, v9, LI4/D;->c:I

    if-ne v1, v2, :cond_2

    invoke-virtual {v9}, LI4/D;->a()LI4/D;

    move-result-object v1

    iput-object v1, v3, LI4/h;->c:LI4/D;

    invoke-static {v9}, LI4/E;->a(LI4/D;)V

    :cond_2
    cmp-long v1, v5, v7

    if-nez v1, :cond_5

    move-wide/from16 v7, p1

    goto :goto_5

    :cond_3
    iget v10, v9, LI4/D;->c:I

    add-int/2addr v10, v11

    iput v10, v9, LI4/D;->c:I

    int-to-long v9, v11

    add-long/2addr v7, v9

    iget-wide v11, v3, LI4/h;->n:J

    add-long/2addr v11, v9

    iput-wide v11, v3, LI4/h;->n:J

    goto :goto_0

    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    const-wide/16 p1, -0x1

    :cond_5
    sub-long/2addr v7, v5

    :goto_5
    cmp-long v1, v7, p1

    if-eqz v1, :cond_6

    iget-wide v1, v0, LI4/m;->n:J

    add-long/2addr v1, v7

    iput-wide v1, v0, LI4/m;->n:J

    :cond_6
    return-wide v7

    :cond_7
    const-string v0, "byteCount < 0: "

    invoke-static {v0, v1, v2}, LD0/d;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
