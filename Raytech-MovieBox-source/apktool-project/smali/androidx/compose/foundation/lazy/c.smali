.class public final Landroidx/compose/foundation/lazy/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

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

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $overscrollEffect:Landroidx/compose/foundation/X0;

.field final synthetic $reverseLayout:Z

.field final synthetic $state:Landroidx/compose/foundation/lazy/M;

.field final synthetic $userScrollEnabled:Z

.field final synthetic $verticalAlignment:Landroidx/compose/ui/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/foundation/lazy/M;",
            "Landroidx/compose/foundation/layout/I0;",
            "Z",
            "Landroidx/compose/foundation/layout/h;",
            "Landroidx/compose/ui/f;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/X0;",
            "Li4/c;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/c;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/c;->$state:Landroidx/compose/foundation/lazy/M;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/c;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/c;->$reverseLayout:Z

    iput-object p5, p0, Landroidx/compose/foundation/lazy/c;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/c;->$verticalAlignment:Landroidx/compose/ui/f;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/c;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p8, p0, Landroidx/compose/foundation/lazy/c;->$userScrollEnabled:Z

    iput-object p9, p0, Landroidx/compose/foundation/lazy/c;->$overscrollEffect:Landroidx/compose/foundation/X0;

    iput-object p10, p0, Landroidx/compose/foundation/lazy/c;->$content:Li4/c;

    iput p11, p0, Landroidx/compose/foundation/lazy/c;->$$changed:I

    iput p12, p0, Landroidx/compose/foundation/lazy/c;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/c;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 13

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/c;->$modifier:Landroidx/compose/ui/t;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/c;->$state:Landroidx/compose/foundation/lazy/M;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/c;->$contentPadding:Landroidx/compose/foundation/layout/I0;

    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/c;->$reverseLayout:Z

    iget-object v4, p0, Landroidx/compose/foundation/lazy/c;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    iget-object v5, p0, Landroidx/compose/foundation/lazy/c;->$verticalAlignment:Landroidx/compose/ui/f;

    iget-object v6, p0, Landroidx/compose/foundation/lazy/c;->$flingBehavior:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/c;->$userScrollEnabled:Z

    iget-object v8, p0, Landroidx/compose/foundation/lazy/c;->$overscrollEffect:Landroidx/compose/foundation/X0;

    iget-object v9, p0, Landroidx/compose/foundation/lazy/c;->$content:Li4/c;

    iget p2, p0, Landroidx/compose/foundation/lazy/c;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v11

    iget v12, p0, Landroidx/compose/foundation/lazy/c;->$$default:I

    move-object v10, p1

    invoke-static/range {v0 .. v12}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    return-void
.end method
