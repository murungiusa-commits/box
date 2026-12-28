.class public final LX0/T;
.super LX0/a;
.source "SourceFile"


# instance fields
.field public final h:LN0/g;

.field public final i:LA1/i;

.field public final j:LT0/k;

.field public final k:LD2/g;

.field public final l:I

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:LN0/D;

.field public r:Landroidx/media3/common/B;


# direct methods
.method public constructor <init>(Landroidx/media3/common/B;LN0/g;LA1/i;LT0/k;LD2/g;I)V
    .locals 0

    invoke-direct {p0}, LX0/a;-><init>()V

    iput-object p1, p0, LX0/T;->r:Landroidx/media3/common/B;

    iput-object p2, p0, LX0/T;->h:LN0/g;

    iput-object p3, p0, LX0/T;->i:LA1/i;

    iput-object p4, p0, LX0/T;->j:LT0/k;

    iput-object p5, p0, LX0/T;->k:LD2/g;

    iput p6, p0, LX0/T;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LX0/T;->m:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LX0/T;->n:J

    return-void
.end method


# virtual methods
.method public final a(LX0/A;La1/e;J)LX0/y;
    .locals 14

    iget-object v1, p0, LX0/T;->h:LN0/g;

    invoke-interface {v1}, LN0/g;->n()LN0/h;

    move-result-object v2

    iget-object v1, p0, LX0/T;->q:LN0/D;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, LN0/h;->d(LN0/D;)V

    :cond_0
    invoke-virtual {p0}, LX0/T;->g()Landroidx/media3/common/B;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX0/P;

    iget-object v4, v1, Landroidx/media3/common/x;->a:Landroid/net/Uri;

    iget-object v5, p0, LX0/a;->g:LR0/p;

    invoke-static {v5}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v5, p0, LX0/T;->i:LA1/i;

    iget-object v5, v5, LA1/i;->n:Ljava/lang/Object;

    check-cast v5, Ld1/p;

    move-object v6, v3

    new-instance v3, Landroid/support/v4/media/session/n;

    invoke-direct {v3, v5}, Landroid/support/v4/media/session/n;-><init>(Ld1/p;)V

    new-instance v5, LT0/g;

    iget-object v7, p0, LX0/a;->d:LT0/g;

    iget-object v7, v7, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v9, 0x0

    invoke-direct {v5, v7, v9, p1}, LT0/g;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILX0/A;)V

    new-instance v7, LT0/g;

    iget-object v10, p0, LX0/a;->c:LT0/g;

    iget-object v10, v10, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7, v10, v9, p1}, LT0/g;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILX0/A;)V

    iget-object v10, v1, Landroidx/media3/common/x;->d:Ljava/lang/String;

    iget-wide v0, v1, Landroidx/media3/common/x;->f:J

    invoke-static {v0, v1}, LK0/B;->B(J)J

    move-result-wide v12

    move-object v1, v4

    iget-object v4, p0, LX0/T;->j:LT0/k;

    move-object v0, v6

    iget-object v6, p0, LX0/T;->k:LD2/g;

    iget v11, p0, LX0/T;->l:I

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, LX0/P;-><init>(Landroid/net/Uri;LN0/h;Landroid/support/v4/media/session/n;LT0/k;LT0/g;LD2/g;LT0/g;LX0/T;La1/e;Ljava/lang/String;IJ)V

    return-object v0
.end method

.method public final declared-synchronized g()Landroidx/media3/common/B;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX0/T;->r:Landroidx/media3/common/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(LN0/D;)V
    .locals 0

    iput-object p1, p0, LX0/T;->q:LN0/D;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LX0/a;->g:LR0/p;

    invoke-static {p1}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object p1, p0, LX0/T;->j:LT0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX0/T;->s()V

    return-void
.end method

.method public final m(LX0/y;)V
    .locals 6

    check-cast p1, LX0/P;

    iget-boolean p0, p1, LX0/P;->I:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, LX0/P;->F:[LX0/X;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, LX0/X;->f()V

    iget-object v4, v3, LX0/X;->h:LU3/c;

    if-eqz v4, :cond_0

    iget-object v5, v3, LX0/X;->e:LT0/g;

    invoke-virtual {v4, v5}, LU3/c;->y(LT0/g;)V

    iput-object v0, v3, LX0/X;->h:LU3/c;

    iput-object v0, v3, LX0/X;->g:Landroidx/media3/common/q;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, LX0/P;->w:La1/m;

    iget-object v1, p0, La1/m;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, La1/m;->b:La1/i;

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, La1/i;->a(Z)V

    :cond_2
    new-instance p0, LA2/q;

    const/16 v3, 0xb

    invoke-direct {p0, p1, v3}, LA2/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p1, LX0/P;->B:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, LX0/P;->D:LX0/x;

    iput-boolean v2, p1, LX0/P;->Y:Z

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, LX0/T;->j:LT0/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final declared-synchronized r(Landroidx/media3/common/B;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX0/T;->r:Landroidx/media3/common/B;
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

.method public final s()V
    .locals 6

    new-instance v0, LX0/b0;

    iget-wide v1, p0, LX0/T;->n:J

    iget-boolean v3, p0, LX0/T;->o:Z

    iget-boolean v4, p0, LX0/T;->p:Z

    invoke-virtual {p0}, LX0/T;->g()Landroidx/media3/common/B;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX0/b0;-><init>(JZZLandroidx/media3/common/B;)V

    iget-boolean v1, p0, LX0/T;->m:Z

    if-eqz v1, :cond_0

    new-instance v1, LX0/Q;

    invoke-direct {v1, v0}, LX0/p;-><init>(Landroidx/media3/common/T;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, LX0/a;->l(Landroidx/media3/common/T;)V

    return-void
.end method

.method public final t(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, LX0/T;->n:J

    :cond_0
    iget-boolean v0, p0, LX0/T;->m:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LX0/T;->n:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX0/T;->o:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, LX0/T;->p:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, LX0/T;->n:J

    iput-boolean p3, p0, LX0/T;->o:Z

    iput-boolean p4, p0, LX0/T;->p:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LX0/T;->m:Z

    invoke-virtual {p0}, LX0/T;->s()V

    return-void
.end method
