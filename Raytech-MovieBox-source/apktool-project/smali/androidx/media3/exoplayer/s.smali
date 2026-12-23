.class public final synthetic Landroidx/media3/exoplayer/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/k;
.implements Lq2/b;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/media3/common/N;Landroidx/media3/common/N;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/s;->c:I

    iput-object p2, p0, Landroidx/media3/exoplayer/s;->n:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/s;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo2/i;Li2/j;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/s;->n:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/s;->o:Ljava/lang/Object;

    iput p3, p0, Landroidx/media3/exoplayer/s;->c:I

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/s;->n:Ljava/lang/Object;

    check-cast v0, Lo2/i;

    iget-object v1, p0, Landroidx/media3/exoplayer/s;->o:Ljava/lang/Object;

    check-cast v1, Li2/j;

    iget-object v0, v0, Lo2/i;->d:Lo2/d;

    iget p0, p0, Landroidx/media3/exoplayer/s;->c:I

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lo2/d;->a(Li2/j;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/s;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/N;

    iget-object v1, p0, Landroidx/media3/exoplayer/s;->o:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/N;

    check-cast p1, Landroidx/media3/common/M;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroidx/media3/exoplayer/s;->c:I

    invoke-interface {p1, p0, v0, v1}, Landroidx/media3/common/M;->e(ILandroidx/media3/common/N;Landroidx/media3/common/N;)V

    return-void
.end method
