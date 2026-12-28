.class public abstract LV0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LV0/h;LR0/p;)V
    .locals 1

    iget-object p1, p1, LR0/p;->a:LR0/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LR0/o;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {}, Landroidx/core/splashscreen/d;->a()Landroid/media/metrics/LogSessionId;

    invoke-static {p1}, LR0/m;->A(Landroid/media/metrics/LogSessionId;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LV0/h;->b:Landroid/media/MediaFormat;

    const-string v0, "log-session-id"

    invoke-static {p1}, LR0/m;->p(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
