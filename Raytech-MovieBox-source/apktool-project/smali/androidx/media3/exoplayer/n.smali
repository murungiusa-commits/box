.class public final synthetic Landroidx/media3/exoplayer/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/k;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/media3/exoplayer/U;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/U;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/exoplayer/n;->c:I

    iput-object p1, p0, Landroidx/media3/exoplayer/n;->n:Landroidx/media3/exoplayer/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/n;->c:I

    check-cast p1, Landroidx/media3/common/M;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/media3/exoplayer/n;->n:Landroidx/media3/exoplayer/U;

    iget-object p0, p0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    invoke-interface {p1, p0}, Landroidx/media3/common/M;->z(Landroidx/media3/common/K;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/media3/exoplayer/n;->n:Landroidx/media3/exoplayer/U;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/U;->k()Z

    move-result p0

    invoke-interface {p1, p0}, Landroidx/media3/common/M;->B(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/media3/exoplayer/n;->n:Landroidx/media3/exoplayer/U;

    iget p0, p0, Landroidx/media3/exoplayer/U;->m:I

    invoke-interface {p1, p0}, Landroidx/media3/common/M;->b(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Landroidx/media3/exoplayer/n;->n:Landroidx/media3/exoplayer/U;

    iget p0, p0, Landroidx/media3/exoplayer/U;->e:I

    invoke-interface {p1, p0}, Landroidx/media3/common/M;->u(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Landroidx/media3/exoplayer/n;->n:Landroidx/media3/exoplayer/U;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/U;->l:Z

    iget p0, p0, Landroidx/media3/exoplayer/U;->e:I

    invoke-interface {p1, p0, v0}, Landroidx/media3/common/M;->p(IZ)V

    return-void

    :pswitch_4
    iget-object p0, p0, Landroidx/media3/exoplayer/n;->n:Landroidx/media3/exoplayer/U;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/U;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Landroidx/media3/exoplayer/U;->g:Z

    invoke-interface {p1, p0}, Landroidx/media3/common/M;->k(Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Landroidx/media3/exoplayer/n;->n:Landroidx/media3/exoplayer/U;

    iget-object p0, p0, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    iget-object p0, p0, LZ0/u;->d:Landroidx/media3/common/a0;

    invoke-interface {p1, p0}, Landroidx/media3/common/M;->m(Landroidx/media3/common/a0;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Landroidx/media3/exoplayer/n;->n:Landroidx/media3/exoplayer/U;

    iget-object p0, p0, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    invoke-interface {p1, p0}, Landroidx/media3/common/M;->a(Landroidx/media3/common/J;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Landroidx/media3/exoplayer/n;->n:Landroidx/media3/exoplayer/U;

    iget-object p0, p0, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    invoke-interface {p1, p0}, Landroidx/media3/common/M;->t(Landroidx/media3/common/J;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
