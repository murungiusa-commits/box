.class public final synthetic Lspace/flip/flow/ui/player/h;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "buildPlayer()Landroidx/media3/exoplayer/ExoPlayer;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lspace/flip/flow/ui/player/PlayerActivity;

    const-string v4, "buildPlayer"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/media3/exoplayer/m;
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/ui/player/PlayerActivity;

    sget v0, Lspace/flip/flow/ui/player/PlayerActivity;->L:I

    .line 2
    invoke-virtual {p0}, Lspace/flip/flow/ui/player/PlayerActivity;->m()Landroidx/media3/exoplayer/z;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lspace/flip/flow/ui/player/h;->invoke()Landroidx/media3/exoplayer/m;

    move-result-object p0

    return-object p0
.end method
