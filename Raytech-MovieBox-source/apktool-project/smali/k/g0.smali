.class public final Lk/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/b0;
.implements Lj/q;


# instance fields
.field public final A:Lk/a0;

.field public final B:Lk/Z;

.field public final C:Lk/X;

.field public final D:Landroid/os/Handler;

.field public final E:Landroid/graphics/Rect;

.field public F:Landroid/graphics/Rect;

.field public G:Z

.field public final H:Lk/s;

.field public I:Li0/o;

.field public final c:Landroid/content/Context;

.field public n:Landroid/widget/ListAdapter;

.field public o:Lk/f0;

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Lk/Y;

.field public x:Landroid/view/View;

.field public y:Lj/j;

.field public final z:Lk/X;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lk/g0;->p:I

    const/4 v0, 0x0

    iput v0, p0, Lk/g0;->v:I

    new-instance v1, Lk/X;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk/X;-><init>(Lk/g0;I)V

    iput-object v1, p0, Lk/g0;->z:Lk/X;

    new-instance v1, Lk/a0;

    invoke-direct {v1, p0}, Lk/a0;-><init>(Lk/g0;)V

    iput-object v1, p0, Lk/g0;->A:Lk/a0;

    new-instance v1, Lk/Z;

    invoke-direct {v1, p0}, Lk/Z;-><init>(Lk/g0;)V

    iput-object v1, p0, Lk/g0;->B:Lk/Z;

    new-instance v1, Lk/X;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk/X;-><init>(Lk/g0;I)V

    iput-object v1, p0, Lk/g0;->C:Lk/X;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lk/g0;->E:Landroid/graphics/Rect;

    iput-object p1, p0, Lk/g0;->c:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lk/g0;->D:Landroid/os/Handler;

    sget-object v1, Lg/a;->l:[I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Lk/g0;->q:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Lk/g0;->r:I

    if-eqz v4, :cond_0

    iput-boolean v3, p0, Lk/g0;->s:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lk/s;

    invoke-direct {v1, p1, v2, p2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v4, Lg/a;->p:[I

    invoke-virtual {p1, v2, v4, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v2}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v1, p0, Lk/g0;->H:Lk/s;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Lk/g0;->w:Lk/Y;

    if-nez v0, :cond_0

    new-instance v0, Lk/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk/Y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk/g0;->w:Lk/Y;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lk/g0;->n:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lk/g0;->n:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lk/g0;->w:Lk/Y;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Lk/g0;->o:Lk/f0;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lk/g0;->n:Landroid/widget/ListAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    iget-object v1, p0, Lk/g0;->c:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object v3, p0, Lk/g0;->H:Lk/s;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lk/g0;->G:Z

    xor-int/2addr v0, v2

    new-instance v5, Lk/f0;

    invoke-direct {v5, v1, v0}, Lk/f0;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v5, p0}, Lk/f0;->setHoverListener(Lk/b0;)V

    iput-object v5, p0, Lk/g0;->o:Lk/f0;

    iget-object v0, p0, Lk/g0;->n:Landroid/widget/ListAdapter;

    invoke-virtual {v5, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    iget-object v5, p0, Lk/g0;->y:Lj/j;

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    new-instance v5, Lk/U;

    invoke-direct {v5, p0, v4}, Lk/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    iget-object v5, p0, Lk/g0;->B:Lk/Z;

    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v5, p0, Lk/g0;->E:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v0

    iget-boolean v7, p0, Lk/g0;->s:Z

    if-nez v7, :cond_2

    neg-int v0, v0

    iput v0, p0, Lk/g0;->r:I

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    move v6, v4

    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    iget-object v7, p0, Lk/g0;->x:Landroid/view/View;

    iget v8, p0, Lk/g0;->r:I

    invoke-static {v3, v7, v8, v0}, Lk/V;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    move-result v0

    iget v7, p0, Lk/g0;->p:I

    const/4 v8, -0x2

    const/4 v9, -0x1

    if-eq v7, v8, :cond_5

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v7, v9, :cond_4

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v5

    sub-int/2addr v1, v7

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v5

    sub-int/2addr v1, v7

    const/high16 v5, -0x80000000

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_3
    iget-object v5, p0, Lk/g0;->o:Lk/f0;

    invoke-virtual {v5, v1, v0}, Lk/O;->a(II)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, Lk/g0;->o:Lk/f0;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v4, p0, Lk/g0;->o:Lk/f0;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v4, v6

    :cond_6
    add-int/2addr v0, v4

    iget-object v1, p0, Lk/g0;->H:Lk/s;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    const/16 v1, 0x3ea

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lk/g0;->x:Landroid/view/View;

    sget-object v4, Li0/A;->a:Li0/r;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_8

    :cond_7
    iget v1, p0, Lk/g0;->p:I

    if-ne v1, v9, :cond_8

    move v1, v9

    goto :goto_4

    :cond_8
    if-ne v1, v8, :cond_9

    iget-object v1, p0, Lk/g0;->x:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_9
    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v4, p0, Lk/g0;->x:Landroid/view/View;

    iget v5, p0, Lk/g0;->q:I

    iget v6, p0, Lk/g0;->r:I

    if-gez v1, :cond_a

    move v7, v9

    goto :goto_5

    :cond_a
    move v7, v1

    :goto_5
    if-gez v0, :cond_b

    move v8, v9

    goto :goto_6

    :cond_b
    move v8, v0

    :goto_6
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :cond_c
    iget v1, p0, Lk/g0;->p:I

    if-ne v1, v9, :cond_d

    move v1, v9

    goto :goto_7

    :cond_d
    if-ne v1, v8, :cond_e

    iget-object v1, p0, Lk/g0;->x:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_e
    :goto_7
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-static {v3, v2}, Lk/W;->b(Landroid/widget/PopupWindow;Z)V

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lk/g0;->A:Lk/a0;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lk/g0;->u:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lk/g0;->t:Z

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_f
    iget-object v0, p0, Lk/g0;->F:Landroid/graphics/Rect;

    invoke-static {v3, v0}, Lk/W;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lk/g0;->x:Landroid/view/View;

    iget v1, p0, Lk/g0;->q:I

    iget v4, p0, Lk/g0;->r:I

    iget v5, p0, Lk/g0;->v:I

    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    invoke-virtual {v0, v9}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, Lk/g0;->G:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    invoke-virtual {v0}, Lk/O;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, p0, Lk/g0;->o:Lk/f0;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Lk/O;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_11
    iget-boolean v0, p0, Lk/g0;->G:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lk/g0;->D:Landroid/os/Handler;

    iget-object p0, p0, Lk/g0;->C:Lk/X;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_8
    return-void
.end method

.method public final c(Lj/h;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p0, p0, Lk/g0;->I:Li0/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Li0/o;->c(Lj/h;Landroid/view/MenuItem;)V

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lk/g0;->H:Lk/s;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Lk/g0;->o:Lk/f0;

    iget-object v0, p0, Lk/g0;->D:Landroid/os/Handler;

    iget-object p0, p0, Lk/g0;->z:Lk/X;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lk/g0;->o:Lk/f0;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lk/g0;->H:Lk/s;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public final i(Lj/h;Lj/i;)V
    .locals 0

    iget-object p0, p0, Lk/g0;->I:Li0/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Li0/o;->i(Lj/h;Lj/i;)V

    :cond_0
    return-void
.end method
