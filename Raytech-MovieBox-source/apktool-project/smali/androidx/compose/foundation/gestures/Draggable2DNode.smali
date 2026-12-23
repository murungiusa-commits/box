.class public final Landroidx/compose/foundation/gestures/Draggable2DNode;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private onDragStarted:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field private onDragStopped:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field private reverseDirection:Z

.field private startDragImmediately:Z

.field private state:Landroidx/compose/foundation/gestures/Draggable2DState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Draggable2DState;Li4/c;ZLandroidx/compose/foundation/interaction/l;ZZLi4/c;Li4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/Draggable2DState;",
            "Li4/c;",
            "Z",
            "Landroidx/compose/foundation/interaction/l;",
            "ZZ",
            "Li4/c;",
            "Li4/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(Li4/c;ZLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/gestures/Orientation;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->startDragImmediately:Z

    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->reverseDirection:Z

    iput-object p7, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->onDragStarted:Li4/c;

    iput-object p8, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->onDragStopped:Li4/c;

    return-void
.end method

.method public static final synthetic access$getReverseDirection$p(Landroidx/compose/foundation/gestures/Draggable2DNode;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->reverseDirection:Z

    return p0
.end method

.method private final reverseIfNeeded-MK-Hz9U(J)J
    .locals 2

    invoke-static {p0}, Landroidx/compose/foundation/gestures/Draggable2DNode;->access$getReverseDirection$p(Landroidx/compose/foundation/gestures/Draggable2DNode;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long p0, p1, v0

    return-wide p0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public drag(Li4/e;La4/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    sget-object v1, Landroidx/compose/foundation/N0;->UserInput:Landroidx/compose/foundation/N0;

    new-instance v2, Landroidx/compose/foundation/gestures/Draggable2DNode$drag$2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Landroidx/compose/foundation/gestures/Draggable2DNode$drag$2;-><init>(Li4/e;Landroidx/compose/foundation/gestures/Draggable2DNode;La4/d;)V

    invoke-interface {v0, v1, v2, p2}, Landroidx/compose/foundation/gestures/Draggable2DState;->drag(Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public getTouchBoundsExpansion-RZrCHBk()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/node/m1;->a:J

    return-wide v0
.end method

.method public bridge synthetic interceptOutOfBoundsChildEvents()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDensityChange()V
    .locals 0

    invoke-interface {p0}, Landroidx/compose/ui/node/i1;->onCancelPointerInput()V

    return-void
.end method

.method public onDragStarted-k-4lQ0M(J)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->onDragStarted:Li4/c;

    new-instance v0, LA/b;

    invoke-direct {v0, p1, p2}, LA/b;-><init>(J)V

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onDragStopped-TH1AsA0(J)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->onDragStopped:Li4/c;

    new-instance v0, LT/r;

    invoke-direct {v0, p1, p2}, LT/r;-><init>(J)V

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onLayoutDirectionChange()V
    .locals 0

    return-void
.end method

.method public onViewConfigurationChange()V
    .locals 0

    invoke-interface {p0}, Landroidx/compose/ui/node/i1;->onCancelPointerInput()V

    return-void
.end method

.method public bridge synthetic sharePointerInputWithSiblings()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public startDragImmediately()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->startDragImmediately:Z

    return p0
.end method

.method public final update(Landroidx/compose/foundation/gestures/Draggable2DState;Li4/c;ZLandroidx/compose/foundation/interaction/l;ZZLi4/c;Li4/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/Draggable2DState;",
            "Li4/c;",
            "Z",
            "Landroidx/compose/foundation/interaction/l;",
            "ZZ",
            "Li4/c;",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->reverseDirection:Z

    if-eq v0, p6, :cond_1

    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->reverseDirection:Z

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    iput-object p7, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->onDragStarted:Li4/c;

    iput-object p8, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->onDragStopped:Li4/c;

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->startDragImmediately:Z

    const/4 p6, 0x0

    move-object p5, p4

    move p7, v1

    move p4, p3

    move-object p3, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p7}, Landroidx/compose/foundation/gestures/DragGestureNode;->update(Li4/c;ZLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/gestures/Orientation;Z)V

    return-void
.end method
