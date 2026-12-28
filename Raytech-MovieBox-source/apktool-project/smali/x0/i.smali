.class public final Lx0/i;
.super Lkotlin/collections/g;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/compose/animation/core/D;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/D;Ljava/util/List;Ljava/util/ArrayList;Landroidx/collection/A;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p4, Landroidx/collection/A;->b:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-ne v0, v1, :cond_7

    iget v0, p4, Landroidx/collection/A;->b:I

    const/4 v1, 0x0

    const-string v2, "FloatList is empty."

    if-eqz v0, :cond_6

    iget-object v3, p4, Landroidx/collection/A;->a:[F

    const/4 v4, 0x0

    aget v5, v3, v4

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    if-eqz v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    aget v0, v3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    iput-object p1, p0, Lx0/i;->c:Landroidx/compose/animation/core/D;

    iput-object p2, p0, Lx0/i;->o:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    if-ge v4, p2, :cond_1

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p4, v0}, Landroidx/collection/A;->b(I)F

    move-result v2

    invoke-virtual {p4, v4}, Landroidx/collection/A;->b(I)F

    move-result v3

    sub-float/2addr v2, v3

    const v3, 0x38d1b717    # 1.0E-4f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    new-instance v2, Lx0/h;

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/c;

    invoke-virtual {p4, v0}, Landroidx/collection/A;->b(I)F

    move-result v4

    invoke-direct {v2, p0, v3, v6, v4}, Lx0/h;-><init>(Lx0/i;Lx0/c;FF)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, v0}, Landroidx/collection/A;->b(I)F

    move-result v2

    move v6, v2

    :cond_0
    move v4, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Le3/b;->y(Ljava/util/List;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx0/h;

    iget p3, p2, Lx0/h;->c:F

    cmpl-float p4, v1, p3

    if-ltz p4, :cond_2

    iput p3, p2, Lx0/h;->c:F

    iput v1, p2, Lx0/h;->d:F

    iput-object p1, p0, Lx0/i;->n:Ljava/util/ArrayList;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "endOutlineProgress is expected to be equal or greater than startOutlineProgress"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Last outline progress value is expected to be one"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v2}, Ln/a;->e(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "First outline progress value is expected to be zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {v2}, Ln/a;->e(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Outline progress size is expected to be the cubics size + 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lx0/h;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lx0/h;

    invoke-super {p0, p1}, Lkotlin/collections/a;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx0/i;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx0/h;

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lx0/i;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lx0/h;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lx0/h;

    invoke-super {p0, p1}, Lkotlin/collections/g;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lx0/h;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lx0/h;

    invoke-super {p0, p1}, Lkotlin/collections/g;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
