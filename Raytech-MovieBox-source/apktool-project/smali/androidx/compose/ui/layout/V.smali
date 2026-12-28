.class public final Landroidx/compose/ui/layout/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/P;


# instance fields
.field public final a:Landroidx/compose/foundation/layout/k0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/V;->a:Landroidx/compose/foundation/layout/k0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/layout/V;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/layout/V;

    iget-object p0, p0, Landroidx/compose/ui/layout/V;->a:Landroidx/compose/foundation/layout/k0;

    iget-object p1, p1, Landroidx/compose/ui/layout/V;->a:Landroidx/compose/foundation/layout/k0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I
    .locals 7

    invoke-static {p1}, Landroidx/compose/ui/node/v;->j(Landroidx/compose/ui/layout/r;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Landroidx/compose/ui/layout/V;->a:Landroidx/compose/foundation/layout/k0;

    iget-object v0, p0, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/q;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/q;

    :cond_1
    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-static {p3, v3, v4}, LT/b;->b(III)J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/layout/f0;->b(Landroidx/compose/ui/layout/q;Landroidx/compose/ui/layout/q;J)V

    invoke-static {p2}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_2
    move-object v0, p2

    iget p2, p0, Landroidx/compose/foundation/layout/k0;->c:F

    invoke-interface {p1, p2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v2

    iget p2, p0, Landroidx/compose/foundation/layout/k0;->e:F

    invoke-interface {p1, p2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v3

    iget v5, p0, Landroidx/compose/foundation/layout/k0;->g:I

    iget v4, p0, Landroidx/compose/foundation/layout/k0;->f:I

    iget-object v6, p0, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    move v1, p3

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/k0;->f(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/f0;)I

    move-result p0

    return p0
.end method

.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 55

    move-object/from16 v6, p1

    move-wide/from16 v0, p3

    invoke-static {v6}, Landroidx/compose/ui/node/v;->j(Landroidx/compose/ui/layout/r;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v3, v3, Landroidx/compose/ui/layout/V;->a:Landroidx/compose/foundation/layout/k0;

    iget-object v4, v3, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    iget v5, v3, Landroidx/compose/foundation/layout/k0;->g:I

    const/4 v13, 0x0

    if-eqz v5, :cond_1e

    iget v5, v3, Landroidx/compose/foundation/layout/k0;->f:I

    if-eqz v5, :cond_1e

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-static {v0, v1}, LT/a;->h(J)I

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Landroidx/compose/foundation/layout/f0;->a:Landroidx/compose/foundation/layout/a0;

    sget-object v7, Landroidx/compose/foundation/layout/a0;->Visible:Landroidx/compose/foundation/layout/a0;

    if-eq v5, v7, :cond_0

    goto/16 :goto_1a

    :cond_0
    invoke-static {v2}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/j0;->INSTANCE:Landroidx/compose/foundation/layout/j0;

    invoke-static {v6, v13, v13, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v14, 0x1

    invoke-static {v14, v2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/O;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x2

    invoke-static {v9, v2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/O;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/foundation/layout/w0;->Horizontal:Landroidx/compose/foundation/layout/w0;

    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/b;->l(JLandroidx/compose/foundation/layout/w0;)J

    move-result-wide v10

    const/16 v12, 0xa

    invoke-static {v12, v10, v11}, Landroidx/compose/foundation/layout/b;->m(IJ)J

    move-result-wide v10

    invoke-static {v10, v11, v9}, Landroidx/compose/foundation/layout/b;->C(JLandroidx/compose/foundation/layout/w0;)J

    move-result-wide v10

    if-eqz v7, :cond_4

    new-instance v12, Landroidx/compose/foundation/layout/d0;

    invoke-direct {v12, v4, v3}, Landroidx/compose/foundation/layout/d0;-><init>(Landroidx/compose/foundation/layout/f0;Landroidx/compose/foundation/layout/h0;)V

    invoke-static {v7, v3, v10, v11, v12}, Landroidx/compose/foundation/layout/b;->r(Landroidx/compose/ui/layout/O;Landroidx/compose/foundation/layout/h0;JLi4/c;)J

    iput-object v7, v4, Landroidx/compose/foundation/layout/f0;->b:Landroidx/compose/ui/layout/O;

    :cond_4
    if-eqz v2, :cond_5

    new-instance v7, Landroidx/compose/foundation/layout/e0;

    invoke-direct {v7, v4, v3}, Landroidx/compose/foundation/layout/e0;-><init>(Landroidx/compose/foundation/layout/f0;Landroidx/compose/foundation/layout/h0;)V

    invoke-static {v2, v3, v10, v11, v7}, Landroidx/compose/foundation/layout/b;->r(Landroidx/compose/ui/layout/O;Landroidx/compose/foundation/layout/h0;JLi4/c;)J

    iput-object v2, v4, Landroidx/compose/foundation/layout/f0;->d:Landroidx/compose/ui/layout/O;

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget v4, v3, Landroidx/compose/foundation/layout/k0;->c:F

    iget v5, v3, Landroidx/compose/foundation/layout/k0;->e:F

    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/b;->l(JLandroidx/compose/foundation/layout/w0;)J

    move-result-wide v18

    iget v0, v3, Landroidx/compose/foundation/layout/k0;->f:I

    iget v1, v3, Landroidx/compose/foundation/layout/k0;->g:I

    iget-object v7, v3, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    new-instance v10, Landroidx/compose/runtime/collection/e;

    const/16 v11, 0x10

    new-array v11, v11, [Landroidx/compose/ui/layout/Q;

    invoke-direct {v10, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v18 .. v19}, LT/a;->i(J)I

    move-result v11

    invoke-static/range {v18 .. v19}, LT/a;->k(J)I

    move-result v12

    invoke-static/range {v18 .. v19}, LT/a;->h(J)I

    move-result v15

    sget-object v16, Landroidx/collection/p;->a:Landroidx/collection/D;

    move/from16 p0, v14

    new-instance v14, Landroidx/collection/D;

    invoke-direct {v14}, Landroidx/collection/D;-><init>()V

    move-object/from16 v17, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v4}, LT/c;->toPx-0680j_4(F)F

    move-result v4

    move-object/from16 v16, v9

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v4, v8

    float-to-int v4, v4

    invoke-interface {v6, v5}, LT/c;->toPx-0680j_4(F)F

    move-result v5

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v5, v8

    float-to-int v5, v5

    invoke-static {v13, v11, v13, v15}, LT/b;->a(IIII)J

    move-result-wide v8

    const/16 v13, 0xe

    move/from16 v20, v0

    move/from16 v21, v1

    invoke-static {v13, v8, v9}, Landroidx/compose/foundation/layout/b;->m(IJ)J

    move-result-wide v0

    move-object/from16 v13, v16

    invoke-static {v0, v1, v13}, Landroidx/compose/foundation/layout/b;->C(JLandroidx/compose/foundation/layout/w0;)J

    move-result-wide v0

    new-instance v13, Lkotlin/jvm/internal/B;

    invoke-direct {v13}, Lkotlin/jvm/internal/B;-><init>()V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_6

    move-object/from16 v28, v2

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/ui/layout/O;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v28, v2

    move-object/from16 v2, v16

    :goto_3
    if-eqz v2, :cond_7

    move/from16 v16, v4

    new-instance v4, Landroidx/compose/foundation/layout/Y;

    invoke-direct {v4, v13}, Landroidx/compose/foundation/layout/Y;-><init>(Lkotlin/jvm/internal/B;)V

    move/from16 v22, v5

    invoke-static {v2, v3, v0, v1, v4}, Landroidx/compose/foundation/layout/b;->r(Landroidx/compose/ui/layout/O;Landroidx/compose/foundation/layout/h0;JLi4/c;)J

    move-result-wide v4

    move-object/from16 p3, v2

    new-instance v2, Landroidx/collection/m;

    invoke-direct {v2, v4, v5}, Landroidx/collection/m;-><init>(J)V

    goto :goto_4

    :cond_7
    move-object/from16 p3, v2

    move/from16 v16, v4

    move/from16 v22, v5

    const/4 v2, 0x0

    :goto_4
    const/16 p4, 0x20

    if-eqz v2, :cond_8

    iget-wide v4, v2, Landroidx/collection/m;->a:J

    shr-long v4, v4, p4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    const-wide v40, 0xffffffffL

    move-object/from16 v42, v4

    if-eqz v2, :cond_9

    iget-wide v4, v2, Landroidx/collection/m;->a:J

    and-long v4, v4, v40

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    new-instance v5, Landroidx/collection/C;

    invoke-direct {v5}, Landroidx/collection/C;-><init>()V

    move-object/from16 v34, v2

    new-instance v2, Landroidx/collection/C;

    invoke-direct {v2}, Landroidx/collection/C;-><init>()V

    new-instance v43, Landroidx/compose/foundation/layout/T;

    move/from16 v44, v21

    move/from16 v21, v16

    move/from16 v16, v20

    move/from16 v20, v44

    move-object/from16 v44, v4

    move v4, v15

    move-object/from16 v15, v43

    invoke-direct/range {v15 .. v22}, Landroidx/compose/foundation/layout/T;-><init>(ILandroidx/compose/foundation/layout/f0;JIII)V

    move/from16 v16, v21

    move/from16 v15, v22

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    invoke-static {v11, v4}, Landroidx/collection/m;->a(II)J

    move-result-wide v32

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move/from16 v54, v4

    move-object/from16 v29, v43

    invoke-virtual/range {v29 .. v39}, Landroidx/compose/foundation/layout/T;->b(ZIJLandroidx/collection/m;IIIZZ)Landroidx/compose/foundation/layout/S;

    move-result-object v4

    iget-boolean v6, v4, Landroidx/compose/foundation/layout/S;->b:Z

    if-eqz v6, :cond_b

    if-eqz v34, :cond_a

    move/from16 v22, p0

    goto :goto_7

    :cond_a
    const/16 v22, 0x0

    :goto_7
    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v23, -0x1

    move-object/from16 v21, v4

    move/from16 v25, v11

    move-object/from16 v20, v43

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/foundation/layout/T;->a(Landroidx/compose/foundation/layout/S;ZIIII)Landroidx/compose/foundation/layout/Q;

    move-result-object v4

    goto :goto_8

    :cond_b
    move-object/from16 v21, v4

    const/4 v4, 0x0

    :goto_8
    move/from16 v20, v11

    move/from16 v24, v15

    move-object/from16 v6, v21

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v46, 0x0

    const/16 v50, 0x0

    move-wide/from16 v21, v8

    move v8, v12

    move/from16 v9, v54

    move-object v12, v4

    move-object/from16 v4, p3

    move-object/from16 p3, v10

    const/4 v10, 0x0

    :goto_9
    iget-boolean v6, v6, Landroidx/compose/foundation/layout/S;->b:Z

    if-nez v6, :cond_14

    if-eqz v4, :cond_14

    invoke-static/range {v42 .. v42}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v44 .. v44}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    move/from16 v26, v6

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v29, v12

    add-int v12, v23, v26

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v51

    sub-int v6, v20, v26

    add-int/lit8 v10, v15, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v13, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    invoke-virtual {v14, v15, v4}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    sub-int v45, v10, v25

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c

    :catch_1
    const/4 v4, 0x0

    :goto_a
    const/4 v15, 0x0

    goto :goto_b

    :cond_c
    :try_start_1
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/O;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :goto_b
    iput-object v15, v13, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    if-eqz v4, :cond_d

    new-instance v15, Landroidx/compose/foundation/layout/X;

    invoke-direct {v15, v13}, Landroidx/compose/foundation/layout/X;-><init>(Lkotlin/jvm/internal/B;)V

    move-object/from16 v23, v13

    move-object/from16 v20, v14

    invoke-static {v4, v3, v0, v1, v15}, Landroidx/compose/foundation/layout/b;->r(Landroidx/compose/ui/layout/O;Landroidx/compose/foundation/layout/h0;JLi4/c;)J

    move-result-wide v13

    new-instance v15, Landroidx/collection/m;

    invoke-direct {v15, v13, v14}, Landroidx/collection/m;-><init>(J)V

    goto :goto_c

    :cond_d
    move-object/from16 v23, v13

    move-object/from16 v20, v14

    const/4 v15, 0x0

    :goto_c
    if-eqz v15, :cond_e

    iget-wide v13, v15, Landroidx/collection/m;->a:J

    shr-long v13, v13, p4

    long-to-int v13, v13

    add-int v13, v13, v16

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_d

    :cond_e
    const/4 v13, 0x0

    :goto_d
    move-wide/from16 v30, v0

    if-eqz v15, :cond_f

    iget-wide v0, v15, Landroidx/collection/m;->a:J

    and-long v0, v0, v40

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    :goto_e
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v44

    move/from16 v49, v46

    invoke-static {v6, v9}, Landroidx/collection/m;->a(II)J

    move-result-wide v46

    if-nez v15, :cond_10

    move-object/from16 v26, v0

    const/16 v48, 0x0

    goto :goto_f

    :cond_10
    invoke-static {v13}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v26, v0

    invoke-static {v1, v14}, Landroidx/collection/m;->a(II)J

    move-result-wide v0

    new-instance v14, Landroidx/collection/m;

    invoke-direct {v14, v0, v1}, Landroidx/collection/m;-><init>(J)V

    move-object/from16 v48, v14

    :goto_f
    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-virtual/range {v43 .. v53}, Landroidx/compose/foundation/layout/T;->b(ZIJLandroidx/collection/m;IIIZZ)Landroidx/compose/foundation/layout/S;

    move-result-object v0

    move/from16 v1, v51

    iget-boolean v14, v0, Landroidx/compose/foundation/layout/S;->a:Z

    if-eqz v14, :cond_13

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int v47, v50, v1

    move/from16 v46, v49

    move/from16 v49, v45

    if-eqz v15, :cond_11

    move/from16 v45, p0

    :goto_10
    move-object/from16 v44, v0

    move/from16 v48, v6

    goto :goto_11

    :cond_11
    const/16 v45, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual/range {v43 .. v49}, Landroidx/compose/foundation/layout/T;->a(Landroidx/compose/foundation/layout/S;ZIIII)Landroidx/compose/foundation/layout/Q;

    move-result-object v0

    move/from16 v49, v46

    invoke-virtual {v2, v1}, Landroidx/collection/C;->a(I)V

    sub-int v15, v54, v47

    sub-int v15, v15, v24

    invoke-virtual {v5, v10}, Landroidx/collection/C;->a(I)V

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int v1, v1, v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/lit8 v46, v49, 0x1

    add-int v50, v47, v24

    move-object v12, v0

    move-object/from16 v42, v1

    move/from16 v25, v10

    move/from16 v48, v11

    move v9, v15

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v44, v0

    move/from16 v48, v6

    move v0, v12

    move-object/from16 v42, v13

    move-object/from16 v12, v29

    move/from16 v46, v49

    :goto_13
    move v15, v10

    move-object/from16 v14, v20

    move-object/from16 v13, v23

    move-object/from16 v6, v44

    move/from16 v20, v48

    move/from16 v23, v0

    move v10, v1

    move-object/from16 v44, v26

    move-wide/from16 v0, v30

    goto/16 :goto_9

    :cond_14
    move-object/from16 v29, v12

    move-object/from16 v20, v14

    if-eqz v29, :cond_16

    move-object/from16 v12, v29

    iget-wide v0, v12, Landroidx/compose/foundation/layout/Q;->c:J

    iget-object v4, v12, Landroidx/compose/foundation/layout/Q;->a:Landroidx/compose/ui/layout/O;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    iget-object v6, v12, Landroidx/compose/foundation/layout/Q;->b:Landroidx/compose/ui/layout/d0;

    move-object/from16 v9, v20

    invoke-virtual {v9, v4, v6}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    iget v4, v5, Landroidx/collection/C;->b:I

    add-int/lit8 v4, v4, -0x1

    iget-boolean v6, v12, Landroidx/compose/foundation/layout/Q;->d:Z

    if-eqz v6, :cond_15

    invoke-virtual {v2, v4}, Landroidx/collection/C;->c(I)I

    move-result v6

    and-long v0, v0, v40

    long-to-int v0, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroidx/collection/C;->f(II)V

    invoke-virtual {v5}, Landroidx/collection/C;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v4, v0}, Landroidx/collection/C;->f(II)V

    goto :goto_14

    :cond_15
    and-long v0, v0, v40

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Landroidx/collection/C;->a(I)V

    invoke-virtual {v5}, Landroidx/collection/C;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/collection/C;->a(I)V

    goto :goto_14

    :cond_16
    move-object/from16 v9, v20

    :goto_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v12, v8

    new-array v8, v0, [Landroidx/compose/ui/layout/d0;

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_17

    invoke-virtual {v9, v1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_17
    iget v13, v5, Landroidx/collection/C;->b:I

    new-array v11, v13, [I

    new-array v14, v13, [I

    iget-object v15, v5, Landroidx/collection/C;->a:[I

    move v1, v12

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_16
    if-ge v12, v13, :cond_18

    aget v10, v15, v12

    invoke-virtual {v2, v12}, Landroidx/collection/C;->c(I)I

    move-result v4

    move-object v0, v2

    invoke-static/range {v21 .. v22}, LT/a;->j(J)I

    move-result v2

    move-object v5, v0

    move-object v0, v3

    invoke-static/range {v21 .. v22}, LT/a;->i(J)I

    move-result v3

    move/from16 v6, v16

    move-object/from16 v16, v5

    move v5, v6

    move-object/from16 v6, p1

    move/from16 v20, v13

    move-object/from16 v13, p3

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/layout/b;->q(Landroidx/compose/foundation/layout/M0;IIIIILandroidx/compose/ui/layout/S;Ljava/util/List;[Landroidx/compose/ui/layout/d0;II[II)Landroidx/compose/ui/layout/Q;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/layout/Q;->f()I

    move-result v3

    invoke-interface {v2}, Landroidx/compose/ui/layout/Q;->d()I

    move-result v4

    aput v4, v14, v12

    add-int v17, v17, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object v3, v0

    move v9, v10

    move-object/from16 v2, v16

    move/from16 v13, v20

    move/from16 v16, v5

    goto :goto_16

    :cond_18
    move-object/from16 v6, p1

    move-object/from16 v13, p3

    move-object v0, v3

    iget v2, v13, Landroidx/compose/runtime/collection/e;->o:I

    if-nez v2, :cond_19

    const/4 v1, 0x0

    const/16 v27, 0x0

    goto :goto_17

    :cond_19
    move/from16 v27, v17

    :goto_17
    iget-object v0, v0, Landroidx/compose/foundation/layout/k0;->b:Landroidx/compose/foundation/layout/j;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/j;->a()F

    move-result v2

    invoke-interface {v6, v2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v2

    iget v3, v13, Landroidx/compose/runtime/collection/e;->o:I

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v3, v2

    add-int v3, v3, v27

    invoke-static/range {v18 .. v19}, LT/a;->j(J)I

    move-result v2

    invoke-static/range {v18 .. v19}, LT/a;->h(J)I

    move-result v4

    if-ge v3, v2, :cond_1a

    move v3, v2

    :cond_1a
    if-le v3, v4, :cond_1b

    goto :goto_18

    :cond_1b
    move v4, v3

    :goto_18
    invoke-interface {v0, v6, v4, v14, v11}, Landroidx/compose/foundation/layout/j;->c(LT/c;I[I[I)V

    invoke-static/range {v18 .. v19}, LT/a;->k(J)I

    move-result v0

    invoke-static/range {v18 .. v19}, LT/a;->i(J)I

    move-result v2

    if-ge v1, v0, :cond_1c

    move v1, v0

    :cond_1c
    if-le v1, v2, :cond_1d

    goto :goto_19

    :cond_1d
    move v2, v1

    :goto_19
    new-instance v0, Landroidx/compose/foundation/layout/Z;

    invoke-direct {v0, v13}, Landroidx/compose/foundation/layout/Z;-><init>(Landroidx/compose/runtime/collection/e;)V

    invoke-static {v6, v2, v4, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0

    :cond_1e
    :goto_1a
    sget-object v0, Landroidx/compose/foundation/layout/i0;->INSTANCE:Landroidx/compose/foundation/layout/i0;

    const/4 v1, 0x0

    invoke-static {v6, v1, v1, v0}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I
    .locals 9

    invoke-static {p1}, Landroidx/compose/ui/node/v;->j(Landroidx/compose/ui/layout/r;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Landroidx/compose/ui/layout/V;->a:Landroidx/compose/foundation/layout/k0;

    iget-object v0, p0, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/q;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/q;

    :cond_1
    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, p3, v3}, LT/b;->b(III)J

    move-result-wide v5

    invoke-virtual {v0, v1, v2, v5, v6}, Landroidx/compose/foundation/layout/f0;->b(Landroidx/compose/ui/layout/q;Landroidx/compose/ui/layout/q;J)V

    invoke-static {p2}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_2
    iget v0, p0, Landroidx/compose/foundation/layout/k0;->c:F

    invoke-interface {p1, v0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p1

    iget p0, p0, Landroidx/compose/foundation/layout/k0;->f:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    move v2, v1

    move v3, v2

    move v5, v3

    :goto_1
    if-ge v1, v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/q;

    invoke-interface {v6, p3}, Landroidx/compose/ui/layout/q;->V(I)I

    move-result v6

    add-int/2addr v6, p1

    add-int/lit8 v7, v1, 0x1

    sub-int v8, v7, v3

    if-eq v8, p0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    add-int/2addr v5, v6

    sub-int/2addr v5, p1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v3, v1

    move v5, v4

    :goto_3
    move v1, v7

    goto :goto_1

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/V;->a:Landroidx/compose/foundation/layout/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I
    .locals 36

    move-object/from16 v0, p1

    move/from16 v1, p3

    invoke-static {v0}, Landroidx/compose/ui/node/v;->j(Landroidx/compose/ui/layout/r;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v3, v3, Landroidx/compose/ui/layout/V;->a:Landroidx/compose/foundation/layout/k0;

    iget-object v4, v3, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    const/4 v5, 0x1

    invoke-static {v5, v2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/q;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v8, 0x2

    invoke-static {v8, v2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/q;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v1, v10}, LT/b;->b(III)J

    move-result-wide v12

    invoke-virtual {v4, v6, v9, v12, v13}, Landroidx/compose/foundation/layout/f0;->b(Landroidx/compose/ui/layout/q;Landroidx/compose/ui/layout/q;J)V

    invoke-static {v2}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_2
    iget v4, v3, Landroidx/compose/foundation/layout/k0;->c:F

    invoke-interface {v0, v4}, LT/c;->roundToPx-0680j_4(F)I

    move-result v18

    iget v4, v3, Landroidx/compose/foundation/layout/k0;->e:F

    invoke-interface {v0, v4}, LT/c;->roundToPx-0680j_4(F)I

    move-result v19

    iget v0, v3, Landroidx/compose/foundation/layout/k0;->g:I

    iget v13, v3, Landroidx/compose/foundation/layout/k0;->f:I

    iget-object v14, v3, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    return v11

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-array v9, v6, [I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    move v12, v11

    :goto_2
    if-ge v12, v10, :cond_4

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/layout/q;

    invoke-interface {v15, v1}, Landroidx/compose/ui/layout/q;->S(I)I

    move-result v7

    aput v7, v4, v12

    invoke-interface {v15, v7}, Landroidx/compose/ui/layout/q;->Z(I)I

    move-result v7

    aput v7, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    const v7, 0x7fffffff

    if-eq v0, v7, :cond_5

    if-eq v13, v7, :cond_5

    mul-int v10, v13, v0

    goto :goto_3

    :cond_5
    move v10, v7

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_7

    iget-object v12, v14, Landroidx/compose/foundation/layout/f0;->a:Landroidx/compose/foundation/layout/a0;

    sget-object v15, Landroidx/compose/foundation/layout/a0;->ExpandIndicator:Landroidx/compose/foundation/layout/a0;

    if-eq v12, v15, :cond_6

    sget-object v15, Landroidx/compose/foundation/layout/a0;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/a0;

    if-ne v12, v15, :cond_7

    :cond_6
    :goto_4
    move v12, v5

    goto :goto_5

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-lt v10, v12, :cond_8

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v0, :cond_8

    iget-object v12, v14, Landroidx/compose/foundation/layout/f0;->a:Landroidx/compose/foundation/layout/a0;

    sget-object v15, Landroidx/compose/foundation/layout/a0;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/a0;

    if-ne v12, v15, :cond_8

    goto :goto_4

    :cond_8
    move v12, v11

    :goto_5
    sub-int/2addr v10, v12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v12, v11

    move v15, v12

    :goto_6
    if-ge v12, v3, :cond_9

    aget v16, v4, v12

    add-int v15, v15, v16

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v5

    mul-int v12, v12, v18

    add-int/2addr v12, v15

    if-eqz v6, :cond_26

    aget v15, v9, v11

    move/from16 p2, v8

    new-instance v8, Ln4/e;

    sub-int/2addr v6, v5

    invoke-direct {v8, v5, v6, v5}, Ln4/c;-><init>(III)V

    invoke-virtual {v8}, Ln4/c;->d()Ln4/d;

    move-result-object v6

    :cond_a
    :goto_7
    iget-boolean v8, v6, Ln4/d;->o:Z

    if-eqz v8, :cond_b

    invoke-virtual {v6}, Ln4/d;->nextInt()I

    move-result v8

    aget v8, v9, v8

    if-ge v15, v8, :cond_a

    move v15, v8

    goto :goto_7

    :cond_b
    if-eqz v3, :cond_25

    aget v6, v4, v11

    new-instance v8, Ln4/e;

    sub-int/2addr v3, v5

    invoke-direct {v8, v5, v3, v5}, Ln4/c;-><init>(III)V

    invoke-virtual {v8}, Ln4/c;->d()Ln4/d;

    move-result-object v3

    :cond_c
    :goto_8
    iget-boolean v8, v3, Ln4/d;->o:Z

    if-eqz v8, :cond_d

    invoke-virtual {v3}, Ln4/d;->nextInt()I

    move-result v8

    aget v8, v4, v8

    if-ge v6, v8, :cond_c

    move v6, v8

    goto :goto_8

    :cond_d
    move v3, v12

    :goto_9
    if-gt v6, v3, :cond_24

    if-ne v15, v1, :cond_e

    goto/16 :goto_1d

    :cond_e
    add-int v8, v6, v3

    div-int/lit8 v8, v8, 0x2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const-wide v20, 0xffffffffL

    if-eqz v12, :cond_f

    invoke-static {v11, v11}, Landroidx/collection/m;->a(II)J

    move-result-wide v15

    move/from16 v17, v0

    move/from16 p1, v6

    :goto_a
    move/from16 v34, v8

    move-wide v5, v15

    goto/16 :goto_1b

    :cond_f
    invoke-static {v11, v8, v11, v7}, LT/b;->a(IIII)J

    move-result-wide v15

    new-instance v22, Landroidx/compose/foundation/layout/T;

    move/from16 v17, v0

    move-object/from16 v12, v22

    invoke-direct/range {v12 .. v19}, Landroidx/compose/foundation/layout/T;-><init>(ILandroidx/compose/foundation/layout/f0;JIII)V

    invoke-static {v11, v2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/q;

    if-eqz v0, :cond_10

    aget v12, v9, v11

    goto :goto_b

    :cond_10
    move v12, v11

    :goto_b
    if-eqz v0, :cond_11

    aget v15, v4, v11

    goto :goto_c

    :cond_11
    move v15, v11

    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v5, :cond_12

    move/from16 v23, v5

    goto :goto_d

    :cond_12
    const/16 v23, 0x0

    :goto_d
    invoke-static {v8, v7}, Landroidx/collection/m;->a(II)J

    move-result-wide v25

    move/from16 p1, v6

    if-nez v0, :cond_13

    const/16 v27, 0x0

    goto :goto_e

    :cond_13
    invoke-static {v15, v12}, Landroidx/collection/m;->a(II)J

    move-result-wide v5

    new-instance v11, Landroidx/collection/m;

    invoke-direct {v11, v5, v6}, Landroidx/collection/m;-><init>(J)V

    move-object/from16 v27, v11

    :goto_e
    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v22 .. v32}, Landroidx/compose/foundation/layout/T;->b(ZIJLandroidx/collection/m;IIIZZ)Landroidx/compose/foundation/layout/S;

    move-result-object v5

    iget-boolean v5, v5, Landroidx/compose/foundation/layout/S;->b:Z

    if-eqz v5, :cond_16

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_f
    const/4 v5, 0x0

    goto :goto_10

    :cond_14
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v14, v5, v5, v0}, Landroidx/compose/foundation/layout/f0;->a(IIZ)Landroidx/collection/m;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-wide v11, v0, Landroidx/collection/m;->a:J

    and-long v11, v11, v20

    long-to-int v0, v11

    goto :goto_11

    :cond_15
    move v0, v5

    :goto_11
    invoke-static {v0, v5}, Landroidx/collection/m;->a(II)J

    move-result-wide v15

    goto :goto_a

    :cond_16
    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    move v11, v5

    move/from16 v23, v11

    move/from16 v33, v23

    move/from16 v16, v8

    move/from16 v6, v30

    :goto_12
    if-ge v11, v0, :cond_1f

    sub-int v15, v16, v15

    add-int/lit8 v5, v11, 0x1

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v30

    invoke-static {v5, v2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/q;

    if-eqz v6, :cond_17

    aget v12, v9, v5

    goto :goto_13

    :cond_17
    const/4 v12, 0x0

    :goto_13
    if-eqz v6, :cond_18

    aget v23, v4, v5

    add-int v23, v23, v18

    move/from16 v34, v23

    goto :goto_14

    :cond_18
    const/16 v34, 0x0

    :goto_14
    add-int/lit8 v11, v11, 0x2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v11, v7, :cond_19

    const/16 v23, 0x1

    goto :goto_15

    :cond_19
    const/16 v23, 0x0

    :goto_15
    sub-int v24, v5, v33

    const v7, 0x7fffffff

    invoke-static {v15, v7}, Landroidx/collection/m;->a(II)J

    move-result-wide v25

    if-nez v6, :cond_1a

    move/from16 v35, v0

    move/from16 v11, v34

    const/16 v27, 0x0

    move/from16 v34, v8

    goto :goto_16

    :cond_1a
    move/from16 v11, v34

    move/from16 v34, v8

    invoke-static {v11, v12}, Landroidx/collection/m;->a(II)J

    move-result-wide v7

    move/from16 v35, v0

    new-instance v0, Landroidx/collection/m;

    invoke-direct {v0, v7, v8}, Landroidx/collection/m;-><init>(J)V

    move-object/from16 v27, v0

    :goto_16
    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual/range {v22 .. v32}, Landroidx/compose/foundation/layout/T;->b(ZIJLandroidx/collection/m;IIIZZ)Landroidx/compose/foundation/layout/S;

    move-result-object v0

    iget-boolean v7, v0, Landroidx/compose/foundation/layout/S;->a:Z

    if-eqz v7, :cond_1e

    add-int v30, v30, v19

    add-int v26, v30, v29

    move/from16 v25, v28

    move/from16 v28, v24

    if-eqz v6, :cond_1b

    const/16 v24, 0x1

    :goto_17
    move-object/from16 v23, v0

    move/from16 v27, v15

    goto :goto_18

    :cond_1b
    const/16 v24, 0x0

    goto :goto_17

    :goto_18
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/foundation/layout/T;->a(Landroidx/compose/foundation/layout/S;ZIIII)Landroidx/compose/foundation/layout/Q;

    move-result-object v0

    move-object/from16 v6, v23

    move/from16 v28, v25

    sub-int v7, v11, v18

    add-int/lit8 v28, v28, 0x1

    iget-boolean v6, v6, Landroidx/compose/foundation/layout/S;->b:Z

    if-eqz v6, :cond_1d

    if-eqz v0, :cond_1c

    iget-wide v6, v0, Landroidx/compose/foundation/layout/Q;->c:J

    iget-boolean v0, v0, Landroidx/compose/foundation/layout/Q;->d:Z

    if-nez v0, :cond_1c

    and-long v6, v6, v20

    long-to-int v0, v6

    add-int v0, v0, v19

    add-int v26, v0, v26

    :cond_1c
    move/from16 v29, v26

    goto :goto_1a

    :cond_1d
    move/from16 v33, v5

    move v15, v7

    move/from16 v29, v26

    move/from16 v27, v34

    const/4 v6, 0x0

    goto :goto_19

    :cond_1e
    move/from16 v27, v15

    move v15, v11

    move/from16 v6, v30

    :goto_19
    move v11, v5

    move/from16 v23, v11

    move/from16 v16, v27

    move/from16 v8, v34

    move/from16 v0, v35

    const/4 v5, 0x0

    const v7, 0x7fffffff

    goto/16 :goto_12

    :cond_1f
    move/from16 v34, v8

    move/from16 v5, v23

    :goto_1a
    sub-int v0, v29, v19

    invoke-static {v0, v5}, Landroidx/collection/m;->a(II)J

    move-result-wide v5

    :goto_1b
    const/16 v0, 0x20

    shr-long v7, v5, v0

    long-to-int v15, v7

    and-long v5, v5, v20

    long-to-int v0, v5

    if-gt v15, v1, :cond_23

    if-ge v0, v10, :cond_20

    goto :goto_1c

    :cond_20
    if-ge v15, v1, :cond_22

    add-int/lit8 v3, v34, -0x1

    move/from16 v6, p1

    :cond_21
    move/from16 v0, v17

    move/from16 v12, v34

    const/4 v5, 0x1

    const v7, 0x7fffffff

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_22
    return v34

    :cond_23
    :goto_1c
    add-int/lit8 v6, v34, 0x1

    if-le v6, v3, :cond_21

    return v6

    :cond_24
    :goto_1d
    return v12

    :cond_25
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_26
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final j(Landroidx/compose/ui/layout/r;Ljava/util/List;I)I
    .locals 7

    invoke-static {p1}, Landroidx/compose/ui/node/v;->j(Landroidx/compose/ui/layout/r;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Landroidx/compose/ui/layout/V;->a:Landroidx/compose/foundation/layout/k0;

    iget-object v0, p0, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/q;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/q;

    :cond_1
    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-static {p3, v3, v4}, LT/b;->b(III)J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/layout/f0;->b(Landroidx/compose/ui/layout/q;Landroidx/compose/ui/layout/q;J)V

    invoke-static {p2}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_2
    move-object v0, p2

    iget p2, p0, Landroidx/compose/foundation/layout/k0;->c:F

    invoke-interface {p1, p2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v2

    iget p2, p0, Landroidx/compose/foundation/layout/k0;->e:F

    invoke-interface {p1, p2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v3

    iget v5, p0, Landroidx/compose/foundation/layout/k0;->g:I

    iget v4, p0, Landroidx/compose/foundation/layout/k0;->f:I

    iget-object v6, p0, Landroidx/compose/foundation/layout/k0;->h:Landroidx/compose/foundation/layout/f0;

    move v1, p3

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/k0;->f(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/f0;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/ui/layout/V;->a:Landroidx/compose/foundation/layout/k0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
