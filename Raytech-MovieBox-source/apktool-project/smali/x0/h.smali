.class public final Lx0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx0/c;

.field public final b:F

.field public c:F

.field public d:F

.field public final synthetic e:Lx0/i;


# direct methods
.method public constructor <init>(Lx0/i;Lx0/c;FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cubic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lx0/h;->e:Lx0/i;

    iput-object p2, p0, Lx0/h;->a:Lx0/c;

    cmpl-float v0, p4, p3

    if-ltz v0, :cond_0

    iget-object p1, p1, Lx0/i;->c:Landroidx/compose/animation/core/D;

    invoke-virtual {p1, p2}, Landroidx/compose/animation/core/D;->a(Lx0/c;)F

    move-result p1

    iput p1, p0, Lx0/h;->b:F

    iput p3, p0, Lx0/h;->c:F

    iput p4, p0, Lx0/h;->d:F

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "endOutlineProgress is expected to be equal or greater than startOutlineProgress"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(F)LX3/l;
    .locals 11

    iget v0, p0, Lx0/h;->c:F

    iget v1, p0, Lx0/h;->d:F

    invoke-static {p1, v0, v1}, Lx2/e;->l(FFF)F

    move-result p1

    iget v0, p0, Lx0/h;->d:F

    iget v1, p0, Lx0/h;->c:F

    sub-float/2addr v0, v1

    sub-float v1, p1, v1

    div-float/2addr v1, v0

    iget-object v0, p0, Lx0/h;->e:Lx0/i;

    iget-object v2, v0, Lx0/i;->c:Landroidx/compose/animation/core/D;

    iget v3, p0, Lx0/h;->b:F

    mul-float/2addr v1, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "c"

    iget-object v4, p0, Lx0/h;->a:Lx0/c;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lx0/c;->a:[F

    const/4 v5, 0x0

    aget v5, v3, v5

    iget v6, v2, Landroidx/compose/animation/core/D;->c:F

    sub-float/2addr v5, v6

    const/4 v6, 0x1

    aget v3, v3, v6

    iget v6, v2, Landroidx/compose/animation/core/D;->n:F

    sub-float/2addr v3, v6

    invoke-static {v5, v3}, Lx0/m;->a(FF)F

    move-result v3

    new-instance v5, Lx0/a;

    invoke-direct {v5, v4, v2, v3, v1}, Lx0/a;-><init>(Lx0/c;Landroidx/compose/animation/core/D;FF)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move v6, v1

    move v3, v2

    :goto_0
    sub-float v7, v3, v6

    const v8, 0x3727c5ac    # 1.0E-5f

    cmpl-float v7, v7, v8

    const/4 v8, 0x2

    if-lez v7, :cond_1

    int-to-float v7, v8

    mul-float v8, v7, v6

    add-float/2addr v8, v3

    const/4 v9, 0x3

    int-to-float v9, v9

    div-float/2addr v8, v9

    mul-float/2addr v7, v3

    add-float/2addr v7, v6

    div-float/2addr v7, v9

    invoke-virtual {v5, v8}, Lx0/a;->a(F)F

    move-result v9

    invoke-virtual {v5, v7}, Lx0/a;->a(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-gez v9, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v6, v8

    goto :goto_0

    :cond_1
    add-float/2addr v6, v3

    int-to-float v3, v8

    div-float/2addr v6, v3

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_2

    cmpg-float v1, v6, v2

    if-gtz v1, :cond_2

    invoke-virtual {v4, v6}, Lx0/c;->d(F)LX3/l;

    move-result-object v1

    invoke-virtual {v1}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/c;

    invoke-virtual {v1}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/c;

    new-instance v3, Lx0/h;

    iget v4, p0, Lx0/h;->c:F

    invoke-direct {v3, v0, v2, v4, p1}, Lx0/h;-><init>(Lx0/i;Lx0/c;FF)V

    new-instance v2, Lx0/h;

    iget p0, p0, Lx0/h;->d:F

    invoke-direct {v2, v0, v1, p1, p0}, Lx0/h;-><init>(Lx0/i;Lx0/c;FF)V

    new-instance p0, LX3/l;

    invoke-direct {p0, v3, v2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cubic cut point is expected to be between 0 and 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeasuredCubic(outlineProgress=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx0/h;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " .. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx0/h;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "], size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx0/h;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cubic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx0/h;->a:Lx0/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
