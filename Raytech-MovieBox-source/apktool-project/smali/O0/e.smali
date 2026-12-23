.class public final LO0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/h;


# instance fields
.field public A:J

.field public B:LO0/u;

.field public C:Z

.field public D:Z

.field public E:J

.field public final c:LO0/b;

.field public final n:LN0/h;

.field public final o:LN0/C;

.field public final p:LN0/h;

.field public final q:LO0/h;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public u:Landroid/net/Uri;

.field public v:LN0/k;

.field public w:LN0/k;

.field public x:LN0/h;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(LO0/t;LN0/h;LN0/h;LO0/d;LO0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/e;->c:LO0/b;

    iput-object p3, p0, LO0/e;->n:LN0/h;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    sget-object p5, LO0/h;->a:LB3/c;

    :goto_0
    iput-object p5, p0, LO0/e;->q:LO0/h;

    const/4 p1, 0x0

    iput-boolean p1, p0, LO0/e;->r:Z

    and-int/lit8 p3, p6, 0x2

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    move p3, p1

    :goto_1
    iput-boolean p3, p0, LO0/e;->s:Z

    iput-boolean p1, p0, LO0/e;->t:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    iput-object p2, p0, LO0/e;->p:LN0/h;

    if-eqz p4, :cond_2

    new-instance p1, LN0/C;

    invoke-direct {p1, p2, p4}, LN0/C;-><init>(LN0/h;LO0/d;)V

    :cond_2
    iput-object p1, p0, LO0/e;->o:LN0/C;

    return-void

    :cond_3
    sget-object p2, LN0/y;->c:LN0/y;

    iput-object p2, p0, LO0/e;->p:LN0/h;

    iput-object p1, p0, LO0/e;->o:LN0/C;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, LO0/e;->c:LO0/b;

    iget-object v1, p0, LO0/e;->x:LN0/h;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, LN0/h;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LO0/e;->w:LN0/k;

    iput-object v2, p0, LO0/e;->x:LN0/h;

    iget-object v1, p0, LO0/e;->B:LO0/u;

    if-eqz v1, :cond_1

    check-cast v0, LO0/t;

    invoke-virtual {v0, v1}, LO0/t;->j(LO0/u;)V

    iput-object v2, p0, LO0/e;->B:LO0/u;

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, LO0/e;->w:LN0/k;

    iput-object v2, p0, LO0/e;->x:LN0/h;

    iget-object v3, p0, LO0/e;->B:LO0/u;

    if-eqz v3, :cond_2

    check-cast v0, LO0/t;

    invoke-virtual {v0, v3}, LO0/t;->j(LO0/u;)V

    iput-object v2, p0, LO0/e;->B:LO0/u;

    :cond_2
    throw v1
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LO0/e;->v:LN0/k;

    iput-object v0, p0, LO0/e;->u:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LO0/e;->z:J

    :try_start_0
    invoke-virtual {p0}, LO0/e;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LO0/e;->x:LN0/h;

    iget-object v2, p0, LO0/e;->n:LN0/h;

    if-eq v1, v2, :cond_0

    instance-of v1, v0, LO0/a;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LO0/e;->C:Z

    :cond_1
    throw v0
.end method

.method public final d(LN0/D;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LO0/e;->n:LN0/h;

    invoke-interface {v0, p1}, LN0/h;->d(LN0/D;)V

    iget-object p0, p0, LO0/e;->p:LN0/h;

    invoke-interface {p0, p1}, LN0/h;->d(LN0/D;)V

    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LO0/e;->x:LN0/h;

    iget-object v1, p0, LO0/e;->n:LN0/h;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, LO0/e;->p:LN0/h;

    invoke-interface {p0}, LN0/h;->g()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final j(LN0/k;)J
    .locals 13

    iget-object v0, p0, LO0/e;->c:LO0/b;

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, LO0/e;->q:LO0/h;

    invoke-interface {v2, p1}, LO0/h;->c(LN0/k;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LN0/k;->a()LN0/j;

    move-result-object v3

    iget-wide v4, p1, LN0/k;->f:J

    iget-wide v6, p1, LN0/k;->g:J

    iput-object v2, v3, LN0/j;->h:Ljava/lang/String;

    invoke-virtual {v3}, LN0/j;->a()LN0/k;

    move-result-object p1

    iput-object p1, p0, LO0/e;->v:LN0/k;

    iget-object v3, p1, LN0/k;->a:Landroid/net/Uri;

    move-object v8, v0

    check-cast v8, LO0/t;

    invoke-virtual {v8, v2}, LO0/t;->g(Ljava/lang/String;)LO0/p;

    move-result-object v8

    const-string v9, "exo_redir"

    iget-object v8, v8, LO0/p;->b:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/common/base/f;->c:Ljava/nio/charset/Charset;

    invoke-direct {v10, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_2

    move-object v3, v9

    :cond_2
    iput-object v3, p0, LO0/e;->u:Landroid/net/Uri;

    iput-wide v4, p0, LO0/e;->z:J

    iget-boolean v3, p0, LO0/e;->s:Z

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    if-eqz v3, :cond_3

    iget-boolean v3, p0, LO0/e;->C:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, LO0/e;->t:Z

    if-eqz v3, :cond_4

    cmp-long v3, v6, v9

    if-nez v3, :cond_4

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    iput-boolean v3, p0, LO0/e;->D:Z

    const-wide/16 v11, 0x0

    if-eqz v3, :cond_5

    iput-wide v9, p0, LO0/e;->A:J

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_5
    check-cast v0, LO0/t;

    invoke-virtual {v0, v2}, LO0/t;->g(Ljava/lang/String;)LO0/p;

    move-result-object v0

    invoke-static {v0}, LO0/o;->a(LO0/o;)J

    move-result-wide v2

    iput-wide v2, p0, LO0/e;->A:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_7

    sub-long/2addr v2, v4

    iput-wide v2, p0, LO0/e;->A:J

    cmp-long v0, v2, v11

    if-ltz v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, LN0/i;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, LN0/i;-><init>(I)V

    throw p1

    :cond_7
    :goto_4
    cmp-long v0, v6, v9

    if-eqz v0, :cond_9

    iget-wide v2, p0, LO0/e;->A:J

    cmp-long v4, v2, v9

    if-nez v4, :cond_8

    move-wide v2, v6

    goto :goto_5

    :cond_8
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_5
    iput-wide v2, p0, LO0/e;->A:J

    :cond_9
    iget-wide v2, p0, LO0/e;->A:J

    cmp-long v4, v2, v11

    if-gtz v4, :cond_a

    cmp-long v2, v2, v9

    if-nez v2, :cond_b

    :cond_a
    invoke-virtual {p0, p1, v8}, LO0/e;->k(LN0/k;Z)V

    :cond_b
    if-eqz v0, :cond_c

    return-wide v6

    :cond_c
    iget-wide p0, p0, LO0/e;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :goto_6
    iget-object v0, p0, LO0/e;->x:LN0/h;

    iget-object v2, p0, LO0/e;->n:LN0/h;

    if-eq v0, v2, :cond_d

    instance-of v0, p1, LO0/a;

    if-eqz v0, :cond_e

    :cond_d
    iput-boolean v1, p0, LO0/e;->C:Z

    :cond_e
    throw p1
.end method

.method public final k(LN0/k;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v7, v0, LN0/k;->h:Ljava/lang/String;

    sget v2, LK0/B;->a:I

    iget-boolean v2, v1, LO0/e;->D:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    move-object v9, v8

    goto :goto_1

    :cond_0
    iget-boolean v2, v1, LO0/e;->r:Z

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, v1, LO0/e;->c:LO0/b;

    iget-wide v3, v1, LO0/e;->z:J

    iget-wide v5, v1, LO0/e;->A:J

    check-cast v2, LO0/t;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, LO0/t;->d()V

    :goto_0
    invoke-virtual/range {v2 .. v7}, LO0/t;->n(JJLjava/lang/String;)LO0/u;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_2
    iget-object v2, v1, LO0/e;->c:LO0/b;

    iget-wide v3, v1, LO0/e;->z:J

    iget-wide v5, v1, LO0/e;->A:J

    check-cast v2, LO0/t;

    invoke-virtual/range {v2 .. v7}, LO0/t;->n(JJLjava/lang/String;)LO0/u;

    move-result-object v9

    :goto_1
    const-wide/16 v2, -0x1

    if-nez v9, :cond_3

    iget-object v4, v1, LO0/e;->p:LN0/h;

    invoke-virtual {v0}, LN0/k;->a()LN0/j;

    move-result-object v5

    iget-wide v10, v1, LO0/e;->z:J

    iput-wide v10, v5, LN0/j;->f:J

    iget-wide v10, v1, LO0/e;->A:J

    iput-wide v10, v5, LN0/j;->g:J

    invoke-virtual {v5}, LN0/j;->a()LN0/k;

    move-result-object v5

    goto :goto_3

    :cond_3
    iget-boolean v4, v9, LO0/i;->p:Z

    if-eqz v4, :cond_5

    iget-object v4, v9, LO0/i;->q:Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    iget-wide v5, v9, LO0/i;->n:J

    iget-wide v10, v1, LO0/e;->z:J

    sub-long/2addr v10, v5

    iget-wide v12, v9, LO0/i;->o:J

    sub-long/2addr v12, v10

    iget-wide v14, v1, LO0/e;->A:J

    cmp-long v16, v14, v2

    if-eqz v16, :cond_4

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_4
    invoke-virtual {v0}, LN0/k;->a()LN0/j;

    move-result-object v14

    iput-object v4, v14, LN0/j;->a:Landroid/net/Uri;

    iput-wide v5, v14, LN0/j;->b:J

    iput-wide v10, v14, LN0/j;->f:J

    iput-wide v12, v14, LN0/j;->g:J

    invoke-virtual {v14}, LN0/j;->a()LN0/k;

    move-result-object v5

    iget-object v4, v1, LO0/e;->n:LN0/h;

    goto :goto_3

    :cond_5
    iget-wide v4, v9, LO0/i;->o:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_6

    iget-wide v4, v1, LO0/e;->A:J

    goto :goto_2

    :cond_6
    iget-wide v10, v1, LO0/e;->A:J

    cmp-long v6, v10, v2

    if-eqz v6, :cond_7

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_7
    :goto_2
    invoke-virtual {v0}, LN0/k;->a()LN0/j;

    move-result-object v6

    iget-wide v10, v1, LO0/e;->z:J

    iput-wide v10, v6, LN0/j;->f:J

    iput-wide v4, v6, LN0/j;->g:J

    invoke-virtual {v6}, LN0/j;->a()LN0/k;

    move-result-object v5

    iget-object v4, v1, LO0/e;->o:LN0/C;

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object v4, v1, LO0/e;->p:LN0/h;

    iget-object v6, v1, LO0/e;->c:LO0/b;

    check-cast v6, LO0/t;

    invoke-virtual {v6, v9}, LO0/t;->j(LO0/u;)V

    move-object v9, v8

    :goto_3
    iget-boolean v6, v1, LO0/e;->D:Z

    if-nez v6, :cond_9

    iget-object v6, v1, LO0/e;->p:LN0/h;

    if-ne v4, v6, :cond_9

    iget-wide v10, v1, LO0/e;->z:J

    const-wide/32 v12, 0x19000

    add-long/2addr v10, v12

    goto :goto_4

    :cond_9
    const-wide v10, 0x7fffffffffffffffL

    :goto_4
    iput-wide v10, v1, LO0/e;->E:J

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz p2, :cond_d

    iget-object v11, v1, LO0/e;->x:LN0/h;

    iget-object v12, v1, LO0/e;->p:LN0/h;

    if-ne v11, v12, :cond_a

    move v11, v10

    goto :goto_5

    :cond_a
    move v11, v6

    :goto_5
    invoke-static {v11}, LK0/b;->i(Z)V

    iget-object v11, v1, LO0/e;->p:LN0/h;

    if-ne v4, v11, :cond_b

    return-void

    :cond_b
    :try_start_5
    invoke-virtual {v1}, LO0/e;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    iget-boolean v2, v9, LO0/i;->p:Z

    if-nez v2, :cond_c

    iget-object v1, v1, LO0/e;->c:LO0/b;

    check-cast v1, LO0/t;

    invoke-virtual {v1, v9}, LO0/t;->j(LO0/u;)V

    :cond_c
    throw v0

    :cond_d
    :goto_6
    if-eqz v9, :cond_e

    iget-boolean v11, v9, LO0/i;->p:Z

    if-nez v11, :cond_e

    iput-object v9, v1, LO0/e;->B:LO0/u;

    :cond_e
    iput-object v4, v1, LO0/e;->x:LN0/h;

    iput-object v5, v1, LO0/e;->w:LN0/k;

    const-wide/16 v11, 0x0

    iput-wide v11, v1, LO0/e;->y:J

    invoke-interface {v4, v5}, LN0/h;->j(LN0/k;)J

    move-result-wide v11

    new-instance v9, LO0/g;

    invoke-direct {v9}, LO0/g;-><init>()V

    iget-wide v13, v5, LN0/k;->g:J

    cmp-long v5, v13, v2

    if-nez v5, :cond_f

    cmp-long v2, v11, v2

    if-eqz v2, :cond_f

    iput-wide v11, v1, LO0/e;->A:J

    iget-wide v2, v1, LO0/e;->z:J

    add-long/2addr v2, v11

    const-string v5, "exo_len"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2, v5}, LO0/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v1, LO0/e;->x:LN0/h;

    iget-object v3, v1, LO0/e;->n:LN0/h;

    if-ne v2, v3, :cond_10

    move v6, v10

    :cond_10
    if-nez v6, :cond_13

    invoke-interface {v4}, LN0/h;->l()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, LO0/e;->u:Landroid/net/Uri;

    iget-object v0, v0, LN0/k;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v8, v1, LO0/e;->u:Landroid/net/Uri;

    :cond_11
    const-string v0, "exo_redir"

    if-nez v8, :cond_12

    iget-object v2, v9, LO0/g;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, LO0/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v0}, LO0/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    :goto_7
    iget-object v0, v1, LO0/e;->x:LN0/h;

    iget-object v2, v1, LO0/e;->o:LN0/C;

    if-ne v0, v2, :cond_14

    iget-object v0, v1, LO0/e;->c:LO0/b;

    check-cast v0, LO0/t;

    invoke-virtual {v0, v7, v9}, LO0/t;->c(Ljava/lang/String;LO0/g;)V

    :cond_14
    return-void
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LO0/e;->u:Landroid/net/Uri;

    return-object p0
.end method

.method public final read([BII)I
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p3

    iget-object v2, v1, LO0/e;->n:LN0/h;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-wide v4, v1, LO0/e;->A:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, -0x1

    if-nez v4, :cond_1

    return v5

    :cond_1
    iget-object v4, v1, LO0/e;->v:LN0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, LO0/e;->w:LN0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    :try_start_0
    iget-wide v10, v1, LO0/e;->z:J

    iget-wide v12, v1, LO0/e;->E:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v1, v4, v9}, LO0/e;->k(LN0/k;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    :goto_0
    iget-object v10, v1, LO0/e;->x:LN0/h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    move/from16 v12, p2

    invoke-interface {v10, v11, v12, v0}, Landroidx/media3/common/j;->read([BII)I

    move-result v10

    const-wide/16 v13, -0x1

    if-eq v10, v5, :cond_4

    iget-wide v3, v1, LO0/e;->z:J

    int-to-long v5, v10

    add-long/2addr v3, v5

    iput-wide v3, v1, LO0/e;->z:J

    iget-wide v3, v1, LO0/e;->y:J

    add-long/2addr v3, v5

    iput-wide v3, v1, LO0/e;->y:J

    iget-wide v3, v1, LO0/e;->A:J

    cmp-long v0, v3, v13

    if-eqz v0, :cond_3

    sub-long/2addr v3, v5

    iput-wide v3, v1, LO0/e;->A:J

    return v10

    :cond_3
    move/from16 v17, v10

    goto :goto_3

    :cond_4
    iget-object v5, v1, LO0/e;->x:LN0/h;

    if-ne v5, v2, :cond_5

    move v15, v9

    goto :goto_1

    :cond_5
    move v15, v3

    :goto_1
    if-nez v15, :cond_8

    move-wide v15, v13

    iget-wide v13, v8, LN0/k;->g:J

    cmp-long v8, v13, v15

    if-eqz v8, :cond_6

    move/from16 v17, v10

    iget-wide v9, v1, LO0/e;->y:J

    cmp-long v9, v9, v13

    if-gez v9, :cond_9

    goto :goto_2

    :cond_6
    move/from16 v17, v10

    :goto_2
    iget-object v0, v4, LN0/k;->h:Ljava/lang/String;

    sget v4, LK0/B;->a:I

    iput-wide v6, v1, LO0/e;->A:J

    iget-object v4, v1, LO0/e;->o:LN0/C;

    if-ne v5, v4, :cond_7

    const/4 v3, 0x1

    :cond_7
    if-eqz v3, :cond_a

    new-instance v3, LO0/g;

    invoke-direct {v3}, LO0/g;-><init>()V

    iget-wide v4, v1, LO0/e;->z:J

    const-string v6, "exo_len"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, LO0/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LO0/e;->c:LO0/b;

    check-cast v4, LO0/t;

    invoke-virtual {v4, v0, v3}, LO0/t;->c(Ljava/lang/String;LO0/g;)V

    return v17

    :cond_8
    move/from16 v17, v10

    move-wide v15, v13

    :cond_9
    iget-wide v9, v1, LO0/e;->A:J

    cmp-long v5, v9, v6

    if-gtz v5, :cond_b

    cmp-long v5, v9, v15

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    return v17

    :cond_b
    :goto_4
    invoke-virtual {v1}, LO0/e;->c()V

    invoke-virtual {v1, v4, v3}, LO0/e;->k(LN0/k;Z)V

    invoke-virtual/range {p0 .. p3}, LO0/e;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :goto_5
    iget-object v3, v1, LO0/e;->x:LN0/h;

    if-eq v3, v2, :cond_c

    instance-of v2, v0, LO0/a;

    if-eqz v2, :cond_d

    :cond_c
    const/4 v8, 0x1

    iput-boolean v8, v1, LO0/e;->C:Z

    :cond_d
    throw v0
.end method
