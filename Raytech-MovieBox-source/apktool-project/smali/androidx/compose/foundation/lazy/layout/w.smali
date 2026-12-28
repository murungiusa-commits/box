.class public final Landroidx/compose/foundation/lazy/layout/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/collection/P;

.field public b:Landroidx/compose/foundation/lazy/layout/t0;

.field public final c:Landroidx/collection/Q;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Landroidx/compose/ui/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/collection/c0;->a:[J

    new-instance v0, Landroidx/collection/P;

    invoke-direct {v0}, Landroidx/collection/P;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/w;->a:Landroidx/collection/P;

    sget v0, Landroidx/collection/f0;->a:I

    new-instance v0, Landroidx/collection/Q;

    invoke-direct {v0}, Landroidx/collection/Q;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/w;->c:Landroidx/collection/Q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/w;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/w;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/w;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/w;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/w;->h:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/w;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/w;->i:Landroidx/compose/ui/t;

    return-void
.end method

.method public static e([ILandroidx/compose/foundation/lazy/layout/H;)I
    .locals 5

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/H;->k()I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/H;->i()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/H;->f()I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/w;->a:Landroidx/collection/P;

    invoke-virtual {p0, p2}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LD0/d;->A(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/w;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LD0/d;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(IILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/t0;Landroidx/compose/foundation/lazy/layout/I;ZIZII)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p7

    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/w;->b:Landroidx/compose/foundation/lazy/layout/t0;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/w;->b:Landroidx/compose/foundation/lazy/layout/t0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface {v8}, Landroidx/compose/foundation/lazy/layout/H;->b()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_0

    invoke-interface {v8, v10}, Landroidx/compose/foundation/lazy/layout/H;->j(I)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/w;->a:Landroidx/collection/P;

    invoke-virtual {v5}, Landroidx/collection/P;->i()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/w;->d()V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/layout/H;

    if-nez p6, :cond_4

    if-nez p8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v8, 0x1

    :goto_3
    iget-object v9, v5, Landroidx/collection/P;->b:[Ljava/lang/Object;

    iget-object v10, v5, Landroidx/collection/P;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    const/16 v16, 0x7

    const-wide/16 p1, 0x80

    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/w;->c:Landroidx/collection/Q;

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 p8, 0xff

    if-ltz v11, :cond_8

    const/4 v14, 0x0

    :goto_4
    aget-wide v6, v10, v14

    move/from16 v19, v14

    const/16 v15, 0x8

    not-long v13, v6

    shl-long v13, v13, v16

    and-long/2addr v13, v6

    and-long v13, v13, v17

    cmp-long v13, v13, v17

    if-eqz v13, :cond_7

    sub-int v14, v19, v11

    not-int v13, v14

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-wide/from16 v20, v6

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v13, :cond_6

    and-long v22, v20, p8

    cmp-long v7, v22, p1

    if-gez v7, :cond_5

    shl-int/lit8 v7, v19, 0x3

    add-int/2addr v7, v6

    aget-object v7, v9, v7

    invoke-virtual {v12, v7}, Landroidx/collection/Q;->d(Ljava/lang/Object;)Z

    :cond_5
    shr-long v20, v20, v15

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    if-ne v13, v15, :cond_8

    :cond_7
    move/from16 v6, v19

    if-eq v6, v11, :cond_8

    add-int/lit8 v14, v6, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v6, :cond_a

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface {v9}, Landroidx/compose/foundation/lazy/layout/H;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroidx/collection/Q;->l(Ljava/lang/Object;)Z

    invoke-interface {v9}, Landroidx/compose/foundation/lazy/layout/H;->b()I

    move-result v10

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_9

    invoke-interface {v9, v11}, Landroidx/compose/foundation/lazy/layout/H;->j(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/layout/H;->getKey()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/w;->a:Landroidx/collection/P;

    invoke-virtual {v10, v9}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LD0/d;->A(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    new-array v6, v3, [I

    const/4 v7, 0x0

    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/w;->e:Ljava/util/ArrayList;

    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/w;->d:Ljava/util/ArrayList;

    if-eqz v8, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x1

    if-le v8, v11, :cond_b

    new-instance v8, Landroidx/compose/foundation/lazy/layout/v;

    const/4 v11, 0x2

    invoke-direct {v8, v4, v11}, Landroidx/compose/foundation/lazy/layout/v;-><init>(Landroidx/compose/foundation/lazy/layout/t0;I)V

    invoke-static {v10, v8}, Lkotlin/collections/t;->d0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gtz v8, :cond_c

    const/4 v8, 0x0

    invoke-static {v6, v8, v3, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/H;

    invoke-static {v6, v0}, Landroidx/compose/foundation/lazy/layout/w;->e([ILandroidx/compose/foundation/lazy/layout/H;)I

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/H;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LD0/d;->A(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Landroidx/compose/foundation/lazy/layout/H;->h(I)J

    throw v7

    :cond_d
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x1

    if-le v8, v11, :cond_e

    new-instance v8, Landroidx/compose/foundation/lazy/layout/v;

    const/4 v11, 0x0

    invoke-direct {v8, v4, v11}, Landroidx/compose/foundation/lazy/layout/v;-><init>(Landroidx/compose/foundation/lazy/layout/t0;I)V

    invoke-static {v9, v8}, Lkotlin/collections/t;->d0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gtz v4, :cond_f

    const/4 v8, 0x0

    invoke-static {v6, v8, v3, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/H;

    invoke-static {v6, v0}, Landroidx/compose/foundation/lazy/layout/w;->e([ILandroidx/compose/foundation/lazy/layout/H;)I

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/H;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LD0/d;->A(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Landroidx/compose/foundation/lazy/layout/H;->h(I)J

    throw v7

    :cond_10
    :goto_9
    iget-object v4, v12, Landroidx/collection/e0;->b:[Ljava/lang/Object;

    iget-object v8, v12, Landroidx/collection/e0;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_14

    move-object v14, v7

    move-object/from16 v19, v8

    const/4 v13, 0x0

    :goto_a
    aget-wide v7, v19, v13

    move-object/from16 v21, v14

    not-long v14, v7

    shl-long v14, v14, v16

    and-long/2addr v14, v7

    and-long v14, v14, v17

    cmp-long v14, v14, v17

    if-eqz v14, :cond_13

    sub-int v14, v13, v11

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move-wide/from16 v22, v7

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v14, :cond_12

    and-long v24, v22, p8

    cmp-long v8, v24, p1

    if-gez v8, :cond_11

    shl-int/lit8 v8, v13, 0x3

    add-int/2addr v8, v7

    aget-object v8, v4, v8

    invoke-virtual {v5, v8}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LD0/d;->A(Ljava/lang/Object;)V

    :cond_11
    const/16 v15, 0x8

    shr-long v22, v22, v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_12
    const/16 v15, 0x8

    if-ne v14, v15, :cond_15

    goto :goto_c

    :cond_13
    const/16 v15, 0x8

    :goto_c
    if-eq v13, v11, :cond_15

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v14, v21

    goto :goto_a

    :cond_14
    move-object/from16 v21, v7

    :cond_15
    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/w;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x1

    if-le v7, v11, :cond_16

    new-instance v7, Landroidx/compose/foundation/lazy/layout/v;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v8}, Landroidx/compose/foundation/lazy/layout/v;-><init>(Landroidx/compose/foundation/lazy/layout/t0;I)V

    invoke-static {v4, v7}, Lkotlin/collections/t;->d0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_18

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/H;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LD0/d;->A(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Landroidx/compose/foundation/lazy/layout/w;->e([ILandroidx/compose/foundation/lazy/layout/H;)I

    if-eqz p6, :cond_17

    invoke-static {v1}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface {v0, v8}, Landroidx/compose/foundation/lazy/layout/H;->h(I)J

    :cond_17
    throw v21

    :cond_18
    const/4 v8, 0x0

    invoke-static {v6, v8, v3, v8}, Ljava/util/Arrays;->fill([IIII)V

    :cond_19
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/w;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x1

    if-le v3, v11, :cond_1a

    new-instance v3, Landroidx/compose/foundation/lazy/layout/v;

    const/4 v7, 0x1

    invoke-direct {v3, v2, v7}, Landroidx/compose/foundation/lazy/layout/v;-><init>(Landroidx/compose/foundation/lazy/layout/t0;I)V

    invoke-static {v0, v3}, Lkotlin/collections/t;->d0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1c

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/H;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LD0/d;->A(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Landroidx/compose/foundation/lazy/layout/w;->e([ILandroidx/compose/foundation/lazy/layout/H;)I

    if-eqz p6, :cond_1b

    invoke-static {v1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/H;

    invoke-interface {v0, v8}, Landroidx/compose/foundation/lazy/layout/H;->h(I)J

    :cond_1b
    throw v21

    :cond_1c
    const/4 v8, 0x0

    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v1, v8, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Landroidx/collection/Q;->e()V

    return-void
.end method

.method public final d()V
    .locals 14

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/w;->a:Landroidx/collection/P;

    iget v0, p0, Landroidx/collection/P;->e:I

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/collection/P;->c:[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/collection/P;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-ltz v10, :cond_0

    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    shl-int/lit8 p0, v4, 0x3

    add-int/2addr p0, v9

    aget-object p0, v0, p0

    invoke-static {p0}, LD0/d;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/collection/P;->a()V

    :cond_4
    return-void
.end method
