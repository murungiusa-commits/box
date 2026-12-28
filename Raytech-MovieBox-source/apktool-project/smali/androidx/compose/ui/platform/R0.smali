.class public final Landroidx/compose/ui/platform/R0;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/relocation/a;


# instance fields
.field public c:Landroid/view/ViewGroup;


# virtual methods
.method public final m(Landroidx/compose/ui/node/L0;Landroidx/compose/ui/relocation/b;Lb4/c;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide v0

    invoke-interface {p2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, LA/c;->h(J)LA/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/platform/R0;->c:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/compose/ui/graphics/v;->x(LA/c;)Landroid/graphics/Rect;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
