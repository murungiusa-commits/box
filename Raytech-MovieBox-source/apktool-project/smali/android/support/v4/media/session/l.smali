.class public final Landroid/support/v4/media/session/l;
.super Landroid/support/v4/media/session/k;
.source "SourceFile"


# virtual methods
.method public final a(LF0/a;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/content/Context;)Landroid/media/session/MediaSession;
    .locals 2

    new-instance p0, Landroid/media/session/MediaSession;

    const-string v0, "CastMediaSession"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method
