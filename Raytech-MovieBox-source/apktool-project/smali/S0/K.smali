.class public abstract LS0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LS0/s;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/media/AudioDeviceInfo;

    check-cast p0, LS0/I;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LS0/j;

    invoke-direct {v0, p1}, LS0/j;-><init>(Landroid/media/AudioDeviceInfo;)V

    :goto_0
    iput-object v0, p0, LS0/I;->b0:LS0/j;

    iget-object v0, p0, LS0/I;->y:LS0/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LS0/i;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    iget-object p1, p0, LS0/I;->w:Landroid/media/AudioTrack;

    if-eqz p1, :cond_2

    iget-object p0, p0, LS0/I;->b0:LS0/j;

    invoke-static {p1, p0}, LS0/A;->a(Landroid/media/AudioTrack;LS0/j;)V

    :cond_2
    return-void
.end method
