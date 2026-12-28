.class public Landroidx/compose/foundation/M;
.super Landroidx/compose/foundation/l;
.source "SourceFile"


# virtual methods
.method public final K(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/K;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/K;-><init>(Landroidx/compose/foundation/M;La4/d;)V

    new-instance v1, Landroidx/compose/foundation/L;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/L;-><init>(Landroidx/compose/foundation/M;)V

    invoke-static {p1, v0, v1, p2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapAndPress(Landroidx/compose/ui/input/pointer/A;Li4/f;Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final T(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V(Landroid/view/KeyEvent;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/l;->r:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method
