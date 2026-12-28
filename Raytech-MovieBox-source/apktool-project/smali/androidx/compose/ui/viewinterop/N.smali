.class public final Landroidx/compose/ui/viewinterop/N;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/viewinterop/O;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/O;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/N;->this$0:Landroidx/compose/ui/viewinterop/O;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/f;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/N;->invoke(Landroidx/compose/ui/focus/f;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/focus/f;)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/N;->this$0:Landroidx/compose/ui/viewinterop/O;

    invoke-static {v0}, Landroidx/compose/ui/viewinterop/v;->c(Landroidx/compose/ui/s;)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4
    iget-object v1, p0, Landroidx/compose/ui/viewinterop/N;->this$0:Landroidx/compose/ui/viewinterop/O;

    invoke-static {v1}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v1

    .line 5
    iget-object v2, p0, Landroidx/compose/ui/viewinterop/N;->this$0:Landroidx/compose/ui/viewinterop/O;

    invoke-static {v2}, Landroidx/compose/ui/node/v;->w(Landroidx/compose/ui/node/t;)Landroid/view/View;

    move-result-object v2

    .line 6
    instance-of v3, v0, Landroid/view/ViewGroup;

    const-string v4, "host view did not take focus"

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_1
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/viewinterop/v;->b(Landroidx/compose/ui/focus/l;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    .line 9
    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/focus/a;

    .line 10
    iget v3, v3, Landroidx/compose/ui/focus/a;->a:I

    .line 11
    invoke-static {v3}, Landroidx/compose/ui/focus/c;->F(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_2
    const/16 v3, 0x82

    .line 12
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/N;->this$0:Landroidx/compose/ui/viewinterop/O;

    .line 13
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/O;->c:Landroid/view/View;

    if-eqz p0, :cond_3

    .line 14
    move-object v6, v2

    check-cast v6, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v5, v6, p0, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    .line 16
    :cond_3
    move-object p0, v2

    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {v5, p0, v1, v3}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    .line 18
    invoke-static {v0, p0}, Landroidx/compose/ui/viewinterop/v;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 20
    check-cast p1, Landroidx/compose/ui/focus/a;

    const/4 p0, 0x1

    .line 21
    iput-boolean p0, p1, Landroidx/compose/ui/focus/a;->b:Z

    return-void

    .line 22
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    return-void
.end method
