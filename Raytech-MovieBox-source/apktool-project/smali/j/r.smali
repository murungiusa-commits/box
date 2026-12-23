.class public final Lj/r;
.super Lj/j;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A:Landroid/view/ViewTreeObserver;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:Z

.field public final n:Landroid/content/Context;

.field public final o:Lj/h;

.field public final p:Lj/f;

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:Lk/g0;

.field public final u:Lj/c;

.field public final v:Landroidx/compose/ui/platform/T;

.field public w:Landroid/widget/PopupWindow$OnDismissListener;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Lj/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj/h;Landroid/view/View;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj/c;-><init>(Lj/j;I)V

    iput-object v0, p0, Lj/r;->u:Lj/c;

    new-instance v0, Landroidx/compose/ui/platform/T;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/platform/T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj/r;->v:Landroidx/compose/ui/platform/T;

    const/4 v0, 0x0

    iput v0, p0, Lj/r;->E:I

    iput-object p1, p0, Lj/r;->n:Landroid/content/Context;

    iput-object p2, p0, Lj/r;->o:Lj/h;

    iput-boolean p5, p0, Lj/r;->q:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lj/f;

    const v2, 0x7f0d0013

    invoke-direct {v1, p2, v0, p5, v2}, Lj/f;-><init>(Lj/h;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Lj/r;->p:Lj/f;

    iput p4, p0, Lj/r;->s:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f070017

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lj/r;->r:I

    iput-object p3, p0, Lj/r;->x:Landroid/view/View;

    new-instance p3, Lk/g0;

    invoke-direct {p3, p1, p4}, Lk/g0;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lj/r;->t:Lk/g0;

    invoke-virtual {p2, p0, p1}, Lj/h;->b(Lj/o;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Lj/h;Z)V
    .locals 1

    iget-object v0, p0, Lj/r;->o:Lj/h;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj/r;->dismiss()V

    iget-object p0, p0, Lj/r;->z:Lj/n;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lj/n;->a(Lj/h;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 7

    invoke-virtual {p0}, Lj/r;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lj/r;->B:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lj/r;->x:Landroid/view/View;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lj/r;->y:Landroid/view/View;

    iget-object v0, p0, Lj/r;->t:Lk/g0;

    iget-object v1, v0, Lk/g0;->H:Lk/s;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Lk/g0;->y:Lj/j;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk/g0;->G:Z

    iget-object v2, v0, Lk/g0;->H:Lk/s;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, Lj/r;->y:Landroid/view/View;

    iget-object v3, p0, Lj/r;->A:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    iput-object v5, p0, Lj/r;->A:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lj/r;->u:Lj/c;

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v3, p0, Lj/r;->v:Landroidx/compose/ui/platform/T;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, Lk/g0;->x:Landroid/view/View;

    iget v2, p0, Lj/r;->E:I

    iput v2, v0, Lk/g0;->v:I

    iget-boolean v2, p0, Lj/r;->C:Z

    iget-object v3, p0, Lj/r;->n:Landroid/content/Context;

    iget-object v5, p0, Lj/r;->p:Lj/f;

    if-nez v2, :cond_3

    iget v2, p0, Lj/r;->r:I

    invoke-static {v5, v3, v2}, Lj/j;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lj/r;->D:I

    iput-boolean v1, p0, Lj/r;->C:Z

    :cond_3
    iget v1, p0, Lj/r;->D:I

    iget-object v2, v0, Lk/g0;->E:Landroid/graphics/Rect;

    iget-object v6, v0, Lk/g0;->H:Lk/s;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v6, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v2

    add-int/2addr v6, v1

    iput v6, v0, Lk/g0;->p:I

    goto :goto_1

    :cond_4
    iput v1, v0, Lk/g0;->p:I

    :goto_1
    const/4 v1, 0x2

    iget-object v2, v0, Lk/g0;->H:Lk/s;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lj/j;->c:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_5
    move-object v6, v2

    :goto_2
    iput-object v6, v0, Lk/g0;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lk/g0;->b()V

    iget-object v1, v0, Lk/g0;->o:Lk/f0;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v6, p0, Lj/r;->F:Z

    if-eqz v6, :cond_7

    iget-object p0, p0, Lj/r;->o:Lj/h;

    iget-object v6, p0, Lj/h;->l:Ljava/lang/CharSequence;

    if-eqz v6, :cond_7

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v6, 0x7f0d0012

    invoke-virtual {v3, v6, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v6, 0x1020016

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_6

    iget-object p0, p0, Lj/h;->l:Ljava/lang/CharSequence;

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_7
    invoke-virtual {v0, v5}, Lk/g0;->a(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Lk/g0;->b()V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj/r;->C:Z

    iget-object p0, p0, Lj/r;->p:Lj/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj/f;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lj/r;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj/r;->t:Lk/g0;

    invoke-virtual {p0}, Lk/g0;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lj/r;->t:Lk/g0;

    iget-object p0, p0, Lk/g0;->o:Lk/f0;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lj/r;->B:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lj/r;->t:Lk/g0;

    iget-object p0, p0, Lk/g0;->H:Lk/s;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lj/n;)V
    .locals 0

    iput-object p1, p0, Lj/r;->z:Lj/n;

    return-void
.end method

.method public final k(Lj/s;)Z
    .locals 9

    invoke-virtual {p1}, Lj/h;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v2, Lj/m;

    iget-object v5, p0, Lj/r;->y:Landroid/view/View;

    iget v7, p0, Lj/r;->s:I

    const/4 v8, 0x0

    iget-object v3, p0, Lj/r;->n:Landroid/content/Context;

    iget-boolean v6, p0, Lj/r;->q:Z

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lj/m;-><init>(Landroid/content/Context;Lj/h;Landroid/view/View;ZII)V

    iget-object p1, p0, Lj/r;->z:Lj/n;

    iput-object p1, v2, Lj/m;->h:Lj/n;

    iget-object v0, v2, Lj/m;->i:Lj/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lj/o;->j(Lj/n;)V

    :cond_0
    iget-object p1, v4, Lj/h;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v4, v0}, Lj/h;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    iput-boolean p1, v2, Lj/m;->g:Z

    iget-object v0, v2, Lj/m;->i:Lj/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lj/j;->o(Z)V

    :cond_3
    iget-object p1, p0, Lj/r;->w:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Lj/m;->j:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Lj/r;->w:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Lj/r;->o:Lj/h;

    invoke-virtual {p1, v1}, Lj/h;->c(Z)V

    iget-object p1, p0, Lj/r;->t:Lk/g0;

    iget v0, p1, Lk/g0;->q:I

    iget-boolean v5, p1, Lk/g0;->s:Z

    if-nez v5, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    iget p1, p1, Lk/g0;->r:I

    :goto_2
    iget v5, p0, Lj/r;->E:I

    iget-object v6, p0, Lj/r;->x:Landroid/view/View;

    sget-object v7, Li0/A;->a:Li0/r;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_5

    iget-object v5, p0, Lj/r;->x:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v0, v5

    :cond_5
    invoke-virtual {v2}, Lj/m;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v2, Lj/m;->e:Landroid/view/View;

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v0, p1, v3, v3}, Lj/m;->d(IIZZ)V

    :goto_3
    iget-object p0, p0, Lj/r;->z:Lj/n;

    if-eqz p0, :cond_8

    invoke-interface {p0, v4}, Lj/n;->h(Lj/h;)Z

    :cond_8
    return v3

    :cond_9
    :goto_4
    return v1
.end method

.method public final l(Lj/h;)V
    .locals 0

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lj/r;->x:Landroid/view/View;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iget-object p0, p0, Lj/r;->p:Lj/f;

    iput-boolean p1, p0, Lj/f;->o:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/r;->B:Z

    iget-object v1, p0, Lj/r;->o:Lj/h;

    invoke-virtual {v1, v0}, Lj/h;->c(Z)V

    iget-object v0, p0, Lj/r;->A:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj/r;->y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lj/r;->A:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lj/r;->A:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lj/r;->u:Lj/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lj/r;->A:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lj/r;->y:Landroid/view/View;

    iget-object v1, p0, Lj/r;->v:Landroidx/compose/ui/platform/T;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lj/r;->w:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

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

    invoke-virtual {p0}, Lj/r;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lj/r;->E:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iget-object p0, p0, Lj/r;->t:Lk/g0;

    iput p1, p0, Lk/g0;->q:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lj/r;->w:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lj/r;->F:Z

    return-void
.end method

.method public final t(I)V
    .locals 0

    iget-object p0, p0, Lj/r;->t:Lk/g0;

    iput p1, p0, Lk/g0;->r:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk/g0;->s:Z

    return-void
.end method
