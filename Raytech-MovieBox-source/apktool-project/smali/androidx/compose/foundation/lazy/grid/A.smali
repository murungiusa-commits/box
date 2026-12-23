.class public final Landroidx/compose/foundation/lazy/grid/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/grid/w;
.implements Landroidx/compose/ui/layout/Q;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/D;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Landroidx/compose/ui/layout/Q;

.field public final f:F

.field public final g:Z

.field public final h:Lkotlinx/coroutines/z;

.field public final i:LT/c;

.field public final j:I

.field public final k:Li4/c;

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:Landroidx/compose/foundation/gestures/Orientation;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/D;IZFLandroidx/compose/ui/layout/Q;FZLkotlinx/coroutines/z;LT/c;ILi4/c;Ljava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/A;->a:Landroidx/compose/foundation/lazy/grid/D;

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/A;->b:I

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/grid/A;->c:Z

    iput p4, p0, Landroidx/compose/foundation/lazy/grid/A;->d:F

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/A;->e:Landroidx/compose/ui/layout/Q;

    iput p6, p0, Landroidx/compose/foundation/lazy/grid/A;->f:F

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/grid/A;->g:Z

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/A;->h:Lkotlinx/coroutines/z;

    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/A;->i:LT/c;

    iput p10, p0, Landroidx/compose/foundation/lazy/grid/A;->j:I

    iput-object p11, p0, Landroidx/compose/foundation/lazy/grid/A;->k:Li4/c;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    iput p13, p0, Landroidx/compose/foundation/lazy/grid/A;->m:I

    iput p14, p0, Landroidx/compose/foundation/lazy/grid/A;->n:I

    iput p15, p0, Landroidx/compose/foundation/lazy/grid/A;->o:I

    move/from16 p1, p16

    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/grid/A;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/A;->q:Landroidx/compose/foundation/gestures/Orientation;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/A;->r:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/A;->s:I

    return-void
.end method


