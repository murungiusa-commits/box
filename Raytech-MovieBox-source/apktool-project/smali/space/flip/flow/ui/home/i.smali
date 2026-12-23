.class public final synthetic Lspace/flip/flow/ui/home/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:Landroidx/compose/foundation/pager/Y;

.field public final synthetic n:Landroidx/compose/runtime/r0;

.field public final synthetic o:LT/c;

.field public final synthetic p:Li4/c;

.field public final synthetic q:Landroidx/compose/material3/y0;

.field public final synthetic r:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/d;Landroidx/compose/runtime/r0;LT/c;Li4/c;Landroidx/compose/material3/y0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/home/i;->c:Landroidx/compose/foundation/pager/Y;

    iput-object p2, p0, Lspace/flip/flow/ui/home/i;->n:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/home/i;->o:LT/c;

    iput-object p4, p0, Lspace/flip/flow/ui/home/i;->p:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/home/i;->q:Landroidx/compose/material3/y0;

    iput-object p6, p0, Lspace/flip/flow/ui/home/i;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/C;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$BoxWithConstraints"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v8

    move-object v12, v2

    check-cast v12, Landroidx/compose/runtime/u;

    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/C;->c()F

    move-result v2

    const v3, 0x3f051eb8    # 0.52f

    mul-float/2addr v2, v3

    new-instance v3, LT/f;

    invoke-direct {v3, v2}, LT/f;-><init>(F)V

    const/16 v2, 0xaa

    int-to-float v2, v2

    new-instance v4, LT/f;

    invoke-direct {v4, v2}, LT/f;-><init>(F)V

    const/16 v2, 0x104

    int-to-float v2, v2

    new-instance v6, LT/f;

    invoke-direct {v6, v2}, LT/f;-><init>(F)V

    invoke-static {v3, v4, v6}, Lx2/e;->o(LT/f;LT/f;LT/f;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LT/f;

    iget v2, v2, LT/f;->c:F

    const v3, 0x3fb9999a    # 1.45f

    mul-float v17, v2, v3

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/C;->c()F

    move-result v1

    sub-float/2addr v1, v2

    int-to-float v3, v5

    div-float/2addr v1, v3

    const/16 v3, 0x8

    int-to-float v3, v3

    const/16 v22, 0x0

    const/16 v23, 0xd

    sget-object v18, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v3

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v3

    move-object/from16 v4, v18

    sget-object v6, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    sget-object v9, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    const/16 v10, 0x30

    invoke-static {v9, v6, v12, v10}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v6

    iget v9, v12, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v12, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v11, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v12, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_3

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v12, v13, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v12, v6, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v10, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v14, v12, Landroidx/compose/runtime/u;->O:Z

    if-nez v14, :cond_4

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    :cond_4
    invoke-static {v9, v12, v9, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_5
    sget-object v9, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v12, v9, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v14, 0x10

    int-to-float v14, v14

    add-float v14, v17, v14

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v5, v1, v14}, Landroidx/compose/foundation/layout/b;->d(IFF)Landroidx/compose/foundation/layout/J0;

    move-result-object v1

    int-to-float v15, v7

    sget-object v20, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    move-object/from16 v16, v13

    new-instance v13, Lspace/flip/flow/ui/home/l;

    move/from16 v18, v14

    iget-object v14, v0, Lspace/flip/flow/ui/home/i;->n:Landroidx/compose/runtime/r0;

    move/from16 v19, v15

    iget-object v15, v0, Lspace/flip/flow/ui/home/i;->c:Landroidx/compose/foundation/pager/Y;

    iget-object v8, v0, Lspace/flip/flow/ui/home/i;->o:LT/c;

    iget-object v7, v0, Lspace/flip/flow/ui/home/i;->p:Li4/c;

    move-object/from16 v30, v16

    move/from16 v16, v2

    move-object/from16 v2, v30

    move/from16 v30, v19

    move-object/from16 v19, v7

    move/from16 v7, v30

    move/from16 v30, v18

    move-object/from16 v18, v8

    move/from16 v8, v30

    invoke-direct/range {v13 .. v19}, Lspace/flip/flow/ui/home/l;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/foundation/pager/Y;FFLT/c;Li4/c;)V

    move-object/from16 v28, v14

    const v14, -0x79d89b2d

    invoke-static {v14, v13, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v23

    const/16 v26, 0x6000

    const/16 v27, 0x3f98

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v9

    move-object v9, v15

    move-object/from16 v15, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    const/high16 v25, 0x1b0000

    move-object/from16 v30, v11

    move-object v11, v1

    move-object/from16 v1, v30

    move-object/from16 v30, v10

    move-object v10, v3

    move-object/from16 v3, v30

    move-object/from16 v30, v14

    move v14, v7

    move-object/from16 v7, v24

    move-object/from16 v24, v30

    invoke-static/range {v9 .. v27}, Landroidx/compose/foundation/pager/z;->a(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/f;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/X0;Li4/g;Landroidx/compose/runtime/n;III)V

    move-object/from16 v17, v9

    move-object/from16 v14, v24

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v10

    invoke-static {v10, v9}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lspace/flip/flow/data/n0;

    new-instance v10, Lspace/flip/flow/ui/home/m;

    const/4 v11, 0x0

    iget-object v12, v0, Lspace/flip/flow/ui/home/i;->q:Landroidx/compose/material3/y0;

    invoke-direct {v10, v12, v11}, Lspace/flip/flow/ui/home/m;-><init>(Landroidx/compose/material3/y0;I)V

    const v11, -0x57cdc47f

    invoke-static {v11, v10, v14}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v13

    const/16 v15, 0x6c00

    const/16 v16, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const-string v12, "heroInfo"

    move-object/from16 v29, v18

    invoke-static/range {v9 .. v16}, Landroidx/compose/animation/K;->g(Ljava/lang/Object;Landroidx/compose/ui/t;Landroidx/compose/animation/core/A;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    sget-object v9, Landroidx/compose/foundation/layout/m;->e:Landroidx/compose/foundation/layout/g;

    sget-object v10, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v15, 0x6

    invoke-static {v9, v10, v14, v15}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v9

    iget v10, v14, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v14, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v12

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v14, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_6

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->l0()V

    :goto_3
    invoke-static {v14, v2, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v14, v6, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v14, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v10, v14, v10, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_8
    invoke-static {v14, v7, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v1, -0x19b885e9

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v0, v0, Lspace/flip/flow/ui/home/i;->r:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_c

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v2

    if-ne v2, v1, :cond_9

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_a

    const/16 v3, 0x14

    int-to-float v3, v3

    :goto_6
    move v9, v3

    goto :goto_7

    :cond_a
    int-to-float v3, v15

    goto :goto_6

    :goto_7
    const/16 v13, 0x180

    move-object v12, v14

    const/16 v14, 0xa

    const/4 v10, 0x0

    const-string v11, "dot"

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/g;->a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v3

    move-object v14, v12

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    double-to-float v6, v6

    invoke-static {v4, v6, v8, v5}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v6

    int-to-float v7, v15

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/f;

    iget v3, v3, LT/f;->c:F

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v6, Lq/f;->a:Lq/e;

    invoke-static {v3, v6}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    if-eqz v2, :cond_b

    move-object/from16 v2, v29

    iget-wide v6, v2, Landroidx/compose/material3/y0;->a:J

    goto :goto_8

    :cond_b
    move-object/from16 v2, v29

    iget-wide v6, v2, Landroidx/compose/material3/y0;->q:J

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v6, v7, v9}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v6

    :goto_8
    sget-object v9, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v3, v6, v7, v9}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v14, v6}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v29, v2

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_9

    :cond_d
    move-object v14, v12

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_9
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
