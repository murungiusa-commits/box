.class public final Landroidx/compose/foundation/lazy/grid/f;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $columns:Landroidx/compose/foundation/lazy/grid/b;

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

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $overscrollEffect:Landroidx/compose/foundation/X0;

.field final synthetic $reverseLayout:Z

.field final synthetic $state:Landroidx/compose/foundation/lazy/grid/V;

.field final synthetic $userScrollEnabled:Z

.field final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/j;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/grid/V;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/grid/b;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/foundation/lazy/grid/V;",
            "Landroidx/compose/foundation/layout/I0;",
            "Z",
            "Landroidx/compose/foundation/layout/j;",
            "Landroidx/compose/foundation/layout/h;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/X0;",
            "Li4/c;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/f;->$columns:Landroidx/compose/foundation/lazy/grid/b;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/f;->$modifier:Landroidx/compose/ui/t;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/f;->$state:Landroidx/compose/foundation/lazy/grid/V;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/f;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/grid/f;->$reverseLayout:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/f;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/f;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/f;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p9, p0, Landroidx/compose/foundation/lazy/grid/f;->$userScrollEnabled:Z

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/f;->$overscrollEffect:Landroidx/compose/foundation/X0;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/grid/f;->$content:Li4/c;

    iput p12, p0, Landroidx/compose/foundation/lazy/grid/f;->$$changed:I

    iput p13, p0, Landroidx/compose/foundation/lazy/grid/f;->$$changed1:I

    iput p14, p0, Landroidx/compose/foundation/lazy/grid/f;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/f;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 15

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/f;->$columns:Landroidx/compose/foundation/lazy/grid/b;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/f;->$modifier:Landroidx/compose/ui/t;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/f;->$state:Landroidx/compose/foundation/lazy/grid/V;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/f;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iget-boolean v4, p0, Landroidx/compose/foundation/lazy/grid/f;->$reverseLayout:Z

    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/f;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/f;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    iget-object v7, p0, Landroidx/compose/foundation/lazy/grid/f;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v8, p0, Landroidx/compose/foundation/lazy/grid/f;->$userScrollEnabled:Z

    iget-object v9, p0, Landroidx/compose/foundation/lazy/grid/f;->$overscrollEffect:Landroidx/compose/foundation/X0;

    iget-object v10, p0, Landroidx/compose/foundation/lazy/grid/f;->$content:Li4/c;

    iget v11, p0, Landroidx/compose/foundation/lazy/grid/f;->$$changed:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Landroidx/compose/runtime/b;->E(I)I

    move-result v12

    iget v11, p0, Landroidx/compose/foundation/lazy/grid/f;->$$changed1:I

    invoke-static {v11}, Landroidx/compose/runtime/b;->E(I)I

    move-result v13

    iget v14, p0, Landroidx/compose/foundation/lazy/grid/f;->$$default:I

    move-object/from16 v11, p1

    invoke-static/range {v0 .. v14}, Lcom/google/android/gms/internal/cast/n;->e(Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/grid/V;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;III)V

    return-void
.end method
