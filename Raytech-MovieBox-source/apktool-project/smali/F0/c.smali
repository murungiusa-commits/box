.class public final LF0/c;
.super Landroid/media/VolumeProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:LL1/f;


# direct methods
.method public constructor <init>(LL1/f;IIILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LF0/c;->a:LL1/f;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    iget-object p0, p0, LF0/c;->a:LL1/f;

    iget-object v0, p0, LL1/f;->f:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/n;

    iget-object v0, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v0, LL1/h;

    iget-object v0, v0, LL1/h;->a:LL1/d;

    new-instance v1, LL1/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LL1/e;-><init>(LL1/f;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    iget-object p0, p0, LF0/c;->a:LL1/f;

    iget-object v0, p0, LL1/f;->f:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/n;

    iget-object v0, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v0, LL1/h;

    iget-object v0, v0, LL1/h;->a:LL1/d;

    new-instance v1, LL1/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LL1/e;-><init>(LL1/f;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
