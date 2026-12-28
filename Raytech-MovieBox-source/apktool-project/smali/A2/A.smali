.class public final LA2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA2/A;->c:I

    iput-object p1, p0, LA2/A;->n:Ljava/lang/Object;

    iput-object p3, p0, LA2/A;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, LA2/A;->c:I

    iput-object p1, p0, LA2/A;->o:Ljava/lang/Object;

    iput-object p3, p0, LA2/A;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk3/k;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LA2/A;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/A;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt3/k;Ll3/b;Ll3/d;)V
    .locals 0

    const/16 p3, 0x19

    iput p3, p0, LA2/A;->c:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/A;->n:Ljava/lang/Object;

    iput-object p2, p0, LA2/A;->o:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, La3/n;

    iget-object v0, v0, La3/n;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v1, La3/n;

    iget-object v1, v1, La3/n;->p:Ljava/lang/Object;

    check-cast v1, La3/f;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, La3/i;

    invoke-virtual {p0}, La3/i;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, La3/f;->e(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final b()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LA2/A;->d()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v1, Lk3/k;

    iget-object v1, v1, Lk3/k;->n:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, Lk3/k;

    sget-object v2, Lk3/j;->IDLE:Lk3/j;

    iput-object v2, p0, Lk3/k;->o:Lk3/j;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private final c()V
    .locals 3

    const/4 v0, 0x0

    :cond_0
    :try_start_0
    iget-object v1, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget-object v2, La4/j;->INSTANCE:La4/j;

    invoke-static {v2, v1}, Lkotlinx/coroutines/D;->p(La4/i;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v1, Lt4/i;

    invoke-virtual {v1}, Lt4/i;->N()Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput-object v1, p0, LA2/A;->n:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    iget-object v1, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v1, Lt4/i;

    iget-object v2, v1, Lt4/i;->p:Lkotlinx/coroutines/v;

    invoke-static {v2, v1}, Lt4/b;->j(Lkotlinx/coroutines/v;La4/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, Lt4/i;

    iget-object v1, v0, Lt4/i;->p:Lkotlinx/coroutines/v;

    invoke-static {v1, v0, p0}, Lt4/b;->i(Lkotlinx/coroutines/v;La4/i;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, Lt4/i;

    iget-object v1, p0, Lt4/i;->s:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget-object v2, Lt4/i;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public d()V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v2, Lk3/k;

    iget-object v2, v2, Lk3/k;->n:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, Lk3/k;

    iget-object v3, v0, Lk3/k;->o:Lk3/j;

    sget-object v4, Lk3/j;->RUNNING:Lk3/j;

    if-ne v3, v4, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v5, v0, Lk3/k;->p:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Lk3/k;->p:J

    iput-object v4, v0, Lk3/k;->o:Lk3/j;

    const/4 v0, 0x1

    :cond_1
    iget-object v3, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v3, Lk3/k;

    iget-object v3, v3, Lk3/k;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    iput-object v3, p0, LA2/A;->n:Ljava/lang/Object;

    if-nez v3, :cond_3

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, Lk3/k;

    sget-object v0, Lk3/j;->IDLE:Lk3/j;

    iput-object v0, p0, Lk3/k;->o:Lk3/j;

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, LA2/A;->n:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, Lk3/k;->r:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, LA2/A;->n:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 13

    iget v0, p0, LA2/A;->c:I

    const-wide v1, 0x3e7ad7f29abcaf48L    # 1.0E-7

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, Lq3/d;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v5

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lv3/b;

    iget-object v6, v0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v6, Li2/i;

    invoke-virtual {v6}, Li2/i;->s()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v6, Li2/i;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Raising "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lv3/b;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v4, v8}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget v6, v3, Lv3/b;->a:I

    packed-switch v6, :pswitch_data_1

    iget-object v6, v3, Lv3/b;->c:Lq3/f;

    check-cast v6, Lq3/G;

    iget-object v7, v6, Lq3/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v6, Lq3/G;->e:Ll3/l;

    iget-object v3, v3, Lv3/b;->d:Ljava/lang/Object;

    check-cast v3, Ll3/a;

    invoke-interface {v6, v3}, Ll3/l;->k(Ll3/a;)V

    goto :goto_0

    :pswitch_0
    iget-object v6, v3, Lv3/b;->c:Lq3/f;

    iget-object v3, v3, Lv3/b;->d:Ljava/lang/Object;

    check-cast v3, Ll3/b;

    invoke-virtual {v6, v3}, Lq3/f;->c(Ll3/b;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, Lv2/D;

    iget-object v0, v0, Lv2/D;->d:Lv2/E;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, LA2/c;

    sget-object v1, Lv2/E;->F:LA2/b;

    iget-object p0, p0, LA2/c;->c:Ljava/lang/String;

    iget-object v1, v0, Lv2/E;->t:Ljava/lang/String;

    invoke-static {p0, v1}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p0, v0, Lv2/E;->t:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    sget-object p0, Lv2/E;->F:LA2/b;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, v0, Lv2/E;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    invoke-virtual {p0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lv2/E;->C:Lw2/F;

    if-eqz p0, :cond_5

    if-nez v3, :cond_4

    iget-boolean v1, v0, Lv2/E;->m:Z

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {p0}, Lw2/F;->d()V

    :cond_5
    iput-boolean v5, v0, Lv2/E;->m:Z

    return-void

    :pswitch_2
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, Lv2/D;

    iget-object v0, v0, Lv2/D;->d:Lv2/E;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, LA2/e;

    sget-object v4, Lv2/E;->F:LA2/b;

    iget-object v4, p0, LA2/e;->p:Lv2/d;

    iget-object v6, p0, LA2/e;->r:Lv2/x;

    iget-object v7, v0, Lv2/E;->s:Lv2/d;

    iget-object v8, v0, Lv2/E;->C:Lw2/F;

    invoke-static {v4, v7}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    iput-object v4, v0, Lv2/E;->s:Lv2/d;

    invoke-virtual {v8}, Lw2/F;->c()V

    :cond_6
    iget-wide v9, p0, LA2/e;->c:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_7

    iget-wide v11, v0, Lv2/E;->u:D

    sub-double v11, v9, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpl-double v1, v11, v1

    if-lez v1, :cond_7

    iput-wide v9, v0, Lv2/E;->u:D

    move v1, v3

    goto :goto_2

    :cond_7
    move v1, v5

    :goto_2
    iget-boolean v2, p0, LA2/e;->n:Z

    iget-boolean v4, v0, Lv2/E;->v:Z

    if-eq v2, v4, :cond_8

    iput-boolean v2, v0, Lv2/E;->v:Z

    move v1, v3

    :cond_8
    sget-object v2, Lv2/E;->F:LA2/b;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v7, v0, Lv2/E;->l:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v2, v7, v4}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_a

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lv2/E;->l:Z

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v8}, Lw2/F;->f()V

    :cond_a
    iget-wide v9, p0, LA2/e;->s:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    iget v1, p0, LA2/e;->o:I

    iget v4, v0, Lv2/E;->w:I

    if-eq v1, v4, :cond_b

    iput v1, v0, Lv2/E;->w:I

    move v1, v3

    goto :goto_3

    :cond_b
    move v1, v5

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v7, v0, Lv2/E;->l:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v2, v7, v4}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_d

    if-nez v1, :cond_c

    iget-boolean v1, v0, Lv2/E;->l:Z

    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {v8}, Lw2/F;->a()V

    :cond_d
    iget p0, p0, LA2/e;->q:I

    iget v1, v0, Lv2/E;->x:I

    if-eq p0, v1, :cond_e

    iput p0, v0, Lv2/E;->x:I

    goto :goto_4

    :cond_e
    move v3, v5

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean v1, v0, Lv2/E;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v2, v1, p0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_10

    if-nez v3, :cond_f

    iget-boolean p0, v0, Lv2/E;->l:Z

    if-eqz p0, :cond_10

    :cond_f
    invoke-virtual {v8}, Lw2/F;->e()V

    :cond_10
    iget-object p0, v0, Lv2/E;->y:Lv2/x;

    invoke-static {p0, v6}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    iput-object v6, v0, Lv2/E;->y:Lv2/x;

    :cond_11
    iput-boolean v5, v0, Lv2/E;->l:Z

    return-void

    :pswitch_3
    invoke-direct {p0}, LA2/A;->c()V

    return-void

    :pswitch_4
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, Lt3/k;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, Ll3/b;

    iget-object v0, v0, Lt3/k;->a:La3/j;

    if-eqz p0, :cond_12

    new-instance v1, Ll3/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Firebase Database error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll3/b;->b:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ll3/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La3/j;->a(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v0, v4}, La3/j;->b(Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_5
    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, Lp3/a;

    iput-object v4, v0, Lp3/a;->h:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, LL1/a;

    invoke-virtual {p0}, LL1/a;->run()V

    return-void

    :pswitch_6
    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, Lz3/f;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/EOFException;

    if-eqz v1, :cond_13

    iget-object p0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Lo3/v;

    iget-object p0, p0, Lo3/v;->j:Li2/i;

    const-string v1, "WebSocket reached EOF."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v4, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, Lo3/v;

    iget-object v1, v1, Lo3/v;->j:Li2/i;

    const-string v2, "WebSocket error."

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v2, p0, v3}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_6
    iget-object p0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Lo3/v;

    invoke-static {p0}, Lo3/v;->a(Lo3/v;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/c1;

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Lo3/v;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-boolean v1, v0, Lo3/v;->c:Z

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lo3/v;->e()V

    iget-object v1, v0, Lo3/v;->e:Lp3/b;

    if-eqz v1, :cond_14

    invoke-virtual {v0, p0}, Lo3/v;->b(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-gt v1, v2, :cond_15

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_16

    invoke-virtual {v0, v1}, Lo3/v;->d(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    :cond_15
    invoke-virtual {v0, v3}, Lo3/v;->d(I)V

    move-object v4, p0

    :cond_16
    :goto_7
    if-eqz v4, :cond_17

    invoke-virtual {v0, v4}, Lo3/v;->b(Ljava/lang/String;)V

    :cond_17
    :goto_8
    return-void

    :pswitch_8
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object v1, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_9
    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, Ll3/d;

    iget-object v0, v0, Ll3/d;->a:Lq3/m;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, Lq3/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lq3/G;->f:Lv3/i;

    iget-object v1, v1, Lv3/i;->a:Lq3/h;

    invoke-virtual {v1}, Lq3/h;->y()Ly3/c;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v2, Lq3/c;->a:Ly3/c;

    invoke-virtual {v1, v2}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lq3/m;->m:Lq3/C;

    invoke-virtual {v1, p0, v5}, Lq3/C;->c(Lq3/f;Z)Ljava/util/List;

    move-result-object p0

    goto :goto_9

    :cond_18
    iget-object v1, v0, Lq3/m;->n:Lq3/C;

    invoke-virtual {v1, p0, v5}, Lq3/C;->c(Lq3/f;Z)Ljava/util/List;

    move-result-object p0

    :goto_9
    invoke-virtual {v0, p0}, Lq3/m;->j(Ljava/util/List;)V

    return-void

    :pswitch_a
    const-string v0, "oc"

    iget-object v1, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/c1;

    iget-object v2, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v2, Lq3/m;

    iget-object v1, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, Lq3/h;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, Lt3/f;

    iget-object p0, p0, Lt3/f;->b:Ljava/lang/Object;

    check-cast p0, Lt3/k;

    iget-object v3, v2, Lq3/m;->c:Lo3/q;

    invoke-virtual {v1}, Lq3/h;->d()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lq3/J;

    invoke-direct {v6, v2, v1, p0}, Lq3/J;-><init>(Lq3/m;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v3, Lo3/q;->h:Lo3/k;

    sget-object v1, Lo3/k;->Connected:Lo3/k;

    if-ne p0, v1, :cond_19

    invoke-virtual {v3, v0, v5, v4, v6}, Lo3/q;->l(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Lo3/s;)V

    goto :goto_a

    :cond_19
    iget-object p0, v3, Lo3/q;->m:Ljava/util/ArrayList;

    new-instance v1, Lo3/l;

    invoke-direct {v1, v0, v5, v4, v6}, Lo3/l;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Lo3/s;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v3}, Lo3/q;->b()V

    return-void

    :pswitch_b
    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/l;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/a0;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/l;->C(Lkotlinx/coroutines/v;)V

    return-void

    :pswitch_c
    invoke-direct {p0}, LA2/A;->b()V

    return-void

    :pswitch_d
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, Lk/f;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, Lk/i;

    iget-object v1, p0, Lk/i;->o:Lj/h;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lj/h;->e:Li0/o;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Li0/o;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->F:Lk/E0;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lk/E0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v1, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->E:Lk/i;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lk/i;->D:Lk/f;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lj/m;->b()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar;->S:Landroid/support/v4/media/session/n;

    iget-object v1, v1, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0/B;

    iget-object v2, v2, Lv0/B;->a:Lv0/I;

    invoke-virtual {v2}, Lv0/I;->t()Z

    goto :goto_b

    :cond_1b
    :goto_c
    iget-object v1, p0, Lk/i;->s:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lj/m;->b()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_d

    :cond_1c
    iget-object v1, v0, Lj/m;->e:Landroid/view/View;

    if-nez v1, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v0, v5, v5, v5, v5}, Lj/m;->d(IIZZ)V

    :goto_d
    iput-object v0, p0, Lk/i;->D:Lk/f;

    :cond_1e
    :goto_e
    iput-object v4, p0, Lk/i;->F:LA2/A;

    return-void

    :pswitch_e
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, Lf0/e;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lf0/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/g1;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    iget-object v0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, LK0/y;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p0}, LK0/y;->o(Landroid/graphics/Typeface;)V

    :cond_1f
    return-void

    :pswitch_10
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/q;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, LL1/y;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/cast/q;->q0(LL1/y;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, La3/s;

    :try_start_1
    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, La3/s;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception p0

    goto :goto_f

    :catch_1
    move-exception p0

    goto :goto_10

    :goto_f
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, La3/s;->l(Ljava/lang/Exception;)V

    goto :goto_11

    :goto_10
    invoke-virtual {v0, p0}, La3/s;->l(Ljava/lang/Exception;)V

    :goto_11
    return-void

    :pswitch_12
    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, La3/n;

    :try_start_2
    iget-object v1, v0, La3/n;->o:Ljava/lang/Object;

    check-cast v1, La3/h;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, La3/i;

    invoke-virtual {p0}, La3/i;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, La3/h;->a(Ljava/lang/Object;)La3/s;

    move-result-object p0
    :try_end_2
    .catch La3/g; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez p0, :cond_20

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, La3/n;->p(Ljava/lang/Exception;)V

    goto :goto_14

    :cond_20
    sget-object v1, La3/k;->b:La3/q;

    invoke-virtual {p0, v1, v0}, La3/s;->b(Ljava/util/concurrent/Executor;La3/f;)La3/s;

    invoke-virtual {p0, v1, v0}, La3/s;->a(Ljava/util/concurrent/Executor;La3/e;)La3/s;

    new-instance v2, La3/n;

    invoke-direct {v2, v1, v0}, La3/n;-><init>(Ljava/util/concurrent/Executor;La3/c;)V

    iget-object v0, p0, La3/s;->b:La3/p;

    invoke-virtual {v0, v2}, La3/p;->e(La3/o;)V

    invoke-virtual {p0}, La3/s;->o()V

    goto :goto_14

    :catch_2
    move-exception p0

    goto :goto_12

    :catch_3
    move-exception p0

    goto :goto_13

    :goto_12
    invoke-virtual {v0, p0}, La3/n;->p(Ljava/lang/Exception;)V

    goto :goto_14

    :catch_4
    invoke-virtual {v0}, La3/n;->b()V

    goto :goto_14

    :goto_13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, La3/n;->p(Ljava/lang/Exception;)V

    goto :goto_14

    :cond_21
    invoke-virtual {v0, p0}, La3/n;->p(Ljava/lang/Exception;)V

    :goto_14
    return-void

    :pswitch_13
    invoke-direct {p0}, LA2/A;->a()V

    return-void

    :pswitch_14
    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, La3/n;

    iget-object v0, v0, La3/n;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v1, La3/n;

    iget-object v1, v1, La3/n;->p:Ljava/lang/Object;

    check-cast v1, La3/e;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, La3/i;

    invoke-virtual {p0}, La3/i;->c()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, La3/e;->p(Ljava/lang/Exception;)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_15
    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, La3/n;

    iget-object v0, v0, La3/n;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v1, La3/n;

    iget-object v1, v1, La3/n;->p:Ljava/lang/Object;

    check-cast v1, La3/d;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, La3/i;

    invoke-interface {v1, p0}, La3/d;->l(La3/i;)V

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :pswitch_16
    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, La3/m;

    iget-object v1, v0, La3/m;->p:La3/s;

    :try_start_5
    iget-object v2, v0, La3/m;->o:La3/a;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, La3/i;

    invoke-interface {v2, p0}, La3/a;->i(La3/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La3/i;
    :try_end_5
    .catch La3/g; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    if-nez p0, :cond_22

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, La3/m;->p(Ljava/lang/Exception;)V

    goto :goto_17

    :cond_22
    sget-object v1, La3/k;->b:La3/q;

    invoke-virtual {p0, v1, v0}, La3/i;->b(Ljava/util/concurrent/Executor;La3/f;)La3/s;

    invoke-virtual {p0, v1, v0}, La3/i;->a(Ljava/util/concurrent/Executor;La3/e;)La3/s;

    check-cast p0, La3/s;

    new-instance v2, La3/n;

    invoke-direct {v2, v1, v0}, La3/n;-><init>(Ljava/util/concurrent/Executor;La3/c;)V

    iget-object v0, p0, La3/s;->b:La3/p;

    invoke-virtual {v0, v2}, La3/p;->e(La3/o;)V

    invoke-virtual {p0}, La3/s;->o()V

    goto :goto_17

    :catch_5
    move-exception p0

    goto :goto_15

    :catch_6
    move-exception p0

    goto :goto_16

    :goto_15
    invoke-virtual {v1, p0}, La3/s;->l(Ljava/lang/Exception;)V

    goto :goto_17

    :goto_16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v1, p0}, La3/s;->l(Ljava/lang/Exception;)V

    goto :goto_17

    :cond_23
    invoke-virtual {v1, p0}, La3/s;->l(Ljava/lang/Exception;)V

    :goto_17
    return-void

    :pswitch_17
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, La3/i;

    check-cast v0, La3/s;

    iget-boolean v0, v0, La3/s;->d:Z

    if-eqz v0, :cond_24

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, La3/m;

    iget-object p0, p0, La3/m;->p:La3/s;

    invoke-virtual {p0}, La3/s;->n()V

    goto :goto_1a

    :cond_24
    :try_start_6
    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, La3/m;

    iget-object v0, v0, La3/m;->o:La3/a;

    iget-object v1, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v1, La3/i;

    invoke-interface {v0, v1}, La3/a;->i(La3/i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch La3/g; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, La3/m;

    iget-object p0, p0, La3/m;->p:La3/s;

    invoke-virtual {p0, v0}, La3/s;->m(Ljava/lang/Object;)V

    goto :goto_1a

    :catch_7
    move-exception v0

    goto :goto_18

    :catch_8
    move-exception v0

    goto :goto_19

    :goto_18
    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, La3/m;

    iget-object p0, p0, La3/m;->p:La3/s;

    invoke-virtual {p0, v0}, La3/s;->l(Ljava/lang/Exception;)V

    goto :goto_1a

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_25

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, La3/m;

    iget-object p0, p0, La3/m;->p:La3/s;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p0, v0}, La3/s;->l(Ljava/lang/Exception;)V

    goto :goto_1a

    :cond_25
    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, La3/m;

    iget-object p0, p0, La3/m;->p:La3/s;

    invoke-virtual {p0, v0}, La3/s;->l(Ljava/lang/Exception;)V

    :goto_1a
    return-void

    :pswitch_18
    iget-object v0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast v0, LE2/C;

    iget-object p0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast p0, LY2/e;

    iget-object v1, p0, LY2/e;->n:LD2/a;

    iget v2, v1, LD2/a;->n:I

    if-nez v2, :cond_2b

    iget-object p0, p0, LY2/e;->o:LG2/n;

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object v1, p0, LG2/n;->o:LD2/a;

    iget v2, v1, LD2/a;->n:I

    if-nez v2, :cond_2a

    iget-object v1, v0, LE2/C;->j:LE2/t;

    iget-object p0, p0, LG2/n;->n:Landroid/os/IBinder;

    if-nez p0, :cond_26

    goto :goto_1b

    :cond_26
    sget v2, LG2/a;->d:I

    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, LG2/e;

    if-eqz v5, :cond_27

    check-cast v4, LG2/e;

    goto :goto_1b

    :cond_27
    new-instance v4, LG2/E;

    invoke-direct {v4, p0, v2, v3}, LR2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_1b
    iget-object p0, v0, LE2/C;->g:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_29

    if-nez p0, :cond_28

    goto :goto_1c

    :cond_28
    iput-object v4, v1, LE2/t;->d:Ljava/lang/Object;

    iput-object p0, v1, LE2/t;->e:Ljava/lang/Object;

    iget-boolean v2, v1, LE2/t;->a:Z

    if-eqz v2, :cond_2c

    iget-object v1, v1, LE2/t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/c;

    invoke-interface {v1, v4, p0}, Lcom/google/android/gms/common/api/c;->e(LG2/e;Ljava/util/Set;)V

    goto :goto_1d

    :cond_29
    :goto_1c
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v3, "Received null response from onSignInSuccess"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, LD2/a;

    const/4 v2, 0x4

    invoke-direct {p0, v2}, LD2/a;-><init>(I)V

    invoke-virtual {v1, p0}, LE2/t;->e(LD2/a;)V

    goto :goto_1d

    :cond_2a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    const-string v4, "SignInCoordinator"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, v0, LE2/C;->j:LE2/t;

    invoke-virtual {p0, v1}, LE2/t;->e(LD2/a;)V

    iget-object p0, v0, LE2/C;->i:LY2/a;

    invoke-interface {p0}, Lcom/google/android/gms/common/api/c;->l()V

    goto :goto_1e

    :cond_2b
    iget-object p0, v0, LE2/C;->j:LE2/t;

    invoke-virtual {p0, v1}, LE2/t;->e(LD2/a;)V

    :cond_2c
    :goto_1d
    iget-object p0, v0, LE2/C;->i:LY2/a;

    invoke-interface {p0}, Lcom/google/android/gms/common/api/c;->l()V

    :goto_1e
    return-void

    :pswitch_19
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, LD2/a;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, LE2/t;

    iget-object v1, p0, LE2/t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/c;

    iget-object v2, p0, LE2/t;->f:Ljava/lang/Object;

    check-cast v2, LE2/f;

    iget-object v2, v2, LE2/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LE2/t;->c:Ljava/lang/Object;

    check-cast v5, LE2/b;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE2/r;

    if-nez v2, :cond_2d

    goto :goto_1f

    :cond_2d
    iget v5, v0, LD2/a;->n:I

    if-nez v5, :cond_2f

    iput-boolean v3, p0, LE2/t;->a:Z

    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->m()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v0, p0, LE2/t;->a:Z

    if-eqz v0, :cond_30

    iget-object v0, p0, LE2/t;->d:Ljava/lang/Object;

    check-cast v0, LG2/e;

    if-eqz v0, :cond_30

    iget-object p0, p0, LE2/t;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {v1, v0, p0}, Lcom/google/android/gms/common/api/c;->e(LG2/e;Ljava/util/Set;)V

    goto :goto_1f

    :cond_2e
    :try_start_7
    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, v4, p0}, Lcom/google/android/gms/common/api/c;->e(LG2/e;Ljava/util/Set;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_9

    goto :goto_1f

    :catch_9
    move-exception p0

    const-string v0, "GoogleApiManager"

    const-string v3, "Failed to get service from broker. "

    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "Failed to get service from broker."

    invoke-interface {v1, p0}, Lcom/google/android/gms/common/api/c;->d(Ljava/lang/String;)V

    new-instance p0, LD2/a;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LD2/a;-><init>(I)V

    invoke-virtual {v2, p0, v4}, LE2/r;->m(LD2/a;Ljava/lang/RuntimeException;)V

    goto :goto_1f

    :cond_2f
    invoke-virtual {v2, v0, v4}, LE2/r;->m(LD2/a;Ljava/lang/RuntimeException;)V

    :cond_30
    :goto_1f
    return-void

    :pswitch_1a
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, LC2/m;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, LC2/n;

    iget p0, p0, LC2/n;->a:I

    const-string v1, "Timing out request: "

    monitor-enter v0

    :try_start_8
    iget-object v2, v0, LC2/m;->q:Landroid/util/SparseArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/n;

    if-eqz v2, :cond_31

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MessengerIpcClient"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, LC2/m;->q:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    const-string p0, "Timed out waiting for response"

    new-instance v1, LC2/o;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p0, v4}, LC2/o;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, LC2/n;->b(LC2/o;)V

    invoke-virtual {v0}, LC2/m;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_31
    monitor-exit v0

    goto :goto_20

    :catchall_3
    move-exception p0

    goto :goto_21

    :goto_20
    return-void

    :goto_21
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0

    :pswitch_1b
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, LC2/m;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    monitor-enter v0

    if-nez p0, :cond_32

    :try_start_a
    const-string p0, "Null service connection"

    invoke-virtual {v0, v5, p0}, LC2/m;->a(ILjava/lang/String;)V

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_22

    :catchall_4
    move-exception p0

    goto :goto_23

    :cond_32
    :try_start_b
    new-instance v1, LA3/a;

    invoke-direct {v1, p0}, LA3/a;-><init>(Landroid/os/IBinder;)V

    iput-object v1, v0, LC2/m;->o:LA3/a;
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 p0, 0x2

    :try_start_c
    iput p0, v0, LC2/m;->c:I

    iget-object p0, v0, LC2/m;->r:LC2/p;

    iget-object p0, p0, LC2/p;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LC2/k;

    invoke-direct {v1, v0, v5}, LC2/k;-><init>(LC2/m;I)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    goto :goto_22

    :catch_a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v5, p0}, LC2/m;->a(ILjava/lang/String;)V

    monitor-exit v0

    :goto_22
    return-void

    :goto_23
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0

    :pswitch_1c
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, LA2/D;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, LA2/c;

    sget-object v1, LA2/D;->e0:LA2/b;

    iget-object p0, p0, LA2/c;->c:Ljava/lang/String;

    iget-object v1, v0, LA2/D;->S:Ljava/lang/String;

    invoke-static {p0, v1}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    iput-object p0, v0, LA2/D;->S:Ljava/lang/String;

    goto :goto_24

    :cond_33
    move v3, v5

    :goto_24
    sget-object p0, LA2/D;->e0:LA2/b;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, v0, LA2/D;->U:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    invoke-virtual {p0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, LA2/D;->N:Lw2/F;

    if-eqz p0, :cond_35

    if-nez v3, :cond_34

    iget-boolean v1, v0, LA2/D;->U:Z

    if-eqz v1, :cond_35

    :cond_34
    invoke-virtual {p0}, Lw2/F;->d()V

    :cond_35
    iput-boolean v5, v0, LA2/D;->U:Z

    return-void

    :pswitch_1d
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, LA2/D;

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, LA2/e;

    sget-object v4, LA2/D;->e0:LA2/b;

    iget-object v4, p0, LA2/e;->p:Lv2/d;

    iget-object v6, p0, LA2/e;->r:Lv2/x;

    iget-object v7, v0, LA2/D;->L:Lv2/d;

    iget-object v8, v0, LA2/D;->N:Lw2/F;

    invoke-static {v4, v7}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    iput-object v4, v0, LA2/D;->L:Lv2/d;

    invoke-virtual {v8}, Lw2/F;->c()V

    :cond_36
    iget-wide v9, p0, LA2/e;->c:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_37

    iget-wide v11, v0, LA2/D;->W:D

    sub-double v11, v9, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpl-double v1, v11, v1

    if-lez v1, :cond_37

    iput-wide v9, v0, LA2/D;->W:D

    move v1, v3

    goto :goto_25

    :cond_37
    move v1, v5

    :goto_25
    iget-boolean v2, p0, LA2/e;->n:Z

    iget-boolean v4, v0, LA2/D;->T:Z

    if-eq v2, v4, :cond_38

    iput-boolean v2, v0, LA2/D;->T:Z

    move v1, v3

    :cond_38
    iget-wide v9, p0, LA2/e;->s:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sget-object v2, LA2/D;->e0:LA2/b;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v7, v0, LA2/D;->V:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v2, v7, v4}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_3a

    if-nez v1, :cond_39

    iget-boolean v1, v0, LA2/D;->V:Z

    if-eqz v1, :cond_3a

    :cond_39
    invoke-virtual {v8}, Lw2/F;->f()V

    :cond_3a
    iget v1, p0, LA2/e;->o:I

    iget v4, v0, LA2/D;->Y:I

    if-eq v1, v4, :cond_3b

    iput v1, v0, LA2/D;->Y:I

    move v1, v3

    goto :goto_26

    :cond_3b
    move v1, v5

    :goto_26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v7, v0, LA2/D;->V:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v2, v7, v4}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_3d

    if-nez v1, :cond_3c

    iget-boolean v1, v0, LA2/D;->V:Z

    if-eqz v1, :cond_3d

    :cond_3c
    invoke-virtual {v8}, Lw2/F;->a()V

    :cond_3d
    iget p0, p0, LA2/e;->q:I

    iget v1, v0, LA2/D;->Z:I

    if-eq p0, v1, :cond_3e

    iput p0, v0, LA2/D;->Z:I

    goto :goto_27

    :cond_3e
    move v3, v5

    :goto_27
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean v1, v0, LA2/D;->V:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v2, v1, p0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_40

    if-nez v3, :cond_3f

    iget-boolean p0, v0, LA2/D;->V:Z

    if-eqz p0, :cond_40

    :cond_3f
    invoke-virtual {v8}, Lw2/F;->e()V

    :cond_40
    iget-object p0, v0, LA2/D;->X:Lv2/x;

    invoke-static {p0, v6}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    iput-object v6, v0, LA2/D;->X:Lv2/x;

    :cond_41
    iput-boolean v5, v0, LA2/D;->V:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LA2/A;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LA2/A;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{running="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LA2/A;->o:Ljava/lang/Object;

    check-cast p0, Lk3/k;

    iget-object p0, p0, Lk3/k;->o:Lk3/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method
