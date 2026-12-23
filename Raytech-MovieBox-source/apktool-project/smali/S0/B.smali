.class public abstract LS0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/AudioTrack;LR0/p;)V
    .locals 1

    iget-object p1, p1, LR0/p;->a:LR0/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LR0/o;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {}, Landroidx/core/splashscreen/d;->a()Landroid/media/metrics/LogSessionId;

    invoke-static {p1}, LR0/m;->A(Landroid/media/metrics/LogSessionId;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LR0/m;->s(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_0
    return-void
.end method
