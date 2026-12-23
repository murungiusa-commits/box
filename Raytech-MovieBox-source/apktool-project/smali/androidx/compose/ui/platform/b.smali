.class public abstract Landroidx/compose/ui/platform/b;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/ref/WeakReference;

.field public n:Landroid/os/IBinder;

.field public o:Landroidx/compose/ui/platform/N2;

.field public p:Landroidx/compose/runtime/x;

.field public q:Landroidx/compose/ui/platform/t2;

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Landroidx/compose/ui/platform/u2;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/u2;-><init>(Landroidx/compose/ui/platform/b;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LR3/r;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LR3/r;-><init>(I)V

    invoke-static {p0}, LD4/l;->s(Landroid/view/View;)Lo0/b;

    move-result-object v1

    iget-object v1, v1, Lo0/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/compose/ui/platform/t2;

    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/ui/platform/t2;-><init>(Landroidx/compose/ui/platform/b;Landroidx/compose/ui/platform/u2;Lo0/a;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/b;->q:Landroidx/compose/ui/platform/t2;

    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final setParentContext(Landroidx/compose/runtime/x;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->p:Landroidx/compose/runtime/x;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Landroidx/compose/ui/platform/b;->p:Landroidx/compose/runtime/x;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Landroidx/compose/ui/platform/b;->c:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/b;->o:Landroidx/compose/ui/platform/N2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/platform/N2;->a()V

    iput-object v0, p0, Landroidx/compose/ui/platform/b;->o:Landroidx/compose/ui/platform/N2;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->e()V

    :cond_1
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->n:Landroid/os/IBinder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/platform/b;->n:Landroid/os/IBinder;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/b;->c:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/compose/runtime/n;I)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->b()V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->b()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->b()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->b()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->b()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->b()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->b()V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/b;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add views to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; only Compose content is supported"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->p:Landroidx/compose/runtime/x;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->e()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->o:Landroidx/compose/ui/platform/N2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/N2;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/b;->o:Landroidx/compose/ui/platform/N2;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->o:Landroidx/compose/ui/platform/N2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/b;->s:Z

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->i()Landroidx/compose/runtime/x;

    move-result-object v2

    new-instance v3, Landroidx/compose/ui/platform/a;

    invoke-direct {v3, p0}, Landroidx/compose/ui/platform/a;-><init>(Landroidx/compose/ui/platform/b;)V

    new-instance v4, Landroidx/compose/runtime/internal/f;

    const v5, -0x271bffc0

    invoke-direct {v4, v5, v3, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v2, v4}, Landroidx/compose/ui/platform/O2;->a(Landroidx/compose/ui/platform/b;Landroidx/compose/runtime/x;Landroidx/compose/runtime/internal/f;)Landroidx/compose/ui/platform/N2;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/b;->o:Landroidx/compose/ui/platform/N2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/b;->s:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/b;->s:Z

    throw v1

    :cond_0
    return-void
.end method

.method public f(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public g(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final getHasComposition()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/b;->o:Landroidx/compose/ui/platform/N2;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getShowLayoutBounds()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/platform/b;->r:Z

    return p0
.end method

.method public final i()Landroidx/compose/runtime/x;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->p:Landroidx/compose/runtime/x;

    if-nez v0, :cond_18

    invoke-static {p0}, Landroidx/compose/ui/platform/L2;->b(Landroid/view/View;)Landroidx/compose/runtime/x;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-nez v0, :cond_1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/compose/ui/platform/L2;->b(Landroid/view/View;)Landroidx/compose/runtime/x;

    move-result-object v0

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v2, v0, Landroidx/compose/runtime/W0;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/W0;

    iget-object v2, v2, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/N0;

    sget-object v3, Landroidx/compose/runtime/N0;->ShuttingDown:Landroidx/compose/runtime/N0;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    :goto_2
    move-object v2, v0

    :goto_3
    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Landroidx/compose/ui/platform/b;->c:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_4
    if-nez v0, :cond_18

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/x;

    if-eqz v0, :cond_6

    instance-of v2, v0, Landroidx/compose/runtime/W0;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/W0;

    iget-object v2, v2, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/N0;

    sget-object v3, Landroidx/compose/runtime/N0;->ShuttingDown:Landroidx/compose/runtime/N0;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_5
    if-nez v0, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot locate windowRecomposer; View "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not attached to a window"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v7, p0

    :goto_6
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_a

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v7, v0

    move-object v0, v2

    goto :goto_6

    :cond_a
    :goto_7
    invoke-static {v7}, Landroidx/compose/ui/platform/L2;->b(Landroid/view/View;)Landroidx/compose/runtime/x;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, Landroidx/compose/ui/platform/E2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/C2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La4/j;->INSTANCE:La4/j;

    sget-object v2, La4/e;->c:La4/e;

    invoke-interface {v0, v2}, La4/i;->get(La4/h;)La4/g;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v2, Landroidx/compose/runtime/h0;->n:Landroidx/compose/runtime/h0;

    invoke-interface {v0, v2}, La4/i;->get(La4/h;)La4/g;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    move-object v2, v0

    goto :goto_a

    :cond_c
    :goto_8
    sget-object v2, Landroidx/compose/ui/platform/G0;->y:LX3/s;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_d

    sget-object v2, Landroidx/compose/ui/platform/G0;->y:LX3/s;

    invoke-interface {v2}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La4/i;

    goto :goto_9

    :cond_d
    sget-object v2, Landroidx/compose/ui/platform/G0;->z:LA4/c;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La4/i;

    if-eqz v2, :cond_13

    :goto_9
    invoke-interface {v2, v0}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v2

    :goto_a
    sget-object v3, Landroidx/compose/runtime/h0;->n:Landroidx/compose/runtime/h0;

    invoke-interface {v2, v3}, La4/i;->get(La4/h;)La4/g;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/i0;

    const/4 v8, 0x0

    if-eqz v3, :cond_e

    new-instance v4, Landroidx/compose/runtime/C0;

    invoke-direct {v4, v3}, Landroidx/compose/runtime/C0;-><init>(Landroidx/compose/runtime/i0;)V

    iget-object v3, v4, Landroidx/compose/runtime/C0;->n:Landroidx/compose/runtime/d0;

    iget-object v5, v3, Landroidx/compose/runtime/d0;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-boolean v8, v3, Landroidx/compose/runtime/d0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :cond_e
    move-object v4, v1

    :goto_b
    new-instance v6, Lkotlin/jvm/internal/B;

    invoke-direct {v6}, Lkotlin/jvm/internal/B;-><init>()V

    sget-object v3, Landroidx/compose/ui/d;->B:Landroidx/compose/ui/d;

    invoke-interface {v2, v3}, La4/i;->get(La4/h;)La4/g;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/v;

    if-nez v3, :cond_f

    new-instance v3, Landroidx/compose/ui/platform/V1;

    invoke-direct {v3}, Landroidx/compose/ui/platform/V1;-><init>()V

    iput-object v3, v6, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    :cond_f
    if-eqz v4, :cond_10

    move-object v0, v4

    :cond_10
    invoke-interface {v2, v0}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v0

    invoke-interface {v0, v3}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v0

    new-instance v5, Landroidx/compose/runtime/W0;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/W0;-><init>(La4/i;)V

    iget-object v2, v5, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter v2

    const/4 v9, 0x1

    :try_start_1
    iput-boolean v9, v5, Landroidx/compose/runtime/W0;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-static {v0}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object v3

    invoke-static {v7}, Landroidx/lifecycle/L;->e(Landroid/view/View;)Landroidx/lifecycle/w;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Landroidx/lifecycle/w;->g()Landroidx/lifecycle/r;

    move-result-object v0

    goto :goto_c

    :cond_11
    move-object v0, v1

    :goto_c
    if-eqz v0, :cond_12

    new-instance v2, Landroidx/compose/ui/platform/F2;

    invoke-direct {v2, v7, v5}, Landroidx/compose/ui/platform/F2;-><init>(Landroid/view/View;Landroidx/compose/runtime/W0;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Landroidx/compose/ui/platform/I2;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/platform/I2;-><init>(Lt4/d;Landroidx/compose/runtime/C0;Landroidx/compose/runtime/W0;Lkotlin/jvm/internal/B;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/v;)V

    const v0, 0x7f0a0047

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lkotlinx/coroutines/b0;->c:Lkotlinx/coroutines/b0;

    invoke-virtual {v7}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    const-string v3, "windowRecomposer cleanup"

    sget v4, Lr4/f;->a:I

    new-instance v4, Lr4/e;

    invoke-direct {v4, v2, v3, v8}, Lr4/e;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v2, v4, Lr4/e;->r:Lr4/e;

    new-instance v3, Landroidx/compose/ui/platform/D2;

    invoke-direct {v3, v5, v7, v1}, Landroidx/compose/ui/platform/D2;-><init>(Landroidx/compose/runtime/W0;Landroid/view/View;La4/d;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object v0

    new-instance v2, Landroidx/compose/ui/platform/T;

    invoke-direct {v2, v0, v9}, Landroidx/compose/ui/platform/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_d

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ViewTreeLifecycleOwner not found from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LI/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no AndroidUiDispatcher for this thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    instance-of v2, v0, Landroidx/compose/runtime/W0;

    if-eqz v2, :cond_17

    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/W0;

    :goto_d
    iget-object v0, v5, Landroidx/compose/runtime/W0;->t:Lkotlinx/coroutines/flow/V;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/N0;

    sget-object v2, Landroidx/compose/runtime/N0;->ShuttingDown:Landroidx/compose/runtime/N0;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_15

    move-object v1, v5

    :cond_15
    if-eqz v1, :cond_16

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/b;->c:Ljava/lang/ref/WeakReference;

    :cond_16
    return-object v5

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    return-object v0
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/b;->t:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/b;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->e()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Landroidx/compose/ui/platform/b;->f(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->e()V

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/b;->g(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final setParentCompositionContext(Landroidx/compose/runtime/x;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/b;->setParentContext(Landroidx/compose/runtime/x;)V

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/b;->r:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/compose/ui/node/V0;

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/P;->setShowLayoutBounds(Z)V

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/b;->t:Z

    return-void
.end method

.method public final setViewCompositionStrategy(Landroidx/compose/ui/platform/v2;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->q:Landroidx/compose/ui/platform/t2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_0
    check-cast p1, Landroidx/compose/ui/platform/E1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/ui/platform/u2;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/u2;-><init>(Landroidx/compose/ui/platform/b;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LR3/r;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LR3/r;-><init>(I)V

    invoke-static {p0}, LD4/l;->s(Landroid/view/View;)Lo0/b;

    move-result-object v1

    iget-object v1, v1, Lo0/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/compose/ui/platform/t2;

    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/ui/platform/t2;-><init>(Landroidx/compose/ui/platform/b;Landroidx/compose/ui/platform/u2;Lo0/a;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/b;->q:Landroidx/compose/ui/platform/t2;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
