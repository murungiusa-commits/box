.class public final Landroidx/compose/ui/viewinterop/k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $layoutNode:Landroidx/compose/ui/node/S;

.field final synthetic $this_run:Landroidx/compose/ui/viewinterop/t;

.field final synthetic this$0:Landroidx/compose/ui/viewinterop/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/t;Landroidx/compose/ui/node/S;Landroidx/compose/ui/viewinterop/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/k;->$this_run:Landroidx/compose/ui/viewinterop/t;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/k;->$layoutNode:Landroidx/compose/ui/node/S;

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/k;->this$0:Landroidx/compose/ui/viewinterop/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/e;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/k;->invoke(LB/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/e;)V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/k;->$this_run:Landroidx/compose/ui/viewinterop/t;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/k;->$layoutNode:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/k;->this$0:Landroidx/compose/ui/viewinterop/t;

    .line 3
    invoke-interface {p1}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/t;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, v0, Landroidx/compose/ui/viewinterop/t;->J:Z

    .line 6
    iget-object v1, v1, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    .line 7
    instance-of v2, v1, Landroidx/compose/ui/platform/P;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/compose/ui/platform/P;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 8
    invoke-static {p1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/n;)Landroid/graphics/Canvas;

    move-result-object p1

    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    const/4 p0, 0x0

    .line 11
    iput-boolean p0, v0, Landroidx/compose/ui/viewinterop/t;->J:Z

    :cond_2
    return-void
.end method
