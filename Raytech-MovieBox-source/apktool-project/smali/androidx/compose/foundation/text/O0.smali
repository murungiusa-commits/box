.class public final Landroidx/compose/foundation/text/O0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $pressedInteraction:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/z;

.field synthetic J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/foundation/interaction/l;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/foundation/interaction/l;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/O0;->$scope:Lkotlinx/coroutines/z;

    iput-object p2, p0, Landroidx/compose/foundation/text/O0;->$pressedInteraction:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Landroidx/compose/foundation/text/O0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    check-cast p2, LA/b;

    iget-wide v0, p2, LA/b;->a:J

    check-cast p3, La4/d;

    invoke-virtual {p0, p1, v0, v1, p3}, Landroidx/compose/foundation/text/O0;->invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLa4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLa4/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/PressGestureScope;",
            "J",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/text/O0;

    iget-object v1, p0, Landroidx/compose/foundation/text/O0;->$scope:Lkotlinx/coroutines/z;

    iget-object v2, p0, Landroidx/compose/foundation/text/O0;->$pressedInteraction:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Landroidx/compose/foundation/text/O0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    invoke-direct {v0, v1, v2, p0, p4}, Landroidx/compose/foundation/text/O0;-><init>(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/foundation/interaction/l;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/O0;->L$0:Ljava/lang/Object;

    iput-wide p2, v0, Landroidx/compose/foundation/text/O0;->J$0:J

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/O0;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/O0;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    iget-wide v7, p0, Landroidx/compose/foundation/text/O0;->J$0:J

    iget-object v1, p0, Landroidx/compose/foundation/text/O0;->$scope:Lkotlinx/coroutines/z;

    new-instance v5, Landroidx/compose/foundation/text/O0$a;

    iget-object v6, p0, Landroidx/compose/foundation/text/O0;->$pressedInteraction:Landroidx/compose/runtime/r0;

    iget-object v9, p0, Landroidx/compose/foundation/text/O0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Landroidx/compose/foundation/text/O0$a;-><init>(Landroidx/compose/runtime/r0;JLandroidx/compose/foundation/interaction/l;La4/d;)V

    invoke-static {v1, v3, v3, v5, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    iput v4, p0, Landroidx/compose/foundation/text/O0;->label:I

    invoke-interface {p1, p0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/text/O0;->$scope:Lkotlinx/coroutines/z;

    new-instance v1, Landroidx/compose/foundation/text/O0$b;

    iget-object v4, p0, Landroidx/compose/foundation/text/O0;->$pressedInteraction:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Landroidx/compose/foundation/text/O0;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    invoke-direct {v1, v4, p1, p0, v3}, Landroidx/compose/foundation/text/O0$b;-><init>(Landroidx/compose/runtime/r0;ZLandroidx/compose/foundation/interaction/l;La4/d;)V

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
