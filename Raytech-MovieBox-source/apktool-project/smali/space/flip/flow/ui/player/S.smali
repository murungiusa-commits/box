.class public final Lspace/flip/flow/ui/player/S;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $activity:Landroidx/activity/o;

.field final synthetic $audio:Landroid/media/AudioManager;

.field final synthetic $boostPct$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $castSession$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $controls$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $durationMs$delegate:Landroidx/compose/runtime/q0;

.field final synthetic $enhancer$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $flash$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $hud$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $justBoosted:[Z

.field final synthetic $lastTapAt:[J

.field final synthetic $locked$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $maxVol:I

.field final synthetic $player$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $positionMs$delegate:Landroidx/compose/runtime/q0;

.field final synthetic $seekSecs:I

.field final synthetic $showUnlock$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $speed$delegate:Landroidx/compose/runtime/o0;

.field final synthetic $speedBoosting$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $this_pointerInput:Landroidx/compose/ui/input/pointer/A;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/A;[JI[ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/activity/o;ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/A;",
            "[JI[Z",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/q0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/q0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/o0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/activity/o;",
            "I",
            "Landroid/media/AudioManager;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/S;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    iput-object p2, p0, Lspace/flip/flow/ui/player/S;->$lastTapAt:[J

    iput p3, p0, Lspace/flip/flow/ui/player/S;->$seekSecs:I

    iput-object p4, p0, Lspace/flip/flow/ui/player/S;->$justBoosted:[Z

    iput-object p5, p0, Lspace/flip/flow/ui/player/S;->$locked$delegate:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/S;->$flash$delegate:Landroidx/compose/runtime/r0;

    iput-object p7, p0, Lspace/flip/flow/ui/player/S;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    iput-object p8, p0, Lspace/flip/flow/ui/player/S;->$castSession$delegate:Landroidx/compose/runtime/r0;

    iput-object p9, p0, Lspace/flip/flow/ui/player/S;->$player$delegate:Landroidx/compose/runtime/r0;

    iput-object p10, p0, Lspace/flip/flow/ui/player/S;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    iput-object p11, p0, Lspace/flip/flow/ui/player/S;->$controls$delegate:Landroidx/compose/runtime/r0;

    iput-object p12, p0, Lspace/flip/flow/ui/player/S;->$speed$delegate:Landroidx/compose/runtime/o0;

    iput-object p13, p0, Lspace/flip/flow/ui/player/S;->$speedBoosting$delegate:Landroidx/compose/runtime/r0;

    iput-object p14, p0, Lspace/flip/flow/ui/player/S;->$showUnlock$delegate:Landroidx/compose/runtime/r0;

    iput-object p15, p0, Lspace/flip/flow/ui/player/S;->$activity:Landroidx/activity/o;

    move/from16 p1, p16

    iput p1, p0, Lspace/flip/flow/ui/player/S;->$maxVol:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lspace/flip/flow/ui/player/S;->$audio:Landroid/media/AudioManager;

    move-object/from16 p1, p18

    iput-object p1, p0, Lspace/flip/flow/ui/player/S;->$boostPct$delegate:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lspace/flip/flow/ui/player/S;->$hud$delegate:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lspace/flip/flow/ui/player/S;->$enhancer$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    move-object/from16 p2, p21

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lspace/flip/flow/ui/player/S;

    move-object v2, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/S;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    move-object v3, v2

    iget-object v2, v0, Lspace/flip/flow/ui/player/S;->$lastTapAt:[J

    move-object v4, v3

    iget v3, v0, Lspace/flip/flow/ui/player/S;->$seekSecs:I

    move-object v5, v4

    iget-object v4, v0, Lspace/flip/flow/ui/player/S;->$justBoosted:[Z

    move-object v6, v5

    iget-object v5, v0, Lspace/flip/flow/ui/player/S;->$locked$delegate:Landroidx/compose/runtime/r0;

    move-object v7, v6

    iget-object v6, v0, Lspace/flip/flow/ui/player/S;->$flash$delegate:Landroidx/compose/runtime/r0;

    move-object v8, v7

    iget-object v7, v0, Lspace/flip/flow/ui/player/S;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    move-object v9, v8

    iget-object v8, v0, Lspace/flip/flow/ui/player/S;->$castSession$delegate:Landroidx/compose/runtime/r0;

    move-object v10, v9

    iget-object v9, v0, Lspace/flip/flow/ui/player/S;->$player$delegate:Landroidx/compose/runtime/r0;

    move-object v11, v10

    iget-object v10, v0, Lspace/flip/flow/ui/player/S;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    move-object v12, v11

    iget-object v11, v0, Lspace/flip/flow/ui/player/S;->$controls$delegate:Landroidx/compose/runtime/r0;

    move-object v13, v12

    iget-object v12, v0, Lspace/flip/flow/ui/player/S;->$speed$delegate:Landroidx/compose/runtime/o0;

    move-object v14, v13

    iget-object v13, v0, Lspace/flip/flow/ui/player/S;->$speedBoosting$delegate:Landroidx/compose/runtime/r0;

    move-object v15, v14

    iget-object v14, v0, Lspace/flip/flow/ui/player/S;->$showUnlock$delegate:Landroidx/compose/runtime/r0;

    move-object/from16 v16, v15

    iget-object v15, v0, Lspace/flip/flow/ui/player/S;->$activity:Landroidx/activity/o;

    move-object/from16 v17, v1

    iget v1, v0, Lspace/flip/flow/ui/player/S;->$maxVol:I

    move/from16 v18, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/S;->$audio:Landroid/media/AudioManager;

    move-object/from16 v19, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/S;->$boostPct$delegate:Landroidx/compose/runtime/p0;

    move-object/from16 v20, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/S;->$hud$delegate:Landroidx/compose/runtime/r0;

    iget-object v0, v0, Lspace/flip/flow/ui/player/S;->$enhancer$delegate:Landroidx/compose/runtime/r0;

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v21

    move-object/from16 v21, p2

    invoke-direct/range {v0 .. v21}, Lspace/flip/flow/ui/player/S;-><init>(Landroidx/compose/ui/input/pointer/A;[JI[ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/activity/o;ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, Lspace/flip/flow/ui/player/S;->L$0:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/S;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/S;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/S;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lspace/flip/flow/ui/player/S;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/z;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lspace/flip/flow/ui/player/S;->label:I

    if-nez v2, :cond_0

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance v3, Lspace/flip/flow/ui/player/S$a;

    iget-object v4, v0, Lspace/flip/flow/ui/player/S;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    iget-object v5, v0, Lspace/flip/flow/ui/player/S;->$lastTapAt:[J

    iget v6, v0, Lspace/flip/flow/ui/player/S;->$seekSecs:I

    iget-object v7, v0, Lspace/flip/flow/ui/player/S;->$justBoosted:[Z

    iget-object v8, v0, Lspace/flip/flow/ui/player/S;->$locked$delegate:Landroidx/compose/runtime/r0;

    iget-object v9, v0, Lspace/flip/flow/ui/player/S;->$flash$delegate:Landroidx/compose/runtime/r0;

    iget-object v10, v0, Lspace/flip/flow/ui/player/S;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    iget-object v11, v0, Lspace/flip/flow/ui/player/S;->$castSession$delegate:Landroidx/compose/runtime/r0;

    iget-object v12, v0, Lspace/flip/flow/ui/player/S;->$player$delegate:Landroidx/compose/runtime/r0;

    iget-object v13, v0, Lspace/flip/flow/ui/player/S;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    iget-object v14, v0, Lspace/flip/flow/ui/player/S;->$controls$delegate:Landroidx/compose/runtime/r0;

    iget-object v15, v0, Lspace/flip/flow/ui/player/S;->$speed$delegate:Landroidx/compose/runtime/o0;

    iget-object v2, v0, Lspace/flip/flow/ui/player/S;->$speedBoosting$delegate:Landroidx/compose/runtime/r0;

    move-object/from16 v16, v2

    iget-object v2, v0, Lspace/flip/flow/ui/player/S;->$showUnlock$delegate:Landroidx/compose/runtime/r0;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v18}, Lspace/flip/flow/ui/player/S$a;-><init>(Landroidx/compose/ui/input/pointer/A;[JI[ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    new-instance v5, Lspace/flip/flow/ui/player/S$b;

    iget-object v6, v0, Lspace/flip/flow/ui/player/S;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    iget-object v7, v0, Lspace/flip/flow/ui/player/S;->$locked$delegate:Landroidx/compose/runtime/r0;

    iget-object v8, v0, Lspace/flip/flow/ui/player/S;->$player$delegate:Landroidx/compose/runtime/r0;

    iget-object v9, v0, Lspace/flip/flow/ui/player/S;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    iget-object v10, v0, Lspace/flip/flow/ui/player/S;->$activity:Landroidx/activity/o;

    iget v11, v0, Lspace/flip/flow/ui/player/S;->$maxVol:I

    iget-object v12, v0, Lspace/flip/flow/ui/player/S;->$audio:Landroid/media/AudioManager;

    iget-object v13, v0, Lspace/flip/flow/ui/player/S;->$boostPct$delegate:Landroidx/compose/runtime/p0;

    iget-object v14, v0, Lspace/flip/flow/ui/player/S;->$hud$delegate:Landroidx/compose/runtime/r0;

    iget-object v15, v0, Lspace/flip/flow/ui/player/S;->$enhancer$delegate:Landroidx/compose/runtime/r0;

    iget-object v0, v0, Lspace/flip/flow/ui/player/S;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v17}, Lspace/flip/flow/ui/player/S$b;-><init>(Landroidx/compose/ui/input/pointer/A;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/activity/o;ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;La4/d;)V

    invoke-static {v1, v2, v2, v5, v4}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
