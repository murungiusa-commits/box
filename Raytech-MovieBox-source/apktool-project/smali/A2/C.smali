.class public final LA2/C;
.super LA2/h;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:LL1/a0;


# direct methods
.method public constructor <init>(LA2/D;)V
    .locals 2

    invoke-direct {p0}, LA2/h;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LL1/a0;

    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->p:Landroid/os/Looper;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LL1/a0;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, LA2/C;->e:LL1/a0;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    sget-object p0, LA2/D;->e0:LA2/b;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Deprecated callback: \"onStatusreceived\""

    invoke-virtual {p0, v1, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final N(I)V
    .locals 0

    return-void
.end method

.method public final R(I)V
    .locals 3

    iget-object p0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/D;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, LA2/D;->Y:I

    iput v1, p0, LA2/D;->Z:I

    iput-object v0, p0, LA2/D;->L:Lv2/d;

    iput-object v0, p0, LA2/D;->S:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LA2/D;->W:D

    invoke-virtual {p0}, LA2/D;->C()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LA2/D;->T:Z

    iput-object v0, p0, LA2/D;->X:Lv2/x;

    move-object v0, p0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LA2/D;->e0:LA2/b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ICastDeviceControllerListener.onDisconnected: %d"

    invoke-virtual {p0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p0, v0, Lcom/google/android/gms/common/internal/a;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget-object p1, v0, Lcom/google/android/gms/common/internal/a;->r:LG2/s;

    const/4 v0, 0x6

    const/4 v1, 0x2

    invoke-virtual {p1, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/D;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LA2/D;->e0:LA2/b;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Receive (type=text, ns=%s) %s"

    invoke-virtual {v1, v3, v2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LA2/B;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1, p2}, LA2/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LA2/C;->e:LL1/a0;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Z(LA2/e;)V
    .locals 4

    iget-object v0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/D;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LA2/D;->e0:LA2/b;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onDeviceStatusChanged"

    invoke-virtual {v1, v3, v2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LA2/A;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LA2/C;->e:LL1/a0;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(I)V
    .locals 0

    iget-object p0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/D;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, LA2/D;->g0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a0(IJ)V
    .locals 0

    iget-object p0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/D;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p2, p3}, LA2/D;->A(LA2/D;J)V

    return-void
.end method

.method public final b0(LA2/c;)V
    .locals 4

    iget-object v0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/D;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LA2/D;->e0:LA2/b;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onApplicationStatusChanged"

    invoke-virtual {v1, v3, v2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LA2/A;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p1}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LA2/C;->e:LL1/a0;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/D;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, LA2/D;->g0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/D;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LA2/D;->a0:Ljava/lang/String;

    iput-object v1, v0, LA2/D;->b0:Ljava/lang/String;

    sget-object v1, LA2/D;->g0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LA2/D;->N:Lw2/F;

    if-eqz v1, :cond_1

    iget-object p0, p0, LA2/C;->e:LL1/a0;

    new-instance v1, LA2/z;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LA2/z;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e0(I)V
    .locals 0

    iget-object p0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/D;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, LA2/D;->f0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g0(Ljava/lang/String;[B)V
    .locals 0

    iget-object p0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/D;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, LA2/D;->e0:LA2/b;

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    invoke-virtual {p0, p2, p1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final i0(J)V
    .locals 0

    iget-object p0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/D;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, LA2/D;->A(LA2/D;J)V

    return-void
.end method

.method public final l(I)V
    .locals 0

    return-void
.end method

.method public final l0(Lv2/d;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, LA2/C;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA2/D;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LA2/D;->L:Lv2/d;

    iget-object p1, p1, Lv2/d;->c:Ljava/lang/String;

    iput-object p1, p0, LA2/D;->a0:Ljava/lang/String;

    iput-object p3, p0, LA2/D;->b0:Ljava/lang/String;

    iput-object p2, p0, LA2/D;->S:Ljava/lang/String;

    sget-object p0, LA2/D;->f0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
