.class public final Landroidx/media3/exoplayer/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lspace/flip/flow/ui/player/PlayerActivity;

.field public final b:LK0/v;

.field public final c:LX0/n;

.field public d:Lcom/google/common/base/w;

.field public final e:Landroidx/media3/exoplayer/k;

.field public f:Lcom/google/common/base/w;

.field public final g:Landroidx/media3/exoplayer/k;

.field public final h:Landroid/os/Looper;

.field public final i:Landroidx/media3/common/e;

.field public final j:I

.field public final k:Z

.field public final l:Landroidx/media3/exoplayer/Z;

.field public final m:Landroidx/media3/exoplayer/g;

.field public final n:J

.field public final o:J

.field public final p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/player/PlayerActivity;La3/p;)V
    .locals 6

    new-instance v0, LX0/n;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, LX0/n;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Landroidx/media3/exoplayer/k;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Landroidx/media3/exoplayer/k;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;I)V

    new-instance v1, Landroidx/media3/exoplayer/k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Landroidx/media3/exoplayer/k;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;I)V

    new-instance v3, LR0/i;

    invoke-direct {v3, v2}, LR0/i;-><init>(I)V

    new-instance v4, Landroidx/media3/exoplayer/k;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Landroidx/media3/exoplayer/k;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/l;->a:Lspace/flip/flow/ui/player/PlayerActivity;

    iput-object v0, p0, Landroidx/media3/exoplayer/l;->c:LX0/n;

    iput-object p2, p0, Landroidx/media3/exoplayer/l;->d:Lcom/google/common/base/w;

    iput-object v1, p0, Landroidx/media3/exoplayer/l;->e:Landroidx/media3/exoplayer/k;

    iput-object v3, p0, Landroidx/media3/exoplayer/l;->f:Lcom/google/common/base/w;

    iput-object v4, p0, Landroidx/media3/exoplayer/l;->g:Landroidx/media3/exoplayer/k;

    sget p1, LK0/B;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/l;->h:Landroid/os/Looper;

    sget-object p1, Landroidx/media3/common/e;->b:Landroidx/media3/common/e;

    iput-object p1, p0, Landroidx/media3/exoplayer/l;->i:Landroidx/media3/common/e;

    iput v2, p0, Landroidx/media3/exoplayer/l;->j:I

    iput-boolean v2, p0, Landroidx/media3/exoplayer/l;->k:Z

    sget-object p1, Landroidx/media3/exoplayer/Z;->c:Landroidx/media3/exoplayer/Z;

    iput-object p1, p0, Landroidx/media3/exoplayer/l;->l:Landroidx/media3/exoplayer/Z;

    const-wide/16 p1, 0x14

    invoke-static {p1, p2}, LK0/B;->B(J)J

    move-result-wide p1

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, LK0/B;->B(J)J

    move-result-wide v3

    new-instance v5, Landroidx/media3/exoplayer/g;

    invoke-direct {v5, p1, p2, v3, v4}, Landroidx/media3/exoplayer/g;-><init>(JJ)V

    iput-object v5, p0, Landroidx/media3/exoplayer/l;->m:Landroidx/media3/exoplayer/g;

    sget-object p1, LK0/v;->a:LK0/v;

    iput-object p1, p0, Landroidx/media3/exoplayer/l;->b:LK0/v;

    iput-wide v0, p0, Landroidx/media3/exoplayer/l;->n:J

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, Landroidx/media3/exoplayer/l;->o:J

    iput-boolean v2, p0, Landroidx/media3/exoplayer/l;->p:Z

    return-void
.end method
