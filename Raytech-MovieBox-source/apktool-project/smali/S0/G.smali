.class public final LS0/G;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LS0/H;


# direct methods
.method public constructor <init>(LS0/H;)V
    .locals 0

    iput-object p1, p0, LS0/G;->a:LS0/H;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, LS0/G;->a:LS0/H;

    iget-object p0, p0, LS0/H;->c:LS0/I;

    iget-object p2, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LS0/I;->s:LU3/c;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, LS0/I;->X:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, LS0/L;

    iget-object p0, p0, LS0/L;->c1:Landroidx/media3/exoplayer/A;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/media3/exoplayer/A;->a:Landroidx/media3/exoplayer/F;

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LK0/x;->d(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, LS0/G;->a:LS0/H;

    iget-object p0, p0, LS0/H;->c:LS0/I;

    iget-object v0, p0, LS0/I;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LS0/I;->s:LU3/c;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, LS0/I;->X:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, LS0/L;

    iget-object p0, p0, LS0/L;->c1:Landroidx/media3/exoplayer/A;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/media3/exoplayer/A;->a:Landroidx/media3/exoplayer/F;

    iget-object p0, p0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LK0/x;->d(I)Z

    :cond_1
    :goto_0
    return-void
.end method
