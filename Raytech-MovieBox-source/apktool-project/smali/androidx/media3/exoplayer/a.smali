.class public final Landroidx/media3/exoplayer/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Landroidx/media3/exoplayer/w;

.field public final n:Landroid/os/Handler;

.field public final synthetic o:La3/p;


# direct methods
.method public constructor <init>(La3/p;Landroid/os/Handler;Landroidx/media3/exoplayer/w;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/a;->o:La3/p;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/a;->n:Landroid/os/Handler;

    iput-object p3, p0, Landroidx/media3/exoplayer/a;->c:Landroidx/media3/exoplayer/w;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->n:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->o:La3/p;

    iget-boolean v0, v0, La3/p;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/a;->c:Landroidx/media3/exoplayer/w;

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    const/4 v0, -0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/exoplayer/z;->N(IIZ)V

    :cond_0
    return-void
.end method
