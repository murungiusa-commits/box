.class public final synthetic Landroidx/media3/exoplayer/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/foundation/text/c1;

.field public final synthetic o:Landroid/util/Pair;

.field public final synthetic p:LX0/r;

.field public final synthetic q:LX0/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/c1;Landroid/util/Pair;LX0/r;LX0/w;I)V
    .locals 0

    iput p5, p0, Landroidx/media3/exoplayer/P;->c:I

    iput-object p1, p0, Landroidx/media3/exoplayer/P;->n:Landroidx/compose/foundation/text/c1;

    iput-object p2, p0, Landroidx/media3/exoplayer/P;->o:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/P;->p:LX0/r;

    iput-object p4, p0, Landroidx/media3/exoplayer/P;->q:LX0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/P;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/exoplayer/P;->n:Landroidx/compose/foundation/text/c1;

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/T;

    iget-object v0, v0, Landroidx/media3/exoplayer/T;->h:LR0/h;

    iget-object v1, p0, Landroidx/media3/exoplayer/P;->o:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX0/A;

    iget-object v3, p0, Landroidx/media3/exoplayer/P;->p:LX0/r;

    iget-object p0, p0, Landroidx/media3/exoplayer/P;->q:LX0/w;

    invoke-virtual {v0, v2, v1, v3, p0}, LR0/h;->s(ILX0/A;LX0/r;LX0/w;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/P;->n:Landroidx/compose/foundation/text/c1;

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/T;

    iget-object v0, v0, Landroidx/media3/exoplayer/T;->h:LR0/h;

    iget-object v1, p0, Landroidx/media3/exoplayer/P;->o:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX0/A;

    iget-object v3, p0, Landroidx/media3/exoplayer/P;->p:LX0/r;

    iget-object p0, p0, Landroidx/media3/exoplayer/P;->q:LX0/w;

    invoke-virtual {v0, v2, v1, v3, p0}, LR0/h;->i(ILX0/A;LX0/r;LX0/w;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/media3/exoplayer/P;->n:Landroidx/compose/foundation/text/c1;

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/T;

    iget-object v0, v0, Landroidx/media3/exoplayer/T;->h:LR0/h;

    iget-object v1, p0, Landroidx/media3/exoplayer/P;->o:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX0/A;

    iget-object v3, p0, Landroidx/media3/exoplayer/P;->p:LX0/r;

    iget-object p0, p0, Landroidx/media3/exoplayer/P;->q:LX0/w;

    invoke-virtual {v0, v2, v1, v3, p0}, LR0/h;->g(ILX0/A;LX0/r;LX0/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
