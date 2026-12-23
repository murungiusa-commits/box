.class public final Landroidx/compose/ui/viewinterop/M;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/viewinterop/O;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/O;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/M;->this$0:Landroidx/compose/ui/viewinterop/O;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/f;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/M;->invoke(Landroidx/compose/ui/focus/f;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/focus/f;)V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/M;->this$0:Landroidx/compose/ui/viewinterop/O;

    invoke-static {v0}, Landroidx/compose/ui/viewinterop/v;->c(Landroidx/compose/ui/s;)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Landroidx/compose/ui/viewinterop/M;->this$0:Landroidx/compose/ui/viewinterop/O;

    invoke-static {v1}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v1

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/M;->this$0:Landroidx/compose/ui/viewinterop/O;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->w(Landroidx/compose/ui/node/t;)Landroid/view/View;

    move-result-object p0

    .line 6
    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/focus/a;

    .line 7
    iget v2, v2, Landroidx/compose/ui/focus/a;->a:I

    .line 8
    invoke-static {v2}, Landroidx/compose/ui/focus/c;->F(I)Ljava/lang/Integer;

    move-result-object v2

    .line 9
    invoke-static {v1, p0, v0}, Landroidx/compose/ui/viewinterop/v;->b(Landroidx/compose/ui/focus/l;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    .line 10
    invoke-static {v0, v2, p0}, Landroidx/compose/ui/focus/c;->B(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 11
    check-cast p1, Landroidx/compose/ui/focus/a;

    const/4 p0, 0x1

    .line 12
    iput-boolean p0, p1, Landroidx/compose/ui/focus/a;->b:Z

    :cond_0
    return-void
.end method
