.class public final LC4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI4/I;


# instance fields
.field public final c:J

.field public n:Z

.field public final o:LI4/h;

.field public final p:LI4/h;

.field public q:Z

.field public final synthetic r:LC4/B;


# direct methods
.method public constructor <init>(LC4/B;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/z;->r:LC4/B;

    iput-wide p2, p0, LC4/z;->c:J

    iput-boolean p4, p0, LC4/z;->n:Z

    new-instance p1, LI4/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/z;->o:LI4/h;

    new-instance p1, LI4/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/z;->p:LI4/h;

    return-void
.end method


# virtual methods
.method public final a()LI4/K;
    .locals 0

    iget-object p0, p0, LC4/z;->r:LC4/B;

    iget-object p0, p0, LC4/B;->k:LC4/A;

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, LC4/z;->r:LC4/B;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LC4/z;->q:Z

    iget-object v1, p0, LC4/z;->p:LI4/h;

    iget-wide v2, v1, LI4/h;->n:J

    invoke-virtual {v1}, LI4/h;->b()V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LC4/z;->r:LC4/B;

    sget-object v1, Lx4/b;->a:[B

    iget-object v0, v0, LC4/B;->b:LC4/t;

    invoke-virtual {v0, v2, v3}, LC4/t;->m(J)V

    :cond_0
    iget-object p0, p0, LC4/z;->r:LC4/B;

    invoke-virtual {p0}, LC4/B;->a()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q(JLI4/h;)J
    .locals 15

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const-string v4, "sink"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-ltz v6, :cond_9

    :goto_0
    iget-object v6, p0, LC4/z;->r:LC4/B;

    monitor-enter v6

    :try_start_0
    iget-object v7, v6, LC4/B;->k:LC4/A;

    invoke-virtual {v7}, LI4/e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v7, v6, LC4/B;->m:LC4/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v6

    if-eqz v7, :cond_0

    iget-boolean v7, p0, LC4/z;->n:Z

    if-nez v7, :cond_0

    iget-object v7, v6, LC4/B;->n:Ljava/io/IOException;

    if-nez v7, :cond_1

    new-instance v7, LC4/G;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v8, v6, LC4/B;->m:LC4/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v6

    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-direct {v7, v8}, LC4/G;-><init>(LC4/c;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    :goto_1
    iget-boolean v8, p0, LC4/z;->q:Z

    if-nez v8, :cond_8

    iget-object v8, p0, LC4/z;->p:LI4/h;

    iget-wide v9, v8, LI4/h;->n:J

    cmp-long v11, v9, v4

    const-wide/16 v12, -0x1

    const/4 v14, 0x0

    if-lez v11, :cond_2

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10, v3}, LI4/h;->q(JLI4/h;)J

    move-result-wide v8

    iget-wide v10, v6, LC4/B;->c:J

    add-long/2addr v10, v8

    iput-wide v10, v6, LC4/B;->c:J

    iget-wide v4, v6, LC4/B;->d:J

    sub-long/2addr v10, v4

    if-nez v7, :cond_4

    iget-object v4, v6, LC4/B;->b:LC4/t;

    iget-object v4, v4, LC4/t;->B:LC4/F;

    invoke-virtual {v4}, LC4/F;->a()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-long v4, v4

    cmp-long v4, v10, v4

    if-ltz v4, :cond_4

    iget-object v4, v6, LC4/B;->b:LC4/t;

    iget v5, v6, LC4/B;->a:I

    invoke-virtual {v4, v5, v10, v11}, LC4/t;->u(IJ)V

    iget-wide v4, v6, LC4/B;->c:J

    iput-wide v4, v6, LC4/B;->d:J

    goto :goto_2

    :cond_2
    iget-boolean v4, p0, LC4/z;->n:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v4, :cond_3

    if-nez v7, :cond_3

    :try_start_8
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v14, 0x1

    :cond_3
    move-wide v8, v12

    goto :goto_2

    :catch_0
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_4
    :goto_2
    :try_start_a
    iget-object v4, v6, LC4/B;->k:LC4/A;

    invoke-virtual {v4}, LC4/A;->k()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v6

    if-eqz v14, :cond_5

    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_5
    cmp-long v0, v8, v12

    if-eqz v0, :cond_6

    return-wide v8

    :cond_6
    if-nez v7, :cond_7

    return-wide v12

    :cond_7
    throw v7

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_8
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_3
    :try_start_e
    iget-object v1, v6, LC4/B;->k:LC4/A;

    invoke-virtual {v1}, LC4/A;->k()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_4
    monitor-exit v6

    throw v0

    :cond_9
    const-string v0, "byteCount < 0: "

    invoke-static {v0, v1, v2}, LD0/d;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
