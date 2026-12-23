.class public final synthetic LS0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/media/AudioTrack;

.field public final synthetic n:LU3/c;

.field public final synthetic o:Landroid/os/Handler;

.field public final synthetic p:LS0/J;

.field public final synthetic q:LK0/d;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;LU3/c;Landroid/os/Handler;LS0/J;LK0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/z;->c:Landroid/media/AudioTrack;

    iput-object p2, p0, LS0/z;->n:LU3/c;

    iput-object p3, p0, LS0/z;->o:Landroid/os/Handler;

    iput-object p4, p0, LS0/z;->p:LS0/J;

    iput-object p5, p0, LS0/z;->q:LK0/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LS0/z;->c:Landroid/media/AudioTrack;

    iget-object v1, p0, LS0/z;->n:LU3/c;

    iget-object v2, p0, LS0/z;->o:Landroid/os/Handler;

    iget-object v3, p0, LS0/z;->p:LS0/J;

    iget-object p0, p0, LS0/z;->q:LK0/d;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LK0/o;

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v3}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, LK0/d;->b()Z

    sget-object v0, LS0/I;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget p0, LS0/I;->n0:I

    add-int/lit8 p0, p0, -0x1

    sput p0, LS0/I;->n0:I

    if-nez p0, :cond_1

    sget-object p0, LS0/I;->m0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, LS0/I;->m0:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, LK0/o;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6, v3}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {p0}, LK0/d;->b()Z

    sget-object p0, LS0/I;->l0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    sget v1, LS0/I;->n0:I

    add-int/lit8 v1, v1, -0x1

    sput v1, LS0/I;->n0:I

    if-nez v1, :cond_3

    sget-object v1, LS0/I;->m0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, LS0/I;->m0:Ljava/util/concurrent/ExecutorService;

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method
