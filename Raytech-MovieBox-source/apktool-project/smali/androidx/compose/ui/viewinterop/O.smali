.class public final Landroidx/compose/ui/viewinterop/O;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/focus/y;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public c:Landroid/view/View;

.field public n:Landroid/view/ViewTreeObserver;

.field public final o:Landroidx/compose/ui/viewinterop/M;

.field public final p:Landroidx/compose/ui/viewinterop/N;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    new-instance v0, Landroidx/compose/ui/viewinterop/M;

    invoke-direct {v0, p0}, Landroidx/compose/ui/viewinterop/M;-><init>(Landroidx/compose/ui/viewinterop/O;)V

    iput-object v0, p0, Landroidx/compose/ui/viewinterop/O;->o:Landroidx/compose/ui/viewinterop/M;

    new-instance v0, Landroidx/compose/ui/viewinterop/N;

    invoke-direct {v0, p0}, Landroidx/compose/ui/viewinterop/N;-><init>(Landroidx/compose/ui/viewinterop/O;)V

    iput-object v0, p0, Landroidx/compose/ui/viewinterop/O;->p:Landroidx/compose/ui/viewinterop/N;

    return-void
.end method


# virtual methods
.method public final H()Landroidx/compose/ui/focus/J;
    .locals 9

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, v2

    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Landroidx/compose/ui/focus/J;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v3, Landroidx/compose/ui/focus/J;

    if-eqz v1, :cond_1

    return-object v3

    :cond_1
    move v1, v6

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v3, Landroidx/compose/ui/node/u;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/node/u;

    invoke-virtual {v5}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    move v7, v0

    :goto_2
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v3, v5

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Landroidx/compose/runtime/collection/e;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/s;

    invoke-direct {v4, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_2

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v4}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find focus target of embedded view wrapper"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Landroidx/compose/ui/focus/u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/u;->c(Z)V

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/O;->o:Landroidx/compose/ui/viewinterop/M;

    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/u;->d(Landroidx/compose/ui/viewinterop/M;)V

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/O;->p:Landroidx/compose/ui/viewinterop/N;

    invoke-interface {p1, p0}, Landroidx/compose/ui/focus/u;->a(Landroidx/compose/ui/viewinterop/N;)V

    return-void
.end method

.method public final onAttach()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/s;->onAttach()V

    invoke-static {p0}, Landroidx/compose/ui/node/v;->w(Landroidx/compose/ui/node/t;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/viewinterop/O;->n:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final onDetach()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/O;->n:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/viewinterop/O;->n:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->w(Landroidx/compose/ui/node/t;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v0, p0, Landroidx/compose/ui/viewinterop/O;->c:Landroid/view/View;

    invoke-super {p0}, Landroidx/compose/ui/s;->onDetach()V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/viewinterop/v;->c(Landroidx/compose/ui/s;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v1

    invoke-static {p0}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v0, p1}, Landroidx/compose/ui/viewinterop/v;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, p2}, Landroidx/compose/ui/viewinterop/v;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v3, :cond_3

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/O;->c:Landroid/view/View;

    return-void

    :cond_3
    if-eqz v3, :cond_4

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/O;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/O;->H()Landroidx/compose/ui/focus/J;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/focus/G;->getHasFocus()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Landroidx/compose/ui/focus/c;->y(Landroidx/compose/ui/focus/J;)Z

    return-void

    :cond_4
    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/O;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/O;->H()Landroidx/compose/ui/focus/J;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/G;->isFocused()Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x8

    check-cast v1, Landroidx/compose/ui/focus/t;

    invoke-virtual {v1, p0, v4, v4}, Landroidx/compose/ui/focus/t;->c(IZZ)Z

    :cond_5
    :goto_2
    return-void

    :cond_6
    iput-object p2, p0, Landroidx/compose/ui/viewinterop/O;->c:Landroid/view/View;

    return-void
.end method
