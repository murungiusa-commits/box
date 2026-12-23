.class public final Landroidx/compose/foundation/pager/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/pager/A;
.implements Landroidx/compose/ui/layout/Q;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroidx/compose/foundation/gestures/Orientation;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:Landroidx/compose/foundation/pager/l;

.field public final k:Landroidx/compose/foundation/pager/l;

.field public final l:F

.field public final m:I

.field public final n:Z

.field public final o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public final p:Landroidx/compose/ui/layout/Q;

.field public final q:Z

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Lkotlinx/coroutines/z;


# direct methods
.method public constructor <init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/l;Landroidx/compose/foundation/pager/l;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/Q;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/foundation/pager/J;->a:Ljava/util/List;

    .line 3
    iput p2, p0, Landroidx/compose/foundation/pager/J;->b:I

    .line 4
    iput p3, p0, Landroidx/compose/foundation/pager/J;->c:I

    .line 5
    iput p4, p0, Landroidx/compose/foundation/pager/J;->d:I

    .line 6
    iput-object p5, p0, Landroidx/compose/foundation/pager/J;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    iput p6, p0, Landroidx/compose/foundation/pager/J;->f:I

    .line 8
    iput p7, p0, Landroidx/compose/foundation/pager/J;->g:I

    .line 9
    iput-boolean p8, p0, Landroidx/compose/foundation/pager/J;->h:Z

    .line 10
    iput p9, p0, Landroidx/compose/foundation/pager/J;->i:I

    .line 11
    iput-object p10, p0, Landroidx/compose/foundation/pager/J;->j:Landroidx/compose/foundation/pager/l;

    .line 12
    iput-object p11, p0, Landroidx/compose/foundation/pager/J;->k:Landroidx/compose/foundation/pager/l;

    .line 13
    iput p12, p0, Landroidx/compose/foundation/pager/J;->l:F

    .line 14
    iput p13, p0, Landroidx/compose/foundation/pager/J;->m:I

    .line 15
    iput-boolean p14, p0, Landroidx/compose/foundation/pager/J;->n:Z

    .line 16
    iput-object p15, p0, Landroidx/compose/foundation/pager/J;->o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Landroidx/compose/foundation/pager/J;->p:Landroidx/compose/ui/layout/Q;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Landroidx/compose/foundation/pager/J;->q:Z

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Landroidx/compose/foundation/pager/J;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/pager/J;->s:Ljava/util/List;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Landroidx/compose/foundation/pager/J;->t:Lkotlinx/coroutines/z;

    return-void
.end method

