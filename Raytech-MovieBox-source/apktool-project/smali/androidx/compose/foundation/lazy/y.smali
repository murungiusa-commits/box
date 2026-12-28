.class public final Landroidx/compose/foundation/lazy/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/u;
.implements Landroidx/compose/ui/layout/Q;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/z;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Landroidx/compose/ui/layout/Q;

.field public final f:F

.field public final g:Z

.field public final h:Lkotlinx/coroutines/z;

.field public final i:LT/c;

.field public final j:J

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:Landroidx/compose/foundation/gestures/Orientation;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/z;IZFLandroidx/compose/ui/layout/Q;FZLkotlinx/coroutines/z;LT/c;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/y;->a:Landroidx/compose/foundation/lazy/z;

    iput p2, p0, Landroidx/compose/foundation/lazy/y;->b:I

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/y;->c:Z

    iput p4, p0, Landroidx/compose/foundation/lazy/y;->d:F

    iput-object p5, p0, Landroidx/compose/foundation/lazy/y;->e:Landroidx/compose/ui/layout/Q;

    iput p6, p0, Landroidx/compose/foundation/lazy/y;->f:F

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/y;->g:Z

    iput-object p8, p0, Landroidx/compose/foundation/lazy/y;->h:Lkotlinx/coroutines/z;

    iput-object p9, p0, Landroidx/compose/foundation/lazy/y;->i:LT/c;

    iput-wide p10, p0, Landroidx/compose/foundation/lazy/y;->j:J

    iput-object p12, p0, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    iput p13, p0, Landroidx/compose/foundation/lazy/y;->l:I

    iput p14, p0, Landroidx/compose/foundation/lazy/y;->m:I

    iput p15, p0, Landroidx/compose/foundation/lazy/y;->n:I

    move/from16 p1, p16

    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/y;->o:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/lazy/y;->p:Landroidx/compose/foundation/gestures/Orientation;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/lazy/y;->q:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/foundation/lazy/y;->r:I

    return-void
.end method


# virtual methods
.method public final a(IZ)Landroidx/compose/foundation/lazy/y;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/y;->g:Z

    if-nez v2, :cond_b

    iget-object v2, v0, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v0, Landroidx/compose/foundation/lazy/y;->a:Landroidx/compose/foundation/lazy/z;

    if-eqz v3, :cond_b

    iget v3, v3, Landroidx/compose/foundation/lazy/z;->o:I

    iget v4, v0, Landroidx/compose/foundation/lazy/y;->b:I

    sub-int v7, v4, v1

    if-ltz v7, :cond_b

    if-ge v7, v3, :cond_b

    invoke-static {v2}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/z;

    invoke-static {v2}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/z;

    iget-boolean v5, v3, Landroidx/compose/foundation/lazy/z;->q:Z

    if-nez v5, :cond_b

    iget-boolean v5, v4, Landroidx/compose/foundation/lazy/z;->q:Z

    if-eqz v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v5, v0, Landroidx/compose/foundation/lazy/y;->m:I

    iget v6, v0, Landroidx/compose/foundation/lazy/y;->l:I

    if-gez v1, :cond_1

    iget v8, v3, Landroidx/compose/foundation/lazy/z;->m:I

    iget v3, v3, Landroidx/compose/foundation/lazy/z;->o:I

    add-int/2addr v8, v3

    sub-int/2addr v8, v6

    iget v3, v4, Landroidx/compose/foundation/lazy/z;->m:I

    iget v4, v4, Landroidx/compose/foundation/lazy/z;->o:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v5

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v4, v1

    if-le v3, v4, :cond_b

    goto :goto_0

    :cond_1
    iget v3, v3, Landroidx/compose/foundation/lazy/z;->m:I

    sub-int/2addr v6, v3

    iget v3, v4, Landroidx/compose/foundation/lazy/z;->m:I

    sub-int/2addr v5, v3

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, v1, :cond_b

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/z;

    iget-boolean v8, v6, Landroidx/compose/foundation/lazy/z;->c:Z

    iget-object v9, v6, Landroidx/compose/foundation/lazy/z;->s:[I

    iget-boolean v10, v6, Landroidx/compose/foundation/lazy/z;->q:Z

    if-eqz v10, :cond_2

    goto :goto_4

    :cond_2
    iget v10, v6, Landroidx/compose/foundation/lazy/z;->m:I

    add-int/2addr v10, v1

    iput v10, v6, Landroidx/compose/foundation/lazy/z;->m:I

    array-length v10, v9

    move v11, v4

    :goto_2
    if-ge v11, v10, :cond_6

    and-int/lit8 v12, v11, 0x1

    if-eqz v8, :cond_3

    if-nez v12, :cond_4

    :cond_3
    if-nez v8, :cond_5

    if-nez v12, :cond_5

    :cond_4
    aget v12, v9, v11

    add-int/2addr v12, v1

    aput v12, v9, v11

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    iget-object v8, v6, Landroidx/compose/foundation/lazy/z;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_7

    iget-object v10, v6, Landroidx/compose/foundation/lazy/z;->l:Landroidx/compose/foundation/lazy/layout/w;

    iget-object v11, v6, Landroidx/compose/foundation/lazy/z;->j:Ljava/lang/Object;

    invoke-virtual {v10, v9, v11}, Landroidx/compose/foundation/lazy/layout/w;->a(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    new-instance v5, Landroidx/compose/foundation/lazy/y;

    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/y;->c:Z

    if-nez v2, :cond_a

    if-lez v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move v8, v4

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v4, 0x1

    goto :goto_5

    :goto_7
    int-to-float v9, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/y;->q:I

    iget v2, v0, Landroidx/compose/foundation/lazy/y;->r:I

    iget-object v6, v0, Landroidx/compose/foundation/lazy/y;->a:Landroidx/compose/foundation/lazy/z;

    iget-object v10, v0, Landroidx/compose/foundation/lazy/y;->e:Landroidx/compose/ui/layout/Q;

    iget v11, v0, Landroidx/compose/foundation/lazy/y;->f:F

    iget-boolean v12, v0, Landroidx/compose/foundation/lazy/y;->g:Z

    iget-object v13, v0, Landroidx/compose/foundation/lazy/y;->h:Lkotlinx/coroutines/z;

    iget-object v14, v0, Landroidx/compose/foundation/lazy/y;->i:LT/c;

    iget-wide v3, v0, Landroidx/compose/foundation/lazy/y;->j:J

    iget-object v15, v0, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    move/from16 v23, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/y;->l:I

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/y;->m:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/y;->n:I

    move/from16 v20, v1

    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/y;->o:Z

    iget-object v0, v0, Landroidx/compose/foundation/lazy/y;->p:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v22, v0

    move/from16 v21, v1

    move/from16 v24, v2

    move-object/from16 v17, v15

    move-wide v15, v3

    invoke-direct/range {v5 .. v24}, Landroidx/compose/foundation/lazy/y;-><init>(Landroidx/compose/foundation/lazy/z;IZFLandroidx/compose/ui/layout/Q;FZLkotlinx/coroutines/z;LT/c;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    return-object v5

    :cond_b
    :goto_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->e:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->e:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->c()V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->e:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->d()I

    move-result p0

    return p0
.end method

.method public final e()Li4/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->e:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->e()Li4/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->e:Landroidx/compose/ui/layout/Q;

    invoke-interface {p0}, Landroidx/compose/ui/layout/Q;->f()I

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 6

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->e:Landroidx/compose/ui/layout/Q;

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
