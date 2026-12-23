.class public final LL1/m;
.super Landroid/media/MediaRouter2$RouteCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LL1/o;


# direct methods
.method public synthetic constructor <init>(LL1/o;I)V
    .locals 0

    iput p2, p0, LL1/m;->a:I

    iput-object p1, p0, LL1/m;->b:LL1/o;

    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRoutesAdded(Ljava/util/List;)V
    .locals 1

    iget v0, p0, LL1/m;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesAdded(Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LL1/m;->b:LL1/o;

    invoke-virtual {p0}, LL1/o;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onRoutesChanged(Ljava/util/List;)V
    .locals 1

    iget v0, p0, LL1/m;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesChanged(Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LL1/m;->b:LL1/o;

    invoke-virtual {p0}, LL1/o;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onRoutesRemoved(Ljava/util/List;)V
    .locals 1

    iget v0, p0, LL1/m;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesRemoved(Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LL1/m;->b:LL1/o;

    invoke-virtual {p0}, LL1/o;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onRoutesUpdated(Ljava/util/List;)V
    .locals 1

    iget v0, p0, LL1/m;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesUpdated(Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LL1/m;->b:LL1/o;

    invoke-virtual {p0}, LL1/o;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
