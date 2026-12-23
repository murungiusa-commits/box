.class public final Landroidx/media3/exoplayer/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/J;


# instance fields
.field public final c:LL1/I;

.field public final n:Landroidx/media3/exoplayer/F;

.field public o:Landroidx/media3/exoplayer/d;

.field public p:Landroidx/media3/exoplayer/J;

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/F;LK0/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/i;->n:Landroidx/media3/exoplayer/F;

    new-instance p1, LL1/I;

    invoke-direct {p1, p2}, LL1/I;-><init>(LK0/v;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/i;->c:LL1/I;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/i;->q:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/i;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/i;->c:LL1/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/exoplayer/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroidx/media3/exoplayer/J;->a()Z

    move-result p0

    return p0
.end method

.method public final c(Landroidx/media3/common/K;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/exoplayer/J;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/J;->c(Landroidx/media3/common/K;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/exoplayer/J;

    invoke-interface {p1}, Landroidx/media3/exoplayer/J;->d()Landroidx/media3/common/K;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/i;->c:LL1/I;

    invoke-virtual {p0, p1}, LL1/I;->c(Landroidx/media3/common/K;)V

    return-void
.end method

.method public final d()Landroidx/media3/common/K;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/exoplayer/J;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/J;->d()Landroidx/media3/common/K;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/i;->c:LL1/I;

    iget-object p0, p0, LL1/I;->q:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/K;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/i;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/i;->c:LL1/I;

    invoke-virtual {p0}, LL1/I;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/exoplayer/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroidx/media3/exoplayer/J;->e()J

    move-result-wide v0

    return-wide v0
.end method
