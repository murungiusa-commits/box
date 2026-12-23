.class public final Landroidx/compose/foundation/gestures/Draggable2DElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/Draggable2DElement$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CanDrag:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field public static final Companion:Landroidx/compose/foundation/gestures/Draggable2DElement$Companion;


# instance fields
.field private final enabled:Z

.field private final interactionSource:Landroidx/compose/foundation/interaction/l;

.field private final onDragStarted:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field private final onDragStopped:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field private final reverseDirection:Z

.field private final startDragImmediately:Z

.field private final state:Landroidx/compose/foundation/gestures/Draggable2DState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/Draggable2DElement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/Draggable2DElement$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Landroidx/compose/foundation/gestures/Draggable2DElement;->Companion:Landroidx/compose/foundation/gestures/Draggable2DElement$Companion;

    sget-object v0, Landroidx/compose/foundation/gestures/Draggable2DElement$Companion$CanDrag$1;->INSTANCE:Landroidx/compose/foundation/gestures/Draggable2DElement$Companion$CanDrag$1;

    sput-object v0, Landroidx/compose/foundation/gestures/Draggable2DElement;->CanDrag:Li4/c;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/Draggable2DState;ZLandroidx/compose/foundation/interaction/l;ZLi4/c;Li4/c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/Draggable2DState;",
            "Z",
            "Landroidx/compose/foundation/interaction/l;",
            "Z",
            "Li4/c;",
            "Li4/c;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->enabled:Z

    iput-object p3, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->startDragImmediately:Z

    iput-object p5, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStarted:Li4/c;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStopped:Li4/c;

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->reverseDirection:Z

    return-void
.end method

.method public static final synthetic access$getCanDrag$cp()Li4/c;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/gestures/Draggable2DElement;->CanDrag:Li4/c;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic all(Li4/c;)Z
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/r;->all(Li4/c;)Z

    move-result p0

    return p0
.end method

.method public any(Li4/c;)Z
    .locals 0

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public create()Landroidx/compose/foundation/gestures/Draggable2DNode;
    .locals 9

    .line 2
    new-instance v0, Landroidx/compose/foundation/gestures/Draggable2DNode;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    .line 4
    sget-object v2, Landroidx/compose/foundation/gestures/Draggable2DElement;->CanDrag:Li4/c;

    .line 5
    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->enabled:Z

    .line 6
    iget-object v4, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 7
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->startDragImmediately:Z

    .line 8
    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->reverseDirection:Z

    .line 9
    iget-object v7, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStarted:Li4/c;

    .line 10
    iget-object v8, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStopped:Li4/c;

    .line 11
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/Draggable2DNode;-><init>(Landroidx/compose/foundation/gestures/Draggable2DState;Li4/c;ZLandroidx/compose/foundation/interaction/l;ZZLi4/c;Li4/c;)V

    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/s;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/Draggable2DElement;->create()Landroidx/compose/foundation/gestures/Draggable2DNode;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Landroidx/compose/foundation/gestures/Draggable2DElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/Draggable2DElement;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/Draggable2DElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->enabled:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/Draggable2DElement;->enabled:Z

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->interactionSource:Landroidx/compose/foundation/interaction/l;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/Draggable2DElement;->interactionSource:Landroidx/compose/foundation/interaction/l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->startDragImmediately:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/Draggable2DElement;->startDragImmediately:Z

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStarted:Li4/c;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStarted:Li4/c;

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStopped:Li4/c;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStopped:Li4/c;

    if-eq v2, v3, :cond_8

    return v1

    :cond_8
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->reverseDirection:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/Draggable2DElement;->reverseDirection:Z

    if-eq p0, p1, :cond_9

    return v1

    :cond_9
    return v0
.end method

.method public foldIn(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public foldOut(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p0, p1}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->enabled:Z

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->interactionSource:Landroidx/compose/foundation/interaction/l;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->startDragImmediately:Z

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStarted:Li4/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStopped:Li4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->reverseDirection:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 2

    const-string v0, "draggable2D"

    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->interactionSource:Landroidx/compose/foundation/interaction/l;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->startDragImmediately:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "startDragImmediately"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStarted"

    iget-object v1, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStarted:Li4/c;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStopped"

    iget-object v1, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStopped:Li4/c;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->reverseDirection:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "reverseDirection"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    iget-object p0, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method

.method public update(Landroidx/compose/foundation/gestures/Draggable2DNode;)V
    .locals 9

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->state:Landroidx/compose/foundation/gestures/Draggable2DState;

    .line 3
    sget-object v2, Landroidx/compose/foundation/gestures/Draggable2DElement;->CanDrag:Li4/c;

    .line 4
    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->enabled:Z

    .line 5
    iget-object v4, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 6
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->startDragImmediately:Z

    .line 7
    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->reverseDirection:Z

    .line 8
    iget-object v7, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStarted:Li4/c;

    .line 9
    iget-object v8, p0, Landroidx/compose/foundation/gestures/Draggable2DElement;->onDragStopped:Li4/c;

    move-object v0, p1

    .line 10
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/gestures/Draggable2DNode;->update(Landroidx/compose/foundation/gestures/Draggable2DState;Li4/c;ZLandroidx/compose/foundation/interaction/l;ZZLi4/c;Li4/c;)V

    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/s;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/gestures/Draggable2DNode;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/Draggable2DElement;->update(Landroidx/compose/foundation/gestures/Draggable2DNode;)V

    return-void
.end method
