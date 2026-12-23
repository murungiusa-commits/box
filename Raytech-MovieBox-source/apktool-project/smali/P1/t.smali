.class public abstract LP1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/support/v4/media/session/n;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:LA3/a;

.field public final d:LA3/a;

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP1/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LP1/s;-><init>(LP1/t;I)V

    new-instance v1, LP1/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LP1/s;-><init>(LP1/t;I)V

    new-instance v2, LA3/a;

    invoke-direct {v2, v0}, LA3/a;-><init>(LP1/s;)V

    iput-object v2, p0, LP1/t;->c:LA3/a;

    new-instance v0, LA3/a;

    invoke-direct {v0, v1}, LA3/a;-><init>(LP1/s;)V

    iput-object v0, p0, LP1/t;->d:LA3/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, LP1/t;->e:Z

    return-void
.end method

.method public static e(III)I
    .locals 2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static v(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LP1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public static w(Landroid/content/Context;Landroid/util/AttributeSet;II)LP1/j;
    .locals 2

    new-instance v0, LP1/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LP1/j;-><init>(I)V

    sget-object v1, LO1/a;->a:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, v0, LP1/j;->b:I

    const/16 p3, 0xa

    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, LP1/j;->c:I

    const/16 p2, 0x9

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, v0, LP1/j;->d:Z

    const/16 p2, 0xb

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, LP1/j;->e:Z

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method


# virtual methods
.method public A(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget-object v0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:LP1/z;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:LP1/D;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    iget-object p0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_1
    return-void
.end method

.method public abstract B(Landroid/os/Parcelable;)V
.end method

.method public abstract C()Landroid/os/Parcelable;
.end method

.method public D(I)V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 1

    invoke-virtual {p0}, LP1/t;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LP1/t;->o(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->o(Landroid/view/View;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final F(LP1/z;)V
    .locals 2

    iget-object p1, p1, LP1/z;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-lez v0, :cond_0

    iget-object p0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, p1}, Landroidx/compose/ui/semantics/J;->c(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final G(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, LP1/t;->s()I

    move-result v3

    invoke-virtual {v0}, LP1/t;->u()I

    move-result v4

    iget v5, v0, LP1/t;->f:I

    invoke-virtual {v0}, LP1/t;->t()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, v0, LP1/t;->g:I

    invoke-virtual {v0}, LP1/t;->r()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    move-result v7

    iget v8, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v7, v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScrollX()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v8

    iget v9, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScrollY()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v2, v8

    sub-int/2addr v7, v3

    const/4 v3, 0x0

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v10

    sub-int/2addr v8, v4

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v9, v5

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr v2, v6

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v6, v0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v11, Li0/A;->a:Li0/r;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    const/4 v11, 0x1

    if-ne v6, v11, :cond_1

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1

    :cond_1
    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_0
    move v5, v10

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_2
    filled-new-array {v5, v4}, [I

    move-result-object v2

    aget v4, v2, v3

    aget v2, v2, v11

    if-eqz p5, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LP1/t;->s()I

    move-result v6

    invoke-virtual {v0}, LP1/t;->u()I

    move-result v7

    iget v8, v0, LP1/t;->f:I

    invoke-virtual {v0}, LP1/t;->t()I

    move-result v9

    sub-int/2addr v8, v9

    iget v9, v0, LP1/t;->g:I

    invoke-virtual {v0}, LP1/t;->r()I

    move-result v10

    sub-int/2addr v9, v10

    iget-object v0, v0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Landroid/graphics/Rect;

    sget-object v10, Landroidx/recyclerview/widget/RecyclerView;->t0:[I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, LP1/u;

    iget-object v12, v10, LP1/u;->a:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v13

    iget v14, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v13, v14

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v13, v14

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v14

    iget v15, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v14, v15

    iget v15, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v14, v15

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v15

    move/from16 p2, v11

    iget v11, v12, Landroid/graphics/Rect;->right:I

    add-int/2addr v15, v11

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v15, v11

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    iget v11, v12, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v11

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v10

    invoke-virtual {v0, v13, v14, v15, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget v5, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v4

    if-ge v5, v8, :cond_7

    iget v5, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v4

    if-le v5, v6, :cond_7

    iget v5, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v2

    if-ge v5, v9, :cond_7

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    if-gt v0, v7, :cond_6

    goto :goto_3

    :cond_5
    move/from16 p2, v11

    :cond_6
    if-nez v4, :cond_8

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    return v3

    :cond_8
    :goto_4
    if-eqz p4, :cond_9

    invoke-virtual {v1, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return p2

    :cond_9
    invoke-virtual {v1, v4, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->v(IIZ)V

    return p2
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final I(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LP1/t;->a:Landroid/support/v4/media/session/n;

    const/4 p1, 0x0

    iput p1, p0, LP1/t;->f:I

    iput p1, p0, LP1/t;->g:I

    goto :goto_0

    :cond_0
    iput-object p1, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->p:Landroid/support/v4/media/session/n;

    iput-object v0, p0, LP1/t;->a:Landroid/support/v4/media/session/n;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LP1/t;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, LP1/t;->g:I

    :goto_0
    return-void
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public d(LP1/u;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract f(LP1/D;)I
.end method

.method public abstract g(LP1/D;)V
.end method

.method public abstract h(LP1/D;)I
.end method

.method public abstract i(LP1/D;)I
.end method

.method public abstract j(LP1/D;)V
.end method

.method public abstract k(LP1/D;)I
.end method

.method public abstract l()LP1/u;
.end method

.method public m(Landroid/content/Context;Landroid/util/AttributeSet;)LP1/u;
    .locals 0

    new-instance p0, LP1/u;

    invoke-direct {p0, p1, p2}, LP1/u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public n(Landroid/view/ViewGroup$LayoutParams;)LP1/u;
    .locals 0

    instance-of p0, p1, LP1/u;

    if-eqz p0, :cond_0

    new-instance p0, LP1/u;

    check-cast p1, LP1/u;

    invoke-direct {p0, p1}, LP1/u;-><init>(LP1/u;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, LP1/u;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, LP1/u;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_1
    new-instance p0, LP1/u;

    invoke-direct {p0, p1}, LP1/u;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final o(I)Landroid/view/View;
    .locals 5

    iget-object p0, p0, LP1/t;->a:Landroid/support/v4/media/session/n;

    if-eqz p0, :cond_3

    iget-object v0, p0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v0, LB4/a;

    const/4 v1, -0x1

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v2, LU3/c;

    iget-object v2, v2, LU3/c;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, p1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, LB4/a;->s(I)I

    move-result v4

    sub-int v4, v3, v4

    sub-int v4, p1, v4

    if-nez v4, :cond_1

    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, LB4/a;->t(I)Z

    move-result p1

    if-eqz p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v3, v4

    goto :goto_0

    :cond_2
    :goto_2
    iget-object p0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, LU3/c;

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()I
    .locals 1

    iget-object p0, p0, LP1/t;->a:Landroid/support/v4/media/session/n;

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, LU3/c;

    iget-object v0, v0, LU3/c;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public q(LP1/z;LP1/D;)I
    .locals 0

    iget-object p0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()I
    .locals 0

    iget-object p0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public x(LP1/z;LP1/D;)I
    .locals 0

    iget-object p0, p0, LP1/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public abstract y()Z
.end method

.method public abstract z(Landroidx/recyclerview/widget/RecyclerView;)V
.end method
