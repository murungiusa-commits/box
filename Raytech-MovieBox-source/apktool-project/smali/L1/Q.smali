.class public final LL1/Q;
.super LL1/V;
.source "SourceFile"


# virtual methods
.method public p(LL1/T;LL1/p;)V
    .locals 0

    invoke-super {p0, p1, p2}, LL1/V;->p(LL1/T;LL1/p;)V

    iget-object p0, p1, LL1/T;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    move-result p0

    iget-object p1, p2, LL1/p;->a:Landroid/os/Bundle;

    const-string p2, "deviceType"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
