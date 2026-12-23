.class public final Landroidx/compose/ui/input/pointer/r;
.super Landroidx/compose/ui/input/pointer/j;
.source "SourceFile"


# virtual methods
.method public final I(Landroidx/compose/ui/input/pointer/t;)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/y1;->u:Landroidx/compose/runtime/u1;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/input/pointer/u;

    if-eqz p0, :cond_1

    check-cast p0, Landroidx/compose/ui/platform/G;

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/input/pointer/t;->a:Landroidx/compose/ui/input/pointer/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/input/pointer/v;->a:Landroidx/compose/ui/input/pointer/a;

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/m0;->a:Landroidx/compose/ui/platform/m0;

    iget-object p0, p0, Landroidx/compose/ui/platform/G;->b:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/m0;->a(Landroid/view/View;Landroidx/compose/ui/input/pointer/t;)V

    :cond_1
    return-void
.end method

.method public final O(I)Z
    .locals 0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic getTraverseKey()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method
