.class public final Landroidx/compose/ui/viewinterop/r;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/viewinterop/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/r;->this$0:Landroidx/compose/ui/viewinterop/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/r;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/r;->this$0:Landroidx/compose/ui/viewinterop/t;

    .line 3
    iget-boolean v1, v0, Landroidx/compose/ui/viewinterop/t;->q:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/r;->this$0:Landroidx/compose/ui/viewinterop/t;

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/t;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/r;->this$0:Landroidx/compose/ui/viewinterop/t;

    if-ne v0, v1, :cond_0

    .line 5
    invoke-static {v1}, Landroidx/compose/ui/viewinterop/t;->k(Landroidx/compose/ui/viewinterop/t;)Landroidx/compose/ui/node/f1;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/r;->this$0:Landroidx/compose/ui/viewinterop/t;

    sget-object v1, Landroidx/compose/ui/viewinterop/t;->L:Landroidx/compose/ui/viewinterop/b;

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/t;->getUpdate()Li4/a;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    :cond_0
    return-void
.end method
