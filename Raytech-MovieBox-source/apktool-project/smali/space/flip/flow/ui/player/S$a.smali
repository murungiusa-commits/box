.class public final Lspace/flip/flow/ui/player/S$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/ui/player/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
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

.field final synthetic $flash$delegate:Landroidx/compose/runtime/r0;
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

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/A;[JI[ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V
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
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/S$a;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    iput-object p2, p0, Lspace/flip/flow/ui/player/S$a;->$lastTapAt:[J

    iput p3, p0, Lspace/flip/flow/ui/player/S$a;->$seekSecs:I

    iput-object p4, p0, Lspace/flip/flow/ui/player/S$a;->$justBoosted:[Z

    iput-object p5, p0, Lspace/flip/flow/ui/player/S$a;->$locked$delegate:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/S$a;->$flash$delegate:Landroidx/compose/runtime/r0;

    iput-object p7, p0, Lspace/flip/flow/ui/player/S$a;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    iput-object p8, p0, Lspace/flip/flow/ui/player/S$a;->$castSession$delegate:Landroidx/compose/runtime/r0;

    iput-object p9, p0, Lspace/flip/flow/ui/player/S$a;->$player$delegate:Landroidx/compose/runtime/r0;

    iput-object p10, p0, Lspace/flip/flow/ui/player/S$a;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    iput-object p11, p0, Lspace/flip/flow/ui/player/S$a;->$controls$delegate:Landroidx/compose/runtime/r0;

    iput-object p12, p0, Lspace/flip/flow/ui/player/S$a;->$speed$delegate:Landroidx/compose/runtime/o0;

    iput-object p13, p0, Lspace/flip/flow/ui/player/S$a;->$speedBoosting$delegate:Landroidx/compose/runtime/r0;

    iput-object p14, p0, Lspace/flip/flow/ui/player/S$a;->$showUnlock$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method

.method public static synthetic a([ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;LA/b;)LX3/w;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lspace/flip/flow/ui/player/S$a;->invokeSuspend$lambda$0([ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;LA/b;)LX3/w;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0([ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;LA/b;)LX3/w;
    .locals 0

    invoke-static {p1}, Lspace/flip/flow/ui/player/h0;->j(Landroidx/compose/runtime/r0;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    aput-boolean p1, p0, p1

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 16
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

    new-instance v1, Lspace/flip/flow/ui/player/S$a;

    move-object v2, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/S$a;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    move-object v3, v2

    iget-object v2, v0, Lspace/flip/flow/ui/player/S$a;->$lastTapAt:[J

    move-object v4, v3

    iget v3, v0, Lspace/flip/flow/ui/player/S$a;->$seekSecs:I

    move-object v5, v4

    iget-object v4, v0, Lspace/flip/flow/ui/player/S$a;->$justBoosted:[Z

    move-object v6, v5

    iget-object v5, v0, Lspace/flip/flow/ui/player/S$a;->$locked$delegate:Landroidx/compose/runtime/r0;

    move-object v7, v6

    iget-object v6, v0, Lspace/flip/flow/ui/player/S$a;->$flash$delegate:Landroidx/compose/runtime/r0;

    move-object v8, v7

    iget-object v7, v0, Lspace/flip/flow/ui/player/S$a;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    move-object v9, v8

    iget-object v8, v0, Lspace/flip/flow/ui/player/S$a;->$castSession$delegate:Landroidx/compose/runtime/r0;

    move-object v10, v9

    iget-object v9, v0, Lspace/flip/flow/ui/player/S$a;->$player$delegate:Landroidx/compose/runtime/r0;

    move-object v11, v10

    iget-object v10, v0, Lspace/flip/flow/ui/player/S$a;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    move-object v12, v11

    iget-object v11, v0, Lspace/flip/flow/ui/player/S$a;->$controls$delegate:Landroidx/compose/runtime/r0;

    move-object v13, v12

    iget-object v12, v0, Lspace/flip/flow/ui/player/S$a;->$speed$delegate:Landroidx/compose/runtime/o0;

    move-object v14, v13

    iget-object v13, v0, Lspace/flip/flow/ui/player/S$a;->$speedBoosting$delegate:Landroidx/compose/runtime/r0;

    iget-object v0, v0, Lspace/flip/flow/ui/player/S$a;->$showUnlock$delegate:Landroidx/compose/runtime/r0;

    move-object v15, v14

    move-object v14, v0

    move-object v0, v15

    move-object/from16 v15, p2

    invoke-direct/range {v0 .. v15}, Lspace/flip/flow/ui/player/S$a;-><init>(Landroidx/compose/ui/input/pointer/A;[JI[ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, Lspace/flip/flow/ui/player/S$a;->L$0:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/S$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/S$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/S$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/S$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$a;->L$0:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v5, Lspace/flip/flow/ui/player/S$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$a;->L$2:Ljava/lang/Object;

    check-cast v0, [Lkotlinx/coroutines/h0;

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$a;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Lspace/flip/flow/ui/player/S$a;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    check-cast v1, Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/S;->M:Landroidx/compose/ui/platform/w2;

    invoke-interface {v1}, Landroidx/compose/ui/platform/w2;->c()J

    move-result-wide v9

    new-array v8, v2, [Lkotlinx/coroutines/h0;

    iget-object v11, v5, Lspace/flip/flow/ui/player/S$a;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    new-instance v3, Lspace/flip/flow/ui/player/S$a$a;

    iget-object v7, v5, Lspace/flip/flow/ui/player/S$a;->$lastTapAt:[J

    iget v12, v5, Lspace/flip/flow/ui/player/S$a;->$seekSecs:I

    iget-object v14, v5, Lspace/flip/flow/ui/player/S$a;->$justBoosted:[Z

    iget-object v15, v5, Lspace/flip/flow/ui/player/S$a;->$locked$delegate:Landroidx/compose/runtime/r0;

    iget-object v1, v5, Lspace/flip/flow/ui/player/S$a;->$flash$delegate:Landroidx/compose/runtime/r0;

    iget-object v4, v5, Lspace/flip/flow/ui/player/S$a;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    iget-object v6, v5, Lspace/flip/flow/ui/player/S$a;->$castSession$delegate:Landroidx/compose/runtime/r0;

    iget-object v2, v5, Lspace/flip/flow/ui/player/S$a;->$player$delegate:Landroidx/compose/runtime/r0;

    move-object/from16 v25, v0

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$a;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    move-object/from16 v20, v0

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$a;->$controls$delegate:Landroidx/compose/runtime/r0;

    move-object/from16 v21, v0

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$a;->$speed$delegate:Landroidx/compose/runtime/o0;

    move-object/from16 v22, v0

    iget-object v0, v5, Lspace/flip/flow/ui/player/S$a;->$speedBoosting$delegate:Landroidx/compose/runtime/r0;

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object v6, v3

    invoke-direct/range {v6 .. v24}, Lspace/flip/flow/ui/player/S$a$a;-><init>([J[Lkotlinx/coroutines/h0;JLandroidx/compose/ui/input/pointer/A;ILkotlinx/coroutines/z;[ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;La4/d;)V

    move-object v0, v11

    iget-object v1, v5, Lspace/flip/flow/ui/player/S$a;->$justBoosted:[Z

    iget-object v2, v5, Lspace/flip/flow/ui/player/S$a;->$locked$delegate:Landroidx/compose/runtime/r0;

    iget-object v4, v5, Lspace/flip/flow/ui/player/S$a;->$showUnlock$delegate:Landroidx/compose/runtime/r0;

    new-instance v6, Lspace/flip/flow/ui/detail/m;

    const/4 v7, 0x7

    invoke-direct {v6, v1, v2, v4, v7}, Lspace/flip/flow/ui/detail/m;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    const/4 v1, 0x0

    iput-object v1, v5, Lspace/flip/flow/ui/player/S$a;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lspace/flip/flow/ui/player/S$a;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lspace/flip/flow/ui/player/S$a;->L$2:Ljava/lang/Object;

    iput-wide v9, v5, Lspace/flip/flow/ui/player/S$a;->J$0:J

    const/4 v1, 0x1

    iput v1, v5, Lspace/flip/flow/ui/player/S$a;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v6

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object/from16 v8, v25

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/A;Li4/c;Li4/c;Li4/f;Li4/c;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_2
    :goto_0
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
