.class public final Landroidx/compose/ui/platform/H;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $view:Landroidx/compose/ui/viewinterop/t;

.field final synthetic this$0:Landroidx/compose/ui/platform/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/P;Landroidx/compose/ui/viewinterop/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/H;->this$0:Landroidx/compose/ui/platform/P;

    iput-object p2, p0, Landroidx/compose/ui/platform/H;->$view:Landroidx/compose/ui/viewinterop/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/H;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/H;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/H;->$view:Landroidx/compose/ui/viewinterop/t;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/H;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/N0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    .line 4
    iget-object v1, p0, Landroidx/compose/ui/platform/H;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/N0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/platform/N0;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/platform/H;->$view:Landroidx/compose/ui/viewinterop/t;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/platform/H;->$view:Landroidx/compose/ui/viewinterop/t;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method
