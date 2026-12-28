.class public final Landroidx/compose/ui/platform/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/T0;


# static fields
.field public static final z:Landroidx/compose/ui/platform/h2;


# instance fields
.field public final c:Landroidx/compose/ui/platform/P;

.field public n:Li4/e;

.field public o:Li4/a;

.field public p:Z

.field public final q:Landroidx/compose/ui/platform/Y1;

.field public r:Z

.field public s:Z

.field public t:LC2/p;

.field public final u:Landroidx/compose/ui/platform/S1;

.field public final v:Landroidx/compose/animation/core/g1;

.field public w:J

.field public final x:Landroidx/compose/ui/platform/g2;

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/h2;->INSTANCE:Landroidx/compose/ui/platform/h2;

    sput-object v0, Landroidx/compose/ui/platform/j2;->z:Landroidx/compose/ui/platform/h2;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/P;Li4/e;Li4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/j2;->c:Landroidx/compose/ui/platform/P;

    iput-object p2, p0, Landroidx/compose/ui/platform/j2;->n:Li4/e;

    iput-object p3, p0, Landroidx/compose/ui/platform/j2;->o:Li4/a;

    new-instance p1, Landroidx/compose/ui/platform/Y1;

    invoke-direct {p1}, Landroidx/compose/ui/platform/Y1;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/j2;->q:Landroidx/compose/ui/platform/Y1;

    new-instance p1, Landroidx/compose/ui/platform/S1;

    sget-object p2, Landroidx/compose/ui/platform/j2;->z:Landroidx/compose/ui/platform/h2;

    invoke-direct {p1, p2}, Landroidx/compose/ui/platform/S1;-><init>(Li4/e;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/j2;->u:Landroidx/compose/ui/platform/S1;

    new-instance p1, Landroidx/compose/animation/core/g1;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Landroidx/compose/animation/core/g1;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/j2;->v:Landroidx/compose/animation/core/g1;

    sget-wide p1, Landroidx/compose/ui/graphics/V;->b:J

    iput-wide p1, p0, Landroidx/compose/ui/platform/j2;->w:J

    new-instance p1, Landroidx/compose/ui/platform/g2;

    invoke-direct {p1}, Landroidx/compose/ui/platform/g2;-><init>()V

    iget-object p2, p1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    iput-object p1, p0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    return-void
.end method


# virtual methods
.method public final a(Li4/e;Li4/a;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/j2;->u:Landroidx/compose/ui/platform/S1;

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

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/j2;->l(Z)V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/j2;->r:Z

    iput-boolean v1, p0, Landroidx/compose/ui/platform/j2;->s:Z

    sget-wide v0, Landroidx/compose/ui/graphics/V;->b:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/j2;->w:J

    iput-object p1, p0, Landroidx/compose/ui/platform/j2;->n:Li4/e;

    iput-object p2, p0, Landroidx/compose/ui/platform/j2;->o:Li4/a;

    return-void
.end method

.method public final b(JZ)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    iget-object p0, p0, Landroidx/compose/ui/platform/j2;->u:Landroidx/compose/ui/platform/S1;

    if-eqz p3, :cond_1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/S1;->a(Ljava/lang/Object;)[F

    move-result-object p3

    if-nez p3, :cond_0

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    iget-boolean p0, p0, Landroidx/compose/ui/platform/S1;->h:Z

    if-nez p0, :cond_2

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/graphics/C;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/S1;->b(Ljava/lang/Object;)[F

    move-result-object p3

    iget-boolean p0, p0, Landroidx/compose/ui/platform/S1;->h:Z

    if-nez p0, :cond_2

    invoke-static {p1, p2, p3}, Landroidx/compose/ui/graphics/C;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p1
.end method

.method public final c(J)V
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-wide v1, p0, Landroidx/compose/ui/platform/j2;->w:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    iget-object v1, p0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    iget-object v2, v1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2, p2}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-wide v2, p0, Landroidx/compose/ui/platform/j2;->w:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/V;->c(J)F

    move-result p2

    int-to-float v2, p1

    mul-float/2addr p2, v2

    iget-object v2, v1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2, p2}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    iget-object p2, v1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getLeft()I

    move-result p2

    iget-object v2, v1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getTop()I

    move-result v2

    iget-object v3, v1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->getLeft()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, v1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, v1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p1, p2, v2, v3, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/j2;->q:Landroidx/compose/ui/platform/Y1;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/Y1;->b()Landroid/graphics/Outline;

    move-result-object p1

    iget-object p2, v1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iget-boolean p1, p0, Landroidx/compose/ui/platform/j2;->p:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Landroidx/compose/ui/platform/j2;->r:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/j2;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/j2;->l(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/j2;->u:Landroidx/compose/ui/platform/S1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/S1;->c()V

    :cond_1
    return-void
.end method

.method public final d(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 8

    invoke-static {p1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/n;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/j2;->h()V

    iget-object p2, v7, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getElevation()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, Landroidx/compose/ui/platform/j2;->s:Z

    if-eqz v6, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/n;->t()V

    :cond_1
    iget-object p2, v7, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    iget-boolean p0, p0, Landroidx/compose/ui/platform/j2;->s:Z

    if-eqz p0, :cond_2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/n;->p()V

    :cond_2
    return-void

    :cond_3
    iget-object p2, v7, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getLeft()I

    move-result p2

    int-to-float v1, p2

    iget-object p2, v7, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getTop()I

    move-result p2

    int-to-float v2, p2

    iget-object p2, v7, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getRight()I

    move-result p2

    int-to-float v3, p2

    iget-object p2, v7, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getBottom()I

    move-result p2

    int-to-float v4, p2

    iget-object p2, v7, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getAlpha()F

    move-result p2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v5

    if-gez p2, :cond_5

    iget-object p2, p0, Landroidx/compose/ui/platform/j2;->t:LC2/p;

    if-nez p2, :cond_4

    invoke-static {}, Landroidx/compose/ui/graphics/v;->g()LC2/p;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/platform/j2;->t:LC2/p;

    :cond_4
    iget-object v5, v7, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->getAlpha()F

    move-result v5

    invoke-virtual {p2, v5}, LC2/p;->c(F)V

    iget-object p2, p2, LC2/p;->b:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Landroidx/compose/ui/graphics/n;->o()V

    :goto_0
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/graphics/n;->i(FF)V

    iget-object p2, p0, Landroidx/compose/ui/platform/j2;->u:Landroidx/compose/ui/platform/S1;

    invoke-virtual {p2, v7}, Landroidx/compose/ui/platform/S1;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/n;->s([F)V

    iget-object p2, v7, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, v7, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getClipToBounds()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    iget-object p2, p0, Landroidx/compose/ui/platform/j2;->q:Landroidx/compose/ui/platform/Y1;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/Y1;->a(Landroidx/compose/ui/graphics/n;)V

    :cond_7
    iget-object p2, p0, Landroidx/compose/ui/platform/j2;->n:Li4/e;

    if-eqz p2, :cond_8

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, Landroidx/compose/ui/graphics/n;->l()V

    invoke-virtual {p0, v6}, Landroidx/compose/ui/platform/j2;->l(Z)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    iget-object v1, v0, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/j2;->n:Li4/e;

    iput-object v0, p0, Landroidx/compose/ui/platform/j2;->o:Li4/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/j2;->r:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/j2;->l(Z)V

    iget-object v1, p0, Landroidx/compose/ui/platform/j2;->c:Landroidx/compose/ui/platform/P;

    iput-boolean v0, v1, Landroidx/compose/ui/platform/P;->P:Z

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/P;->I(Landroidx/compose/ui/node/T0;)V

    return-void
.end method

.method public final e([F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/j2;->u:Landroidx/compose/ui/platform/S1;

    iget-object p0, p0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/S1;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/C;->f([F[F)V

    return-void
.end method

.method public final f([F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/j2;->u:Landroidx/compose/ui/platform/S1;

    iget-object p0, p0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/S1;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/C;->f([F[F)V

    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    iget-object v1, v0, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getLeft()I

    move-result v1

    iget-object v2, v0, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getTop()I

    move-result v2

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    if-ne v1, v3, :cond_1

    if-eq v2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eq v1, v3, :cond_2

    sub-int/2addr v3, v1

    iget-object p2, v0, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2, v3}, Landroid/graphics/RenderNode;->offsetLeftAndRight(I)Z

    :cond_2
    if-eq v2, p1, :cond_3

    sub-int/2addr p1, v2

    iget-object p2, v0, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->offsetTopAndBottom(I)Z

    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/platform/j2;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2, p1, p1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_4
    iget-object p0, p0, Landroidx/compose/ui/platform/j2;->u:Landroidx/compose/ui/platform/S1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/S1;->c()V

    return-void
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/j2;->u:Landroidx/compose/ui/platform/S1;

    iget-object p0, p0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/S1;->b(Ljava/lang/Object;)[F

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/j2;->p:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    if-nez v0, :cond_1

    iget-object v0, v1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, v1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/j2;->q:Landroidx/compose/ui/platform/Y1;

    iget-boolean v2, v0, Landroidx/compose/ui/platform/Y1;->f:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/platform/Y1;->e()V

    iget-object v0, v0, Landroidx/compose/ui/platform/Y1;->d:Landroidx/compose/ui/graphics/I;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Landroidx/compose/ui/platform/j2;->n:Li4/e;

    if-eqz v2, :cond_5

    new-instance v3, Landroidx/compose/ui/platform/i2;

    invoke-direct {v3, v2}, Landroidx/compose/ui/platform/i2;-><init>(Li4/e;)V

    iget-object v1, v1, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v2

    iget-object v4, p0, Landroidx/compose/ui/platform/j2;->v:Landroidx/compose/animation/core/g1;

    iget-object v5, v4, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/graphics/a;

    iget-object v6, v5, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    iput-object v2, v5, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/a;->o()V

    invoke-virtual {v5, v0}, Landroidx/compose/ui/graphics/a;->r(Landroidx/compose/ui/graphics/I;)V

    :cond_3
    invoke-interface {v3, v5}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/a;->l()V

    :cond_4
    iget-object v0, v4, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/a;

    iput-object v6, v0, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/j2;->l(Z)V

    return-void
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

    iget-object v2, p0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    iget-object v3, v2, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->getClipToBounds()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x0

    cmpg-float p1, p0, v0

    if-gtz p1, :cond_0

    iget-object p1, v2, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p1}, Landroid/graphics/RenderNode;->getWidth()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    iget-object p0, v2, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, v2, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/platform/j2;->q:Landroidx/compose/ui/platform/Y1;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/Y1;->c(J)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/j2;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/j2;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/j2;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/j2;->l(Z)V

    :cond_0
    return-void
.end method

.method public final j(LA/a;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    iget-object p0, p0, Landroidx/compose/ui/platform/j2;->u:Landroidx/compose/ui/platform/S1;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/S1;->a(Ljava/lang/Object;)[F

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    iput p0, p1, LA/a;->a:F

    iput p0, p1, LA/a;->b:F

    iput p0, p1, LA/a;->c:F

    iput p0, p1, LA/a;->d:F

    return-void

    :cond_0
    iget-boolean p0, p0, Landroidx/compose/ui/platform/S1;->h:Z

    if-nez p0, :cond_2

    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/C;->c([FLA/a;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/S1;->b(Ljava/lang/Object;)[F

    move-result-object p2

    iget-boolean p0, p0, Landroidx/compose/ui/platform/S1;->h:Z

    if-nez p0, :cond_2

    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/C;->c([FLA/a;)V

    :cond_2
    return-void
.end method

.method public final k(Landroidx/compose/ui/graphics/M;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroidx/compose/ui/graphics/M;->c:I

    iget v3, v0, Landroidx/compose/ui/platform/j2;->y:I

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v4, v1, Landroidx/compose/ui/graphics/M;->y:J

    iput-wide v4, v0, Landroidx/compose/ui/platform/j2;->w:J

    :cond_0
    iget-object v4, v0, Landroidx/compose/ui/platform/j2;->x:Landroidx/compose/ui/platform/g2;

    iget-object v5, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result v5

    iget-object v6, v0, Landroidx/compose/ui/platform/j2;->q:Landroidx/compose/ui/platform/Y1;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    iget-boolean v5, v6, Landroidx/compose/ui/platform/Y1;->f:Z

    if-eqz v5, :cond_1

    move v5, v8

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_2

    iget v9, v1, Landroidx/compose/ui/graphics/M;->n:F

    iget-object v10, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_2
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3

    iget v9, v1, Landroidx/compose/ui/graphics/M;->o:F

    iget-object v10, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_3
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_4

    iget v9, v1, Landroidx/compose/ui/graphics/M;->p:F

    iget-object v10, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :cond_4
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_5

    iget v9, v1, Landroidx/compose/ui/graphics/M;->q:F

    iget-object v10, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_5
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_6

    iget v9, v1, Landroidx/compose/ui/graphics/M;->r:F

    iget-object v10, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_6
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_7

    iget v9, v1, Landroidx/compose/ui/graphics/M;->s:F

    iget-object v10, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setElevation(F)Z

    :cond_7
    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_8

    iget-wide v9, v1, Landroidx/compose/ui/graphics/M;->t:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v9

    iget-object v10, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_8
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_9

    iget-wide v9, v1, Landroidx/compose/ui/graphics/M;->u:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v9

    iget-object v10, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_9
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_a

    iget v9, v1, Landroidx/compose/ui/graphics/M;->w:F

    iget-object v10, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_a
    and-int/lit16 v9, v2, 0x100

    const/4 v10, 0x0

    if-eqz v9, :cond_b

    iget-object v9, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    :cond_b
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_c

    iget v9, v1, Landroidx/compose/ui/graphics/M;->v:F

    iget-object v11, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v11, v9}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    :cond_c
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_d

    iget v9, v1, Landroidx/compose/ui/graphics/M;->x:F

    iget-object v11, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v11, v9}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_d
    if-eqz v3, :cond_e

    iget-wide v11, v0, Landroidx/compose/ui/platform/j2;->w:J

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/V;->b(J)F

    move-result v3

    iget-object v9, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9}, Landroid/graphics/RenderNode;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    iget-object v9, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v3}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-wide v11, v0, Landroidx/compose/ui/platform/j2;->w:J

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/V;->c(J)F

    move-result v3

    iget-object v9, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9}, Landroid/graphics/RenderNode;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    iget-object v9, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v3}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_e
    iget-boolean v3, v1, Landroidx/compose/ui/graphics/M;->A:Z

    sget-object v9, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    if-eqz v3, :cond_f

    iget-object v3, v1, Landroidx/compose/ui/graphics/M;->z:Landroidx/compose/ui/graphics/P;

    if-eq v3, v9, :cond_f

    move v14, v8

    goto :goto_1

    :cond_f
    move v14, v7

    :goto_1
    and-int/lit16 v3, v2, 0x6000

    if-eqz v3, :cond_11

    iget-object v3, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v3, v14}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    iget-boolean v3, v1, Landroidx/compose/ui/graphics/M;->A:Z

    if-eqz v3, :cond_10

    iget-object v3, v1, Landroidx/compose/ui/graphics/M;->z:Landroidx/compose/ui/graphics/P;

    if-ne v3, v9, :cond_10

    move v3, v8

    goto :goto_2

    :cond_10
    move v3, v7

    :goto_2
    iget-object v9, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_11
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    if-eqz v3, :cond_13

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v3, v9, :cond_12

    iget-object v3, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-static {v3}, LR0/m;->r(Landroid/graphics/RenderNode;)V

    goto :goto_3

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    :goto_3
    const v3, 0x8000

    and-int/2addr v3, v2

    if-eqz v3, :cond_16

    iget v3, v1, Landroidx/compose/ui/graphics/M;->B:I

    iget-object v9, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    const/4 v11, 0x0

    if-ne v3, v8, :cond_14

    invoke-virtual {v9, v8, v11}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v9, v8}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_4

    :cond_14
    const/4 v12, 0x2

    if-ne v3, v12, :cond_15

    invoke-virtual {v9, v7, v11}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v9, v7}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_4

    :cond_15
    invoke-virtual {v9, v7, v11}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v9, v8}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_16
    :goto_4
    iget-object v12, v1, Landroidx/compose/ui/graphics/M;->F:Landroidx/compose/ui/graphics/G;

    iget v13, v1, Landroidx/compose/ui/graphics/M;->p:F

    iget v15, v1, Landroidx/compose/ui/graphics/M;->s:F

    move v3, v10

    iget-wide v10, v1, Landroidx/compose/ui/graphics/M;->C:J

    move-wide/from16 v16, v10

    iget-object v11, v0, Landroidx/compose/ui/platform/j2;->q:Landroidx/compose/ui/platform/Y1;

    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/platform/Y1;->d(Landroidx/compose/ui/graphics/G;FZFJ)Z

    move-result v9

    iget-boolean v10, v6, Landroidx/compose/ui/platform/Y1;->e:Z

    if-eqz v10, :cond_17

    invoke-virtual {v6}, Landroidx/compose/ui/platform/Y1;->b()Landroid/graphics/Outline;

    move-result-object v10

    iget-object v11, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v11, v10}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    :cond_17
    if-eqz v14, :cond_18

    iget-boolean v6, v6, Landroidx/compose/ui/platform/Y1;->f:Z

    if-eqz v6, :cond_18

    move v7, v8

    :cond_18
    iget-object v6, v0, Landroidx/compose/ui/platform/j2;->c:Landroidx/compose/ui/platform/P;

    if-ne v5, v7, :cond_1a

    if-eqz v7, :cond_19

    if-eqz v9, :cond_19

    goto :goto_5

    :cond_19
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v5, v6, v6}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    goto :goto_6

    :cond_1a
    :goto_5
    iget-boolean v5, v0, Landroidx/compose/ui/platform/j2;->p:Z

    if-nez v5, :cond_1b

    iget-boolean v5, v0, Landroidx/compose/ui/platform/j2;->r:Z

    if-nez v5, :cond_1b

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/j2;->l(Z)V

    :cond_1b
    :goto_6
    iget-boolean v5, v0, Landroidx/compose/ui/platform/j2;->s:Z

    if-nez v5, :cond_1c

    iget-object v4, v4, Landroidx/compose/ui/platform/g2;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->getElevation()F

    move-result v4

    cmpl-float v3, v4, v3

    if-lez v3, :cond_1c

    iget-object v3, v0, Landroidx/compose/ui/platform/j2;->o:Li4/a;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_1c
    and-int/lit16 v2, v2, 0x1f1b

    if-eqz v2, :cond_1d

    iget-object v2, v0, Landroidx/compose/ui/platform/j2;->u:Landroidx/compose/ui/platform/S1;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/S1;->c()V

    :cond_1d
    iget v1, v1, Landroidx/compose/ui/graphics/M;->c:I

    iput v1, v0, Landroidx/compose/ui/platform/j2;->y:I

    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/j2;->p:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/j2;->p:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/j2;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/P;->z(Landroidx/compose/ui/node/T0;Z)V

    :cond_0
    return-void
.end method
