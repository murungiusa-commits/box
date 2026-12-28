.class public final Landroidx/compose/ui/platform/y2;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/T0;


# static fields
.field public static final B:Landroidx/compose/ui/platform/x2;

.field public static final C:Landroidx/compose/material3/M1;

.field public static D:Ljava/lang/reflect/Method;

.field public static E:Ljava/lang/reflect/Field;

.field public static F:Z

.field public static G:Z


# instance fields
.field public A:I

.field public final c:Landroidx/compose/ui/platform/P;

.field public final n:Landroidx/compose/ui/platform/F1;

.field public o:Li4/e;

.field public p:Li4/a;

.field public final q:Landroidx/compose/ui/platform/Y1;

.field public r:Z

.field public s:Landroid/graphics/Rect;

.field public t:Z

.field public u:Z

.field public final v:Landroidx/compose/animation/core/g1;

.field public final w:Landroidx/compose/ui/platform/S1;

.field public x:J

.field public y:Z

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/x2;->INSTANCE:Landroidx/compose/ui/platform/x2;

    sput-object v0, Landroidx/compose/ui/platform/y2;->B:Landroidx/compose/ui/platform/x2;

    new-instance v0, Landroidx/compose/material3/M1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/material3/M1;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/platform/y2;->C:Landroidx/compose/material3/M1;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/P;Landroidx/compose/ui/platform/F1;Li4/e;Li4/a;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/y2;->c:Landroidx/compose/ui/platform/P;

    iput-object p2, p0, Landroidx/compose/ui/platform/y2;->n:Landroidx/compose/ui/platform/F1;

    iput-object p3, p0, Landroidx/compose/ui/platform/y2;->o:Li4/e;

    iput-object p4, p0, Landroidx/compose/ui/platform/y2;->p:Li4/a;

    new-instance p1, Landroidx/compose/ui/platform/Y1;

    invoke-direct {p1}, Landroidx/compose/ui/platform/Y1;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/y2;->q:Landroidx/compose/ui/platform/Y1;

    new-instance p1, Landroidx/compose/animation/core/g1;

    const/16 p3, 0xc

    invoke-direct {p1, p3}, Landroidx/compose/animation/core/g1;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/y2;->v:Landroidx/compose/animation/core/g1;

    new-instance p1, Landroidx/compose/ui/platform/S1;

    sget-object p3, Landroidx/compose/ui/platform/y2;->B:Landroidx/compose/ui/platform/x2;

    invoke-direct {p1, p3}, Landroidx/compose/ui/platform/S1;-><init>(Li4/e;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/y2;->w:Landroidx/compose/ui/platform/S1;

    sget-wide p3, Landroidx/compose/ui/graphics/V;->b:J

    iput-wide p3, p0, Landroidx/compose/ui/platform/y2;->x:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/y2;->y:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Landroidx/compose/ui/platform/y2;->z:J

    return-void
.end method

.method private final getManualClipPath()Landroidx/compose/ui/graphics/I;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/platform/y2;->q:Landroidx/compose/ui/platform/Y1;

    iget-boolean v0, p0, Landroidx/compose/ui/platform/Y1;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/Y1;->e()V

    iget-object p0, p0, Landroidx/compose/ui/platform/Y1;->d:Landroidx/compose/ui/graphics/I;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/y2;->t:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/y2;->t:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/y2;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/P;->z(Landroidx/compose/ui/node/T0;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Li4/e;Li4/a;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/y2;->n:Landroidx/compose/ui/platform/F1;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/y2;->w:Landroidx/compose/ui/platform/S1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/platform/S1;->e:Z

    iput-boolean v1, v0, Landroidx/compose/ui/platform/S1;->f:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/ui/platform/S1;->h:Z

    iput-boolean v2, v0, Landroidx/compose/ui/platform/S1;->g:Z

    iget-object v2, v0, Landroidx/compose/ui/platform/S1;->c:[F

    invoke-static {v2}, Landroidx/compose/ui/graphics/C;->d([F)V

    iget-object v0, v0, Landroidx/compose/ui/platform/S1;->d:[F

    invoke-static {v0}, Landroidx/compose/ui/graphics/C;->d([F)V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/y2;->r:Z

    iput-boolean v1, p0, Landroidx/compose/ui/platform/y2;->u:Z

    sget-wide v2, Landroidx/compose/ui/graphics/V;->b:J

    iput-wide v2, p0, Landroidx/compose/ui/platform/y2;->x:J

    iput-object p1, p0, Landroidx/compose/ui/platform/y2;->o:Li4/e;

    iput-object p2, p0, Landroidx/compose/ui/platform/y2;->p:Li4/a;

    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/y2;->setInvalidated(Z)V

    return-void
.end method

.method public final b(JZ)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/y2;->w:Landroidx/compose/ui/platform/S1;

    if-eqz p3, :cond_1

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/S1;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-nez p0, :cond_0

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    iget-boolean p3, v0, Landroidx/compose/ui/platform/S1;->h:Z

    if-nez p3, :cond_2

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/graphics/C;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/S1;->b(Ljava/lang/Object;)[F

    move-result-object p0

    iget-boolean p3, v0, Landroidx/compose/ui/platform/S1;->h:Z

    if-nez p3, :cond_2

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/graphics/C;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p1
.end method

.method public final c(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ne v0, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-wide v1, p0, Landroidx/compose/ui/platform/y2;->x:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, Landroidx/compose/ui/platform/y2;->x:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->c(J)F

    move-result p2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/y2;->q:Landroidx/compose/ui/platform/Y1;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/Y1;->b()Landroid/graphics/Outline;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p2, Landroidx/compose/ui/platform/y2;->C:Landroidx/compose/material3/M1;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/y2;->l()V

    iget-object p0, p0, Landroidx/compose/ui/platform/y2;->w:Landroidx/compose/ui/platform/S1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/S1;->c()V

    return-void
.end method

.method public final d(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Landroidx/compose/ui/platform/y2;->u:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/n;->t()V

    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/platform/y2;->n:Landroidx/compose/ui/platform/F1;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, p0, v0, v1}, Landroidx/compose/ui/platform/F1;->a(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/platform/y2;J)V

    iget-boolean p0, p0, Landroidx/compose/ui/platform/y2;->u:Z

    if-eqz p0, :cond_2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/n;->p()V

    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/y2;->setInvalidated(Z)V

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/ui/platform/y2;->c:Landroidx/compose/ui/platform/P;

    iput-boolean v0, v1, Landroidx/compose/ui/platform/P;->P:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/y2;->o:Li4/e;

    iput-object v0, p0, Landroidx/compose/ui/platform/y2;->p:Li4/a;

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/P;->I(Landroidx/compose/ui/node/T0;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/y2;->n:Landroidx/compose/ui/platform/F1;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/y2;->v:Landroidx/compose/animation/core/g1;

    iget-object v1, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/a;

    iget-object v2, v1, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    invoke-direct {p0}, Landroidx/compose/ui/platform/y2;->getManualClipPath()Landroidx/compose/ui/graphics/I;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/n;->o()V

    iget-object p1, p0, Landroidx/compose/ui/platform/y2;->q:Landroidx/compose/ui/platform/Y1;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/Y1;->a(Landroidx/compose/ui/graphics/n;)V

    const/4 p1, 0x1

    :goto_1
    iget-object v3, p0, Landroidx/compose/ui/platform/y2;->o:Li4/e;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-interface {v3, v1, v5}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {v1}, Landroidx/compose/ui/graphics/n;->l()V

    :cond_3
    iget-object p1, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/graphics/a;

    iput-object v2, p1, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v4}, Landroidx/compose/ui/platform/y2;->setInvalidated(Z)V

    return-void
.end method

.method public final e([F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/y2;->w:Landroidx/compose/ui/platform/S1;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/S1;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/C;->f([F[F)V

    return-void
.end method

.method public final f([F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/y2;->w:Landroidx/compose/ui/platform/S1;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/S1;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/C;->f([F[F)V

    :cond_0
    return-void
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final g(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/y2;->w:Landroidx/compose/ui/platform/S1;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {v2}, Landroidx/compose/ui/platform/S1;->c()V

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v2}, Landroidx/compose/ui/platform/S1;->c()V

    :cond_1
    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final getContainer()Landroidx/compose/ui/platform/F1;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/y2;->n:Landroidx/compose/ui/platform/F1;

    return-object p0
.end method

.method public getLayerId()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/y2;->z:J

    return-wide v0
.end method

.method public final getOwnerView()Landroidx/compose/ui/platform/P;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/y2;->c:Landroidx/compose/ui/platform/P;

    return-object p0
.end method

.method public getOwnerViewId()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/platform/y2;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/y2;->w:Landroidx/compose/ui/platform/S1;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/S1;->b(Ljava/lang/Object;)[F

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/y2;->t:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Landroidx/compose/ui/platform/y2;->G:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/platform/E1;->o(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/y2;->setInvalidated(Z)V

    :cond_0
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/platform/y2;->y:Z

    return p0
.end method

.method public final i(J)Z
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-boolean v2, p0, Landroidx/compose/ui/platform/y2;->r:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    return v3

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/platform/y2;->q:Landroidx/compose/ui/platform/Y1;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/Y1;->c(J)Z

    move-result p0

    return p0

    :cond_2
    return v3
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/y2;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/y2;->setInvalidated(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Landroidx/compose/ui/platform/y2;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j(LA/a;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/y2;->w:Landroidx/compose/ui/platform/S1;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/S1;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    iput p0, p1, LA/a;->a:F

    iput p0, p1, LA/a;->b:F

    iput p0, p1, LA/a;->c:F

    iput p0, p1, LA/a;->d:F

    return-void

    :cond_0
    iget-boolean p2, v0, Landroidx/compose/ui/platform/S1;->h:Z

    if-nez p2, :cond_2

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/C;->c([FLA/a;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/S1;->b(Ljava/lang/Object;)[F

    move-result-object p0

    iget-boolean p2, v0, Landroidx/compose/ui/platform/S1;->h:Z

    if-nez p2, :cond_2

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/C;->c([FLA/a;)V

    :cond_2
    return-void
.end method

.method public final k(Landroidx/compose/ui/graphics/M;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroidx/compose/ui/graphics/M;->c:I

    iget v3, v0, Landroidx/compose/ui/platform/y2;->A:I

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v3, v1, Landroidx/compose/ui/graphics/M;->y:J

    iput-wide v3, v0, Landroidx/compose/ui/platform/y2;->x:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/V;->b(J)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    iget-wide v3, v0, Landroidx/compose/ui/platform/y2;->x:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/V;->c(J)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_1

    iget v3, v1, Landroidx/compose/ui/graphics/M;->n:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_2

    iget v3, v1, Landroidx/compose/ui/graphics/M;->o:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_3

    iget v3, v1, Landroidx/compose/ui/graphics/M;->p:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_4

    iget v3, v1, Landroidx/compose/ui/graphics/M;->q:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_5

    iget v3, v1, Landroidx/compose/ui/graphics/M;->r:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_6

    iget v3, v1, Landroidx/compose/ui/graphics/M;->s:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    :cond_6
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_7

    iget v3, v1, Landroidx/compose/ui/graphics/M;->w:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    :cond_7
    and-int/lit16 v3, v2, 0x100

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotationX(F)V

    :cond_8
    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_9

    iget v3, v1, Landroidx/compose/ui/graphics/M;->v:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotationY(F)V

    :cond_9
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_a

    iget v3, v1, Landroidx/compose/ui/graphics/M;->x:F

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/y2;->setCameraDistancePx(F)V

    :cond_a
    invoke-direct {v0}, Landroidx/compose/ui/platform/y2;->getManualClipPath()Landroidx/compose/ui/graphics/I;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_b

    move v3, v6

    goto :goto_0

    :cond_b
    move v3, v5

    :goto_0
    iget-boolean v7, v1, Landroidx/compose/ui/graphics/M;->A:Z

    sget-object v8, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    if-eqz v7, :cond_c

    iget-object v9, v1, Landroidx/compose/ui/graphics/M;->z:Landroidx/compose/ui/graphics/P;

    if-eq v9, v8, :cond_c

    move v13, v6

    goto :goto_1

    :cond_c
    move v13, v5

    :goto_1
    and-int/lit16 v9, v2, 0x6000

    if-eqz v9, :cond_e

    if-eqz v7, :cond_d

    iget-object v7, v1, Landroidx/compose/ui/graphics/M;->z:Landroidx/compose/ui/graphics/P;

    if-ne v7, v8, :cond_d

    move v7, v6

    goto :goto_2

    :cond_d
    move v7, v5

    :goto_2
    iput-boolean v7, v0, Landroidx/compose/ui/platform/y2;->r:Z

    invoke-virtual {v0}, Landroidx/compose/ui/platform/y2;->l()V

    invoke-virtual {v0, v13}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_e
    iget-object v11, v1, Landroidx/compose/ui/graphics/M;->F:Landroidx/compose/ui/graphics/G;

    iget v12, v1, Landroidx/compose/ui/graphics/M;->p:F

    iget v14, v1, Landroidx/compose/ui/graphics/M;->s:F

    iget-wide v7, v1, Landroidx/compose/ui/graphics/M;->C:J

    iget-object v10, v0, Landroidx/compose/ui/platform/y2;->q:Landroidx/compose/ui/platform/Y1;

    move-wide v15, v7

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/ui/platform/Y1;->d(Landroidx/compose/ui/graphics/G;FZFJ)Z

    move-result v7

    iget-object v8, v0, Landroidx/compose/ui/platform/y2;->q:Landroidx/compose/ui/platform/Y1;

    iget-boolean v9, v8, Landroidx/compose/ui/platform/Y1;->e:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_10

    invoke-virtual {v8}, Landroidx/compose/ui/platform/Y1;->b()Landroid/graphics/Outline;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v8, Landroidx/compose/ui/platform/y2;->C:Landroidx/compose/material3/M1;

    goto :goto_3

    :cond_f
    move-object v8, v10

    :goto_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_10
    invoke-direct {v0}, Landroidx/compose/ui/platform/y2;->getManualClipPath()Landroidx/compose/ui/graphics/I;

    move-result-object v8

    if-eqz v8, :cond_11

    move v8, v6

    goto :goto_4

    :cond_11
    move v8, v5

    :goto_4
    if-ne v3, v8, :cond_12

    if-eqz v8, :cond_13

    if-eqz v7, :cond_13

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/ui/platform/y2;->invalidate()V

    :cond_13
    iget-boolean v3, v0, Landroidx/compose/ui/platform/y2;->u:Z

    if-nez v3, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_14

    iget-object v3, v0, Landroidx/compose/ui/platform/y2;->p:Li4/a;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_14
    and-int/lit16 v3, v2, 0x1f1b

    if-eqz v3, :cond_15

    iget-object v3, v0, Landroidx/compose/ui/platform/y2;->w:Landroidx/compose/ui/platform/S1;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/S1;->c()V

    :cond_15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_16

    iget-wide v7, v1, Landroidx/compose/ui/graphics/M;->t:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_16
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_17

    iget-wide v7, v1, Landroidx/compose/ui/graphics/M;->u:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :cond_17
    const/16 v4, 0x1f

    if-lt v3, v4, :cond_18

    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    if-eqz v3, :cond_18

    invoke-static {v0}, LR0/m;->z(Landroidx/compose/ui/platform/y2;)V

    :cond_18
    const v3, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_1b

    iget v2, v1, Landroidx/compose/ui/graphics/M;->B:I

    const/4 v3, 0x2

    if-ne v2, v6, :cond_19

    invoke-virtual {v0, v3, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_5
    move v5, v6

    goto :goto_6

    :cond_19
    if-ne v2, v3, :cond_1a

    invoke-virtual {v0, v5, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v0, v5, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_5

    :goto_6
    iput-boolean v5, v0, Landroidx/compose/ui/platform/y2;->y:Z

    :cond_1b
    iget v1, v1, Landroidx/compose/ui/graphics/M;->c:I

    iput v1, v0, Landroidx/compose/ui/platform/y2;->A:I

    return-void
.end method

.method public final l()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/platform/y2;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/y2;->s:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Landroidx/compose/ui/platform/y2;->s:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/y2;->s:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method
