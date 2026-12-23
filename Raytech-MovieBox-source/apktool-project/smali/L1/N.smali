.class public final LL1/N;
.super Landroid/media/MediaRouter$VolumeCallback;
.source "SourceFile"


# instance fields
.field public final a:LL1/M;


# direct methods
.method public constructor <init>(LL1/M;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaRouter$VolumeCallback;-><init>()V

    iput-object p1, p0, LL1/N;->a:LL1/M;

    return-void
.end method


# virtual methods
.method public final onVolumeSetRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 0

    iget-object p0, p0, LL1/N;->a:LL1/M;

    invoke-interface {p0, p1, p2}, LL1/M;->a(Landroid/media/MediaRouter$RouteInfo;I)V

    return-void
.end method

.method public final onVolumeUpdateRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 0

    iget-object p0, p0, LL1/N;->a:LL1/M;

    invoke-interface {p0, p1, p2}, LL1/M;->b(Landroid/media/MediaRouter$RouteInfo;I)V

    return-void
.end method
