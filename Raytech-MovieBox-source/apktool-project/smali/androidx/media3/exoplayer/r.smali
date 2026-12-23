.class public final synthetic Landroidx/media3/exoplayer/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/k;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Landroidx/media3/exoplayer/r;->c:I

    iput-object p1, p0, Landroidx/media3/exoplayer/r;->n:Ljava/lang/Object;

    iput p2, p0, Landroidx/media3/exoplayer/r;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/r;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/exoplayer/r;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/B;

    iget p0, p0, Landroidx/media3/exoplayer/r;->o:I

    check-cast p1, Landroidx/media3/common/M;

    invoke-interface {p1, v0, p0}, Landroidx/media3/common/M;->o(Landroidx/media3/common/B;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/r;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/U;

    check-cast p1, Landroidx/media3/common/M;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/U;->l:Z

    iget p0, p0, Landroidx/media3/exoplayer/r;->o:I

    invoke-interface {p1, p0, v0}, Landroidx/media3/common/M;->q(IZ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/media3/exoplayer/r;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/U;

    check-cast p1, Landroidx/media3/common/M;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget p0, p0, Landroidx/media3/exoplayer/r;->o:I

    invoke-interface {p1, p0}, Landroidx/media3/common/M;->c(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
