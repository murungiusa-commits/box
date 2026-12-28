.class public final Landroidx/media3/exoplayer/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La1/e;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(La1/e;IIII)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p4, v0, v1, v2}, Landroidx/media3/exoplayer/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p5, v0, v3, v2}, Landroidx/media3/exoplayer/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "minBufferMs"

    invoke-static {p2, p4, v4, v1}, Landroidx/media3/exoplayer/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p5, v4, v3}, Landroidx/media3/exoplayer/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    invoke-static {p3, p2, v1, v4}, Landroidx/media3/exoplayer/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v0, v0, v1, v2}, Landroidx/media3/exoplayer/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/h;->a:La1/e;

    int-to-long p1, p2

    invoke-static {p1, p2}, LK0/B;->B(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->b:J

    int-to-long p1, p3

    invoke-static {p1, p2}, LK0/B;->B(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->c:J

    int-to-long p1, p4

    invoke-static {p1, p2}, LK0/B;->B(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->d:J

    int-to-long p1, p5

    invoke-static {p1, p2}, LK0/B;->B(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->e:J

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/h;->f:I

    const/high16 p1, 0xc80000

    iput p1, p0, Landroidx/media3/exoplayer/h;->h:I

    int-to-long p1, v0

    invoke-static {p1, p2}, LK0/B;->B(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->g:J

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LK0/b;->d(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/h;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, 0xc80000

    :cond_0
    iput v0, p0, Landroidx/media3/exoplayer/h;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/h;->i:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Landroidx/media3/exoplayer/h;->a:La1/e;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, La1/e;->a:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, La1/e;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final c(JF)Z
    .locals 9

    iget-wide v0, p0, Landroidx/media3/exoplayer/h;->c:J

    iget-object v2, p0, Landroidx/media3/exoplayer/h;->a:La1/e;

    monitor-enter v2

    :try_start_0
    iget v3, v2, La1/e;->d:I

    iget v4, v2, La1/e;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v3, v4

    monitor-exit v2

    iget v2, p0, Landroidx/media3/exoplayer/h;->h:I

    const/4 v4, 0x0

    if-lt v3, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-wide v5, p0, Landroidx/media3/exoplayer/h;->b:J

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, p3, v3

    if-lez v3, :cond_1

    invoke-static {v5, v6, p3}, LK0/B;->r(JF)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_1
    const-wide/32 v7, 0x7a120

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long p3, p1, v5

    if-gez p3, :cond_2

    xor-int/lit8 p3, v2, 0x1

    iput-boolean p3, p0, Landroidx/media3/exoplayer/h;->i:Z

    if-eqz v2, :cond_4

    cmp-long p1, p1, v7

    if-gez p1, :cond_4

    const-string p1, "DefaultLoadControl"

    const-string p2, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p1, p2}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    cmp-long p1, p1, v0

    if-gez p1, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    iput-boolean v4, p0, Landroidx/media3/exoplayer/h;->i:Z

    :cond_4
    :goto_1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/h;->i:Z

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
