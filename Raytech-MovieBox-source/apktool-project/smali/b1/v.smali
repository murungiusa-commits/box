.class public final synthetic Lb1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:LS0/n;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(LS0/n;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/v;->c:LS0/n;

    iput-object p2, p0, Lb1/v;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lb1/v;->o:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lb1/v;->c:LS0/n;

    iget-object v0, v0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    sget v1, LK0/B;->a:I

    iget-object v0, v0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object v1, v0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    invoke-virtual {v1}, LR0/h;->G()LR0/a;

    move-result-object v2

    new-instance v3, LR0/f;

    iget-object v4, p0, Lb1/v;->n:Ljava/lang/Object;

    iget-wide v5, p0, Lb1/v;->o:J

    invoke-direct {v3, v2, v4, v5, v6}, LR0/f;-><init>(LR0/a;Ljava/lang/Object;J)V

    const/16 p0, 0x1a

    invoke-virtual {v1, v2, p0, v3}, LR0/h;->H(LR0/a;ILK0/k;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/z;->L:Ljava/lang/Object;

    if-ne v1, v4, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v1, Landroidx/media3/exoplayer/v;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/v;-><init>(I)V

    invoke-virtual {v0, p0, v1}, LK0/n;->e(ILK0/k;)V

    :cond_0
    return-void
.end method
