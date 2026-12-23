.class public final Lspace/flip/flow/ui/player/S$a$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/ui/player/S$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic $longPressTimeout:J

.field final synthetic $pending:[Lkotlinx/coroutines/h0;

.field final synthetic $player$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $positionMs$delegate:Landroidx/compose/runtime/q0;

.field final synthetic $sc:Lkotlinx/coroutines/z;

.field final synthetic $seekSecs:I

.field final synthetic $speed$delegate:Landroidx/compose/runtime/o0;

.field final synthetic $speedBoosting$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $this_pointerInput:Landroidx/compose/ui/input/pointer/A;

.field F$0:F

.field I$0:I

.field synthetic J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>([J[Lkotlinx/coroutines/h0;JLandroidx/compose/ui/input/pointer/A;ILkotlinx/coroutines/z;[ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J[",
            "Lkotlinx/coroutines/h0;",
            "J",
            "Landroidx/compose/ui/input/pointer/A;",
            "I",
            "Lkotlinx/coroutines/z;",
            "[Z",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/q0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/q0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/o0;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/S$a$a;->$lastTapAt:[J

    iput-object p2, p0, Lspace/flip/flow/ui/player/S$a$a;->$pending:[Lkotlinx/coroutines/h0;

    iput-wide p3, p0, Lspace/flip/flow/ui/player/S$a$a;->$longPressTimeout:J

    iput-object p5, p0, Lspace/flip/flow/ui/player/S$a$a;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    iput p6, p0, Lspace/flip/flow/ui/player/S$a$a;->$seekSecs:I

    iput-object p7, p0, Lspace/flip/flow/ui/player/S$a$a;->$sc:Lkotlinx/coroutines/z;

    iput-object p8, p0, Lspace/flip/flow/ui/player/S$a$a;->$justBoosted:[Z

    iput-object p9, p0, Lspace/flip/flow/ui/player/S$a$a;->$locked$delegate:Landroidx/compose/runtime/r0;

    iput-object p10, p0, Lspace/flip/flow/ui/player/S$a$a;->$flash$delegate:Landroidx/compose/runtime/r0;

    iput-object p11, p0, Lspace/flip/flow/ui/player/S$a$a;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    iput-object p12, p0, Lspace/flip/flow/ui/player/S$a$a;->$castSession$delegate:Landroidx/compose/runtime/r0;

    iput-object p13, p0, Lspace/flip/flow/ui/player/S$a$a;->$player$delegate:Landroidx/compose/runtime/r0;

    iput-object p14, p0, Lspace/flip/flow/ui/player/S$a$a;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    iput-object p15, p0, Lspace/flip/flow/ui/player/S$a$a;->$controls$delegate:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lspace/flip/flow/ui/player/S$a$a;->$speed$delegate:Landroidx/compose/runtime/o0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lspace/flip/flow/ui/player/S$a$a;->$speedBoosting$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x3

    move-object/from16 p2, p18

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    check-cast p2, LA/b;

    iget-wide v0, p2, LA/b;->a:J

    check-cast p3, La4/d;

    invoke-virtual {p0, p1, v0, v1, p3}, Lspace/flip/flow/ui/player/S$a$a;->invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLa4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLa4/d;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/PressGestureScope;",
            "J",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lspace/flip/flow/ui/player/S$a$a;

    move-object v2, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/S$a$a;->$lastTapAt:[J

    move-object v3, v2

    iget-object v2, v0, Lspace/flip/flow/ui/player/S$a$a;->$pending:[Lkotlinx/coroutines/h0;

    move-object v5, v3

    iget-wide v3, v0, Lspace/flip/flow/ui/player/S$a$a;->$longPressTimeout:J

    move-object v6, v5

    iget-object v5, v0, Lspace/flip/flow/ui/player/S$a$a;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    move-object v7, v6

    iget v6, v0, Lspace/flip/flow/ui/player/S$a$a;->$seekSecs:I

    move-object v8, v7

    iget-object v7, v0, Lspace/flip/flow/ui/player/S$a$a;->$sc:Lkotlinx/coroutines/z;

    move-object v9, v8

    iget-object v8, v0, Lspace/flip/flow/ui/player/S$a$a;->$justBoosted:[Z

    move-object v10, v9

    iget-object v9, v0, Lspace/flip/flow/ui/player/S$a$a;->$locked$delegate:Landroidx/compose/runtime/r0;

    move-object v11, v10

    iget-object v10, v0, Lspace/flip/flow/ui/player/S$a$a;->$flash$delegate:Landroidx/compose/runtime/r0;

    move-object v12, v11

    iget-object v11, v0, Lspace/flip/flow/ui/player/S$a$a;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    move-object v13, v12

    iget-object v12, v0, Lspace/flip/flow/ui/player/S$a$a;->$castSession$delegate:Landroidx/compose/runtime/r0;

    move-object v14, v13

    iget-object v13, v0, Lspace/flip/flow/ui/player/S$a$a;->$player$delegate:Landroidx/compose/runtime/r0;

    move-object v15, v14

    iget-object v14, v0, Lspace/flip/flow/ui/player/S$a$a;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    move-object/from16 v16, v15

    iget-object v15, v0, Lspace/flip/flow/ui/player/S$a$a;->$controls$delegate:Landroidx/compose/runtime/r0;

    move-object/from16 v17, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/S$a$a;->$speed$delegate:Landroidx/compose/runtime/o0;

    iget-object v0, v0, Lspace/flip/flow/ui/player/S$a$a;->$speedBoosting$delegate:Landroidx/compose/runtime/r0;

    move-object/from16 v18, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    move-object/from16 v18, p4

    invoke-direct/range {v0 .. v18}, Lspace/flip/flow/ui/player/S$a$a;-><init>([J[Lkotlinx/coroutines/h0;JLandroidx/compose/ui/input/pointer/A;ILkotlinx/coroutines/z;[ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;La4/d;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, Lspace/flip/flow/ui/player/S$a$a;->L$0:Ljava/lang/Object;

    move-wide/from16 v0, p2

    iput-wide v0, v2, Lspace/flip/flow/ui/player/S$a$a;->J$0:J

    sget-object v0, LX3/w;->a:LX3/w;

    invoke-virtual {v2, v0}, Lspace/flip/flow/ui/player/S$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lspace/flip/flow/ui/player/S$a$a;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScope;

    iget-wide v2, v0, Lspace/flip/flow/ui/player/S$a$a;->J$0:J

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v0, Lspace/flip/flow/ui/player/S$a$a;->label:I

    sget-object v6, LX3/w;->a:LX3/w;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    if-ne v5, v7, :cond_0

    iget v1, v0, Lspace/flip/flow/ui/player/S$a$a;->F$0:F

    iget-object v2, v0, Lspace/flip/flow/ui/player/S$a$a;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v6

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v5, v0, Lspace/flip/flow/ui/player/S$a$a;->I$0:I

    iget-wide v11, v0, Lspace/flip/flow/ui/player/S$a$a;->J$1:J

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lspace/flip/flow/ui/player/S$a$a;->$locked$delegate:Landroidx/compose/runtime/r0;

    invoke-static {v5}, Lspace/flip/flow/ui/player/h0;->j(Landroidx/compose/runtime/r0;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v6

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-object v5, v0, Lspace/flip/flow/ui/player/S$a$a;->$lastTapAt:[J

    aget-wide v13, v5, v10

    sub-long v13, v11, v13

    const-wide/16 v15, 0x140

    cmp-long v5, v13, v15

    if-ltz v5, :cond_5

    iget-object v5, v0, Lspace/flip/flow/ui/player/S$a$a;->$flash$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX3/l;

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    move v5, v10

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v9

    :goto_1
    if-eqz v5, :cond_6

    iget-object v13, v0, Lspace/flip/flow/ui/player/S$a$a;->$pending:[Lkotlinx/coroutines/h0;

    aget-object v13, v13, v10

    if-eqz v13, :cond_6

    invoke-interface {v13, v8}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-wide v13, v0, Lspace/flip/flow/ui/player/S$a$a;->$longPressTimeout:J

    new-instance v15, Lspace/flip/flow/ui/player/S$a$a$b;

    invoke-direct {v15, v1, v8}, Lspace/flip/flow/ui/player/S$a$a$b;-><init>(Landroidx/compose/foundation/gestures/PressGestureScope;La4/d;)V

    iput-object v1, v0, Lspace/flip/flow/ui/player/S$a$a;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lspace/flip/flow/ui/player/S$a$a;->J$0:J

    iput-wide v11, v0, Lspace/flip/flow/ui/player/S$a$a;->J$1:J

    iput v5, v0, Lspace/flip/flow/ui/player/S$a$a;->I$0:I

    iput v9, v0, Lspace/flip/flow/ui/player/S$a$a;->label:I

    invoke-static {v13, v14, v15, v0}, Lkotlinx/coroutines/D;->B(JLi4/e;Lb4/c;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_2
    check-cast v13, Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    iget-object v15, v0, Lspace/flip/flow/ui/player/S$a$a;->$lastTapAt:[J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    aput-wide v16, v15, v10

    if-eqz v5, :cond_b

    const/16 v15, 0x20

    move/from16 v16, v9

    move/from16 v17, v10

    shr-long v9, v2, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v10, v0, Lspace/flip/flow/ui/player/S$a$a;->$this_pointerInput:Landroidx/compose/ui/input/pointer/A;

    check-cast v10, Landroidx/compose/ui/input/pointer/W;

    iget-wide v7, v10, Landroidx/compose/ui/input/pointer/W;->v:J

    shr-long/2addr v7, v15

    long-to-int v7, v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    cmpg-float v7, v9, v7

    if-gez v7, :cond_8

    move/from16 v7, v16

    goto :goto_3

    :cond_8
    move/from16 v7, v17

    :goto_3
    iget-object v8, v0, Lspace/flip/flow/ui/player/S$a$a;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    iget-object v9, v0, Lspace/flip/flow/ui/player/S$a$a;->$castSession$delegate:Landroidx/compose/runtime/r0;

    iget-object v10, v0, Lspace/flip/flow/ui/player/S$a$a;->$player$delegate:Landroidx/compose/runtime/r0;

    iget-object v15, v0, Lspace/flip/flow/ui/player/S$a$a;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    const-wide/16 v18, 0x3e8

    move-object/from16 v24, v6

    if-eqz v7, :cond_9

    iget v6, v0, Lspace/flip/flow/ui/player/S$a$a;->$seekSecs:I

    neg-int v6, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    :goto_4
    int-to-long v8, v6

    mul-long v8, v8, v18

    move-wide/from16 v22, v8

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    goto :goto_5

    :cond_9
    move-object/from16 v20, v8

    move-object/from16 v21, v9

    iget v6, v0, Lspace/flip/flow/ui/player/S$a$a;->$seekSecs:I

    goto :goto_4

    :goto_5
    invoke-static/range {v18 .. v23}, Lspace/flip/flow/ui/player/h0;->y(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;J)V

    iget-object v6, v0, Lspace/flip/flow/ui/player/S$a$a;->$flash$delegate:Landroidx/compose/runtime/r0;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v0, Lspace/flip/flow/ui/player/S$a$a;->$flash$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v9}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX3/l;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-ne v9, v7, :cond_a

    iget-object v7, v0, Lspace/flip/flow/ui/player/S$a$a;->$flash$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX3/l;

    invoke-static {v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    move/from16 v7, v16

    :goto_6
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, LX3/l;

    invoke-direct {v7, v8, v9}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    move-object/from16 v24, v6

    move/from16 v16, v9

    move/from16 v17, v10

    iget-object v6, v0, Lspace/flip/flow/ui/player/S$a$a;->$pending:[Lkotlinx/coroutines/h0;

    aget-object v6, v6, v17

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    invoke-interface {v6, v7}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v6, v0, Lspace/flip/flow/ui/player/S$a$a;->$pending:[Lkotlinx/coroutines/h0;

    iget-object v8, v0, Lspace/flip/flow/ui/player/S$a$a;->$sc:Lkotlinx/coroutines/z;

    new-instance v9, Lspace/flip/flow/ui/player/S$a$a$a;

    iget-object v10, v0, Lspace/flip/flow/ui/player/S$a$a;->$controls$delegate:Landroidx/compose/runtime/r0;

    invoke-direct {v9, v10, v7}, Lspace/flip/flow/ui/player/S$a$a$a;-><init>(Landroidx/compose/runtime/r0;La4/d;)V

    const/4 v10, 0x3

    invoke-static {v8, v7, v7, v9, v10}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object v8

    aput-object v8, v6, v17

    goto :goto_7

    :cond_d
    move-object/from16 v24, v6

    move/from16 v16, v9

    move/from16 v17, v10

    :goto_7
    if-nez v13, :cond_f

    iget-object v6, v0, Lspace/flip/flow/ui/player/S$a$a;->$justBoosted:[Z

    aput-boolean v16, v6, v17

    iget-object v6, v0, Lspace/flip/flow/ui/player/S$a$a;->$speed$delegate:Landroidx/compose/runtime/o0;

    sget-object v7, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    check-cast v6, Landroidx/compose/runtime/w0;

    invoke-virtual {v6}, Landroidx/compose/runtime/w0;->j()F

    move-result v6

    iget-object v7, v0, Lspace/flip/flow/ui/player/S$a$a;->$speedBoosting$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v7, v14}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object v7, v0, Lspace/flip/flow/ui/player/S$a$a;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/m;

    sget-object v8, Lspace/flip/flow/data/a;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {v8}, Landroidx/compose/runtime/w0;->j()F

    move-result v8

    check-cast v7, LP1/m;

    invoke-virtual {v7, v8}, LP1/m;->k(F)V

    const/4 v7, 0x0

    iput-object v7, v0, Lspace/flip/flow/ui/player/S$a$a;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lspace/flip/flow/ui/player/S$a$a;->L$1:Ljava/lang/Object;

    iput-wide v2, v0, Lspace/flip/flow/ui/player/S$a$a;->J$0:J

    iput-wide v11, v0, Lspace/flip/flow/ui/player/S$a$a;->J$1:J

    iput v5, v0, Lspace/flip/flow/ui/player/S$a$a;->I$0:I

    iput v6, v0, Lspace/flip/flow/ui/player/S$a$a;->F$0:F

    const/4 v2, 0x2

    iput v2, v0, Lspace/flip/flow/ui/player/S$a$a;->label:I

    invoke-interface {v1, v0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(La4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    :goto_8
    return-object v4

    :cond_e
    move v1, v6

    :goto_9
    iget-object v2, v0, Lspace/flip/flow/ui/player/S$a$a;->$speedBoosting$delegate:Landroidx/compose/runtime/r0;

    sget-object v3, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lspace/flip/flow/ui/player/S$a$a;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/m;

    check-cast v0, LP1/m;

    invoke-virtual {v0, v1}, LP1/m;->k(F)V

    return-object v24

    :cond_f
    iget-object v0, v0, Lspace/flip/flow/ui/player/S$a$a;->$justBoosted:[Z

    aput-boolean v17, v0, v17

    return-object v24
.end method
