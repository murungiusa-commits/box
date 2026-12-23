.class public final Landroidx/compose/foundation/pager/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $beyondViewportPageCount:I

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/I0;

.field final synthetic $flingBehavior:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field final synthetic $horizontalAlignment:Landroidx/compose/ui/e;

.field final synthetic $key:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $orientation:Landroidx/compose/foundation/gestures/Orientation;

.field final synthetic $overscrollEffect:Landroidx/compose/foundation/X0;

.field final synthetic $pageContent:Li4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/g;"
        }
    .end annotation
.end field

.field final synthetic $pageNestedScrollConnection:Landroidx/compose/ui/input/nestedscroll/a;

.field final synthetic $pageSize:Landroidx/compose/foundation/pager/n;

.field final synthetic $pageSpacing:F

.field final synthetic $reverseLayout:Z

.field final synthetic $snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field final synthetic $state:Landroidx/compose/foundation/pager/Y;

.field final synthetic $userScrollEnabled:Z

.field final synthetic $verticalAlignment:Landroidx/compose/ui/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/X0;IFLandroidx/compose/foundation/pager/n;Landroidx/compose/ui/input/nestedscroll/a;Li4/c;Landroidx/compose/ui/e;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/foundation/pager/Y;",
            "Landroidx/compose/foundation/layout/I0;",
            "Z",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/X0;",
            "IF",
            "Landroidx/compose/foundation/pager/n;",
            "Landroidx/compose/ui/input/nestedscroll/a;",
            "Li4/c;",
            "Landroidx/compose/ui/e;",
            "Landroidx/compose/ui/f;",
            "Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
            "Li4/g;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/e;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/foundation/pager/e;->$state:Landroidx/compose/foundation/pager/Y;

    iput-object p3, p0, Landroidx/compose/foundation/pager/e;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-boolean p4, p0, Landroidx/compose/foundation/pager/e;->$reverseLayout:Z

    iput-object p5, p0, Landroidx/compose/foundation/pager/e;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p6, p0, Landroidx/compose/foundation/pager/e;->$flingBehavior:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p7, p0, Landroidx/compose/foundation/pager/e;->$userScrollEnabled:Z

    iput-object p8, p0, Landroidx/compose/foundation/pager/e;->$overscrollEffect:Landroidx/compose/foundation/X0;

    iput p9, p0, Landroidx/compose/foundation/pager/e;->$beyondViewportPageCount:I

    iput p10, p0, Landroidx/compose/foundation/pager/e;->$pageSpacing:F

    iput-object p11, p0, Landroidx/compose/foundation/pager/e;->$pageSize:Landroidx/compose/foundation/pager/n;

    iput-object p12, p0, Landroidx/compose/foundation/pager/e;->$pageNestedScrollConnection:Landroidx/compose/ui/input/nestedscroll/a;

    iput-object p13, p0, Landroidx/compose/foundation/pager/e;->$key:Li4/c;

    iput-object p14, p0, Landroidx/compose/foundation/pager/e;->$horizontalAlignment:Landroidx/compose/ui/e;

    iput-object p15, p0, Landroidx/compose/foundation/pager/e;->$verticalAlignment:Landroidx/compose/ui/f;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/foundation/pager/e;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/pager/e;->$pageContent:Li4/g;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/pager/e;->$$changed:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/foundation/pager/e;->$$changed1:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/foundation/pager/e;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/e;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 21

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/pager/e;->$modifier:Landroidx/compose/ui/t;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/e;->$state:Landroidx/compose/foundation/pager/Y;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/pager/e;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object v4, v3

    iget-boolean v3, v0, Landroidx/compose/foundation/pager/e;->$reverseLayout:Z

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/foundation/pager/e;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/foundation/pager/e;->$flingBehavior:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-object v7, v6

    iget-boolean v6, v0, Landroidx/compose/foundation/pager/e;->$userScrollEnabled:Z

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/foundation/pager/e;->$overscrollEffect:Landroidx/compose/foundation/X0;

    move-object v9, v8

    iget v8, v0, Landroidx/compose/foundation/pager/e;->$beyondViewportPageCount:I

    move-object v10, v9

    iget v9, v0, Landroidx/compose/foundation/pager/e;->$pageSpacing:F

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/pager/e;->$pageSize:Landroidx/compose/foundation/pager/n;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/pager/e;->$pageNestedScrollConnection:Landroidx/compose/ui/input/nestedscroll/a;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/foundation/pager/e;->$key:Li4/c;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/foundation/pager/e;->$horizontalAlignment:Landroidx/compose/ui/e;

    move-object v15, v14

    iget-object v14, v0, Landroidx/compose/foundation/pager/e;->$verticalAlignment:Landroidx/compose/ui/f;

    move-object/from16 v16, v15

    iget-object v15, v0, Landroidx/compose/foundation/pager/e;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/e;->$pageContent:Li4/g;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/foundation/pager/e;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    move/from16 p2, v1

    iget v1, v0, Landroidx/compose/foundation/pager/e;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v19

    iget v0, v0, Landroidx/compose/foundation/pager/e;->$$default:I

    move/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v16, v18

    move-object/from16 v17, p1

    move/from16 v18, p2

    invoke-static/range {v0 .. v20}, Lx2/e;->d(Landroidx/compose/ui/t;Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/X0;IFLandroidx/compose/foundation/pager/n;Landroidx/compose/ui/input/nestedscroll/a;Li4/c;Landroidx/compose/ui/e;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;Landroidx/compose/runtime/n;III)V

    return-void
.end method
