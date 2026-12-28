.class public final LS0/g;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LS0/i;


# direct methods
.method public constructor <init>(LS0/i;)V
    .locals 0

    iput-object p1, p0, LS0/g;->a:LS0/i;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object p0, p0, LS0/g;->a:LS0/i;

    iget-object p1, p0, LS0/i;->a:Landroid/content/Context;

    iget-object v0, p0, LS0/i;->i:Landroidx/media3/common/e;

    iget-object v1, p0, LS0/i;->h:LS0/j;

    invoke-static {p1, v0, v1}, LS0/e;->c(Landroid/content/Context;Landroidx/media3/common/e;LS0/j;)LS0/e;

    move-result-object p1

    invoke-virtual {p0, p1}, LS0/i;->a(LS0/e;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 4

    iget-object p0, p0, LS0/g;->a:LS0/i;

    iget-object v0, p0, LS0/i;->h:LS0/j;

    sget v1, LK0/B;->a:I

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-static {v3, v0}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LS0/i;->h:LS0/j;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, LS0/i;->a:Landroid/content/Context;

    iget-object v0, p0, LS0/i;->i:Landroidx/media3/common/e;

    iget-object v1, p0, LS0/i;->h:LS0/j;

    invoke-static {p1, v0, v1}, LS0/e;->c(Landroid/content/Context;Landroidx/media3/common/e;LS0/j;)LS0/e;

    move-result-object p1

    invoke-virtual {p0, p1}, LS0/i;->a(LS0/e;)V

    return-void
.end method
