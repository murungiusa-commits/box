.class public final Landroidx/compose/foundation/gestures/TapGestureDetector_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final firstDownRefersToPrimaryMouseButtonOnly()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final isDeepPress(Landroidx/compose/ui/input/pointer/o;)Z
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/o;->b:La3/p;

    if-eqz p0, :cond_0

    iget-object p0, p0, La3/p;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getClassification()I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
