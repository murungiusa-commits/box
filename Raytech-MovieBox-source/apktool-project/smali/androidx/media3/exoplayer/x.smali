.class public final Landroidx/media3/exoplayer/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/V;


# instance fields
.field public c:Landroidx/media3/exoplayer/x;

.field public n:Landroidx/media3/exoplayer/x;


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/x;->n:Landroidx/media3/exoplayer/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/x;->a()V

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 p0, 0x2710

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    check-cast p2, Landroidx/media3/exoplayer/x;

    iput-object p2, p0, Landroidx/media3/exoplayer/x;->n:Landroidx/media3/exoplayer/x;

    return-void

    :cond_3
    check-cast p2, Landroidx/media3/exoplayer/x;

    iput-object p2, p0, Landroidx/media3/exoplayer/x;->c:Landroidx/media3/exoplayer/x;

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/x;->n:Landroidx/media3/exoplayer/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/x;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/x;->c:Landroidx/media3/exoplayer/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/x;->d()V

    :cond_0
    return-void
.end method
