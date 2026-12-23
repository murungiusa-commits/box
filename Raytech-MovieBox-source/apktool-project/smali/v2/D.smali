.class public final Lv2/D;
.super LA2/h;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lv2/E;


# direct methods
.method public constructor <init>(Lv2/E;)V
    .locals 0

    iput-object p1, p0, Lv2/D;->d:Lv2/E;

    invoke-direct {p0}, LA2/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    sget-object p0, Lv2/E;->F:LA2/b;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Deprecated callback: \"onStatusReceived\""

    invoke-virtual {p0, v1, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final N(I)V
    .locals 3

    iget-object v0, p0, Lv2/D;->d:Lv2/E;

    invoke-static {v0}, Lv2/E;->j(Lv2/E;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lv2/C;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lv2/C;-><init>(Lv2/D;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final R(I)V
    .locals 3

    iget-object v0, p0, Lv2/D;->d:Lv2/E;

    invoke-static {v0}, Lv2/E;->j(Lv2/E;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lv2/C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lv2/C;-><init>(Lv2/D;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lv2/E;->F:LA2/b;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Receive (type=text, ns=%s) %s"

    invoke-virtual {v0, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lv2/D;->d:Lv2/E;

    invoke-static {v0}, Lv2/E;->j(Lv2/E;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LA2/B;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, p1, p2}, LA2/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Z(LA2/e;)V
    .locals 3

    iget-object v0, p0, Lv2/D;->d:Lv2/E;

    invoke-static {v0}, Lv2/E;->j(Lv2/E;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LA2/A;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2, p1}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lv2/D;->d:Lv2/E;

    invoke-static {p0, p1}, Lv2/E;->e(Lv2/E;I)V

    return-void
.end method

.method public final a0(IJ)V
    .locals 0

    iget-object p0, p0, Lv2/D;->d:Lv2/E;

    invoke-static {p0, p2, p3, p1}, Lv2/E;->d(Lv2/E;JI)V

    return-void
.end method

.method public final b0(LA2/c;)V
    .locals 3

    iget-object v0, p0, Lv2/D;->d:Lv2/E;

    invoke-static {v0}, Lv2/E;->j(Lv2/E;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LA2/A;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2, p1}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lv2/D;->d:Lv2/E;

    invoke-static {p0, p1}, Lv2/E;->e(Lv2/E;I)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lv2/D;->d:Lv2/E;

    invoke-static {v0, p1}, Lv2/E;->e(Lv2/E;I)V

    iget-object v1, v0, Lv2/E;->C:Lw2/F;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lv2/E;->j(Lv2/E;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lv2/C;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lv2/C;-><init>(Lv2/D;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e0(I)V
    .locals 0

    iget-object p0, p0, Lv2/D;->d:Lv2/E;

    invoke-virtual {p0, p1}, Lv2/E;->h(I)V

    return-void
.end method

.method public final g0(Ljava/lang/String;[B)V
    .locals 0

    sget-object p0, Lv2/E;->F:LA2/b;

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
    .locals 1

    iget-object p0, p0, Lv2/D;->d:Lv2/E;

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lv2/E;->d(Lv2/E;JI)V

    return-void
.end method

.method public final l(I)V
    .locals 3

    iget-object v0, p0, Lv2/D;->d:Lv2/E;

    invoke-static {v0}, Lv2/E;->j(Lv2/E;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lv2/C;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lv2/C;-><init>(Lv2/D;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l0(Lv2/d;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object p0, p0, Lv2/D;->d:Lv2/E;

    iput-object p1, p0, Lv2/E;->s:Lv2/d;

    iput-object p2, p0, Lv2/E;->t:Ljava/lang/String;

    new-instance v0, LA2/y;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LA2/y;-><init>(Lcom/google/android/gms/common/api/Status;Lv2/d;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lv2/E;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lv2/E;->n:La3/j;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, La3/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v6, p0, Lv2/E;->n:La3/j;

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
