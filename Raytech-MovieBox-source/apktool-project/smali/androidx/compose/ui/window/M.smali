.class public final Landroidx/compose/ui/window/M;
.super Landroidx/compose/ui/platform/b;
.source "SourceFile"


# static fields
.field public static final N:Landroidx/compose/ui/window/H;


# instance fields
.field public final A:Landroid/view/WindowManager$LayoutParams;

.field public B:Landroidx/compose/ui/window/O;

.field public C:LT/n;

.field public final D:Landroidx/compose/runtime/A0;

.field public final E:Landroidx/compose/runtime/A0;

.field public F:LT/l;

.field public final G:Landroidx/compose/runtime/N;

.field public final H:Landroid/graphics/Rect;

.field public final I:Landroidx/compose/runtime/snapshots/G;

.field public J:Landroidx/compose/material3/D1;

.field public final K:Landroidx/compose/runtime/A0;

.field public L:Z

.field public final M:[I

.field public u:Li4/a;

.field public v:Landroidx/compose/ui/window/P;

.field public w:Ljava/lang/String;

.field public final x:Landroid/view/View;

.field public final y:Landroidx/compose/ui/window/N;

.field public final z:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/window/H;->INSTANCE:Landroidx/compose/ui/window/H;

    sput-object v0, Landroidx/compose/ui/window/M;->N:Landroidx/compose/ui/window/H;

    return-void
.end method

.method public constructor <init>(Li4/a;Landroidx/compose/ui/window/P;Ljava/lang/String;Landroid/view/View;LT/c;Landroidx/compose/ui/window/O;Ljava/util/UUID;)V
    .locals 2

    new-instance v0, Landroidx/compose/ui/window/N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/compose/ui/window/M;->u:Li4/a;

    iput-object p2, p0, Landroidx/compose/ui/window/M;->v:Landroidx/compose/ui/window/P;

    iput-object p3, p0, Landroidx/compose/ui/window/M;->w:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/ui/window/M;->x:Landroid/view/View;

    iput-object v0, p0, Landroidx/compose/ui/window/M;->y:Landroidx/compose/ui/window/N;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Landroidx/compose/ui/window/M;->z:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Landroidx/compose/ui/window/M;->v:Landroidx/compose/ui/window/P;

    invoke-static {p4}, Landroidx/compose/ui/window/x;->b(Landroid/view/View;)Z

    move-result p3

    iget-boolean v0, p2, Landroidx/compose/ui/window/P;->b:Z

    iget p2, p2, Landroidx/compose/ui/window/P;->a:I

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    and-int/lit16 p2, p2, -0x2001

    :cond_1
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f100067

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Landroidx/compose/ui/window/M;->A:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, Landroidx/compose/ui/window/M;->B:Landroidx/compose/ui/window/O;

    sget-object p1, LT/n;->Ltr:LT/n;

    iput-object p1, p0, Landroidx/compose/ui/window/M;->C:LT/n;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/window/M;->D:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/window/M;->E:Landroidx/compose/runtime/A0;

    new-instance p1, Landroidx/compose/ui/window/J;

    invoke-direct {p1, p0}, Landroidx/compose/ui/window/J;-><init>(Landroidx/compose/ui/window/M;)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/window/M;->G:Landroidx/compose/runtime/N;

    const/16 p1, 0x8

    int-to-float p1, p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/window/M;->H:Landroid/graphics/Rect;

    new-instance p2, Landroidx/compose/runtime/snapshots/G;

    new-instance p3, Landroidx/compose/ui/window/K;

    invoke-direct {p3, p0}, Landroidx/compose/ui/window/K;-><init>(Landroidx/compose/ui/window/M;)V

    invoke-direct {p2, p3}, Landroidx/compose/runtime/snapshots/G;-><init>(Li4/c;)V

    iput-object p2, p0, Landroidx/compose/ui/window/M;->I:Landroidx/compose/runtime/snapshots/G;

    const p2, 0x1020002

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Landroidx/lifecycle/L;->e(Landroid/view/View;)Landroidx/lifecycle/w;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/lifecycle/L;->i(Landroid/view/View;Landroidx/lifecycle/w;)V

    invoke-static {p4}, Landroidx/lifecycle/L;->f(Landroid/view/View;)Landroidx/lifecycle/X;

    move-result-object p2

    const p3, 0x7f0a0141

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, LD4/l;->m(Landroid/view/View;)LQ1/g;

    move-result-object p2

    const p3, 0x7f0a0140

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Popup:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f0a006e

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, LT/c;->toPx-0680j_4(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Landroidx/compose/material3/M1;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroidx/compose/material3/M1;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Landroidx/compose/ui/window/B;->a:Landroidx/compose/runtime/internal/f;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/window/M;->K:Landroidx/compose/runtime/A0;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/compose/ui/window/M;->M:[I

    return-void
.end method

.method private final getContent()Li4/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/window/M;->K:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/e;

    return-object p0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Landroidx/compose/ui/layout/w;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/window/M;->E:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/w;

    return-object p0
.end method

.method private final getVisibleDisplayBounds()LT/l;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/window/M;->y:Landroidx/compose/ui/window/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/window/M;->x:Landroid/view/View;

    iget-object p0, p0, Landroidx/compose/ui/window/M;->H:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v0, LT/l;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, LT/l;-><init>(IIII)V

    return-object v0
.end method

.method public static final synthetic j(Landroidx/compose/ui/window/M;)Landroidx/compose/ui/layout/w;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/window/M;->getParentLayoutCoordinates()Landroidx/compose/ui/layout/w;

    move-result-object p0

    return-object p0
.end method

.method private final setContent(Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/window/M;->K:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Landroidx/compose/ui/layout/w;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/window/M;->E:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/n;I)V
    .locals 0

    check-cast p1, Landroidx/compose/runtime/u;

    const p2, -0x331e2520

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-direct {p0}, Landroidx/compose/ui/window/M;->getContent()Li4/e;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p2, p0, p1, p2}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/window/M;->v:Landroidx/compose/ui/window/P;

    iget-boolean v0, v0, Landroidx/compose/ui/window/P;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Landroidx/compose/ui/window/M;->u:Li4/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final f(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/compose/ui/platform/b;->f(ZIIII)V

    iget-object p1, p0, Landroidx/compose/ui/window/M;->v:Landroidx/compose/ui/window/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Landroidx/compose/ui/window/M;->A:Landroid/view/WindowManager$LayoutParams;

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Landroidx/compose/ui/window/M;->y:Landroidx/compose/ui/window/N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/compose/ui/window/M;->z:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final g(II)V
    .locals 2

    iget-object p1, p0, Landroidx/compose/ui/window/M;->v:Landroidx/compose/ui/window/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/compose/ui/window/M;->getVisibleDisplayBounds()LT/l;

    move-result-object p1

    iget p2, p1, LT/l;->c:I

    iget v0, p1, LT/l;->a:I

    sub-int/2addr p2, v0

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v1, p1, LT/l;->d:I

    iget p1, p1, LT/l;->b:I

    sub-int/2addr v1, p1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Landroidx/compose/ui/platform/b;->g(II)V

    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/window/M;->G:Landroidx/compose/runtime/N;

    invoke-virtual {p0}, Landroidx/compose/runtime/N;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/window/M;->A:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()LT/n;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/window/M;->C:LT/n;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()LT/m;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/window/M;->D:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/m;

    return-object p0
.end method

.method public final getPositionProvider()Landroidx/compose/ui/window/O;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/window/M;->B:Landroidx/compose/ui/window/O;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/window/M;->L:Z

    return p0
.end method

.method public getSubCompositionView()Landroidx/compose/ui/platform/b;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/window/M;->w:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Landroidx/compose/runtime/x;Li4/e;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/b;->setParentCompositionContext(Landroidx/compose/runtime/x;)V

    invoke-direct {p0, p2}, Landroidx/compose/ui/window/M;->setContent(Li4/e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/window/M;->L:Z

    return-void
.end method

.method public final l(Li4/a;Landroidx/compose/ui/window/P;Ljava/lang/String;LT/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/M;->u:Li4/a;

    iput-object p3, p0, Landroidx/compose/ui/window/M;->w:Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/ui/window/M;->v:Landroidx/compose/ui/window/P;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Landroidx/compose/ui/window/M;->v:Landroidx/compose/ui/window/P;

    iget-object p1, p0, Landroidx/compose/ui/window/M;->x:Landroid/view/View;

    invoke-static {p1}, Landroidx/compose/ui/window/x;->b(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, Landroidx/compose/ui/window/P;->b:Z

    iget p2, p2, Landroidx/compose/ui/window/P;->a:I

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    if-nez p1, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/window/M;->A:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Landroidx/compose/ui/window/M;->y:Landroidx/compose/ui/window/N;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Landroidx/compose/ui/window/M;->z:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    sget-object p1, Landroidx/compose/ui/window/I;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p3, 0x2

    if-ne p1, p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final m()V
    .locals 11

    invoke-direct {p0}, Landroidx/compose/ui/window/M;->getParentLayoutCoordinates()Landroidx/compose/ui/layout/w;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/ui/layout/w;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroidx/compose/ui/layout/w;->O()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/layout/w;->i(J)J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v8, v6

    or-long v3, v4, v8

    new-instance v5, LT/l;

    shr-long v8, v3, v0

    long-to-int v8, v8

    and-long/2addr v3, v6

    long-to-int v3, v3

    shr-long v9, v1, v0

    long-to-int v0, v9

    add-int/2addr v0, v8

    and-long/2addr v1, v6

    long-to-int v1, v1

    add-int/2addr v1, v3

    invoke-direct {v5, v8, v3, v0, v1}, LT/l;-><init>(IIII)V

    iget-object v0, p0, Landroidx/compose/ui/window/M;->F:LT/l;

    invoke-virtual {v5, v0}, LT/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, p0, Landroidx/compose/ui/window/M;->F:LT/l;

    invoke-virtual {p0}, Landroidx/compose/ui/window/M;->o()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final n(Landroidx/compose/ui/layout/w;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/window/M;->setParentLayoutCoordinates(Landroidx/compose/ui/layout/w;)V

    invoke-virtual {p0}, Landroidx/compose/ui/window/M;->m()V

    return-void
.end method

.method public final o()V
    .locals 13

    iget-object v3, p0, Landroidx/compose/ui/window/M;->F:LT/l;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/window/M;->getPopupContentSize-bOM6tXw()LT/m;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v6, v0, LT/m;->a:J

    invoke-direct {p0}, Landroidx/compose/ui/window/M;->getVisibleDisplayBounds()LT/l;

    move-result-object v0

    iget v1, v0, LT/l;->c:I

    iget v2, v0, LT/l;->a:I

    sub-int/2addr v1, v2

    iget v2, v0, LT/l;->d:I

    iget v0, v0, LT/l;->b:I

    sub-int/2addr v2, v0

    int-to-long v0, v1

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    int-to-long v4, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v0

    new-instance v1, Lkotlin/jvm/internal/A;

    invoke-direct {v1}, Lkotlin/jvm/internal/A;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lkotlin/jvm/internal/A;->element:J

    new-instance v0, Landroidx/compose/ui/window/L;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/L;-><init>(Lkotlin/jvm/internal/A;Landroidx/compose/ui/window/M;LT/l;JJ)V

    iget-object p0, v2, Landroidx/compose/ui/window/M;->I:Landroidx/compose/runtime/snapshots/G;

    sget-object v3, Landroidx/compose/ui/window/M;->N:Landroidx/compose/ui/window/H;

    invoke-virtual {p0, v2, v3, v0}, Landroidx/compose/runtime/snapshots/G;->c(Ljava/lang/Object;Li4/c;Li4/a;)V

    iget-wide v0, v1, Lkotlin/jvm/internal/A;->element:J

    shr-long v6, v0, v8

    long-to-int p0, v6

    iget-object v3, v2, Landroidx/compose/ui/window/M;->A:Landroid/view/WindowManager$LayoutParams;

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int p0, v0

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v2, Landroidx/compose/ui/window/M;->v:Landroidx/compose/ui/window/P;

    iget-boolean p0, p0, Landroidx/compose/ui/window/P;->e:Z

    iget-object v0, v2, Landroidx/compose/ui/window/M;->y:Landroidx/compose/ui/window/N;

    if-eqz p0, :cond_1

    shr-long v6, v4, v8

    long-to-int p0, v6

    and-long/2addr v4, v9

    long-to-int v1, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v4}, [Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, Le3/b;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Landroidx/compose/ui/window/M;->z:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/compose/ui/platform/b;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/compose/ui/window/M;->I:Landroidx/compose/runtime/snapshots/G;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/G;->d()V

    iget-object v0, p0, Landroidx/compose/ui/window/M;->v:Landroidx/compose/ui/window/P;

    iget-boolean v0, v0, Landroidx/compose/ui/window/P;->c:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/window/M;->J:Landroidx/compose/material3/D1;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/window/M;->u:Li4/a;

    new-instance v1, Landroidx/compose/material3/D1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Landroidx/compose/material3/D1;-><init>(ILi4/a;)V

    iput-object v1, p0, Landroidx/compose/ui/window/M;->J:Landroidx/compose/material3/D1;

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/window/M;->J:Landroidx/compose/material3/D1;

    invoke-static {p0, v0}, Landroidx/activity/h;->e(Landroidx/compose/ui/window/M;Landroidx/compose/material3/D1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/compose/ui/window/M;->I:Landroidx/compose/runtime/snapshots/G;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/G;->h:Landroidx/compose/runtime/snapshots/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/i;->a()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/G;->b()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/window/M;->J:Landroidx/compose/material3/D1;

    invoke-static {p0, v0}, Landroidx/activity/h;->f(Landroidx/compose/ui/window/M;Landroidx/compose/material3/D1;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/window/M;->J:Landroidx/compose/material3/D1;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/window/M;->v:Landroidx/compose/ui/window/P;

    iget-boolean v0, v0, Landroidx/compose/ui/window/P;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/window/M;->u:Li4/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Landroidx/compose/ui/window/M;->u:Li4/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(LT/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/M;->C:LT/n;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(LT/m;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/window/M;->D:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Landroidx/compose/ui/window/O;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/M;->B:Landroidx/compose/ui/window/O;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/M;->w:Ljava/lang/String;

    return-void
.end method
