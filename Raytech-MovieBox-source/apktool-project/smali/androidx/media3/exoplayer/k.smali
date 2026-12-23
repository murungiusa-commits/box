.class public final synthetic Landroidx/media3/exoplayer/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/w;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lspace/flip/flow/ui/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/ui/player/PlayerActivity;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/exoplayer/k;->c:I

    iput-object p1, p0, Landroidx/media3/exoplayer/k;->n:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/media3/exoplayer/k;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/media3/exoplayer/k;->n:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-static {p0}, La1/g;->b(Landroid/content/Context;)La1/g;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LZ0/p;

    iget-object p0, p0, Landroidx/media3/exoplayer/k;->n:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-direct {v0, p0}, LZ0/p;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;)V

    return-object v0

    :pswitch_1
    new-instance v0, LX0/o;

    new-instance v1, Ld1/k;

    invoke-direct {v1}, Ld1/k;-><init>()V

    new-instance v2, LA3/a;

    new-instance v3, LB1/d;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LB1/d;-><init>(I)V

    iget-object p0, p0, Landroidx/media3/exoplayer/k;->n:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-direct {v2, p0, v3}, LA3/a;-><init>(Landroid/content/Context;LN0/g;)V

    invoke-direct {v0, v2, v1}, LX0/o;-><init>(LN0/g;Ld1/k;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