.method public constructor <init>(Lkotlin/collections/w;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/Q;Lkotlinx/coroutines/z;)V
    .locals 21

    const/16 v17, 0x0

    .line 22
    sget-object v18, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v20, p11

    .line 23
    invoke-direct/range {v0 .. v20}, Landroidx/compose/foundation/pager/J;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/l;Landroidx/compose/foundation/pager/l;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/Q;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/z;)V

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/compose/foundation/pager/J;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Landroidx/compose/foundation/pager/J;->b:I

    iget v3, v0, Landroidx/compose/foundation/pager/J;->c:I

    add-int/2addr v2, v3

    iget-boolean v3, v0, Landroidx/compose/foundation/pager/J;->q:Z

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-object v3, v0, Landroidx/compose/foundation/pager/J;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v0, Landroidx/compose/foundation/pager/J;->j:Landroidx/compose/foundation/pager/l;

    if-eqz v5, :cond_8

    iget v5, v0, Landroidx/compose/foundation/pager/J;->m:I

    sub-int v6, v5, v1

    if-ltz v6, :cond_8

    if-ge v6, v2, :cond_8

    if-eqz v2, :cond_0

    int-to-float v6, v1

    int-to-float v7, v2

    div-float/2addr v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget v7, v0, Landroidx/compose/foundation/pager/J;->l:F

    sub-float v8, v7, v6

    iget-object v9, v0, Landroidx/compose/foundation/pager/J;->k:Landroidx/compose/foundation/pager/l;

    if-eqz v9, :cond_8

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v9, v8, v9

    if-gez v9, :cond_8

    const/high16 v9, -0x41000000    # -0.5f

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {v3}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/pager/l;

    invoke-static {v3}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/pager/l;

    iget v10, v0, Landroidx/compose/foundation/pager/J;->g:I

    iget v11, v0, Landroidx/compose/foundation/pager/J;->f:I

    if-gez v1, :cond_2

    iget v8, v8, Landroidx/compose/foundation/pager/l;->m:I

    add-int/2addr v8, v2

    sub-int/2addr v8, v11

    iget v9, v9, Landroidx/compose/foundation/pager/l;->m:I

    add-int/2addr v9, v2

    sub-int/2addr v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v8, v1

    if-le v2, v8, :cond_8

    goto :goto_1

    :cond_2
    iget v2, v8, Landroidx/compose/foundation/pager/l;->m:I

    sub-int/2addr v11, v2

    iget v2, v9, Landroidx/compose/foundation/pager/l;->m:I

    sub-int/2addr v10, v2

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_8

    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v8, v4

    :goto_2
    if-ge v8, v2, :cond_3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/pager/l;

    invoke-virtual {v9, v1}, Landroidx/compose/foundation/pager/l;->a(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v0, Landroidx/compose/foundation/pager/J;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v8, v4

    :goto_3
    if-ge v8, v3, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/pager/l;

    invoke-virtual {v9, v1}, Landroidx/compose/foundation/pager/l;->a(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, v0, Landroidx/compose/foundation/pager/J;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v8, v4

    :goto_4
    if-ge v8, v3, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/pager/l;

    invoke-virtual {v9, v1}, Landroidx/compose/foundation/pager/l;->a(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    new-instance v9, Landroidx/compose/foundation/pager/J;

    sub-float v21, v7, v6

    sub-int v22, v5, v1

    iget-boolean v2, v0, Landroidx/compose/foundation/pager/J;->n:Z

    if-nez v2, :cond_7

    if-lez v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v23, v4

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v4, 0x1

    goto :goto_5

    :goto_7
    iget-object v1, v0, Landroidx/compose/foundation/pager/J;->s:Ljava/util/List;

    iget-object v2, v0, Landroidx/compose/foundation/pager/J;->t:Lkotlinx/coroutines/z;

    iget-object v10, v0, Landroidx/compose/foundation/pager/J;->a:Ljava/util/List;

    iget v11, v0, Landroidx/compose/foundation/pager/J;->b:I

    iget v12, v0, Landroidx/compose/foundation/pager/J;->c:I

    iget v13, v0, Landroidx/compose/foundation/pager/J;->d:I

    iget-object v14, v0, Landroidx/compose/foundation/pager/J;->e:Landroidx/compose/foundation/gestures/Orientation;

    iget v15, v0, Landroidx/compose/foundation/pager/J;->f:I

    iget v3, v0, Landroidx/compose/foundation/pager/J;->g:I

    iget-boolean v4, v0, Landroidx/compose/foundation/pager/J;->h:Z

    iget v5, v0, Landroidx/compose/foundation/pager/J;->i:I

    iget-object v6, v0, Landroidx/compose/foundation/pager/J;->j:Landroidx/compose/foundation/pager/l;

    iget-object v7, v0, Landroidx/compose/foundation/pager/J;->k:Landroidx/compose/foundation/pager/l;

    iget-object v8, v0, Landroidx/compose/foundation/pager/J;->o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move-object/from16 v28, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/J;->p:Landroidx/compose/ui/layout/Q;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Landroidx/compose/foundation/pager/J;->q:Z

    iget-object v0, v0, Landroidx/compose/foundation/pager/J;->r:Ljava/util/List;

    move-object/from16 v27, v0

    move/from16 v26, v1

    move-object/from16 v29, v2

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v24, v8

    invoke-direct/range {v9 .. v29}, Landroidx/compose/foundation/pager/J;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/l;Landroidx/compose/foundation/pager/l;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/Q;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/z;)V

    return-object v9

    :cond_8
    :goto_8
    return-object v4
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/J;->p:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/J;->p:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->c()V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/J;->p:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->d()I

    move-result p0

    return p0
.end method

.method public final e()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/J;->p:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->e()Li4/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/J;->p:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->f()I

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 6

    iget-object p0, p0, Landroidx/compose/foundation/pager/J;->p:Landroidx/compose/ui/layout/Q;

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
