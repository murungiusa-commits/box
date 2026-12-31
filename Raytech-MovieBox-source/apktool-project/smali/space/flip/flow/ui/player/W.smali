.class public final Lspace/flip/flow/ui/player/W;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $castSessionState:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $durationMs$delegate:Landroidx/compose/runtime/q0;

.field final synthetic $player$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $playing$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $positionMs$delegate:Landroidx/compose/runtime/q0;

.field final synthetic $scrub$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/q0;",
            "Landroidx/compose/runtime/q0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/W;->$castSessionState:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Lspace/flip/flow/ui/player/W;->$scrub$delegate:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/player/W;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/W;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/W;->$playing$delegate:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/W;->$player$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/player/W;

    iget-object v1, p0, Lspace/flip/flow/ui/player/W;->$castSessionState:Landroidx/compose/runtime/r0;

    iget-object v2, p0, Lspace/flip/flow/ui/player/W;->$scrub$delegate:Landroidx/compose/runtime/r0;

    iget-object v3, p0, Lspace/flip/flow/ui/player/W;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    iget-object v4, p0, Lspace/flip/flow/ui/player/W;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/W;->$playing$delegate:Landroidx/compose/runtime/r0;

    iget-object v6, p0, Lspace/flip/flow/ui/player/W;->$player$delegate:Landroidx/compose/runtime/r0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lspace/flip/flow/ui/player/W;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/W;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/W;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/W;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/player/W;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lspace/flip/flow/ui/player/W;->L$0:Ljava/lang/Object;

    check-cast v1, Lx2/g;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lspace/flip/flow/ui/player/W;->$castSessionState:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/c;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, LG2/r;->c()V

    iget-object p1, p1, Lw2/c;->j:Lx2/g;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz p1, :cond_6

    iget-object v5, p0, Lspace/flip/flow/ui/player/W;->$scrub$delegate:Landroidx/compose/runtime/r0;

    sget-object v6, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-nez v5, :cond_5

    iget-object v5, p0, Lspace/flip/flow/ui/player/W;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    invoke-virtual {p1}, Lx2/g;->a()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lspace/flip/flow/ui/player/h0;->g(Landroidx/compose/runtime/q0;J)V

    invoke-virtual {p1}, Lx2/g;->f()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-lez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v1

    :goto_2
    if-eqz v7, :cond_5

    iget-object v3, p0, Lspace/flip/flow/ui/player/W;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v3, Landroidx/compose/runtime/y0;

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/y0;->k(J)V

    :cond_5
    iget-object v3, p0, Lspace/flip/flow/ui/player/W;->$playing$delegate:Landroidx/compose/runtime/r0;

    invoke-virtual {p1}, Lx2/g;->l()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v3, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lspace/flip/flow/ui/player/W;->$scrub$delegate:Landroidx/compose/runtime/r0;

    sget-object v5, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_8

    iget-object p1, p0, Lspace/flip/flow/ui/player/W;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/W;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/m;

    check-cast v5, Landroidx/media3/exoplayer/z;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v5

    # RT 4.8: remember the playback position (throttled inside RtPlayer)
    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtPlayer;->onPosition(J)V

    invoke-static {p1, v5, v6}, Lspace/flip/flow/ui/player/h0;->g(Landroidx/compose/runtime/q0;J)V

    iget-object p1, p0, Lspace/flip/flow/ui/player/W;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/m;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->v()J

    move-result-wide v5

    invoke-static {v5, v6}, Lspace/flip/flow/tools/RtStreams;->playerDuration(J)J

    move-result-wide v5

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-lez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_8

    iget-object v3, p0, Lspace/flip/flow/ui/player/W;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v3, Landroidx/compose/runtime/y0;

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/y0;->k(J)V

    :cond_8
    :goto_4
    iput-object v1, p0, Lspace/flip/flow/ui/player/W;->L$0:Ljava/lang/Object;

    iput v2, p0, Lspace/flip/flow/ui/player/W;->label:I

    const-wide/16 v3, 0xfa

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0
.end method
