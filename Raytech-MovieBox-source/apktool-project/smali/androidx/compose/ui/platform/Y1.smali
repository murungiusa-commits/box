.class public final Landroidx/compose/ui/platform/Y1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Outline;

.field public b:Landroidx/compose/ui/graphics/G;

.field public c:Landroidx/compose/ui/graphics/e;

.field public d:Landroidx/compose/ui/graphics/I;

.field public e:Z

.field public f:Z

.field public g:Landroidx/compose/ui/graphics/I;

.field public h:LA/d;

.field public i:F

.field public j:J

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Y1;->a:Landroid/graphics/Outline;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/Y1;->j:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/Y1;->k:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/n;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/compose/ui/platform/Y1;->e()V

    iget-object v0, p0, Landroidx/compose/ui/platform/Y1;->d:Landroidx/compose/ui/graphics/I;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/n;->r(Landroidx/compose/ui/graphics/I;)V

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/Y1;->i:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    if-lez v1, :cond_4

    iget-object v1, p0, Landroidx/compose/ui/platform/Y1;->g:Landroidx/compose/ui/graphics/I;

    iget-object v5, p0, Landroidx/compose/ui/platform/Y1;->h:LA/d;

    if-eqz v1, :cond_2

    iget-wide v6, p0, Landroidx/compose/ui/platform/Y1;->j:J

    iget-wide v8, p0, Landroidx/compose/ui/platform/Y1;->k:J

    if-eqz v5, :cond_2

    invoke-static {v5}, LO2/e;->F(LA/d;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    iget v10, v5, LA/d;->a:F

    shr-long v11, v6, v2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v10, v10, v12

    if-nez v10, :cond_2

    iget v10, v5, LA/d;->b:F

    and-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v10, v7

    if-nez v7, :cond_2

    iget v7, v5, LA/d;->c:F

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v11, v8, v2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v10

    cmpg-float v7, v7, v11

    if-nez v7, :cond_2

    iget v7, v5, LA/d;->d:F

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v8, v3

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v6

    cmpg-float v6, v7, v8

    if-nez v6, :cond_2

    iget-wide v5, v5, LA/d;->e:J

    shr-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v0, v5, v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    iget-wide v5, p0, Landroidx/compose/ui/platform/Y1;->j:J

    shr-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-wide v6, p0, Landroidx/compose/ui/platform/Y1;->j:J

    and-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, Landroidx/compose/ui/platform/Y1;->j:J

    shr-long/2addr v7, v2

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v7, p0, Landroidx/compose/ui/platform/Y1;->k:J

    shr-long/2addr v7, v2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v0

    iget-wide v8, p0, Landroidx/compose/ui/platform/Y1;->j:J

    and-long/2addr v8, v3

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v8, p0, Landroidx/compose/ui/platform/Y1;->k:J

    and-long/2addr v8, v3

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v0

    iget v0, p0, Landroidx/compose/ui/platform/Y1;->i:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v9, v2

    and-long v2, v11, v3

    or-long/2addr v9, v2

    invoke-static/range {v5 .. v10}, LO2/e;->g(FFFFJ)LA/d;

    move-result-object v0

    if-nez v1, :cond_3

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/graphics/e;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/e;->h()V

    :goto_1
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/I;->a(Landroidx/compose/ui/graphics/I;LA/d;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/Y1;->h:LA/d;

    iput-object v1, p0, Landroidx/compose/ui/platform/Y1;->g:Landroidx/compose/ui/graphics/I;

    :goto_2
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/n;->r(Landroidx/compose/ui/graphics/I;)V

    return-void

    :cond_4
    iget-wide v0, p0, Landroidx/compose/ui/platform/Y1;->j:J

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v0, p0, Landroidx/compose/ui/platform/Y1;->j:J

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v0, p0, Landroidx/compose/ui/platform/Y1;->j:J

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v8, p0, Landroidx/compose/ui/platform/Y1;->k:J

    shr-long v1, v8, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v8, v1, v0

    iget-wide v0, p0, Landroidx/compose/ui/platform/Y1;->j:J

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/platform/Y1;->k:J

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float v9, p0, v0

    const/4 v10, 0x1

    move-object v5, p1

    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/graphics/n;->h(FFFFI)V

    return-void
.end method

.method public final b()Landroid/graphics/Outline;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/Y1;->e()V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/Y1;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/Y1;->a:Landroid/graphics/Outline;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(J)Z
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/Y1;->l:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/Y1;->b:Landroidx/compose/ui/graphics/G;

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, v0, p1}, Landroidx/compose/ui/platform/E1;->i(Landroidx/compose/ui/graphics/G;FF)Z

    move-result p0

    return p0
.end method

.method public final d(Landroidx/compose/ui/graphics/G;FZFJ)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/Y1;->a:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/Y1;->b:Landroidx/compose/ui/graphics/G;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/platform/Y1;->b:Landroidx/compose/ui/graphics/G;

    iput-boolean v1, p0, Landroidx/compose/ui/platform/Y1;->e:Z

    :cond_0
    iput-wide p5, p0, Landroidx/compose/ui/platform/Y1;->k:J

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, Landroidx/compose/ui/platform/Y1;->l:Z

    if-eq p2, p1, :cond_3

    iput-boolean p1, p0, Landroidx/compose/ui/platform/Y1;->l:Z

    iput-boolean v1, p0, Landroidx/compose/ui/platform/Y1;->e:Z

    :cond_3
    return v0
.end method

.method public final e()V
    .locals 14

    iget-boolean v0, p0, Landroidx/compose/ui/platform/Y1;->e:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/Y1;->j:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/platform/Y1;->i:F

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/compose/ui/platform/Y1;->d:Landroidx/compose/ui/graphics/I;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/Y1;->e:Z

    iput-boolean v1, p0, Landroidx/compose/ui/platform/Y1;->f:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/Y1;->b:Landroidx/compose/ui/graphics/G;

    iget-object v2, p0, Landroidx/compose/ui/platform/Y1;->a:Landroid/graphics/Outline;

    if-eqz v1, :cond_4

    iget-boolean v3, p0, Landroidx/compose/ui/platform/Y1;->l:Z

    if-eqz v3, :cond_4

    iget-wide v3, p0, Landroidx/compose/ui/platform/Y1;->k:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v0

    if-lez v3, :cond_4

    iget-wide v3, p0, Landroidx/compose/ui/platform/Y1;->k:J

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    instance-of v0, v1, Landroidx/compose/ui/graphics/E;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/ui/graphics/E;

    iget-object v0, v1, Landroidx/compose/ui/graphics/E;->a:LA/c;

    iget v1, v0, LA/c;->a:F

    iget v3, v0, LA/c;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long/2addr v8, v5

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    iput-wide v8, p0, Landroidx/compose/ui/platform/Y1;->j:J

    iget v1, v0, LA/c;->c:F

    iget v4, v0, LA/c;->a:F

    sub-float v8, v1, v4

    iget v0, v0, LA/c;->d:F

    sub-float v9, v0, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v10, v5

    and-long v5, v8, v6

    or-long/2addr v5, v10

    iput-wide v5, p0, Landroidx/compose/ui/platform/Y1;->k:J

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, p0, v3, v1, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void

    :cond_0
    instance-of v0, v1, Landroidx/compose/ui/graphics/F;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/compose/ui/graphics/F;

    iget-object v0, v1, Landroidx/compose/ui/graphics/F;->a:LA/d;

    iget-wide v1, v0, LA/d;->e:J

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget v1, v0, LA/d;->a:F

    iget v2, v0, LA/d;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v3, v5

    and-long/2addr v8, v6

    or-long/2addr v3, v8

    iput-wide v3, p0, Landroidx/compose/ui/platform/Y1;->j:J

    invoke-virtual {v0}, LA/d;->b()F

    move-result v3

    invoke-virtual {v0}, LA/d;->a()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v8, v5

    and-long/2addr v3, v6

    or-long/2addr v3, v8

    iput-wide v3, p0, Landroidx/compose/ui/platform/Y1;->k:J

    invoke-static {v0}, LO2/e;->F(LA/d;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget v1, v0, LA/d;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v0, v0, LA/d;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget-object v8, p0, Landroidx/compose/ui/platform/Y1;->a:Landroid/graphics/Outline;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iput v13, p0, Landroidx/compose/ui/platform/Y1;->i:F

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/Y1;->c:Landroidx/compose/ui/graphics/e;

    if-nez v1, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/h;->a()Landroidx/compose/ui/graphics/e;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/Y1;->c:Landroidx/compose/ui/graphics/e;

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/e;->h()V

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/I;->a(Landroidx/compose/ui/graphics/I;LA/d;)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/Y1;->f(Landroidx/compose/ui/graphics/I;)V

    return-void

    :cond_3
    instance-of v0, v1, Landroidx/compose/ui/graphics/D;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/compose/ui/graphics/D;

    iget-object v0, v1, Landroidx/compose/ui/graphics/D;->a:Landroidx/compose/ui/graphics/I;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/Y1;->f(Landroidx/compose/ui/graphics/I;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    :cond_5
    return-void
.end method

.method public final f(Landroidx/compose/ui/graphics/I;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    iget-object v2, p0, Landroidx/compose/ui/platform/Y1;->a:Landroid/graphics/Outline;

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/Z1;->a:Landroidx/compose/ui/platform/Z1;

    invoke-virtual {v0, v2, p1}, Landroidx/compose/ui/platform/Z1;->a(Landroid/graphics/Outline;Landroidx/compose/ui/graphics/I;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/e;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/e;

    iget-object v0, v0, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/Y1;->f:Z

    iput-object p1, p0, Landroidx/compose/ui/platform/Y1;->d:Landroidx/compose/ui/graphics/I;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
