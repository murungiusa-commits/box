.class public final Landroidx/compose/ui/viewinterop/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $layoutNode:Landroidx/compose/ui/node/S;

.field final synthetic $this_run:Landroidx/compose/ui/viewinterop/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/t;Landroidx/compose/ui/node/S;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/e;->$this_run:Landroidx/compose/ui/viewinterop/t;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/e;->$layoutNode:Landroidx/compose/ui/node/S;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/V0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/e;->invoke(Landroidx/compose/ui/node/V0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/V0;)V
    .locals 3

    .line 2
    instance-of v0, p1, Landroidx/compose/ui/platform/P;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/P;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/e;->$this_run:Landroidx/compose/ui/viewinterop/t;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/e;->$layoutNode:Landroidx/compose/ui/node/S;

    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/platform/N0;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/platform/N0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 7
    new-instance v2, Landroidx/compose/ui/platform/q;

    invoke-direct {v2, p1, v1, p1}, Landroidx/compose/ui/platform/q;-><init>(Landroidx/compose/ui/platform/P;Landroidx/compose/ui/node/S;Landroidx/compose/ui/platform/P;)V

    .line 8
    invoke-static {v0, v2}, Li0/A;->b(Landroid/view/View;Li0/b;)V

    .line 9
    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/e;->$this_run:Landroidx/compose/ui/viewinterop/t;

    invoke-virtual {p1}, Landroidx/compose/ui/viewinterop/t;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/e;->$this_run:Landroidx/compose/ui/viewinterop/t;

    if-eq p1, p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/t;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method
