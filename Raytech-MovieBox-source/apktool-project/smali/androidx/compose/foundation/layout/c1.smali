.class public final Landroidx/compose/foundation/layout/c1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $insets:Landroidx/compose/foundation/layout/d1;

.field final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/d1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/c1;->$insets:Landroidx/compose/foundation/layout/d1;

    iput-object p2, p0, Landroidx/compose/foundation/layout/c1;->$view:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 3

    .line 2
    iget-object p1, p0, Landroidx/compose/foundation/layout/c1;->$insets:Landroidx/compose/foundation/layout/d1;

    iget-object v0, p0, Landroidx/compose/foundation/layout/c1;->$view:Landroid/view/View;

    .line 3
    iget-object v1, p1, Landroidx/compose/foundation/layout/d1;->u:Landroidx/compose/foundation/layout/o0;

    .line 4
    iget v2, p1, Landroidx/compose/foundation/layout/d1;->t:I

    if-nez v2, :cond_1

    .line 5
    sget-object v2, Li0/A;->a:Li0/r;

    .line 6
    invoke-static {v0, v1}, Li0/u;->g(Landroid/view/View;Li0/h;)V

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 10
    invoke-static {v0, v1}, Li0/A;->d(Landroid/view/View;Li0/D;)V

    .line 11
    :cond_1
    iget v0, p1, Landroidx/compose/foundation/layout/d1;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroidx/compose/foundation/layout/d1;->t:I

    .line 12
    iget-object p1, p0, Landroidx/compose/foundation/layout/c1;->$insets:Landroidx/compose/foundation/layout/d1;

    iget-object p0, p0, Landroidx/compose/foundation/layout/c1;->$view:Landroid/view/View;

    .line 13
    new-instance v0, Landroidx/compose/animation/core/M;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1, p0}, Landroidx/compose/animation/core/M;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/c1;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