# virtual methods
.method public final a(IZ)Landroidx/compose/foundation/lazy/grid/A;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/grid/A;->g:Z

    if-nez v2, :cond_9

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/A;->a:Landroidx/compose/foundation/lazy/grid/D;

    if-eqz v3, :cond_9

    iget v3, v3, Landroidx/compose/foundation/lazy/grid/D;->h:I

    iget v4, v0, Landroidx/compose/foundation/lazy/grid/A;->b:I

    sub-int v7, v4, v1

    if-ltz v7, :cond_9

    if-ge v7, v3, :cond_9

    invoke-static {v2}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/grid/B;

    invoke-static {v2}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/B;

    iget-boolean v5, v3, Landroidx/compose/foundation/lazy/grid/B;->t:Z

    if-nez v5, :cond_9

    iget-boolean v5, v4, Landroidx/compose/foundation/lazy/grid/B;->t:Z

    if-eqz v5, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v5, v0, Landroidx/compose/foundation/lazy/grid/A;->n:I

    iget v6, v0, Landroidx/compose/foundation/lazy/grid/A;->m:I

    iget-object v8, v0, Landroidx/compose/foundation/lazy/grid/A;->q:Landroidx/compose/foundation/gestures/Orientation;

    if-gez v1, :cond_1

    invoke-static {v3, v8}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->offsetOnMainAxis(Landroidx/compose/foundation/lazy/grid/k;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v9

    iget v3, v3, Landroidx/compose/foundation/lazy/grid/B;->n:I

    add-int/2addr v9, v3

    sub-int/2addr v9, v6

    invoke-static {v4, v8}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->offsetOnMainAxis(Landroidx/compose/foundation/lazy/grid/k;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v3

    iget v4, v4, Landroidx/compose/foundation/lazy/grid/B;->n:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v5

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v4, v1

    if-le v3, v4, :cond_9

    goto :goto_0

    :cond_1
    invoke-static {v3, v8}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->offsetOnMainAxis(Landroidx/compose/foundation/lazy/grid/k;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v3

    sub-int/2addr v6, v3

    invoke-static {v4, v8}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->offsetOnMainAxis(Landroidx/compose/foundation/lazy/grid/k;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v3

    sub-int/2addr v5, v3

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, v1, :cond_9

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/grid/B;

    iget-boolean v8, v6, Landroidx/compose/foundation/lazy/grid/B;->c:Z

    iget-boolean v9, v6, Landroidx/compose/foundation/lazy/grid/B;->t:Z

    if-eqz v9, :cond_2

    goto :goto_5

    :cond_2
    iget-wide v9, v6, Landroidx/compose/foundation/lazy/grid/B;->q:J

    const/16 v11, 0x20

    if-eqz v8, :cond_3

    shr-long v12, v9, v11

    long-to-int v12, v12

    goto :goto_2

    :cond_3
    shr-long v12, v9, v11

    long-to-int v12, v12

    add-int/2addr v12, v1

    :goto_2
    const-wide v13, 0xffffffffL

    if-eqz v8, :cond_4

    and-long v8, v9, v13

    long-to-int v8, v8

    add-int/2addr v8, v1

    goto :goto_3

    :cond_4
    and-long v8, v9, v13

    long-to-int v8, v8

    :goto_3
    int-to-long v9, v12

    shl-long/2addr v9, v11

    int-to-long v11, v8

    and-long/2addr v11, v13

    or-long v8, v9, v11

    iput-wide v8, v6, Landroidx/compose/foundation/lazy/grid/B;->q:J

    if-eqz p2, :cond_5

    iget-object v8, v6, Landroidx/compose/foundation/lazy/grid/B;->g:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    move v9, v4

    :goto_4
    if-ge v9, v8, :cond_5

    iget-object v10, v6, Landroidx/compose/foundation/lazy/grid/B;->j:Landroidx/compose/foundation/lazy/layout/w;

    iget-object v11, v6, Landroidx/compose/foundation/lazy/grid/B;->b:Ljava/lang/Object;

    invoke-virtual {v10, v9, v11}, Landroidx/compose/foundation/lazy/layout/w;->a(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/grid/A;->c:Z

    if-nez v2, :cond_8

    if-lez v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    move v8, v4

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v4, 0x1

    goto :goto_6

    :goto_8
    int-to-float v9, v1

    new-instance v5, Landroidx/compose/foundation/lazy/grid/A;

    iget-object v6, v0, Landroidx/compose/foundation/lazy/grid/A;->a:Landroidx/compose/foundation/lazy/grid/D;

    iget-object v10, v0, Landroidx/compose/foundation/lazy/grid/A;->e:Landroidx/compose/ui/layout/Q;

    iget v11, v0, Landroidx/compose/foundation/lazy/grid/A;->f:F

    iget-boolean v12, v0, Landroidx/compose/foundation/lazy/grid/A;->g:Z

    iget-object v13, v0, Landroidx/compose/foundation/lazy/grid/A;->h:Lkotlinx/coroutines/z;

    iget-object v14, v0, Landroidx/compose/foundation/lazy/grid/A;->i:LT/c;

    iget v15, v0, Landroidx/compose/foundation/lazy/grid/A;->j:I

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/A;->k:Li4/c;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    iget v3, v0, Landroidx/compose/foundation/lazy/grid/A;->m:I

    iget v4, v0, Landroidx/compose/foundation/lazy/grid/A;->n:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/A;->o:I

    move/from16 v20, v1

    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/grid/A;->p:Z

    move/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/A;->q:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v22, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/A;->r:I

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/A;->s:I

    move/from16 v24, v0

    move/from16 v23, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v5 .. v24}, Landroidx/compose/foundation/lazy/grid/A;-><init>(Landroidx/compose/foundation/lazy/grid/D;IZFLandroidx/compose/ui/layout/Q;FZLkotlinx/coroutines/z;LT/c;ILi4/c;Ljava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    return-object v5

    :cond_9
    :goto_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/A;->e:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/A;->e:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->c()V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/A;->e:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->d()I

    move-result p0

    return p0
.end method

.method public final e()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/A;->e:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->e()Li4/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/A;->e:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->f()I

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 6

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/A;->e:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->f()I

    move-result v0

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->d()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
