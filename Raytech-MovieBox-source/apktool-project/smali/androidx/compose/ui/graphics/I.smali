.class public interface abstract Landroidx/compose/ui/graphics/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/ui/graphics/I;LA/d;)V
    .locals 15

    move-object/from16 v0, p1

    sget-object v1, Landroidx/compose/ui/graphics/H;->CounterClockwise:Landroidx/compose/ui/graphics/H;

    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/graphics/e;

    iget-object v3, v2, Landroidx/compose/ui/graphics/e;->b:Landroid/graphics/RectF;

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v2, Landroidx/compose/ui/graphics/e;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object v3, v2, Landroidx/compose/ui/graphics/e;->b:Landroid/graphics/RectF;

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget v4, v0, LA/d;->a:F

    iget-wide v5, v0, LA/d;->h:J

    iget-wide v7, v0, LA/d;->g:J

    iget-wide v9, v0, LA/d;->f:J

    iget-wide v11, v0, LA/d;->e:J

    iget v13, v0, LA/d;->b:F

    iget v14, v0, LA/d;->c:F

    iget v0, v0, LA/d;->d:F

    invoke-virtual {v3, v4, v13, v14, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v2, Landroidx/compose/ui/graphics/e;->c:[F

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, v2, Landroidx/compose/ui/graphics/e;->c:[F

    :cond_1
    iget-object v0, v2, Landroidx/compose/ui/graphics/e;->c:[F

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const/16 v3, 0x20

    shr-long v13, v11, v3

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v13, 0x0

    aput v4, v0, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v11, 0x1

    aput v4, v0, v11

    move p0, v3

    shr-long v3, v9, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x2

    aput v3, v0, v4

    and-long/2addr v9, v13

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v9, 0x3

    aput v3, v0, v9

    shr-long v9, v7, p0

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v9, 0x4

    aput v3, v0, v9

    and-long/2addr v7, v13

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v7, 0x5

    aput v3, v0, v7

    shr-long v7, v5, p0

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v7, 0x6

    aput v3, v0, v7

    and-long/2addr v5, v13

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v5, 0x7

    aput v3, v0, v5

    iget-object v0, v2, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    iget-object v3, v2, Landroidx/compose/ui/graphics/e;->b:Landroid/graphics/RectF;

    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Landroidx/compose/ui/graphics/e;->c:[F

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/graphics/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v11, :cond_3

    if-ne v1, v4, :cond_2

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    goto :goto_0

    :cond_2
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_3
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    :goto_0
    invoke-virtual {v0, v3, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static b(Landroidx/compose/ui/graphics/I;LA/c;)V
    .locals 5

    sget-object v0, Landroidx/compose/ui/graphics/H;->CounterClockwise:Landroidx/compose/ui/graphics/H;

    check-cast p0, Landroidx/compose/ui/graphics/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, LA/c;->a:F

    iget v2, p1, LA/c;->d:F

    iget v3, p1, LA/c;->c:F

    iget v4, p1, LA/c;->b:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v1}, Landroidx/compose/ui/graphics/h;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/graphics/e;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/graphics/e;->b:Landroid/graphics/RectF;

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/graphics/e;->b:Landroid/graphics/RectF;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget p1, p1, LA/c;->a:F

    invoke-virtual {v1, p1, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    iget-object p0, p0, Landroidx/compose/ui/graphics/e;->b:Landroid/graphics/RectF;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/graphics/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    goto :goto_0

    :cond_3
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_4
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    :goto_0
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static c(Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/I;)V
    .locals 3

    check-cast p0, Landroidx/compose/ui/graphics/e;

    iget-object p0, p0, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    instance-of v0, p1, Landroidx/compose/ui/graphics/e;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/graphics/e;

    iget-object p1, p1, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    const-wide/16 v0, 0x0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
