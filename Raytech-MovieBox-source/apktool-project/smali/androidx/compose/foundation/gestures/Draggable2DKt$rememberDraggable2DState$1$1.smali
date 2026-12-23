.class final Landroidx/compose/foundation/gestures/Draggable2DKt$rememberDraggable2DState$1$1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/Draggable2DKt;->rememberDraggable2DState(Li4/c;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/gestures/Draggable2DState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "Li4/c;"
    }
.end annotation


# instance fields
.field final synthetic $onDeltaState:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/Draggable2DKt$rememberDraggable2DState$1$1;->$onDeltaState:Landroidx/compose/runtime/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LA/b;

    iget-wide v0, p1, LA/b;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/Draggable2DKt$rememberDraggable2DState$1$1;->invoke-k-4lQ0M(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-k-4lQ0M(J)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/gestures/Draggable2DKt$rememberDraggable2DState$1$1;->$onDeltaState:Landroidx/compose/runtime/t1;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/c;

    new-instance v0, LA/b;

    invoke-direct {v0, p1, p2}, LA/b;-><init>(J)V

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
