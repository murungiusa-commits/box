.class public final Landroidx/compose/material3/carousel/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Landroidx/compose/material3/carousel/z;


# instance fields
.field public final a:Landroidx/compose/material3/carousel/t;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Landroidx/collection/A;

.field public final k:Landroidx/collection/A;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/compose/material3/carousel/z;

    sget-object v1, Landroidx/compose/material3/carousel/t;->s:Landroidx/compose/material3/carousel/t;

    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/carousel/z;-><init>(Landroidx/compose/material3/carousel/t;Ljava/util/List;Ljava/util/List;FFFF)V

    sput-object v0, Landroidx/compose/material3/carousel/z;->m:Landroidx/compose/material3/carousel/z;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/carousel/t;Ljava/util/List;Ljava/util/List;FFFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/z;->a:Landroidx/compose/material3/carousel/t;

    iput-object p2, p0, Landroidx/compose/material3/carousel/z;->b:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/material3/carousel/z;->c:Ljava/util/List;

    iput p4, p0, Landroidx/compose/material3/carousel/z;->d:F

    iput p5, p0, Landroidx/compose/material3/carousel/z;->e:F

    iput p6, p0, Landroidx/compose/material3/carousel/z;->f:F

    iput p7, p0, Landroidx/compose/material3/carousel/z;->g:F

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    invoke-static {p5}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroidx/compose/material3/carousel/s;

    iget p5, p5, Landroidx/compose/material3/carousel/s;->c:F

    invoke-static {p2}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/carousel/s;

    iget v1, v1, Landroidx/compose/material3/carousel/s;->c:F

    sub-float/2addr p5, v1

    invoke-static {p5, p6}, Ljava/lang/Math;->max(FF)F

    move-result p5

    :goto_0
    iput p5, p0, Landroidx/compose/material3/carousel/z;->h:F

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_1

    move p6, v0

    goto :goto_1

    :cond_1
    invoke-static {p3}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/List;

    invoke-static {p6}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroidx/compose/material3/carousel/s;

    iget p6, p6, Landroidx/compose/material3/carousel/s;->c:F

    invoke-static {p3}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/carousel/s;

    iget v1, v1, Landroidx/compose/material3/carousel/s;->c:F

    sub-float/2addr p6, v1

    invoke-static {p6, p7}, Ljava/lang/Math;->max(FF)F

    move-result p6

    :goto_1
    iput p6, p0, Landroidx/compose/material3/carousel/z;->i:F

    const/4 p7, 0x1

    invoke-static {p5, p2, p7}, Lx2/e;->f(FLjava/util/List;Z)Landroidx/collection/A;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/carousel/z;->j:Landroidx/collection/A;

    const/4 p2, 0x0

    invoke-static {p6, p3, p2}, Lx2/e;->f(FLjava/util/List;Z)Landroidx/collection/A;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/material3/carousel/z;->k:Landroidx/collection/A;

    iget-object p1, p1, Landroidx/compose/material3/carousel/t;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    cmpg-float p1, p4, v0

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/z;->a()F

    move-result p1

    cmpg-float p1, p1, v0

    if-nez p1, :cond_4

    :cond_3
    :goto_2
    move p7, p2

    :cond_4
    iput-boolean p7, p0, Landroidx/compose/material3/carousel/z;->l:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/carousel/z;->a:Landroidx/compose/material3/carousel/t;

    invoke-virtual {p0}, Landroidx/compose/material3/carousel/t;->e()Landroidx/compose/material3/carousel/s;

    move-result-object p0

    iget p0, p0, Landroidx/compose/material3/carousel/s;->a:F

    return p0
.end method

