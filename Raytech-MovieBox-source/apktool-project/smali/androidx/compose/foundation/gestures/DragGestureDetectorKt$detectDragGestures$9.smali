.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
.super Lb4/h;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation runtime Lb4/e;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$9"
    f = "DragGestureDetector.kt"
    l = {
        0xf5,
        0xfb,
        0x425,
        0x44d,
        0x116,
        0x47c,
        0x4a6,
        0x4b2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/A;Li4/f;Li4/c;Li4/a;Li4/a;Landroidx/compose/foundation/gestures/Orientation;Li4/e;La4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb4/h;",
        "Li4/e;"
    }
.end annotation


# instance fields
.field final synthetic $onDrag:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $onDragCancel:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $onDragEnd:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $onDragStart:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $orientationLock:Landroidx/compose/foundation/gestures/Orientation;

.field final synthetic $overSlop:Lkotlin/jvm/internal/A;

.field final synthetic $shouldAwaitTouchSlop:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field F$0:F

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Li4/a;Lkotlin/jvm/internal/A;Landroidx/compose/foundation/gestures/Orientation;Li4/f;Li4/e;Li4/a;Li4/c;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Lkotlin/jvm/internal/A;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Li4/f;",
            "Li4/e;",
            "Li4/a;",
            "Li4/c;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$shouldAwaitTouchSlop:Li4/a;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/A;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragStart:Li4/f;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDrag:Li4/e;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragCancel:Li4/a;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragEnd:Li4/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lb4/h;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$shouldAwaitTouchSlop:Li4/a;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/A;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragStart:Li4/f;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDrag:Li4/e;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragCancel:Li4/a;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragEnd:Li4/c;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;-><init>(Li4/a;Lkotlin/jvm/internal/A;Landroidx/compose/foundation/gestures/Orientation;Li4/f;Li4/e;Li4/a;Li4/c;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/b;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/b;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/A;

    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/b;

    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v4, Li4/e;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_20

    :pswitch_1
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/w;

    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/A;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/A;

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/b;

    iget-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v10, v5

    move-object v5, v7

    move-object v7, v2

    move-object v2, v9

    goto/16 :goto_1c

    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/A;

    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/A;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/input/pointer/b;

    iget-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/w;

    iget-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v1

    move-object v1, v10

    move-object v11, v2

    move-object v10, v4

    move-object v2, v8

    move-object/from16 v4, p1

    goto/16 :goto_17

    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/w;

    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/w;

    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_10

    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/w;

    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/A;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/A;

    iget-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/b;

    iget-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object v4, v2

    move-object v2, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v7

    move-object v7, v5

    move-object/from16 v5, v22

    goto/16 :goto_b

    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/A;

    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/A;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/input/pointer/b;

    iget-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/w;

    iget-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v8

    move-object v8, v4

    move-object v4, v1

    move-object v1, v7

    move-object/from16 v7, p1

    goto/16 :goto_5

    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->Z$0:Z

    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/w;

    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v7, v1

    move-object/from16 v1, p1

    goto :goto_1

    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :pswitch_8
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/b;

    sget-object v1, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput v14, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    invoke-static {v0, v13, v1, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/b;ZLandroidx/compose/ui/input/pointer/p;La4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    goto/16 :goto_1f

    :cond_0
    :goto_0
    move-object v7, v1

    check-cast v7, Landroidx/compose/ui/input/pointer/w;

    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$shouldAwaitTouchSlop:Li4/a;

    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/w;->a()V

    :cond_1
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-boolean v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->Z$0:Z

    const/4 v1, 0x2

    iput v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/b;ZLandroidx/compose/ui/input/pointer/p;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    goto/16 :goto_1f

    :cond_2
    move-object v2, v0

    move v0, v8

    :goto_1
    check-cast v1, Landroidx/compose/ui/input/pointer/w;

    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/A;

    iput-wide v11, v4, Lkotlin/jvm/internal/A;->element:J

    if-eqz v0, :cond_12

    :goto_2
    iget-wide v4, v1, Landroidx/compose/ui/input/pointer/w;->a:J

    iget v0, v1, Landroidx/compose/ui/input/pointer/w;->i:I

    iget-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/A;

    move-object v9, v2

    check-cast v9, Landroidx/compose/ui/input/pointer/S;

    iget-object v10, v9, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    iget-object v10, v10, Landroidx/compose/ui/input/pointer/W;->q:Landroidx/compose/ui/input/pointer/o;

    invoke-static {v10, v4, v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/o;J)Z

    move-result v10

    if-eqz v10, :cond_3

    :goto_3
    move-object v7, v15

    goto/16 :goto_c

    :cond_3
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/S;->d()Landroidx/compose/ui/platform/w2;

    move-result-object v9

    invoke-static {v9, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/w2;I)F

    move-result v0

    new-instance v9, Lkotlin/jvm/internal/A;

    invoke-direct {v9}, Lkotlin/jvm/internal/A;-><init>()V

    iput-wide v4, v9, Lkotlin/jvm/internal/A;->element:J

    new-instance v4, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    invoke-direct {v4, v7, v11, v12, v15}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLkotlin/jvm/internal/e;)V

    move-object v5, v2

    :goto_4
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    iput v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    const/4 v7, 0x3

    iput v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    invoke-static {v5, v3}, Landroidx/compose/ui/input/pointer/b;->p(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    goto/16 :goto_1f

    :cond_4
    :goto_5
    check-cast v7, Landroidx/compose/ui/input/pointer/o;

    iget-object v10, v7, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v13

    :goto_6
    if-ge v12, v11, :cond_6

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Landroidx/compose/ui/input/pointer/w;

    iget-wide v13, v14, Landroidx/compose/ui/input/pointer/w;->a:J

    move-object/from16 p1, v10

    move/from16 v21, v11

    iget-wide v10, v9, Lkotlin/jvm/internal/A;->element:J

    invoke-static {v13, v14, v10, v11}, Landroidx/compose/ui/input/pointer/v;->d(JJ)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v10, p1

    move/from16 v11, v21

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_6

    :cond_6
    move-object/from16 v20, v15

    :goto_7
    move-object/from16 v10, v20

    check-cast v10, Landroidx/compose/ui/input/pointer/w;

    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/v;->c(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v7, v7, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v10, :cond_a

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/input/pointer/w;

    iget-boolean v13, v13, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    move-object v12, v15

    :goto_9
    check-cast v12, Landroidx/compose/ui/input/pointer/w;

    if-nez v12, :cond_b

    goto/16 :goto_3

    :cond_b
    iget-wide v10, v12, Landroidx/compose/ui/input/pointer/w;->a:J

    iput-wide v10, v9, Lkotlin/jvm/internal/A;->element:J

    goto :goto_a

    :cond_c
    invoke-virtual {v4, v10, v0}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->addPointerInputChange-dBAh8RU(Landroidx/compose/ui/input/pointer/w;F)J

    move-result-wide v11

    and-long v13, v11, v18

    cmp-long v7, v13, v16

    if-eqz v7, :cond_e

    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/w;->a()V

    iput-wide v11, v8, Lkotlin/jvm/internal/A;->element:J

    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v7

    if-eqz v7, :cond_d

    move-object v7, v10

    goto :goto_c

    :cond_d
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset()V

    :goto_a
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_4

    :cond_e
    sget-object v7, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    iput v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    const/4 v11, 0x4

    iput v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    check-cast v5, Landroidx/compose/ui/input/pointer/S;

    invoke-virtual {v5, v7, v3}, Landroidx/compose/ui/input/pointer/S;->b(Landroidx/compose/ui/input/pointer/p;La4/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_f

    goto/16 :goto_1f

    :cond_f
    move-object v7, v8

    move-object v8, v1

    move-object v1, v10

    :goto_b
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v1, v8

    goto/16 :goto_3

    :goto_c
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_d

    :cond_10
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_11
    move-object v1, v8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v8, v7

    goto/16 :goto_4

    :cond_12
    :goto_d
    if-nez v7, :cond_29

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/input/pointer/S;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/W;->q:Landroidx/compose/ui/input/pointer/o;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v4, :cond_29

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-eqz v8, :cond_28

    move-object v0, v7

    :goto_f
    sget-object v4, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    check-cast v2, Landroidx/compose/ui/input/pointer/S;

    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/input/pointer/S;->b(Landroidx/compose/ui/input/pointer/p;La4/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_13

    goto/16 :goto_1f

    :cond_13
    :goto_10
    check-cast v4, Landroidx/compose/ui/input/pointer/o;

    iget-object v4, v4, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v5, :cond_16

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v5, :cond_16

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-eqz v8, :cond_14

    goto :goto_f

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_16
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v5, :cond_27

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-eqz v8, :cond_26

    invoke-static {v4}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/w;

    if-eqz v0, :cond_17

    iget-wide v4, v0, Landroidx/compose/ui/input/pointer/w;->c:J

    goto :goto_14

    :cond_17
    const-wide/16 v4, 0x0

    :goto_14
    iget-wide v7, v1, Landroidx/compose/ui/input/pointer/w;->c:J

    invoke-static {v4, v5, v7, v8}, LA/b;->g(JJ)J

    move-result-wide v4

    iget-wide v7, v1, Landroidx/compose/ui/input/pointer/w;->a:J

    iget v0, v1, Landroidx/compose/ui/input/pointer/w;->i:I

    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/A;

    move-object v11, v2

    check-cast v11, Landroidx/compose/ui/input/pointer/S;

    iget-object v12, v11, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    iget-object v12, v12, Landroidx/compose/ui/input/pointer/W;->q:Landroidx/compose/ui/input/pointer/o;

    invoke-static {v12, v7, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/o;J)Z

    move-result v12

    if-eqz v12, :cond_18

    :goto_15
    move-object v7, v15

    goto/16 :goto_d

    :cond_18
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/S;->d()Landroidx/compose/ui/platform/w2;

    move-result-object v11

    invoke-static {v11, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/w2;I)F

    move-result v0

    new-instance v11, Lkotlin/jvm/internal/A;

    invoke-direct {v11}, Lkotlin/jvm/internal/A;-><init>()V

    iput-wide v7, v11, Lkotlin/jvm/internal/A;->element:J

    new-instance v7, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    invoke-direct {v7, v9, v4, v5, v15}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLkotlin/jvm/internal/e;)V

    move-object v5, v2

    :goto_16
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    iput v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    const/4 v4, 0x6

    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    invoke-static {v5, v3}, Landroidx/compose/ui/input/pointer/b;->p(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_19

    goto/16 :goto_1f

    :cond_19
    :goto_17
    check-cast v4, Landroidx/compose/ui/input/pointer/o;

    iget-object v8, v4, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v9, :cond_1b

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/input/pointer/w;

    move-object/from16 v20, v8

    move/from16 p1, v9

    iget-wide v8, v14, Landroidx/compose/ui/input/pointer/w;->a:J

    move v14, v12

    move-object/from16 v21, v13

    iget-wide v12, v11, Lkotlin/jvm/internal/A;->element:J

    invoke-static {v8, v9, v12, v13}, Landroidx/compose/ui/input/pointer/v;->d(JJ)Z

    move-result v8

    if-eqz v8, :cond_1a

    move-object/from16 v13, v21

    goto :goto_19

    :cond_1a
    add-int/lit8 v12, v14, 0x1

    move/from16 v9, p1

    move-object/from16 v8, v20

    goto :goto_18

    :cond_1b
    move-object v13, v15

    :goto_19
    move-object v8, v13

    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    if-nez v8, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v9

    if-eqz v9, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-static {v8}, Landroidx/compose/ui/input/pointer/v;->c(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v9

    if-eqz v9, :cond_21

    iget-object v4, v4, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v8, :cond_1f

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/input/pointer/w;

    iget-boolean v13, v13, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-eqz v13, :cond_1e

    goto :goto_1b

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_1f
    move-object v12, v15

    :goto_1b
    check-cast v12, Landroidx/compose/ui/input/pointer/w;

    if-nez v12, :cond_20

    goto/16 :goto_15

    :cond_20
    iget-wide v8, v12, Landroidx/compose/ui/input/pointer/w;->a:J

    iput-wide v8, v11, Lkotlin/jvm/internal/A;->element:J

    goto :goto_16

    :cond_21
    invoke-virtual {v7, v8, v0}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->addPointerInputChange-dBAh8RU(Landroidx/compose/ui/input/pointer/w;F)J

    move-result-wide v12

    and-long v12, v12, v18

    cmp-long v4, v12, v16

    if-eqz v4, :cond_23

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/w;->a()V

    const/4 v4, 0x0

    invoke-static {v8, v4}, Landroidx/compose/ui/input/pointer/v;->f(Landroidx/compose/ui/input/pointer/w;Z)J

    move-result-wide v12

    iput-wide v12, v10, Lkotlin/jvm/internal/A;->element:J

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v4

    if-eqz v4, :cond_22

    move-object v7, v8

    goto/16 :goto_d

    :cond_22
    invoke-virtual {v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset()V

    goto/16 :goto_16

    :cond_23
    sget-object v4, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    iput v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F$0:F

    const/4 v9, 0x7

    iput v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    check-cast v5, Landroidx/compose/ui/input/pointer/S;

    invoke-virtual {v5, v4, v3}, Landroidx/compose/ui/input/pointer/S;->b(Landroidx/compose/ui/input/pointer/p;La4/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_24

    goto/16 :goto_1f

    :cond_24
    move-object/from16 v22, v8

    move-object v8, v1

    move-object/from16 v1, v22

    :goto_1c
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v1

    if-eqz v1, :cond_25

    move-object v1, v8

    goto/16 :goto_15

    :cond_25
    move-object v1, v8

    goto/16 :goto_16

    :cond_26
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_13

    :cond_27
    move-object v7, v0

    goto/16 :goto_d

    :cond_28
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_e

    :cond_29
    if-eqz v7, :cond_3a

    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragStart:Li4/f;

    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/A;

    iget-wide v4, v4, Lkotlin/jvm/internal/A;->element:J

    new-instance v8, LA/b;

    invoke-direct {v8, v4, v5}, LA/b;-><init>(J)V

    invoke-interface {v0, v1, v7, v8}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDrag:Li4/e;

    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$overSlop:Lkotlin/jvm/internal/A;

    iget-wide v4, v1, Lkotlin/jvm/internal/A;->element:J

    new-instance v1, LA/b;

    invoke-direct {v1, v4, v5}, LA/b;-><init>(J)V

    invoke-interface {v0, v7, v1}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, Landroidx/compose/ui/input/pointer/w;->a:J

    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDrag:Li4/e;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    move-object v7, v2

    check-cast v7, Landroidx/compose/ui/input/pointer/S;

    iget-object v7, v7, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    iget-object v7, v7, Landroidx/compose/ui/input/pointer/W;->q:Landroidx/compose/ui/input/pointer/o;

    invoke-static {v7, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/o;J)Z

    move-result v7

    if-eqz v7, :cond_2a

    goto/16 :goto_2a

    :cond_2a
    :goto_1d
    new-instance v7, Lkotlin/jvm/internal/A;

    invoke-direct {v7}, Lkotlin/jvm/internal/A;-><init>()V

    iput-wide v0, v7, Lkotlin/jvm/internal/A;->element:J

    move-object v1, v2

    move-object v0, v7

    move-object v2, v5

    move-object v5, v1

    :goto_1e
    iput-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$3:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$4:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->L$6:Ljava/lang/Object;

    const/16 v7, 0x8

    iput v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->label:I

    invoke-static {v1, v3}, Landroidx/compose/ui/input/pointer/b;->p(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2b

    :goto_1f
    return-object v6

    :cond_2b
    :goto_20
    check-cast v7, Landroidx/compose/ui/input/pointer/o;

    iget-object v8, v7, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v9, :cond_2d

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/input/pointer/w;

    iget-wide v12, v12, Landroidx/compose/ui/input/pointer/w;->a:J

    move-object/from16 p1, v5

    move-object v14, v6

    iget-wide v5, v0, Lkotlin/jvm/internal/A;->element:J

    invoke-static {v12, v13, v5, v6}, Landroidx/compose/ui/input/pointer/v;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_2c

    goto :goto_22

    :cond_2c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, p1

    move-object v6, v14

    goto :goto_21

    :cond_2d
    move-object/from16 p1, v5

    move-object v14, v6

    move-object v11, v15

    :goto_22
    check-cast v11, Landroidx/compose/ui/input/pointer/w;

    if-nez v11, :cond_2e

    move-object v11, v15

    :goto_23
    const/4 v5, 0x1

    goto :goto_29

    :cond_2e
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/v;->c(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v5

    if-eqz v5, :cond_32

    iget-object v5, v7, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_24
    if-ge v7, v6, :cond_30

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/input/pointer/w;

    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-eqz v9, :cond_2f

    goto :goto_25

    :cond_2f
    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_30
    move-object v8, v15

    :goto_25
    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    if-nez v8, :cond_31

    goto :goto_23

    :cond_31
    iget-wide v5, v8, Landroidx/compose/ui/input/pointer/w;->a:J

    iput-wide v5, v0, Lkotlin/jvm/internal/A;->element:J

    const/4 v5, 0x1

    goto :goto_28

    :cond_32
    const/4 v5, 0x1

    invoke-static {v11, v5}, Landroidx/compose/ui/input/pointer/v;->f(Landroidx/compose/ui/input/pointer/w;Z)J

    move-result-wide v6

    if-nez v2, :cond_33

    invoke-static {v6, v7}, LA/b;->d(J)F

    move-result v6

    goto :goto_27

    :cond_33
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v2, v8, :cond_34

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    :goto_26
    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_27

    :cond_34
    const/16 v8, 0x20

    shr-long/2addr v6, v8

    goto :goto_26

    :goto_27
    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-nez v6, :cond_35

    :goto_28
    move-object/from16 v5, p1

    move-object v6, v14

    goto/16 :goto_1e

    :cond_35
    :goto_29
    if-nez v11, :cond_36

    goto :goto_2a

    :cond_36
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_2a

    :cond_37
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/v;->c(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v0

    if-eqz v0, :cond_39

    move-object v15, v11

    :goto_2a
    if-nez v15, :cond_38

    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragCancel:Li4/a;

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    goto :goto_2b

    :cond_38
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->$onDragEnd:Li4/c;

    invoke-interface {v0, v15}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_39
    const/4 v0, 0x0

    invoke-static {v11, v0}, Landroidx/compose/ui/input/pointer/v;->f(Landroidx/compose/ui/input/pointer/w;Z)J

    move-result-wide v6

    new-instance v1, LA/b;

    invoke-direct {v1, v6, v7}, LA/b;-><init>(J)V

    invoke-interface {v4, v11, v1}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/w;->a()V

    iget-wide v6, v11, Landroidx/compose/ui/input/pointer/w;->a:J

    move-object v5, v2

    move-wide v0, v6

    move-object v6, v14

    move-object/from16 v2, p1

    goto/16 :goto_1d

    :cond_3a
    :goto_2b
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
