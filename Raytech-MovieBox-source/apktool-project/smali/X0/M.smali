.class public final LX0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/j;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:LN0/B;

.field public final c:Landroid/support/v4/media/session/n;

.field public final d:LX0/P;

.field public final e:LK0/d;

.field public final f:Landroidx/compose/foundation/lazy/layout/a;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:LN0/k;

.field public k:LX0/X;

.field public l:Z

.field public final synthetic m:LX0/P;


# direct methods
.method public constructor <init>(LX0/P;Landroid/net/Uri;LN0/h;Landroid/support/v4/media/session/n;LX0/P;LK0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/M;->m:LX0/P;

    iput-object p2, p0, LX0/M;->a:Landroid/net/Uri;

    new-instance p1, LN0/B;

    invoke-direct {p1, p3}, LN0/B;-><init>(LN0/h;)V

    iput-object p1, p0, LX0/M;->b:LN0/B;

    iput-object p4, p0, LX0/M;->c:Landroid/support/v4/media/session/n;

    iput-object p5, p0, LX0/M;->d:LX0/P;

    iput-object p6, p0, LX0/M;->e:LK0/d;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/M;->f:Landroidx/compose/foundation/lazy/layout/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, LX0/M;->h:Z

    sget-object p1, LX0/r;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, LX0/M;->c(J)LN0/k;

    move-result-object p1

    iput-object p1, p0, LX0/M;->j:LN0/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    :catch_0
    :cond_0
    :goto_0
    if-nez v1, :cond_f

    iget-boolean v2, p0, LX0/M;->g:Z

    if-nez v2, :cond_f

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, LX0/M;->f:Landroidx/compose/foundation/lazy/layout/a;

    iget-wide v10, v5, Landroidx/compose/foundation/lazy/layout/a;->c:J

    invoke-virtual {p0, v10, v11}, LX0/M;->c(J)LN0/k;

    move-result-object v5

    iput-object v5, p0, LX0/M;->j:LN0/k;

    iget-object v6, p0, LX0/M;->b:LN0/B;

    invoke-virtual {v6, v5}, LN0/B;->j(LN0/k;)J

    move-result-wide v5

    iget-boolean v7, p0, LX0/M;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_3

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX0/M;->c:Landroid/support/v4/media/session/n;

    invoke-virtual {v0}, Landroid/support/v4/media/session/n;->N()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX0/M;->f:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v1, p0, LX0/M;->c:Landroid/support/v4/media/session/n;

    invoke-virtual {v1}, Landroid/support/v4/media/session/n;->N()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/compose/foundation/lazy/layout/a;->c:J

    :cond_2
    :goto_1
    iget-object p0, p0, LX0/M;->b:LN0/B;

    if-eqz p0, :cond_f

    :try_start_1
    invoke-virtual {p0}, LN0/B;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto/16 :goto_a

    :cond_3
    cmp-long v7, v5, v2

    if-eqz v7, :cond_4

    add-long/2addr v5, v10

    :try_start_2
    iget-object v7, p0, LX0/M;->m:LX0/P;

    iget-object v8, v7, LX0/P;->B:Landroid/os/Handler;

    new-instance v9, LX0/K;

    const/4 v12, 0x0

    invoke-direct {v9, v7, v12}, LX0/K;-><init>(LX0/P;I)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    move-wide v12, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :goto_2
    iget-object v5, p0, LX0/M;->m:LX0/P;

    iget-object v6, p0, LX0/M;->b:LN0/B;

    iget-object v6, v6, LN0/B;->c:LN0/h;

    invoke-interface {v6}, LN0/h;->g()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lp1/b;->a(Ljava/util/Map;)Lp1/b;

    move-result-object v6

    iput-object v6, v5, LX0/P;->E:Lp1/b;

    iget-object v5, p0, LX0/M;->b:LN0/B;

    iget-object v6, p0, LX0/M;->m:LX0/P;

    iget-object v6, v6, LX0/P;->E:Lp1/b;

    if-eqz v6, :cond_5

    iget v6, v6, Lp1/b;->r:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5

    new-instance v7, LX0/q;

    invoke-direct {v7, v5, v6, p0}, LX0/q;-><init>(LN0/h;ILX0/M;)V

    iget-object v5, p0, LX0/M;->m:LX0/P;

    new-instance v6, LX0/O;

    invoke-direct {v6, v0, v4}, LX0/O;-><init>(IZ)V

    invoke-virtual {v5, v6}, LX0/P;->A(LX0/O;)LX0/X;

    move-result-object v5

    iput-object v5, p0, LX0/M;->k:LX0/X;

    sget-object v6, LX0/P;->a0:Landroidx/media3/common/q;

    invoke-virtual {v5, v6}, LX0/X;->d(Landroidx/media3/common/q;)V

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    iget-object v6, p0, LX0/M;->c:Landroid/support/v4/media/session/n;

    iget-object v8, p0, LX0/M;->a:Landroid/net/Uri;

    iget-object v5, p0, LX0/M;->b:LN0/B;

    iget-object v5, v5, LN0/B;->c:LN0/h;

    invoke-interface {v5}, LN0/h;->g()Ljava/util/Map;

    move-result-object v9

    iget-object v14, p0, LX0/M;->d:LX0/P;

    invoke-virtual/range {v6 .. v14}, Landroid/support/v4/media/session/n;->S(LN0/h;Landroid/net/Uri;Ljava/util/Map;JJLX0/P;)V

    iget-object v5, p0, LX0/M;->m:LX0/P;

    iget-object v5, v5, LX0/P;->E:Lp1/b;

    if-eqz v5, :cond_7

    iget-object v5, p0, LX0/M;->c:Landroid/support/v4/media/session/n;

    iget-object v5, v5, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v5, Ld1/m;

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, Lv1/d;

    if-eqz v6, :cond_7

    check-cast v5, Lv1/d;

    iput-boolean v4, v5, Lv1/d;->p:Z

    :cond_7
    :goto_4
    iget-boolean v5, p0, LX0/M;->h:Z

    if-eqz v5, :cond_8

    iget-object v5, p0, LX0/M;->c:Landroid/support/v4/media/session/n;

    iget-wide v6, p0, LX0/M;->i:J

    iget-object v5, v5, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v5, Ld1/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10, v11, v6, v7}, Ld1/m;->c(JJ)V

    iput-boolean v0, p0, LX0/M;->h:Z

    :cond_8
    :goto_5
    if-nez v1, :cond_a

    iget-boolean v5, p0, LX0/M;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_a

    :try_start_3
    iget-object v5, p0, LX0/M;->e:LK0/d;

    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    iget-boolean v6, v5, LK0/d;->a:Z

    if-nez v6, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_9
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v5, p0, LX0/M;->c:Landroid/support/v4/media/session/n;

    iget-object v6, p0, LX0/M;->f:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v7, v5, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v7, Ld1/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v5, Ld1/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v5, v6}, Ld1/m;->d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I

    move-result v1

    iget-object v5, p0, LX0/M;->c:Landroid/support/v4/media/session/n;

    invoke-virtual {v5}, Landroid/support/v4/media/session/n;->N()J

    move-result-wide v5

    iget-object v7, p0, LX0/M;->m:LX0/P;

    iget-wide v7, v7, LX0/P;->v:J

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_8

    iget-object v7, p0, LX0/M;->e:LK0/d;

    invoke-virtual {v7}, LK0/d;->a()V

    iget-object v7, p0, LX0/M;->m:LX0/P;

    iget-object v8, v7, LX0/P;->B:Landroid/os/Handler;

    iget-object v7, v7, LX0/P;->A:LX0/K;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-wide v10, v5

    goto :goto_5

    :goto_7
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    :try_start_9
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_a
    if-ne v1, v4, :cond_b

    move v1, v0

    goto :goto_8

    :cond_b
    iget-object v4, p0, LX0/M;->c:Landroid/support/v4/media/session/n;

    invoke-virtual {v4}, Landroid/support/v4/media/session/n;->N()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_c

    iget-object v2, p0, LX0/M;->f:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v3, p0, LX0/M;->c:Landroid/support/v4/media/session/n;

    invoke-virtual {v3}, Landroid/support/v4/media/session/n;->N()J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/compose/foundation/lazy/layout/a;->c:J

    :cond_c
    :goto_8
    iget-object v2, p0, LX0/M;->b:LN0/B;

    if-eqz v2, :cond_0

    :try_start_a
    invoke-virtual {v2}, LN0/B;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    goto/16 :goto_0

    :goto_9
    if-eq v1, v4, :cond_d

    iget-object v1, p0, LX0/M;->c:Landroid/support/v4/media/session/n;

    invoke-virtual {v1}, Landroid/support/v4/media/session/n;->N()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_d

    iget-object v1, p0, LX0/M;->f:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v2, p0, LX0/M;->c:Landroid/support/v4/media/session/n;

    invoke-virtual {v2}, Landroid/support/v4/media/session/n;->N()J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/compose/foundation/lazy/layout/a;->c:J

    :cond_d
    iget-object p0, p0, LX0/M;->b:LN0/B;

    if-eqz p0, :cond_e

    :try_start_b
    invoke-virtual {p0}, LN0/B;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    :cond_e
    throw v0

    :catch_3
    :cond_f
    :goto_a
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX0/M;->g:Z

    return-void
.end method

.method public final c(J)LN0/k;
    .locals 14

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, LX0/M;->m:LX0/P;

    iget-object v12, v0, LX0/P;->u:Ljava/lang/String;

    sget-object v7, LX0/P;->Z:Ljava/util/Map;

    const-string v0, "The uri must be set."

    iget-object v2, p0, LX0/M;->a:Landroid/net/Uri;

    invoke-static {v2, v0}, LK0/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LN0/k;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v10, -0x1

    const/4 v13, 0x6

    move-wide v8, p1

    invoke-direct/range {v1 .. v13}, LN0/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method