.method public final b(FFZ)Landroidx/compose/material3/carousel/t;
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v1, p0, Landroidx/compose/material3/carousel/z;->i:F

    sub-float v1, p2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Landroidx/compose/material3/carousel/z;->h:F

    cmpg-float v3, v2, p1

    if-gtz v3, :cond_0

    cmpg-float v3, p1, v1

    if-gtz v3, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/carousel/z;->a:Landroidx/compose/material3/carousel/t;

    return-object p0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v0, v2, p1}, Lx2/e;->D(FFFFF)F

    move-result v2

    cmpl-float v4, p1, v1

    if-lez v4, :cond_1

    invoke-static {v0, v3, v1, p2, p1}, Lx2/e;->D(FFFFF)F

    move-result v2

    iget-object p1, p0, Landroidx/compose/material3/carousel/z;->k:Landroidx/collection/A;

    iget-object p0, p0, Landroidx/compose/material3/carousel/z;->c:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/compose/material3/carousel/z;->j:Landroidx/collection/A;

    iget-object p0, p0, Landroidx/compose/material3/carousel/z;->b:Ljava/util/List;

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/collection/A;->b(I)F

    move-result v4

    const/4 v5, 0x1

    invoke-static {v5, p2}, Lx2/e;->P(II)Ln4/e;

    move-result-object p2

    invoke-virtual {p2}, Ln4/c;->d()Ln4/d;

    move-result-object p2

    :goto_1
    iget-boolean v5, p2, Ln4/d;->o:Z

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Ln4/d;->nextInt()I

    move-result v5

    invoke-virtual {p1, v5}, Landroidx/collection/A;->b(I)F

    move-result v6

    cmpg-float v7, v2, v6

    if-gtz v7, :cond_2

    new-instance p1, Landroidx/compose/material3/carousel/y;

    add-int/lit8 p2, v5, -0x1

    invoke-static {v0, v3, v4, v6, v2}, Lx2/e;->D(FFFFF)F

    move-result v0

    invoke-direct {p1, v0, p2, v5}, Landroidx/compose/material3/carousel/y;-><init>(FII)V

    goto :goto_2

    :cond_2
    move v4, v6

    goto :goto_1

    :cond_3
    new-instance p1, Landroidx/compose/material3/carousel/y;

    invoke-direct {p1, v0, v1, v1}, Landroidx/compose/material3/carousel/y;-><init>(FII)V

    :goto_2
    iget p2, p1, Landroidx/compose/material3/carousel/y;->b:I

    iget v0, p1, Landroidx/compose/material3/carousel/y;->a:I

    iget p1, p1, Landroidx/compose/material3/carousel/y;->c:F

    if-eqz p3, :cond_5

    invoke-static {p1}, Lk4/a;->J(F)I

    move-result p1

    if-nez p1, :cond_4

    move p2, v0

    :cond_4
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/carousel/t;

    return-object p0

    :cond_5
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/material3/carousel/t;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/carousel/t;

    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p3, Landroidx/compose/material3/carousel/t;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p3, Landroidx/compose/material3/carousel/t;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_6

    invoke-virtual {p3, v1}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v3

    invoke-static {v2, v3, p1}, Le3/b;->E(Landroidx/compose/material3/carousel/s;Landroidx/compose/material3/carousel/s;F)Landroidx/compose/material3/carousel/s;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    new-instance p0, Landroidx/compose/material3/carousel/t;

    invoke-direct {p0, p2}, Landroidx/compose/material3/carousel/t;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/carousel/z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, Landroidx/compose/material3/carousel/z;->l:Z

    if-nez v1, :cond_2

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/carousel/z;

    iget-boolean v3, v3, Landroidx/compose/material3/carousel/z;->l:Z

    if-nez v3, :cond_2

    return v0

    :cond_2
    check-cast p1, Landroidx/compose/material3/carousel/z;

    iget-boolean v3, p1, Landroidx/compose/material3/carousel/z;->l:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/material3/carousel/z;->d:F

    iget v3, p1, Landroidx/compose/material3/carousel/z;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    iget v1, p0, Landroidx/compose/material3/carousel/z;->e:F

    iget v3, p1, Landroidx/compose/material3/carousel/z;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    iget v1, p0, Landroidx/compose/material3/carousel/z;->f:F

    iget v3, p1, Landroidx/compose/material3/carousel/z;->f:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    iget v1, p0, Landroidx/compose/material3/carousel/z;->g:F

    iget v3, p1, Landroidx/compose/material3/carousel/z;->g:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v3

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    iget v1, p0, Landroidx/compose/material3/carousel/z;->h:F

    iget v3, p1, Landroidx/compose/material3/carousel/z;->h:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    iget v1, p0, Landroidx/compose/material3/carousel/z;->i:F

    iget v3, p1, Landroidx/compose/material3/carousel/z;->i:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    iget-object v1, p0, Landroidx/compose/material3/carousel/z;->j:Landroidx/collection/A;

    iget-object v3, p1, Landroidx/compose/material3/carousel/z;->j:Landroidx/collection/A;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/material3/carousel/z;->k:Landroidx/collection/A;

    iget-object v3, p1, Landroidx/compose/material3/carousel/z;->k:Landroidx/collection/A;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Landroidx/compose/material3/carousel/z;->a:Landroidx/compose/material3/carousel/t;

    iget-object p1, p1, Landroidx/compose/material3/carousel/z;->a:Landroidx/compose/material3/carousel/t;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/material3/carousel/z;->l:Z

    if-nez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/material3/carousel/z;->d:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/carousel/z;->e:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/carousel/z;->f:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/carousel/z;->g:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/material3/carousel/z;->a()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Landroidx/compose/material3/carousel/z;->h:F

    invoke-static {v0, v2, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/carousel/z;->i:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/material3/carousel/z;->j:Landroidx/collection/A;

    invoke-virtual {v2}, Landroidx/collection/A;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/material3/carousel/z;->k:Landroidx/collection/A;

    invoke-virtual {v0}, Landroidx/collection/A;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/material3/carousel/z;->a:Landroidx/compose/material3/carousel/t;

    invoke-virtual {p0}, Landroidx/compose/material3/carousel/t;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
