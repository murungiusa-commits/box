.class public final Lj/e;
.super Lj/j;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:Landroid/view/View;

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Lj/n;

.field public J:Landroid/view/ViewTreeObserver;

.field public K:Landroid/widget/PopupWindow$OnDismissListener;

.field public L:Z

.field public final n:Landroid/content/Context;

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lj/c;

.field public final v:Landroidx/compose/ui/platform/T;

.field public final w:Li0/o;

.field public x:I

.field public y:I

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/e;->s:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/e;->t:Ljava/util/ArrayList;

    new-instance v0, Lj/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj/c;-><init>(Lj/j;I)V

    iput-object v0, p0, Lj/e;->u:Lj/c;

    new-instance v0, Landroidx/compose/ui/platform/T;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Landroidx/compose/ui/platform/T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj/e;->v:Landroidx/compose/ui/platform/T;

    new-instance v0, Li0/o;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Li0/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj/e;->w:Li0/o;

    iput v1, p0, Lj/e;->x:I

    iput v1, p0, Lj/e;->y:I

    iput-object p1, p0, Lj/e;->n:Landroid/content/Context;

    iput-object p2, p0, Lj/e;->z:Landroid/view/View;

    iput p3, p0, Lj/e;->p:I

    iput-boolean p4, p0, Lj/e;->q:Z

    iput-boolean v1, p0, Lj/e;->G:Z

    sget-object p3, Li0/A;->a:Li0/r;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    if-ne p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput v1, p0, Lj/e;->B:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr p2, v2

    const p3, 0x7f070017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lj/e;->o:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lj/e;->r:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lj/h;Z)V
    .locals 7

    iget-object v0, p0, Lj/e;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/d;

    iget-object v4, v4, Lj/d;->b:Lj/h;

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/d;

    iget-object v1, v1, Lj/d;->b:Lj/h;

    invoke-virtual {v1, v2}, Lj/h;->c(Z)V

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/d;

    iget-object v3, v1, Lj/d;->b:Lj/h;

    iget-object v1, v1, Lj/d;->a:Lk/g0;

    iget-object v3, v3, Lj/h;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj/o;

    if-eqz v6, :cond_5

    if-ne v6, p0, :cond_4

    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-boolean v3, p0, Lj/e;->L:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget-object v3, v1, Lk/g0;->H:Lk/s;

    invoke-static {v3, v4}, Lk/c0;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    iget-object v3, v1, Lk/g0;->H:Lk/s;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_7
    invoke-virtual {v1}, Lk/g0;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_8

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj/d;

    iget v5, v5, Lj/d;->c:I

    iput v5, p0, Lj/e;->B:I

    goto :goto_4

    :cond_8
    iget-object v5, p0, Lj/e;->z:Landroid/view/View;

    sget-object v6, Li0/A;->a:Li0/r;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v3, :cond_9

    move v5, v2

    goto :goto_3

    :cond_9
    move v5, v3

    :goto_3
    iput v5, p0, Lj/e;->B:I

    :goto_4
    if-nez v1, :cond_d

    invoke-virtual {p0}, Lj/e;->dismiss()V

    iget-object p2, p0, Lj/e;->I:Lj/n;

    if-eqz p2, :cond_a

    invoke-interface {p2, p1, v3}, Lj/n;->a(Lj/h;Z)V

    :cond_a
    iget-object p1, p0, Lj/e;->J:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lj/e;->J:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lj/e;->u:Lj/c;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    iput-object v4, p0, Lj/e;->J:Landroid/view/ViewTreeObserver;

    :cond_c
    iget-object p1, p0, Lj/e;->A:Landroid/view/View;

    iget-object p2, p0, Lj/e;->v:Landroidx/compose/ui/platform/T;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lj/e;->K:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/d;

    iget-object p0, p0, Lj/d;->b:Lj/h;

    invoke-virtual {p0, v2}, Lj/h;->c(Z)V

    :cond_e
    :goto_5
    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lj/e;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lj/e;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lj/h;

    invoke-virtual {p0, v4}, Lj/e;->u(Lj/h;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lj/e;->z:Landroid/view/View;

    iput-object v0, p0, Lj/e;->A:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lj/e;->J:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lj/e;->J:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lj/e;->u:Lj/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Lj/e;->A:Landroid/view/View;

    iget-object p0, p0, Lj/e;->v:Landroidx/compose/ui/platform/T;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Lj/e;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lj/d;

    iget-object v2, v2, Lj/d;->a:Lk/g0;

    iget-object v2, v2, Lk/g0;->o:Lk/f0;

    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    check-cast v2, Lj/f;

    goto :goto_1

    :cond_0
    check-cast v2, Lj/f;

    :goto_1
    invoke-virtual {v2}, Lj/f;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 3

    iget-object p0, p0, Lj/e;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-array v1, v0, [Lj/d;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lj/d;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-object v1, p0, v0

    iget-object v2, v1, Lj/d;->a:Lk/g0;

    iget-object v2, v2, Lk/g0;->H:Lk/s;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lj/d;->a:Lk/g0;

    invoke-virtual {v1}, Lk/g0;->dismiss()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()Landroid/widget/ListView;
    .locals 1

    iget-object p0, p0, Lj/e;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/d;

    iget-object p0, p0, Lj/d;->a:Lk/g0;

    iget-object p0, p0, Lk/g0;->o:Lk/f0;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 2

    iget-object p0, p0, Lj/e;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/d;

    iget-object p0, p0, Lj/d;->a:Lk/g0;

    iget-object p0, p0, Lk/g0;->H:Lk/s;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final j(Lj/n;)V
    .locals 0

    iput-object p1, p0, Lj/e;->I:Lj/n;

    return-void
.end method

.method public final k(Lj/s;)Z
    .locals 7

    iget-object v0, p0, Lj/e;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lj/d;

    iget-object v6, v5, Lj/d;->b:Lj/h;

    if-ne p1, v6, :cond_0

    iget-object p0, v5, Lj/d;->a:Lk/g0;

    iget-object p0, p0, Lk/g0;->o:Lk/f0;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v4

    :cond_1
    invoke-virtual {p1}, Lj/h;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lj/e;->l(Lj/h;)V

    iget-object p0, p0, Lj/e;->I:Lj/n;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lj/n;->h(Lj/h;)Z

    :cond_2
    return v4

    :cond_3
    return v2
.end method

.method public final l(Lj/h;)V
    .locals 1

    iget-object v0, p0, Lj/e;->n:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lj/h;->b(Lj/o;Landroid/content/Context;)V

    invoke-virtual {p0}, Lj/e;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lj/e;->u(Lj/h;)V

    return-void

    :cond_0
    iget-object p0, p0, Lj/e;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lj/e;->z:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lj/e;->z:Landroid/view/View;

    iget v0, p0, Lj/e;->x:I

    sget-object v1, Li0/A;->a:Li0/r;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lj/e;->y:I

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lj/e;->G:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 5

    iget-object p0, p0, Lj/e;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj/d;

    iget-object v4, v3, Lj/d;->a:Lk/g0;

    iget-object v4, v4, Lk/g0;->H:Lk/s;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lj/d;->b:Lj/h;

    invoke-virtual {p0, v1}, Lj/h;->c(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lj/e;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 2

    iget v0, p0, Lj/e;->x:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lj/e;->x:I

    iget-object v0, p0, Lj/e;->z:Landroid/view/View;

    sget-object v1, Li0/A;->a:Li0/r;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lj/e;->y:I

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/e;->C:Z

    iput p1, p0, Lj/e;->E:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lj/e;->K:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lj/e;->H:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/e;->D:Z

    iput p1, p0, Lj/e;->F:I

    return-void
.end method

.method public final u(Lj/h;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj/e;->n:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lj/f;

    iget-boolean v5, v0, Lj/e;->q:Z

    const v6, 0x7f0d000b

    invoke-direct {v4, v1, v3, v5, v6}, Lj/f;-><init>(Lj/h;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Lj/e;->h()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lj/e;->G:Z

    if-eqz v5, :cond_0

    iput-boolean v7, v4, Lj/f;->o:Z

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lj/e;->h()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lj/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v6

    :goto_0
    if-ge v8, v5, :cond_2

    invoke-virtual {v1, v8}, Lj/h;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move v5, v6

    :goto_1
    iput-boolean v5, v4, Lj/f;->o:Z

    :cond_3
    :goto_2
    iget v5, v0, Lj/e;->o:I

    invoke-static {v4, v2, v5}, Lj/j;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Lk/g0;

    iget v9, v0, Lj/e;->p:I

    invoke-direct {v8, v2, v9}, Lk/g0;-><init>(Landroid/content/Context;I)V

    iget-object v2, v0, Lj/e;->w:Li0/o;

    iput-object v2, v8, Lk/g0;->I:Li0/o;

    iput-object v0, v8, Lk/g0;->y:Lj/j;

    iget-object v2, v8, Lk/g0;->H:Lk/s;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v0, Lj/e;->z:Landroid/view/View;

    iput-object v2, v8, Lk/g0;->x:Landroid/view/View;

    iget v2, v0, Lj/e;->y:I

    iput v2, v8, Lk/g0;->v:I

    iput-boolean v7, v8, Lk/g0;->G:Z

    iget-object v2, v8, Lk/g0;->H:Lk/s;

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, v8, Lk/g0;->H:Lk/s;

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v8, v4}, Lk/g0;->a(Landroid/widget/ListAdapter;)V

    iget-object v2, v8, Lk/g0;->H:Lk/s;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v8, Lk/g0;->E:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v2, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v4

    add-int/2addr v2, v5

    iput v2, v8, Lk/g0;->p:I

    goto :goto_3

    :cond_4
    iput v5, v8, Lk/g0;->p:I

    :goto_3
    iget v2, v0, Lj/e;->y:I

    iput v2, v8, Lk/g0;->v:I

    iget-object v2, v0, Lj/e;->t:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/d;

    iget-object v11, v4, Lj/d;->b:Lj/h;

    iget-object v12, v11, Lj/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v6

    :goto_4
    if-ge v13, v12, :cond_6

    invoke-virtual {v11, v13}, Lj/h;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v15

    if-ne v1, v15, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :goto_5
    if-nez v14, :cond_7

    move/from16 v16, v7

    goto :goto_9

    :cond_7
    iget-object v11, v4, Lj/d;->a:Lk/g0;

    iget-object v11, v11, Lk/g0;->o:Lk/f0;

    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_8

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lj/f;

    goto :goto_6

    :cond_8
    check-cast v12, Lj/f;

    move v13, v6

    :goto_6
    invoke-virtual {v12}, Lj/f;->getCount()I

    move-result v15

    move/from16 v16, v7

    move v7, v6

    :goto_7
    const/4 v9, -0x1

    if-ge v7, v15, :cond_a

    invoke-virtual {v12, v7}, Lj/f;->b(I)Lj/i;

    move-result-object v10

    if-ne v14, v10, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_a
    move v7, v9

    :goto_8
    if-ne v7, v9, :cond_b

    goto :goto_9

    :cond_b
    add-int/2addr v7, v13

    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v9

    sub-int/2addr v7, v9

    if-ltz v7, :cond_e

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lt v7, v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    goto :goto_a

    :cond_d
    move/from16 v16, v7

    const/4 v4, 0x0

    :cond_e
    :goto_9
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_16

    iget-object v9, v8, Lk/g0;->H:Lk/s;

    invoke-static {v9, v6}, Lk/d0;->a(Landroid/widget/PopupWindow;Z)V

    iget-object v9, v8, Lk/g0;->H:Lk/s;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lk/c0;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj/d;

    iget-object v9, v9, Lj/d;->a:Lk/g0;

    iget-object v9, v9, Lk/g0;->o:Lk/f0;

    const/4 v10, 0x2

    new-array v10, v10, [I

    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, Lj/e;->A:Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v12, v0, Lj/e;->B:I

    move/from16 v13, v16

    if-ne v12, v13, :cond_11

    aget v10, v10, v6

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v10

    add-int/2addr v9, v5

    iget v10, v11, Landroid/graphics/Rect;->right:I

    if-le v9, v10, :cond_10

    :cond_f
    move v9, v6

    :goto_b
    const/4 v13, 0x1

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v9, 0x1

    goto :goto_b

    :cond_11
    aget v9, v10, v6

    sub-int/2addr v9, v5

    if-gez v9, :cond_f

    goto :goto_c

    :goto_d
    if-ne v9, v13, :cond_12

    const/4 v10, 0x1

    goto :goto_e

    :cond_12
    move v10, v6

    :goto_e
    iput v9, v0, Lj/e;->B:I

    iput-object v7, v8, Lk/g0;->x:Landroid/view/View;

    iget v9, v0, Lj/e;->y:I

    const/4 v11, 0x5

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_14

    if-eqz v10, :cond_13

    goto :goto_f

    :cond_13
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x0

    goto :goto_f

    :cond_14
    if-eqz v10, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_f

    :cond_15
    rsub-int/lit8 v5, v5, 0x0

    :goto_f
    iput v5, v8, Lk/g0;->q:I

    const/4 v13, 0x1

    iput-boolean v13, v8, Lk/g0;->u:Z

    iput-boolean v13, v8, Lk/g0;->t:Z

    iput v6, v8, Lk/g0;->r:I

    iput-boolean v13, v8, Lk/g0;->s:Z

    goto :goto_11

    :cond_16
    iget-boolean v5, v0, Lj/e;->C:Z

    if-eqz v5, :cond_17

    iget v5, v0, Lj/e;->E:I

    iput v5, v8, Lk/g0;->q:I

    :cond_17
    iget-boolean v5, v0, Lj/e;->D:Z

    if-eqz v5, :cond_18

    iget v5, v0, Lj/e;->F:I

    iput v5, v8, Lk/g0;->r:I

    const/4 v13, 0x1

    iput-boolean v13, v8, Lk/g0;->s:Z

    :cond_18
    iget-object v5, v0, Lj/j;->c:Landroid/graphics/Rect;

    if-eqz v5, :cond_19

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_10

    :cond_19
    const/4 v10, 0x0

    :goto_10
    iput-object v10, v8, Lk/g0;->F:Landroid/graphics/Rect;

    :goto_11
    new-instance v5, Lj/d;

    iget v7, v0, Lj/e;->B:I

    invoke-direct {v5, v8, v1, v7}, Lj/d;-><init>(Lk/g0;Lj/h;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lk/g0;->b()V

    iget-object v2, v8, Lk/g0;->o:Lk/f0;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v4, :cond_1a

    iget-boolean v0, v0, Lj/e;->H:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lj/h;->l:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1a

    const v0, 0x7f0d0012

    invoke-virtual {v3, v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lj/h;->l:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10, v6}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, Lk/g0;->b()V

    :cond_1a
    return-void
.end method
