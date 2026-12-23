.class final Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
.super Lb4/h;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation runtime Lb4/e;
    c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2"
    f = "TransformGestureDetector.kt"
    l = {
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->detectTransformGestures(Landroidx/compose/ui/input/pointer/A;ZLi4/g;La4/d;)Ljava/lang/Object;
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
.field final synthetic $onGesture:Li4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/g;"
        }
    .end annotation
.end field

.field final synthetic $panZoomLock:Z

.field F$0:F

.field F$1:F

.field F$2:F

.field I$0:I

.field I$1:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLi4/g;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Li4/g;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:Li4/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/h;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:Li4/g;

    invoke-direct {v0, v1, p0, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(ZLi4/g;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/b;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    const-wide/16 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v10, :cond_0

    iget v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    iget v1, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iget v2, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iget-wide v4, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iget v14, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iget v15, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iget-object v10, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move/from16 v16, v9

    move-object/from16 v9, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    iget v1, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iget v2, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iget-wide v4, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iget v10, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iget v14, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iget-object v15, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/b;

    check-cast v0, Landroidx/compose/ui/input/pointer/S;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/S;->d()Landroidx/compose/ui/platform/w2;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/platform/w2;->d()F

    move-result v10

    iput-object v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    iput v11, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iput v9, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iput-wide v7, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iput v12, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iput v10, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iput v12, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    iput v13, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/b;ZLandroidx/compose/ui/input/pointer/p;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v15, v0

    move-wide v4, v7

    move v1, v10

    move v14, v11

    move v0, v12

    move v2, v0

    move v10, v9

    :goto_0
    move/from16 v23, v14

    move v14, v10

    move-object v10, v15

    move/from16 v15, v23

    :goto_1
    iput-object v10, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    iput v15, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iput v14, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iput-wide v4, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iput v2, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iput v1, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iput v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    move/from16 v16, v9

    const/4 v9, 0x2

    iput v9, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    invoke-static {v10, v3}, Landroidx/compose/ui/input/pointer/b;->p(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    :goto_2
    return-object v6

    :cond_4
    :goto_3
    check-cast v9, Landroidx/compose/ui/input/pointer/o;

    move/from16 v17, v11

    iget-object v11, v9, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v12

    :goto_4
    if-ge v8, v7, :cond_6

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/ui/input/pointer/w;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v18

    if-eqz v18, :cond_5

    move v7, v13

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v7, v12

    :goto_5
    if-nez v7, :cond_11

    invoke-static {v9}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateZoom(Landroidx/compose/ui/input/pointer/o;)F

    move-result v8

    invoke-static {v9}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateRotation(Landroidx/compose/ui/input/pointer/o;)F

    move-result v18

    move/from16 p1, v14

    invoke-static {v9}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculatePan(Landroidx/compose/ui/input/pointer/o;)J

    move-result-wide v13

    if-nez v2, :cond_a

    mul-float v20, p1, v8

    add-float v15, v15, v18

    invoke-static {v4, v5, v13, v14}, LA/b;->h(JJ)J

    move-result-wide v4

    invoke-static {v9, v12}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroidSize(Landroidx/compose/ui/input/pointer/o;Z)F

    move-result v21

    move/from16 v19, v0

    const/4 v12, 0x1

    int-to-float v0, v12

    sub-float v0, v0, v20

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v0, v0, v21

    const v22, 0x40490fdb    # (float)Math.PI

    mul-float v22, v22, v15

    mul-float v22, v22, v21

    const/high16 v21, 0x43340000    # 180.0f

    div-float v22, v22, v21

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v21

    invoke-static {v4, v5}, LA/b;->d(J)F

    move-result v22

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_8

    cmpl-float v0, v21, v1

    if-gtz v0, :cond_8

    cmpl-float v0, v22, v1

    if-lez v0, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v0, v19

    goto :goto_8

    :cond_8
    :goto_6
    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    if-eqz v0, :cond_9

    cmpg-float v0, v21, v1

    if-gez v0, :cond_9

    move v0, v12

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    move v2, v12

    goto :goto_8

    :cond_a
    move/from16 v19, v0

    const/4 v12, 0x1

    move/from16 v20, p1

    :goto_8
    move/from16 p1, v0

    move/from16 v22, v1

    if-eqz v2, :cond_10

    const/4 v12, 0x0

    invoke-static {v9, v12}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->calculateCentroid(Landroidx/compose/ui/input/pointer/o;Z)J

    move-result-wide v0

    if-eqz p1, :cond_b

    move/from16 v9, v17

    goto :goto_9

    :cond_b
    move/from16 v9, v18

    :goto_9
    cmpg-float v12, v9, v17

    if-nez v12, :cond_c

    cmpg-float v12, v8, v16

    if-nez v12, :cond_c

    move-wide/from16 v18, v4

    const-wide/16 v4, 0x0

    invoke-static {v13, v14, v4, v5}, LA/b;->c(JJ)Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_a

    :cond_c
    move-wide/from16 v18, v4

    :goto_a
    iget-object v4, v3, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:Li4/g;

    new-instance v5, LA/b;

    invoke-direct {v5, v0, v1}, LA/b;-><init>(J)V

    new-instance v0, LA/b;

    invoke-direct {v0, v13, v14}, LA/b;-><init>(J)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v9}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v5, v0, v1, v8}, Li4/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v0, :cond_f

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/w;

    const/4 v8, 0x0

    invoke-static {v1, v8}, Landroidx/compose/ui/input/pointer/v;->f(Landroidx/compose/ui/input/pointer/w;Z)J

    move-result-wide v4

    const-wide/16 v13, 0x0

    invoke-static {v4, v5, v13, v14}, LA/b;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/w;->a()V

    :cond_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_f
    :goto_c
    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    goto :goto_d

    :cond_10
    move-wide/from16 v18, v4

    goto :goto_c

    :goto_d
    move/from16 v0, p1

    move-wide/from16 v4, v18

    goto :goto_e

    :cond_11
    move/from16 v19, v0

    move/from16 v22, v1

    move v8, v12

    move/from16 p1, v14

    const-wide/16 v13, 0x0

    move/from16 v20, p1

    :goto_e
    if-nez v7, :cond_13

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v1

    move v12, v8

    :goto_f
    if-ge v12, v1, :cond_13

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/input/pointer/w;

    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-eqz v7, :cond_12

    move v12, v8

    move-wide v7, v13

    move/from16 v9, v16

    move/from16 v11, v17

    move/from16 v14, v20

    move/from16 v1, v22

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_13
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
