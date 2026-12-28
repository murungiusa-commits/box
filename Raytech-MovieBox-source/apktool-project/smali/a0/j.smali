.class public final synthetic La0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, La0/j;->c:I

    iput-object p1, p0, La0/j;->o:Ljava/lang/Object;

    iput p2, p0, La0/j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, La0/j;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/j;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/b;

    iget-object v0, v0, Landroidx/media3/exoplayer/b;->b:Landroidx/media3/exoplayer/c;

    const/4 v1, -0x3

    const/4 v2, 0x2

    iget p0, p0, La0/j;->n:I

    const/4 v3, -0x2

    const/4 v4, 0x1

    if-eq p0, v1, :cond_4

    if-eq p0, v3, :cond_4

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v4, :cond_0

    const-string v0, "AudioFocusManager"

    const-string v1, "Unknown focus change type: "

    invoke-static {v1, p0, v0}, LD0/d;->B(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/c;->b(I)V

    iget-object p0, v0, Landroidx/media3/exoplayer/c;->c:Landroidx/media3/exoplayer/w;

    if-eqz p0, :cond_8

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->w()Z

    move-result v0

    invoke-virtual {p0, v4, v4, v0}, Landroidx/media3/exoplayer/z;->N(IIZ)V

    goto :goto_1

    :cond_1
    iget-object p0, v0, Landroidx/media3/exoplayer/c;->c:Landroidx/media3/exoplayer/w;

    if-eqz p0, :cond_3

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->w()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-virtual {p0, v1, v2, v3}, Landroidx/media3/exoplayer/z;->N(IIZ)V

    :cond_3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/c;->a()V

    goto :goto_1

    :cond_4
    if-eq p0, v3, :cond_5

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/c;->b(I)V

    goto :goto_1

    :cond_5
    iget-object p0, v0, Landroidx/media3/exoplayer/c;->c:Landroidx/media3/exoplayer/w;

    if-eqz p0, :cond_7

    iget-object p0, p0, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->w()Z

    move-result v1

    if-eqz v1, :cond_6

    move v4, v2

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {p0, v3, v4, v1}, Landroidx/media3/exoplayer/z;->N(IIZ)V

    :cond_7
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/c;->b(I)V

    :cond_8
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, La0/j;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/IntConsumer;

    iget p0, p0, La0/j;->n:I

    invoke-interface {v0, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, La0/j;->o:Ljava/lang/Object;

    check-cast v0, LK0/y;

    iget p0, p0, La0/j;->n:I

    invoke-virtual {v0, p0}, LK0/y;->n(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
