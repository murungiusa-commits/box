.class public abstract Landroidx/media3/exoplayer/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroidx/media3/exoplayer/z;Z)LR0/p;
    .locals 2

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LG2/z;->b(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, LR0/n;

    invoke-static {v0}, LR0/l;->k(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LR0/n;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "ExoPlayerImpl"

    const-string p1, "MediaMetricsService unavailable."

    invoke-static {p0, p1}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LR0/p;

    invoke-static {}, Landroidx/core/splashscreen/d;->a()Landroid/media/metrics/LogSessionId;

    move-result-object p1

    invoke-direct {p0, p1}, LR0/p;-><init>(Landroid/media/metrics/LogSessionId;)V

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p1, Landroidx/media3/exoplayer/z;->r:LR0/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LR0/h;->r:LK0/n;

    invoke-virtual {p1, p0}, LK0/n;->a(Ljava/lang/Object;)V

    :cond_2
    new-instance p1, LR0/p;

    iget-object p0, p0, LR0/n;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0}, LR0/l;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object p0

    invoke-direct {p1, p0}, LR0/p;-><init>(Landroid/media/metrics/LogSessionId;)V

    return-object p1
.end method
