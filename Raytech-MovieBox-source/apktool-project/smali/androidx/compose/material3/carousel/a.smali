.class public final Landroidx/compose/material3/carousel/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:I

.field public final f:F

.field public final g:I


# direct methods
.method public constructor <init>(IFIFIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/carousel/a;->a:I

    iput p2, p0, Landroidx/compose/material3/carousel/a;->b:F

    iput p3, p0, Landroidx/compose/material3/carousel/a;->c:I

    iput p4, p0, Landroidx/compose/material3/carousel/a;->d:F

    iput p5, p0, Landroidx/compose/material3/carousel/a;->e:I

    iput p6, p0, Landroidx/compose/material3/carousel/a;->f:F

    iput p7, p0, Landroidx/compose/material3/carousel/a;->g:I

    return-void
.end method

.method public static final a(Landroidx/compose/material3/carousel/a;F)F
    .locals 5

    iget v0, p0, Landroidx/compose/material3/carousel/a;->b:F

    iget v1, p0, Landroidx/compose/material3/carousel/a;->f:F

    iget v2, p0, Landroidx/compose/material3/carousel/a;->c:I

    iget v3, p0, Landroidx/compose/material3/carousel/a;->g:I

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    iget v4, p0, Landroidx/compose/material3/carousel/a;->e:I

    if-lez v4, :cond_0

    iget v2, p0, Landroidx/compose/material3/carousel/a;->d:F

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_2

    if-lez v2, :cond_2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_2
    :goto_0
    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Landroidx/compose/material3/carousel/a;->a:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    return p1
.end method
