.class public final Landroidx/compose/foundation/lazy/grid/s;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $content:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/I0;

.field final synthetic $flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

.field final synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/h;

.field final synthetic $isVertical:Z

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $overscrollEffect:Landroidx/compose/foundation/X0;

.field final synthetic $reverseLayout:Z

.field final synthetic $slots:Landroidx/compose/foundation/lazy/grid/I;

.field final synthetic $state:Landroidx/compose/foundation/lazy/grid/V;

.field final synthetic $userScrollEnabled:Z

.field final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/grid/V;Landroidx/compose/foundation/lazy/grid/I;Landroidx/compose/foundation/layout/I0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Landroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Li4/c;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/foundation/lazy/grid/V;",
            "Landroidx/compose/foundation/lazy/grid/I;",
            "Landroidx/compose/foundation/layout/I0;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/X0;",
            "Landroidx/compose/foundation/layout/j;",
            "Landroidx/compose/foundation/layout/h;",
            "Li4/c;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/s;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/s;->$state:Landroidx/compose/foundation/lazy/grid/V;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/s;->$slots:Landroidx/compose/foundation/lazy/grid/I;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/s;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/grid/s;->$reverseLayout:Z

    iput-boolean p6, p0, Landroidx/compose/foundation/lazy/grid/s;->$isVertical:Z

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/s;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p8, p0, Landroidx/compose/foundation/lazy/grid/s;->$userScrollEnabled:Z

    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/s;->$overscrollEffect:Landroidx/compose/foundation/X0;

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/s;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/grid/s;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/grid/s;->$content:Li4/c;

    iput p13, p0, Landroidx/compose/foundation/lazy/grid/s;->$$changed:I

    iput p14, p0, Landroidx/compose/foundation/lazy/grid/s;->$$changed1:I

    iput p15, p0, Landroidx/compose/foundation/lazy/grid/s;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/s;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 16

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/s;->$modifier:Landroidx/compose/ui/t;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/s;->$state:Landroidx/compose/foundation/lazy/grid/V;

    move-object v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/s;->$slots:Landroidx/compose/foundation/lazy/grid/I;

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/s;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    move-object v5, v4

    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/grid/s;->$reverseLayout:Z

    move-object v6, v5

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/grid/s;->$isVertical:Z

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/foundation/lazy/grid/s;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    move-object v8, v7

    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/grid/s;->$userScrollEnabled:Z

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/foundation/lazy/grid/s;->$overscrollEffect:Landroidx/compose/foundation/X0;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/foundation/lazy/grid/s;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/lazy/grid/s;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/s;->$content:Li4/c;

    iget v13, v0, Landroidx/compose/foundation/lazy/grid/s;->$$changed:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/b;->E(I)I

    move-result v13

    iget v14, v0, Landroidx/compose/foundation/lazy/grid/s;->$$changed1:I

    invoke-static {v14}, Landroidx/compose/runtime/b;->E(I)I

    move-result v14

    iget v15, v0, Landroidx/compose/foundation/lazy/grid/s;->$$default:I

    move-object v0, v12

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v15}, Le3/b;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/grid/V;Landroidx/compose/foundation/lazy/grid/I;Landroidx/compose/foundation/layout/I0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Landroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Li4/c;Landroidx/compose/runtime/n;III)V

    return-void
.end method
