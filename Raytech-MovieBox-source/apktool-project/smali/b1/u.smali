.class public final synthetic Lb1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:LS0/n;


# direct methods
.method public synthetic constructor <init>(LS0/n;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lb1/u;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/u;->n:LS0/n;

    return-void
.end method

.method public synthetic constructor <init>(LS0/n;JI)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, Lb1/u;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/u;->n:LS0/n;

    return-void
.end method

.method public synthetic constructor <init>(LS0/n;Landroidx/media3/common/q;Landroidx/media3/exoplayer/f;)V
    .locals 0

    .line 3
    const/4 p2, 0x5

    iput p2, p0, Lb1/u;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/u;->n:LS0/n;

    return-void
.end method

.method public synthetic constructor <init>(LS0/n;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Lb1/u;->c:I

    iput-object p1, p0, Lb1/u;->n:LS0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LS0/n;Ljava/lang/String;JJ)V
    .locals 0

    .line 5
    const/4 p2, 0x0

    iput p2, p0, Lb1/u;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/u;->n:LS0/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lb1/u;->c:I

    iget-object p0, p0, Lb1/u;->n:LS0/n;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    sget v0, LK0/B;->a:I

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    invoke-virtual {p0}, LR0/h;->G()LR0/a;

    move-result-object v0

    new-instance v1, LB3/c;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LB3/c;-><init>(I)V

    const/16 v2, 0x3fb

    invoke-virtual {p0, v0, v2, v1}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    sget v0, LK0/B;->a:I

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    invoke-virtual {p0}, LR0/h;->G()LR0/a;

    move-result-object v0

    new-instance v1, LR0/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LR0/d;-><init>(I)V

    const/16 v2, 0x3f9

    invoke-virtual {p0, v0, v2, v1}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    sget v0, LK0/B;->a:I

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    invoke-virtual {p0}, LR0/h;->G()LR0/a;

    move-result-object v0

    new-instance v1, LR0/d;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LR0/d;-><init>(I)V

    const/16 v2, 0x3f7

    invoke-virtual {p0, v0, v2, v1}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    sget v0, LK0/B;->a:I

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    invoke-virtual {p0}, LR0/h;->G()LR0/a;

    move-result-object v0

    new-instance v1, LB3/c;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LB3/c;-><init>(I)V

    const/16 v2, 0x406

    invoke-virtual {p0, v0, v2, v1}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    sget v0, LK0/B;->a:I

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    iget-object v0, p0, LR0/h;->p:LC4/i;

    iget-object v0, v0, LC4/i;->q:Ljava/lang/Object;

    check-cast v0, LX0/A;

    invoke-virtual {p0, v0}, LR0/h;->D(LX0/A;)LR0/a;

    move-result-object v0

    new-instance v1, LR0/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LR0/d;-><init>(I)V

    const/16 v2, 0x3fd

    invoke-virtual {p0, v0, v2, v1}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    sget v0, LK0/B;->a:I

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    iget-object v0, p0, LR0/h;->p:LC4/i;

    iget-object v0, v0, LC4/i;->q:Ljava/lang/Object;

    check-cast v0, LX0/A;

    invoke-virtual {p0, v0}, LR0/h;->D(LX0/A;)LR0/a;

    move-result-object v0

    new-instance v1, LB3/c;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LB3/c;-><init>(I)V

    const/16 v2, 0x3fa

    invoke-virtual {p0, v0, v2, v1}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LS0/n;->b:Landroidx/media3/exoplayer/w;

    sget v0, LK0/B;->a:I

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    invoke-virtual {p0}, LR0/h;->G()LR0/a;

    move-result-object v0

    new-instance v1, LR0/d;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LR0/d;-><init>(I)V

    const/16 v2, 0x3f8

    invoke-virtual {p0, v0, v2, v1}, LR0/h;->H(LR0/a;ILK0/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
