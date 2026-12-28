.class public final Landroidx/compose/foundation/lazy/r;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $beyondBoundsItemCount:I

.field final synthetic $content:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/I0;

.field final synthetic $flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

.field final synthetic $horizontalAlignment:Landroidx/compose/ui/e;

.field final synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/h;

.field final synthetic $isVertical:Z

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $overscrollEffect:Landroidx/compose/foundation/X0;

.field final synthetic $reverseLayout:Z

.field final synthetic $state:Landroidx/compose/foundation/lazy/M;

.field final synthetic $userScrollEnabled:Z

.field final synthetic $verticalAlignment:Landroidx/compose/ui/f;

.field final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;ILandroidx/compose/ui/e;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;Landroidx/compose/foundation/layout/h;Li4/c;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/foundation/lazy/M;",
            "Landroidx/compose/foundation/layout/I0;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/X0;",
            "I",
            "Landroidx/compose/ui/e;",
            "Landroidx/compose/foundation/layout/j;",
            "Landroidx/compose/ui/f;",
            "Landroidx/compose/foundation/layout/h;",
            "Li4/c;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/r;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/r;->$state:Landroidx/compose/foundation/lazy/M;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/r;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/r;->$reverseLayout:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/r;->$isVertical:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/r;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/r;->$userScrollEnabled:Z

    iput-object p8, p0, Landroidx/compose/foundation/lazy/r;->$overscrollEffect:Landroidx/compose/foundation/X0;

    iput p9, p0, Landroidx/compose/foundation/lazy/r;->$beyondBoundsItemCount:I

    iput-object p10, p0, Landroidx/compose/foundation/lazy/r;->$horizontalAlignment:Landroidx/compose/ui/e;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/r;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/r;->$verticalAlignment:Landroidx/compose/ui/f;

    iput-object p13, p0, Landroidx/compose/foundation/lazy/r;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    iput-object p14, p0, Landroidx/compose/foundation/lazy/r;->$content:Li4/c;

    iput p15, p0, Landroidx/compose/foundation/lazy/r;->$$changed:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/lazy/r;->$$changed1:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/lazy/r;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/r;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 18

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/r;->$modifier:Landroidx/compose/ui/t;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/lazy/r;->$state:Landroidx/compose/foundation/lazy/M;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/lazy/r;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object v4, v3

    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/r;->$reverseLayout:Z

    move-object v5, v4

    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/r;->$isVertical:Z

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/foundation/lazy/r;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    move-object v7, v6

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/r;->$userScrollEnabled:Z

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/foundation/lazy/r;->$overscrollEffect:Landroidx/compose/foundation/X0;

    move-object v9, v8

    iget v8, v0, Landroidx/compose/foundation/lazy/r;->$beyondBoundsItemCount:I

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/foundation/lazy/r;->$horizontalAlignment:Landroidx/compose/ui/e;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/lazy/r;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/lazy/r;->$verticalAlignment:Landroidx/compose/ui/f;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/foundation/lazy/r;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    move-object v14, v13

    iget-object v13, v0, Landroidx/compose/foundation/lazy/r;->$content:Li4/c;

    iget v15, v0, Landroidx/compose/foundation/lazy/r;->$$changed:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/b;->E(I)I

    move-result v15

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/r;->$$changed1:I

    invoke-static {v1}, Landroidx/compose/runtime/b;->E(I)I

    move-result v1

    iget v0, v0, Landroidx/compose/foundation/lazy/r;->$$default:I

    move-object/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    move/from16 v17, v0

    move-object v0, v14

    move-object/from16 v14, p1

    invoke-static/range {v0 .. v17}, LV1/a;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;ILandroidx/compose/ui/e;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;Landroidx/compose/foundation/layout/h;Li4/c;Landroidx/compose/runtime/n;III)V

    return-void
.end method
