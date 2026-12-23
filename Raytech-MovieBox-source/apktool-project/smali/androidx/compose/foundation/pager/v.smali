.class public final Landroidx/compose/foundation/pager/v;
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


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/e;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/Y;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/foundation/layout/I0;",
            "Landroidx/compose/foundation/pager/n;",
            "IF",
            "Landroidx/compose/ui/e;",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "ZZ",
            "Li4/c;",
            "Landroidx/compose/ui/input/nestedscroll/a;",
            "Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
            "Li4/g;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/v;->$state:Landroidx/compose/foundation/pager/Y;

    iput-object p2, p0, Landroidx/compose/foundation/pager/v;->$modifier:Landroidx/compose/ui/t;

    iput-object p3, p0, Landroidx/compose/foundation/pager/v;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-object p4, p0, Landroidx/compose/foundation/pager/v;->$pageSize:Landroidx/compose/foundation/pager/n;

    iput p5, p0, Landroidx/compose/foundation/pager/v;->$beyondViewportPageCount:I

    iput p6, p0, Landroidx/compose/foundation/pager/v;->$pageSpacing:F

    iput-object p7, p0, Landroidx/compose/foundation/pager/v;->$horizontalAlignment:Landroidx/compose/ui/e;

    iput-object p8, p0, Landroidx/compose/foundation/pager/v;->$flingBehavior:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p9, p0, Landroidx/compose/foundation/pager/v;->$userScrollEnabled:Z

    iput-boolean p10, p0, Landroidx/compose/foundation/pager/v;->$reverseLayout:Z

    iput-object p11, p0, Landroidx/compose/foundation/pager/v;->$key:Li4/c;

    iput-object p12, p0, Landroidx/compose/foundation/pager/v;->$pageNestedScrollConnection:Landroidx/compose/ui/input/nestedscroll/a;

    iput-object p13, p0, Landroidx/compose/foundation/pager/v;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    iput-object p14, p0, Landroidx/compose/foundation/pager/v;->$pageContent:Li4/g;

    iput p15, p0, Landroidx/compose/foundation/pager/v;->$$changed:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/pager/v;->$$changed1:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/pager/v;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/v;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 18

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/pager/v;->$state:Landroidx/compose/foundation/pager/Y;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/v;->$modifier:Landroidx/compose/ui/t;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/pager/v;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/foundation/pager/v;->$pageSize:Landroidx/compose/foundation/pager/n;

    move-object v5, v4

    iget v4, v0, Landroidx/compose/foundation/pager/v;->$beyondViewportPageCount:I

    move-object v6, v5

    iget v5, v0, Landroidx/compose/foundation/pager/v;->$pageSpacing:F

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/foundation/pager/v;->$horizontalAlignment:Landroidx/compose/ui/e;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/foundation/pager/v;->$flingBehavior:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-object v9, v8

    iget-boolean v8, v0, Landroidx/compose/foundation/pager/v;->$userScrollEnabled:Z

    move-object v10, v9

    iget-boolean v9, v0, Landroidx/compose/foundation/pager/v;->$reverseLayout:Z

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/pager/v;->$key:Li4/c;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/pager/v;->$pageNestedScrollConnection:Landroidx/compose/ui/input/nestedscroll/a;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/foundation/pager/v;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/foundation/pager/v;->$pageContent:Li4/g;

    iget v15, v0, Landroidx/compose/foundation/pager/v;->$$changed:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/b;->E(I)I

    move-result v15

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/foundation/pager/v;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    iget v0, v0, Landroidx/compose/foundation/pager/v;->$$default:I

    move-object/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    move/from16 v17, v0

    move-object v0, v14

    move-object/from16 v14, p1

    invoke-static/range {v0 .. v17}, Landroidx/compose/foundation/pager/z;->d(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/e;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;Landroidx/compose/runtime/n;III)V

    return-void
.end method
