.class public final synthetic LS0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:LS0/n;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(LS0/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/m;->c:LS0/n;

    iput-boolean p2, p0, LS0/m;->n:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LS0/m;->c:LS0/n;

    iget-object v0, v0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    sget v1, LK0/B;->a:I

    iget-object v0, v0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/z;->U:Z

    iget-boolean p0, p0, LS0/m;->n:Z

    if-ne v1, p0, :cond_0

    return-void

    :cond_0
    iput-boolean p0, v0, Landroidx/media3/exoplayer/z;->U:Z

    iget-object v0, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v1, Landroidx/media3/exoplayer/u;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/u;-><init>(Z)V

    const/16 p0, 0x17

    invoke-virtual {v0, p0, v1}, LK0/n;->e(ILK0/k;)V

    return-void
.end method
