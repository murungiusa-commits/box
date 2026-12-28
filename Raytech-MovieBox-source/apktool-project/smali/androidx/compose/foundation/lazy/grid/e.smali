.class public final Landroidx/compose/foundation/lazy/grid/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/r;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/V;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/V;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/V;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->b()Landroidx/compose/foundation/lazy/grid/w;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/A;

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/A;->o:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/V;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->b()Landroidx/compose/foundation/lazy/grid/w;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/A;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/k;

    check-cast p0, Landroidx/compose/foundation/lazy/grid/B;

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/B;->a:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/V;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->b()Landroidx/compose/foundation/lazy/grid/w;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/A;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 15

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/V;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->b()Landroidx/compose/foundation/lazy/grid/w;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/A;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->b()Landroidx/compose/foundation/lazy/grid/w;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->getSingleAxisViewportSize(Landroidx/compose/foundation/lazy/grid/w;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->b()Landroidx/compose/foundation/lazy/grid/w;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroidx/compose/foundation/lazy/grid/A;

    iget-object v3, v2, Landroidx/compose/foundation/lazy/grid/A;->q:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iget-object v4, v2, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    move v6, v1

    move v7, v6

    move v8, v7

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_5

    invoke-static {v3, p0, v6}, Lk4/a;->N(ZLandroidx/compose/foundation/lazy/grid/w;I)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move v10, v1

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_4

    invoke-static {v3, p0, v6}, Lk4/a;->N(ZLandroidx/compose/foundation/lazy/grid/w;I)I

    move-result v11

    if-ne v11, v9, :cond_4

    if-eqz v3, :cond_3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/grid/k;

    check-cast v11, Landroidx/compose/foundation/lazy/grid/B;

    iget-wide v11, v11, Landroidx/compose/foundation/lazy/grid/B;->p:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    :goto_3
    long-to-int v11, v11

    goto :goto_4

    :cond_3
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/grid/k;

    check-cast v11, Landroidx/compose/foundation/lazy/grid/B;

    iget-wide v11, v11, Landroidx/compose/foundation/lazy/grid/B;->p:J

    const/16 v13, 0x20

    shr-long/2addr v11, v13

    goto :goto_3

    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    add-int/2addr v7, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    div-int/2addr v7, v8

    iget p0, v2, Landroidx/compose/foundation/lazy/grid/A;->s:I

    add-int/2addr v7, p0

    if-nez v7, :cond_6

    return v5

    :cond_6
    div-int/2addr v0, v7

    if-ge v0, v5, :cond_7

    return v5

    :cond_7
    return v0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/V;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/V;->d:Landroidx/compose/foundation/lazy/C;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    return p0
.end method
