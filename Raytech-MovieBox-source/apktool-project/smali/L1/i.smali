.class public final LL1/i;
.super Landroid/media/MediaRouter2$ControllerCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LL1/o;


# direct methods
.method public constructor <init>(LL1/o;)V
    .locals 0

    iput-object p1, p0, LL1/i;->a:LL1/o;

    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 0

    iget-object p0, p0, LL1/i;->a:LL1/o;

    invoke-virtual {p0, p1}, LL1/o;->j(Landroid/media/MediaRouter2$RoutingController;)V

    return-void
.end method
