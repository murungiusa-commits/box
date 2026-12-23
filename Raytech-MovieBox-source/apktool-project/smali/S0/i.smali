.class public final LS0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA1/i;

.field public final c:Landroid/os/Handler;

.field public final d:LS0/g;

.field public final e:LK0/r;

.field public final f:LS0/h;

.field public g:LS0/e;

.field public h:LS0/j;

.field public i:Landroidx/media3/common/e;

.field public j:Z


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/player/PlayerActivity;LA1/i;Landroidx/media3/common/e;LS0/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LS0/i;->a:Landroid/content/Context;

    iput-object p2, p0, LS0/i;->b:LA1/i;

    iput-object p3, p0, LS0/i;->i:Landroidx/media3/common/e;

    iput-object p4, p0, LS0/i;->h:LS0/j;

    sget p2, LK0/B;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_0
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, LS0/i;->c:Landroid/os/Handler;

    sget p2, LK0/B;->a:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_1

    new-instance v0, LS0/g;

    invoke-direct {v0, p0}, LS0/g;-><init>(LS0/i;)V

    goto :goto_1

    :cond_1
    move-object v0, p4

    :goto_1
    iput-object v0, p0, LS0/i;->d:LS0/g;

    const/16 v0, 0x15

    if-lt p2, v0, :cond_2

    new-instance v0, LK0/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LK0/r;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    move-object v0, p4

    :goto_2
    iput-object v0, p0, LS0/i;->e:LK0/r;

    sget-object v0, LS0/e;->c:LS0/e;

    const/16 v0, 0x11

    if-lt p2, v0, :cond_4

    sget-object p2, LK0/B;->c:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Xiaomi"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, p4

    :goto_3
    if-eqz p2, :cond_5

    new-instance p4, LS0/h;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, LS0/h;-><init>(LS0/i;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_5
    iput-object p4, p0, LS0/i;->f:LS0/h;

    return-void
.end method


# virtual methods
.method public final a(LS0/e;)V
    .locals 2

    iget-boolean v0, p0, LS0/i;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LS0/i;->g:LS0/e;

    invoke-virtual {p1, v0}, LS0/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LS0/i;->g:LS0/e;

    iget-object p0, p0, LS0/i;->b:LA1/i;

    iget-object p0, p0, LA1/i;->n:Ljava/lang/Object;

    check-cast p0, LS0/I;

    iget-object v0, p0, LS0/I;->h0:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LK0/b;->i(Z)V

    iget-object v0, p0, LS0/I;->x:LS0/e;

    invoke-virtual {p1, v0}, LS0/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LS0/I;->x:LS0/e;

    iget-object p0, p0, LS0/I;->s:LU3/c;

    if-eqz p0, :cond_1

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, LS0/L;

    iget-object p1, p0, Landroidx/media3/exoplayer/d;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Landroidx/media3/exoplayer/d;->C:LZ0/p;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_1

    iget-object p1, p0, LZ0/p;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p0, p0, LZ0/p;->g:LZ0/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_1
    return-void
.end method

.method public final b(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, LS0/i;->h:LS0/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, LS0/j;->a:Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p1, v0}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, LS0/j;

    invoke-direct {v1, p1}, LS0/j;-><init>(Landroid/media/AudioDeviceInfo;)V

    :cond_2
    iput-object v1, p0, LS0/i;->h:LS0/j;

    iget-object p1, p0, LS0/i;->a:Landroid/content/Context;

    iget-object v0, p0, LS0/i;->i:Landroidx/media3/common/e;

    invoke-static {p1, v0, v1}, LS0/e;->c(Landroid/content/Context;Landroidx/media3/common/e;LS0/j;)LS0/e;

    move-result-object p1

    invoke-virtual {p0, p1}, LS0/i;->a(LS0/e;)V

    return-void
.end method
