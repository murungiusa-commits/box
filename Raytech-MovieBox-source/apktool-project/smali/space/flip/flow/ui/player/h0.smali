.class public abstract Lspace/flip/flow/ui/player/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    const-string v0, "Stretch"

    const-string v1, "Zoom"

    const-string v2, "Fit"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/ui/player/h0;->b:Ljava/util/List;

    return-void
.end method

.method public static final A(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/c;

    if-eqz p0, :cond_0

    invoke-static {}, LG2/r;->c()V

    iget-object p0, p0, Lw2/c;->j:Lx2/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx2/g;->p()V

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/m;

    check-cast p0, Landroidx/media3/exoplayer/z;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->x()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/m;

    const-wide/16 v0, 0x0

    check-cast p0, LP1/m;

    invoke-virtual {p0, v0, v1}, LP1/m;->i(J)V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/m;

    check-cast p0, LP1/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroidx/media3/exoplayer/z;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->x()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget p0, p0, Landroidx/media3/exoplayer/U;->m:I

    if-nez p0, :cond_2

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/m;

    check-cast p0, LP1/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    check-cast p0, Landroidx/media3/exoplayer/z;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/z;->I(Z)V

    return-void

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/m;

    check-cast p0, LP1/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    check-cast p0, Landroidx/media3/exoplayer/z;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/z;->I(Z)V

    return-void
.end method

.method public static final B(Ljava/lang/String;Ljava/util/Map;IILjava/util/List;Ljava/lang/String;ZLi4/e;Li4/c;Li4/a;Ljava/util/List;IZLi4/c;Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    move/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v4, p15

    check-cast v4, Landroidx/compose/runtime/u;

    const v5, -0x237c94b1

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p16, v5

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    move/from16 v8, p3

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v16

    const/16 v17, 0x400

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v5, v5, v16

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v16, :cond_4

    move/from16 v16, v20

    goto :goto_4

    :cond_4
    move/from16 v16, v19

    :goto_4
    or-int v5, v5, v16

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v5, v5, v16

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v5, v5, v16

    move-object/from16 v14, p7

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    const/high16 v21, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v21, 0x400000

    :goto_7
    or-int v5, v5, v21

    move-object/from16 v9, p8

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x2000000

    :goto_8
    or-int v5, v5, v21

    move-object/from16 v6, p10

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/16 v21, 0x4

    :goto_9
    move/from16 v7, p11

    goto :goto_a

    :cond_9
    const/16 v21, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v22

    if-eqz v22, :cond_a

    const/16 v18, 0x20

    goto :goto_b

    :cond_a
    const/16 v18, 0x10

    :goto_b
    or-int v18, v21, v18

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v16, 0x100

    goto :goto_c

    :cond_b
    const/16 v16, 0x80

    :goto_c
    or-int v16, v18, v16

    move-object/from16 v12, p13

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v17, 0x800

    :cond_c
    or-int v16, v16, v17

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v19, v20

    :cond_d
    or-int v3, v16, v19

    const v16, 0x12492493

    and-int v6, v5, v16

    const v7, 0x12492492

    if-ne v6, v7, :cond_f

    and-int/lit16 v6, v3, 0x2493

    const/16 v7, 0x2492

    if-eq v6, v7, :cond_e

    goto :goto_d

    :cond_e
    const/4 v6, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    const/4 v6, 0x1

    :goto_e
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_3b

    sget-object v6, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/material3/y0;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v6, v11, :cond_12

    if-lez p2, :cond_10

    move/from16 v6, p2

    :goto_f
    move/from16 v41, v3

    goto :goto_10

    :cond_10
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/p;->v0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_f

    :cond_11
    move/from16 v41, v3

    const/4 v6, 0x1

    :goto_10
    new-instance v3, Landroidx/compose/runtime/x0;

    invoke-direct {v3, v6}, Landroidx/compose/runtime/x0;-><init>(I)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v6, v3

    goto :goto_11

    :cond_12
    move/from16 v41, v3

    :goto_11
    check-cast v6, Landroidx/compose/runtime/p0;

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/T0;->b(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    const/16 v8, 0x14a

    int-to-float v8, v8

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    const/16 v9, 0x1c

    int-to-float v9, v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static {v9, v13, v13, v9, v12}, Lq/f;->d(FFFFI)Lq/e;

    move-result-object v9

    invoke-static {v8, v9}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v8

    const-wide v12, 0xf2101014L

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v12

    sget-object v9, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v8, v12, v13, v9}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v19

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_13

    invoke-static {v4}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v8

    :cond_13
    move-object/from16 v20, v8

    check-cast v20, Landroidx/compose/foundation/interaction/l;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_14

    new-instance v8, LC0/a;

    const/16 v9, 0xf

    invoke-direct {v8, v9}, LC0/a;-><init>(I)V

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v8

    check-cast v24, Li4/a;

    const/16 v25, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/J;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v8

    const/16 v9, 0x14

    int-to-float v9, v9

    const/16 v12, 0x10

    int-to-float v12, v12

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v8, v12, v9, v12, v13}, Landroidx/compose/foundation/layout/b;->y(Landroidx/compose/ui/t;FFFF)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v9, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v12, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    move/from16 v42, v5

    const/4 v14, 0x0

    invoke-static {v9, v12, v4, v14}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v5

    iget v14, v4, Landroidx/compose/runtime/u;->P:I

    move-object/from16 v43, v6

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v4, v8}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, v11

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v2, v4, Landroidx/compose/runtime/u;->O:Z

    if-eqz v2, :cond_15

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_12

    :cond_15
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->l0()V

    :goto_12
    sget-object v2, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v4, v2, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v4, v5, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v10, v4, Landroidx/compose/runtime/u;->O:Z

    if-nez v10, :cond_16

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v14, v4, v14, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_17
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v4, v0, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v10, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v14, 0x30

    invoke-static {v10, v8, v4, v14}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v15

    iget v14, v4, Landroidx/compose/runtime/u;->P:I

    move-object/from16 v45, v7

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    move-object/from16 v46, v8

    invoke-static {v4, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v47, v10

    iget-boolean v10, v4, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_18

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->l0()V

    :goto_13
    invoke-static {v4, v2, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v4, v5, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v7, v4, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_19

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    :cond_19
    invoke-static {v14, v4, v14, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1a
    invoke-static {v4, v0, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const-string v7, "lang"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v10, "cast"

    if-eqz v8, :cond_1b

    const-string v8, "Language"

    :goto_14
    move-object/from16 v16, v8

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_1b
    invoke-static {v1, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const-string v8, "Cast to"

    goto :goto_14

    :cond_1c
    const-string v8, "Episodes"

    goto :goto_14

    :goto_15
    float-to-double v14, v8

    const-wide/16 v17, 0x0

    cmpl-double v14, v14, v17

    if-lez v14, :cond_1d

    goto :goto_16

    :cond_1d
    const-string v14, "invalid weight; must be greater than zero"

    invoke-static {v14}, Lp/a;->a(Ljava/lang/String;)V

    :goto_16
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v15, 0x1

    invoke-direct {v14, v8, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-wide v18, Landroidx/compose/ui/graphics/o;->c:J

    sget-object v8, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material3/w5;

    iget-object v15, v15, Landroidx/compose/material3/w5;->g:Landroidx/compose/ui/text/X0;

    sget-object v23, Landroidx/compose/ui/text/font/v;->t:Landroidx/compose/ui/text/font/v;

    const/16 v39, 0x0

    const v40, 0xffd8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x30180

    move-object/from16 v37, v4

    move-object/from16 v17, v14

    move-object/from16 v36, v15

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v28, v7

    move-wide/from16 v14, v18

    if-eqz p6, :cond_1e

    const v7, 0x69052753

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->X(I)V

    const/16 v7, 0x18

    int-to-float v7, v7

    move-object/from16 v37, v4

    const v4, 0x3f333333    # 0.7f

    invoke-static {v14, v15, v4}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v18

    sget-wide v20, Landroidx/compose/ui/graphics/o;->f:J

    const/16 v26, 0xdb0

    const/16 v27, 0x71

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v17, v7

    move-object/from16 v25, v37

    invoke-static/range {v16 .. v27}, Lspace/flip/flow/ui/components/y;->h(Landroidx/compose/ui/t;FJJFFILandroidx/compose/runtime/n;II)V

    move-object/from16 v4, v25

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v30, v8

    goto :goto_17

    :cond_1e
    move-object/from16 v30, v8

    const/4 v7, 0x0

    const v8, -0x4d143f67

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_17
    invoke-static {}, La/a;->K()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v16

    const/16 v7, 0x28

    int-to-float v7, v7

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v17

    const/4 v7, 0x4

    int-to-float v8, v7

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, v8

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v19

    move/from16 v7, v18

    const/16 v25, 0xdb0

    const/16 v26, 0xf0

    const-string v17, "Close"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, p9

    move-object/from16 v24, v4

    invoke-static/range {v16 .. v26}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/high16 v16, 0x1b0000

    const/16 v17, -0x1

    if-eqz v8, :cond_28

    const v8, 0x73aba9a0

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {}, Landroidx/compose/foundation/layout/G;->a()Landroidx/compose/ui/t;

    move-result-object v8

    invoke-static {v4}, Landroidx/compose/foundation/s;->m(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/n1;

    move-result-object v10

    const/4 v1, 0x1

    invoke-static {v8, v10, v1}, Landroidx/compose/foundation/s;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/n1;Z)Landroidx/compose/ui/t;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v9, v12, v4, v1}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v9

    iget v1, v4, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v10

    invoke-static {v4, v8}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v4, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_1f

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_18

    :cond_1f
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->l0()V

    :goto_18
    invoke-static {v4, v2, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v4, v5, v10}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v9, v4, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_20

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    invoke-static {v1, v4, v1, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_21
    invoke-static {v4, v0, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x5bf647ce

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v3, v7, v13}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v1

    move-object/from16 v7, v46

    move-object/from16 v8, v47

    const/16 v9, 0x30

    invoke-static {v8, v7, v4, v9}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v7

    iget v8, v4, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v4, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v4, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_22

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_19

    :cond_22
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->l0()V

    :goto_19
    invoke-static {v4, v2, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v4, v5, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v4, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_23

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    invoke-static {v8, v4, v8, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_24
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v0, 0x16

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v14, v15, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v18

    sget-wide v20, Landroidx/compose/ui/graphics/o;->f:J

    const/16 v26, 0xdb0

    const/16 v27, 0x71

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v17, v0

    move-object/from16 v25, v4

    invoke-static/range {v16 .. v27}, Lspace/flip/flow/ui/components/y;->h(Landroidx/compose/ui/t;FJJFFILandroidx/compose/runtime/n;II)V

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v14, v15, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v18

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->k:Landroidx/compose/ui/text/X0;

    const/16 v39, 0x0

    const v40, 0xfffa

    const-string v16, "Looking for devices on your Wi-Fi..."

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x186

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1a

    :cond_25
    const v0, 0x5bfe0714

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->X(I)V

    if-eqz p12, :cond_26

    move/from16 v17, p11

    :cond_26
    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v14, v15, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v21

    move-object/from16 v7, v45

    iget-wide v0, v7, Landroidx/compose/material3/y0;->a:J

    iget-wide v5, v7, Landroidx/compose/material3/y0;->b:J

    and-int/lit8 v2, v41, 0xe

    or-int v2, v2, v16

    shr-int/lit8 v7, v41, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int v30, v2, v7

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p10

    move-object/from16 v18, p13

    move-wide/from16 v25, v0

    move-object/from16 v29, v4

    move-wide/from16 v27, v5

    move-wide/from16 v23, v14

    invoke-static/range {v16 .. v30}, Lspace/flip/flow/ui/components/y;->a(Ljava/util/List;ILi4/c;Landroidx/compose/ui/t;Ljava/util/List;JJJJLandroidx/compose/runtime/n;I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_1a
    if-eqz p12, :cond_27

    const v0, 0x5c043a22

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    new-instance v0, Lspace/flip/flow/ui/components/u0;

    invoke-static {}, LF/c;->j()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v1

    const-string v2, "Disconnect"

    const-string v5, "Stop casting"

    move-object/from16 v15, p14

    invoke-direct {v0, v1, v2, v5, v15}, Lspace/flip/flow/ui/components/u0;-><init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;Li4/a;)V

    invoke-static {v0}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v17

    const/16 v23, 0x30

    const/16 v24, 0x1c

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v24}, Lspace/flip/flow/ui/components/y;->e(Ljava/util/List;Landroidx/compose/ui/t;FJFLandroidx/compose/runtime/n;II)V

    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v8, 0x1

    goto :goto_1c

    :cond_27
    move-object/from16 v15, p14

    const/4 v1, 0x0

    const v0, 0x573bbccc

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v11, p5

    goto/16 :goto_2b

    :cond_28
    move-object/from16 v15, p14

    move-object v10, v1

    move-object/from16 v14, v28

    move-object/from16 v7, v45

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-static {v10, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2f

    const v3, 0x73c06de2

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {}, Landroidx/compose/foundation/layout/G;->a()Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v4}, Landroidx/compose/foundation/s;->m(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/n1;

    move-result-object v13

    invoke-static {v3, v13, v8}, Landroidx/compose/foundation/s;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/n1;Z)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v9, v12, v4, v1}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v8

    iget v1, v4, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v4, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v4, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_29

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1d

    :cond_29
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->l0()V

    :goto_1d
    invoke-static {v4, v2, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v4, v5, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v2, v4, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_2a

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    invoke-static {v1, v4, v1, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2b
    invoke-static {v4, v0, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspace/flip/flow/data/h;

    iget-object v3, v3, Lspace/flip/flow/data/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lspace/flip/flow/data/h;

    iget-object v5, v5, Lspace/flip/flow/data/h;->b:Ljava/lang/String;

    move-object/from16 v11, p5

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    move/from16 v17, v3

    goto :goto_20

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_2e
    move-object/from16 v11, p5

    :goto_20
    sget-wide v5, Landroidx/compose/ui/graphics/o;->c:J

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v5, v6, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v21

    iget-wide v8, v7, Landroidx/compose/material3/y0;->a:J

    iget-wide v12, v7, Landroidx/compose/material3/y0;->b:J

    shr-int/lit8 v1, v42, 0x12

    and-int/lit16 v1, v1, 0x380

    or-int v30, v1, v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, p8

    move-object/from16 v16, v0

    move-object/from16 v29, v4

    move-wide/from16 v23, v5

    move-wide/from16 v25, v8

    move-wide/from16 v27, v12

    invoke-static/range {v16 .. v30}, Lspace/flip/flow/ui/components/y;->a(Ljava/util/List;ILi4/c;Landroidx/compose/ui/t;Ljava/util/List;JJJJLandroidx/compose/runtime/n;I)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v0, p1

    goto/16 :goto_2b

    :cond_2f
    move-object/from16 v2, p4

    move-object/from16 v11, p5

    const v0, 0x73c8b3d0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v8, :cond_32

    const v0, 0x73c8ca94

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->X(I)V

    int-to-float v0, v1

    invoke-static {v0}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v20

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_31

    move-object/from16 v5, v44

    if-ne v6, v5, :cond_30

    goto :goto_21

    :cond_30
    move-object/from16 v9, v43

    goto :goto_22

    :cond_31
    move-object/from16 v5, v44

    :goto_21
    new-instance v6, Lspace/flip/flow/ui/detail/m;

    const/4 v8, 0x5

    move-object/from16 v9, v43

    invoke-direct {v6, v0, v8, v7, v9}, Lspace/flip/flow/ui/detail/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_22
    move-object/from16 v25, v6

    check-cast v25, Li4/c;

    const/16 v27, 0x6000

    const/16 v28, 0x1ef

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v4

    invoke-static/range {v16 .. v28}, LO2/e;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    move-object/from16 v12, v26

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/4 v14, 0x0

    :goto_23
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_24

    :cond_32
    move-object/from16 v0, p1

    move-object v12, v4

    move-object/from16 v9, v43

    move-object/from16 v5, v44

    const/4 v14, 0x0

    const v3, 0x6ef292bd

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_23

    :goto_24
    move-object v6, v9

    check-cast v6, Landroidx/compose/runtime/x0;

    invoke-virtual {v6}, Landroidx/compose/runtime/x0;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_25

    :cond_33
    const/4 v14, 0x0

    :goto_25
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v14, :cond_34

    goto :goto_26

    :cond_34
    const/4 v3, 0x0

    :goto_26
    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v4, v3

    goto :goto_27

    :cond_35
    const/4 v4, 0x1

    :goto_27
    new-instance v13, Landroidx/compose/foundation/lazy/grid/a;

    const/4 v3, 0x4

    invoke-direct {v13, v3}, Landroidx/compose/foundation/lazy/grid/a;-><init>(I)V

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v22

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v21

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v1

    move/from16 v3, v42

    and-int/lit16 v6, v3, 0x380

    const/16 v8, 0x100

    if-ne v6, v8, :cond_36

    const/4 v14, 0x1

    goto :goto_28

    :cond_36
    const/4 v14, 0x0

    :goto_28
    or-int/2addr v1, v14

    and-int/lit16 v6, v3, 0x1c00

    const/16 v8, 0x800

    if-ne v6, v8, :cond_37

    const/4 v14, 0x1

    goto :goto_29

    :cond_37
    const/4 v14, 0x0

    :goto_29
    or-int/2addr v1, v14

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v3, v6

    const/high16 v6, 0x800000

    if-ne v3, v6, :cond_38

    const/4 v14, 0x1

    goto :goto_2a

    :cond_38
    const/4 v14, 0x0

    :goto_2a
    or-int/2addr v1, v14

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39

    if-ne v3, v5, :cond_3a

    :cond_39
    new-instance v3, Lspace/flip/flow/ui/player/w;

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v8, p7

    invoke-direct/range {v3 .. v9}, Lspace/flip/flow/ui/player/w;-><init>(IIILandroidx/compose/material3/y0;Li4/e;Landroidx/compose/runtime/p0;)V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v26, v3

    check-cast v26, Li4/c;

    const/16 v29, 0x0

    const/16 v30, 0x39e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v28, 0x1b0000

    move-object/from16 v27, v12

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v30}, Lcom/google/android/gms/internal/cast/n;->e(Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/grid/V;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;III)V

    move-object/from16 v4, v27

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 v8, 0x1

    :goto_2b
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2c

    :cond_3b
    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    move-object v11, v10

    move-object v10, v1

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    :goto_2c
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, Lspace/flip/flow/ui/player/x;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move-object/from16 v48, v1

    move-object v5, v2

    move-object v1, v10

    move-object v6, v11

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v16}, Lspace/flip/flow/ui/player/x;-><init>(Ljava/lang/String;Ljava/util/Map;IILjava/util/List;Ljava/lang/String;ZLi4/e;Li4/c;Li4/a;Ljava/util/List;IZLi4/c;Li4/a;I)V

    move-object v1, v0

    move-object/from16 v0, v48

    iput-object v1, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_3c
    return-void
.end method

.method public static final C(IILandroidx/compose/runtime/n;Li4/a;Z)V
    .locals 35

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p3

    move/from16 v9, p4

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/u;

    const v2, -0xe2afec5

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v1

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v12, :cond_3

    invoke-static {v15}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v2

    :cond_3
    move-object v3, v2

    check-cast v3, Landroidx/compose/foundation/interaction/l;

    const/16 v2, 0x38

    int-to-float v2, v2

    sget-object v13, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const v4, 0x3f6147ae    # 0.88f

    const/16 v5, 0x36

    invoke-static {v3, v4, v15, v5, v11}, Lspace/flip/flow/ui/components/n;->g(Landroidx/compose/foundation/interaction/l;FLandroidx/compose/runtime/n;II)F

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v4, Lq/f;->a:Lq/e;

    invoke-static {v2, v4}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-wide v4, Landroidx/compose/ui/graphics/o;->c:J

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v10

    sget-object v6, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v2, v10, v11, v6}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-wide v10, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/J;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v14, 0x0

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    iget v4, v15, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v15, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v15, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_4

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->l0()V

    :goto_3
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v15, v6, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v15, v3, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v5, v15, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_5

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, v15, v4, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_6
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v15, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, LM2/a;->k:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v2, :cond_7

    goto/16 :goto_4

    :cond_7
    new-instance v16, Landroidx/compose/ui/graphics/vector/f;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.Replay"

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v2, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v2, Landroidx/compose/ui/graphics/U;

    sget-wide v3, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v3, LL1/x;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LL1/x;-><init>(I)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v5}, LL1/x;->t(FF)V

    const v4, 0x400d70a4    # 2.21f

    invoke-virtual {v3, v4}, LL1/x;->x(F)V

    const v22, -0x40a66666    # -0.85f

    const v23, -0x414ccccd    # -0.35f

    const/16 v18, 0x0

    const v19, -0x4119999a    # -0.45f

    const v20, -0x40f5c28f    # -0.54f

    const v21, -0x40d47ae1    # -0.67f

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, -0x3f8ccccd    # -3.8f

    const v5, 0x40728f5c    # 3.79f

    invoke-virtual {v3, v4, v5}, LL1/x;->s(FF)V

    const/16 v22, 0x0

    const v23, 0x3f35c28f    # 0.71f

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3e4ccccd    # 0.2f

    const v20, -0x41b33333    # -0.2f

    const v21, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v4, 0x40728f5c    # 3.79f

    invoke-virtual {v3, v4, v4}, LL1/x;->s(FF)V

    const v22, 0x3f5c28f6    # 0.86f

    const v23, -0x4147ae14    # -0.36f

    const v18, 0x3ea3d70a    # 0.32f

    const v19, 0x3e9eb852    # 0.31f

    const v20, 0x3f5c28f6    # 0.86f

    const v21, 0x3db851ec    # 0.09f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v3, v4}, LL1/x;->x(F)V

    const v22, 0x40bb851f    # 5.86f

    const v23, 0x40e947ae    # 7.29f

    const v18, 0x406eb852    # 3.73f

    const/16 v19, 0x0

    const v20, 0x40d5c28f    # 6.68f

    const v21, 0x405ae148    # 3.42f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x3f6dc28f    # -4.57f

    const v23, 0x40923d71    # 4.57f

    const v18, -0x410f5c29    # -0.47f

    const v19, 0x401147ae    # 2.27f

    const v20, -0x3fec28f6    # -2.31f

    const v21, 0x40833333    # 4.1f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x3f18a3d7    # -7.23f

    const v23, -0x3f5fae14    # -5.01f

    const v18, -0x3f9b851f    # -3.57f

    const/high16 v19, 0x3f400000    # 0.75f

    const/high16 v20, -0x3f280000    # -6.75f

    const v21, -0x40266666    # -1.7f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x40851eb8    # -0.98f

    const v23, -0x40a66666    # -0.85f

    const v18, -0x4270a3d7    # -0.07f

    const v19, -0x410a3d71    # -0.48f

    const v20, -0x41051eb8    # -0.49f

    const v21, -0x40a66666    # -0.85f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3f90a3d7    # 1.13f

    const v18, -0x40e66666    # -0.6f

    const/16 v19, 0x0

    const v20, -0x4075c28f    # -1.08f

    const v21, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, 0x41187ae1    # 9.53f

    const v23, 0x40d70a3d    # 6.72f

    const v18, 0x3f1eb852    # 0.62f

    const v19, 0x408c7ae1    # 4.39f

    const v20, 0x4099999a    # 4.8f

    const v21, 0x40f47ae1    # 7.64f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, 0x40c7ae14    # 6.24f

    const v23, -0x3f3851ec    # -6.24f

    const v18, 0x4047ae14    # 3.12f

    const v19, -0x40e3d70a    # -0.61f

    const v20, 0x40b428f6    # 5.63f

    const v21, -0x3fb851ec    # -3.12f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v23, 0x40a00000    # 5.0f

    const v18, 0x41a6b852    # 20.84f

    const v19, 0x4117ae14    # 9.48f

    const v20, 0x4187851f    # 16.94f

    const/high16 v21, 0x40a00000    # 5.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    iget-object v3, v3, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v2

    sput-object v2, LM2/a;->k:Landroidx/compose/ui/graphics/vector/g;

    :goto_4
    const-string v3, " seconds"

    if-eqz v9, :cond_8

    const-string v4, "Forward "

    :goto_5
    invoke-static {v4, v0, v3}, LD0/d;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    const-string v4, "Back "

    goto :goto_5

    :goto_6
    const/16 v4, 0x26

    int-to-float v4, v4

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_9

    new-instance v5, Lspace/flip/flow/ui/player/t;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v9}, Lspace/flip/flow/ui/player/t;-><init>(IZ)V

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    const/4 v6, 0x1

    :goto_7
    check-cast v5, Li4/c;

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v12

    const/16 v16, 0xc00

    const/16 v17, 0x0

    move-wide v13, v10

    move-object v10, v2

    move-object v11, v3

    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    move-wide v10, v13

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    invoke-static {v3}, LF/c;->r(I)J

    move-result-wide v3

    sget-object v5, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/w5;

    iget-object v5, v5, Landroidx/compose/material3/w5;->o:Landroidx/compose/ui/text/X0;

    const/16 v33, 0x0

    const v34, 0xfff2

    move-wide v12, v10

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xd80

    move-object v10, v2

    move-object/from16 v30, v5

    move-object/from16 v31, v15

    move-wide v14, v3

    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v15, v31

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    :goto_8
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lspace/flip/flow/ui/player/y;

    invoke-direct {v3, v9, v7, v0, v1}, Lspace/flip/flow/ui/player/y;-><init>(ZLi4/a;II)V

    iput-object v3, v2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_b
    return-void
.end method

.method public static final D(Landroidx/compose/runtime/r0;Lspace/flip/flow/data/n0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    if-nez p4, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    const-string p0, "raw:"

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p2, Landroidx/compose/runtime/x0;

    invoke-virtual {p2}, Landroidx/compose/runtime/x0;->j()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/x0;

    invoke-virtual {p3}, Landroidx/compose/runtime/x0;->j()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p3, p0, p4}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Lw2/c;J)V
    .locals 23

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LG2/r;->c()V

    move-object/from16 v0, p3

    iget-object v0, v0, Lw2/c;->j:Lx2/g;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    invoke-static {v2, v1}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX3/l;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v6, Lv2/l;

    const/4 v1, 0x1

    invoke-direct {v6, v1}, Lv2/l;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "com.google.android.gms.cast.metadata.TITLE"

    invoke-static {v4}, Lv2/l;->d(Ljava/lang/String;)V

    iget-object v5, v6, Lv2/l;->n:Landroid/os/Bundle;

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ".m3u8"

    invoke-static {v3, v2, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "application/x-mpegURL"

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_2
    const-string v1, "video/mp4"

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/google/android/gms/cast/MediaInfo;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x1

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lv2/l;JLjava/util/ArrayList;Lv2/s;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lv2/t;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lv2/k;

    const-wide/16 v21, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v11, p4

    move-object v8, v2

    invoke-direct/range {v7 .. v22}, Lv2/k;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lv2/n;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {v0}, Lx2/g;->u()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lx2/g;->r()Lx2/l;

    return-void

    :cond_3
    new-instance v1, Lx2/i;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v7, v2}, Lx2/i;-><init>(Lx2/g;Ljava/lang/Object;I)V

    invoke-static {v1}, Lx2/g;->v(Lx2/m;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static final F(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;J)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p5

    invoke-static/range {v0 .. v5}, Lspace/flip/flow/ui/player/h0;->y(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;J)V

    move-object p0, v0

    check-cast p0, Landroidx/compose/runtime/y0;

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide p1

    const-wide/16 p5, 0x0

    cmp-long p1, p1, p5

    if-lez p1, :cond_0

    new-instance p1, Lspace/flip/flow/ui/player/c;

    invoke-static {}, Le3/b;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object p2

    move-object p3, v3

    check-cast p3, Landroidx/compose/runtime/y0;

    invoke-virtual {p3}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide p5

    long-to-float p5, p5

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v0

    long-to-float p0, v0

    div-float/2addr p5, p0

    invoke-virtual {p3}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lspace/flip/flow/ui/player/h0;->H(J)Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p5, p0, p3}, Lspace/flip/flow/ui/player/c;-><init>(Landroidx/compose/ui/graphics/vector/g;FLjava/lang/String;Z)V

    invoke-interface {p4, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final G(ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Z)V
    .locals 5

    move-object v0, p2

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x3

    const/16 v4, 0x64

    if-le v1, v4, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    mul-int/2addr v0, p0

    int-to-float v0, v0

    div-float/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-static {}, Lspace/flip/flow/data/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/audiofx/LoudnessEnhancer;

    if-eqz p3, :cond_1

    sget-object p3, Lspace/flip/flow/data/a;->r:Landroidx/compose/runtime/x0;

    invoke-virtual {p3}, Landroidx/compose/runtime/x0;->j()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v2

    goto :goto_1

    :cond_1
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_1
    int-to-float v1, p0

    mul-float/2addr p3, v1

    const/high16 v2, 0x41700000    # 15.0f

    div-float v2, p3, v2

    if-eqz p5, :cond_2

    goto :goto_2

    :cond_2
    neg-float v2, v2

    :goto_2
    add-float/2addr v0, v2

    const/4 p5, 0x0

    invoke-static {v0, p5, p3}, Lx2/e;->l(FFF)F

    move-result p5

    cmpg-float v0, p5, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_3

    invoke-static {p5}, Lk4/a;->J(F)I

    move-result p0

    invoke-virtual {p1, v3, p0, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    invoke-static {v4, p2}, Lspace/flip/flow/ui/player/h0;->d(ILandroidx/compose/runtime/p0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v3, p0, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    div-float p0, p5, v1

    int-to-float p1, v4

    mul-float/2addr p0, p1

    invoke-static {p0}, Lk4/a;->J(F)I

    move-result p0

    const/16 p1, 0xc8

    invoke-static {p0, v4, p1}, Lx2/e;->m(III)I

    move-result p0

    invoke-static {p0, p2}, Lspace/flip/flow/ui/player/h0;->d(ILandroidx/compose/runtime/p0;)V

    :goto_3
    new-instance p0, Lspace/flip/flow/ui/player/c;

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p1, v1

    cmpg-float p1, p5, p1

    if-gez p1, :cond_4

    invoke-static {}, LM2/a;->m()Landroidx/compose/ui/graphics/vector/g;

    move-result-object p1

    goto :goto_4

    :cond_4
    invoke-static {}, LO2/e;->E()Landroidx/compose/ui/graphics/vector/g;

    move-result-object p1

    :goto_4
    div-float p2, p5, p3

    int-to-float p3, v4

    mul-float/2addr p3, p2

    invoke-static {p3}, Lk4/a;->J(F)I

    move-result p3

    const-string v0, "%"

    invoke-static {p3, v0}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    cmpl-float p5, p5, v1

    if-lez p5, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-direct {p0, p1, p2, p3, v2}, Lspace/flip/flow/ui/player/c;-><init>(Landroidx/compose/ui/graphics/vector/g;FLjava/lang/String;Z)V

    invoke-interface {p4, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final H(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const-string p0, "0:00"

    return-object p0

    :cond_0
    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr p0, v2

    const/16 v2, 0xe10

    int-to-long v2, v2

    div-long v4, p0, v2

    rem-long v2, p0, v2

    const/16 v6, 0x3c

    int-to-long v6, v6

    div-long/2addr v2, v6

    rem-long/2addr p0, v6

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Ljava/lang/String;)I
    .locals 4

    new-instance v0, Lkotlin/text/k;

    const-string v1, "(\\d{3,4})"

    invoke-direct {v0, v1}, Lkotlin/text/k;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lkotlin/text/k;->find$default(Lkotlin/text/k;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/e;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lkotlin/text/g;

    iget-object v0, v0, Lkotlin/text/g;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    const-string v1, "group(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/t;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-string v0, "4k"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "uhd"

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "2k"

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x5a0

    return p0

    :cond_2
    const-string v0, "fhd"

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x438

    return p0

    :cond_3
    const-string v0, "hd"

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x2d0

    return p0

    :cond_4
    const-string v0, "sd"

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x1e0

    return p0

    :cond_5
    return v3

    :cond_6
    :goto_0
    const/16 p0, 0x870

    return p0
.end method

.method public static final J(I)J
    .locals 2

    const/16 v0, 0x870

    if-lt p0, v0, :cond_0

    const-wide/32 v0, 0x112a880

    return-wide v0

    :cond_0
    const/16 v0, 0x5a0

    if-lt p0, v0, :cond_1

    const-wide/32 v0, 0xa7d8c0

    return-wide v0

    :cond_1
    const/16 v0, 0x438

    if-lt p0, v0, :cond_2

    const-wide/32 v0, 0x53ec60

    return-wide v0

    :cond_2
    const/16 v0, 0x2d0

    if-lt p0, v0, :cond_3

    const-wide/32 v0, 0x2dc6c0

    return-wide v0

    :cond_3
    const/16 v0, 0x1e0

    if-lt p0, v0, :cond_4

    const-wide/32 v0, 0x155cc0

    return-wide v0

    :cond_4
    const/16 v0, 0x168

    if-lt p0, v0, :cond_5

    const-wide/32 v0, 0xc3500

    return-wide v0

    :cond_5
    const-wide/32 v0, 0x6ddd0

    return-wide v0
.end method

.method public static final a(ZIIZLandroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V
    .locals 32

    move/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    sget-object v0, Landroidx/compose/ui/d;->r:Landroidx/compose/ui/k;

    move-object/from16 v9, p5

    check-cast v9, Landroidx/compose/runtime/u;

    const v2, 0x5cc5d741

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p6, v2

    move/from16 v15, p1

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    move/from16 v12, p2

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v9, v7, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    if-eqz v4, :cond_6

    move/from16 v6, v16

    goto :goto_6

    :cond_6
    move/from16 v6, v17

    :goto_6
    const/16 v7, 0x3c

    if-eqz v4, :cond_7

    move v10, v7

    goto :goto_7

    :cond_7
    const/16 v10, 0xaa

    :goto_7
    const/4 v11, 0x6

    const/4 v13, 0x0

    invoke-static {v10, v11, v13}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v10

    move/from16 v18, v7

    move-object v7, v10

    const/16 v10, 0xc00

    move/from16 v19, v11

    const/16 v11, 0x14

    move/from16 v20, v8

    const-string v8, "spermVis"

    move/from16 v12, v19

    move/from16 v14, v20

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v7, v8, :cond_8

    invoke-static/range {v17 .. v17}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Landroidx/compose/animation/core/c;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v8, :cond_a

    :cond_9
    new-instance v12, Lspace/flip/flow/ui/player/B;

    invoke-direct {v12, v7, v13}, Lspace/flip/flow/ui/player/B;-><init>(Landroidx/compose/animation/core/c;La4/d;)V

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Li4/e;

    invoke-static {v9, v12, v10}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const-string v10, "sperm"

    invoke-static {v10, v9, v14}, Landroidx/compose/animation/core/d;->r(Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/K;

    move-result-object v10

    const/16 v11, 0x1a4

    sget-object v12, Landroidx/compose/animation/core/z;->c:LR3/r;

    invoke-static {v11, v3, v12}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    const/4 v12, 0x6

    invoke-static {v3, v13, v12}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v3

    move/from16 v19, v12

    const/16 v12, 0x7038

    const/4 v13, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const v8, 0x40c90fdb

    move-object/from16 v20, v6

    move-object v6, v10

    const-string v10, "wave"

    move-object/from16 v31, v17

    move-object/from16 v17, v11

    move-object v11, v9

    move-object v9, v3

    move-object/from16 v3, v20

    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v6

    move-object v9, v11

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float v7, v16, v7

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v8

    add-float v7, v7, v16

    if-eqz v1, :cond_b

    sget-object v8, Landroidx/compose/ui/d;->p:Landroidx/compose/ui/k;

    goto :goto_8

    :cond_b
    move-object v8, v0

    :goto_8
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v8

    iget v10, v9, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v9, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v9, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_c

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    sget-object v14, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v9, v14, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v9, v8, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    move/from16 v16, v2

    iget-boolean v2, v9, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_d

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v10, v9, v10, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_e
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v9, v2, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v4, 0x96

    int-to-float v4, v4

    sget-object v10, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    const/16 v12, 0x3c

    int-to-float v12, v12

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v5, v17

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    const/16 v17, 0xe

    move/from16 v18, v12

    and-int/lit8 v12, v16, 0xe

    const/4 v15, 0x4

    if-ne v12, v15, :cond_f

    const/4 v15, 0x1

    goto :goto_a

    :cond_f
    const/4 v15, 0x0

    :goto_a
    or-int v15, v18, v15

    move/from16 v16, v15

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_10

    move/from16 v16, v12

    move-object/from16 v12, v31

    if-ne v15, v12, :cond_11

    goto :goto_b

    :cond_10
    move/from16 v16, v12

    move-object/from16 v12, v31

    :goto_b
    new-instance v15, Lspace/flip/flow/ui/player/r;

    invoke-direct {v15, v5, v1, v3}, Lspace/flip/flow/ui/player/r;-><init>(Landroidx/compose/animation/core/c;ZLandroidx/compose/runtime/t1;)V

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Li4/c;

    invoke-static {v4, v15}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v4

    iget v5, v9, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v9, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v1, v9, Landroidx/compose/runtime/u;->O:Z

    if-eqz v1, :cond_12

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->l0()V

    :goto_c
    invoke-static {v9, v14, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v9, v8, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v9, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_13

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v5, v9, v5, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_14
    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    if-ne v4, v12, :cond_16

    :cond_15
    new-instance v4, Lspace/flip/flow/ui/player/s;

    invoke-direct {v4, v7, v6}, Lspace/flip/flow/ui/player/s;-><init>(FLandroidx/compose/animation/core/H;)V

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Li4/c;

    const/4 v3, 0x6

    invoke-static {v1, v4, v9, v3}, Landroidx/compose/foundation/s;->a(Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;I)V

    sget-object v1, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    invoke-virtual {v1, v10, v0}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v22

    const/16 v0, 0x8

    int-to-float v0, v0

    const/16 v26, 0x0

    const/16 v27, 0xb

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v25, v0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v1, 0x26

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    move/from16 v1, v16

    const/4 v15, 0x4

    if-ne v1, v15, :cond_17

    const/4 v1, 0x1

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    if-ne v3, v12, :cond_18

    goto :goto_e

    :cond_18
    move/from16 v4, p0

    goto :goto_f

    :cond_19
    :goto_e
    new-instance v3, Lspace/flip/flow/ui/player/t;

    const/4 v1, 0x0

    move/from16 v4, p0

    invoke-direct {v3, v1, v4}, Lspace/flip/flow/ui/player/t;-><init>(IZ)V

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_f
    check-cast v3, Li4/c;

    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v1

    iget v3, v9, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v9, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v6, v9, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->l0()V

    :goto_10
    invoke-static {v9, v14, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v9, v8, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v9, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_1b

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {v3, v9, v3, v11}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1c
    invoke-static {v9, v2, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-wide v0, Landroidx/compose/ui/graphics/o;->c:J

    invoke-static/range {v17 .. v17}, LF/c;->r(I)J

    move-result-wide v10

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v12, v2, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    sget-object v17, Landroidx/compose/ui/text/font/v;->u:Landroidx/compose/ui/text/font/v;

    const/16 v23, 0x0

    const v24, 0xfffffb

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v12 .. v24}, Landroidx/compose/ui/text/X0;->a(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JJLandroidx/compose/ui/text/style/i;I)Landroidx/compose/ui/text/X0;

    move-result-object v26

    const/16 v29, 0xd80

    const v30, 0xcff2

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xd80

    move-object/from16 v27, v9

    move-wide v8, v0

    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v9, v27

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_11

    :cond_1d
    move v4, v1

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->R()V

    :goto_11
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lspace/flip/flow/ui/player/u;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move v1, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/player/u;-><init>(ZIIZLandroidx/compose/ui/t;I)V

    iput-object v0, v7, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_1e
    return-void
.end method

.method public static final b(Landroidx/activity/o;Landroidx/media3/exoplayer/z;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IILspace/flip/flow/data/n0;JLi4/a;Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 120

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move/from16 v6, p7

    move/from16 v10, p8

    move-object/from16 v12, p9

    move-wide/from16 v3, p10

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    move-object/from16 v7, p14

    check-cast v7, Landroidx/compose/runtime/u;

    const v0, 0x491f44b5

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p15, v0

    move-object/from16 v11, p1

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x10

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    move v13, v14

    :goto_1
    or-int/2addr v0, v13

    move-object/from16 v13, p2

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v0, v0, v16

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v0, v0, v16

    move-object/from16 v9, p4

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v0, v0, v16

    move-object/from16 v8, p5

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v0, v0, v16

    move-object/from16 v9, p6

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v0, v0, v16

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v0, v0, v16

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v0, v0, v16

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v30, v0, v16

    invoke-virtual {v7, v3, v4}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_a
    move-object/from16 v8, p12

    goto :goto_b

    :cond_a
    const/4 v0, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v14, 0x20

    :cond_b
    or-int/2addr v0, v14

    move-object/from16 v14, p13

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v17, v18

    :cond_c
    or-int v8, v0, v17

    const v0, 0x12492493

    and-int v0, v30, v0

    const v15, 0x12492492

    if-ne v0, v15, :cond_e

    and-int/lit16 v0, v8, 0x93

    const/16 v15, 0x92

    if-eq v0, v15, :cond_d

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    const/4 v0, 0x1

    :goto_d
    and-int/lit8 v15, v30, 0x1

    invoke-virtual {v7, v15, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    invoke-static {v11}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v21, v0

    check-cast v21, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    invoke-static {v13}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v54, v0

    check-cast v54, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    invoke-static/range {p4 .. p4}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v20, v0

    check-cast v20, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    invoke-static/range {p5 .. p5}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v0

    check-cast v17, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    invoke-static/range {p6 .. p6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v49, v0

    check-cast v49, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    invoke-static {v6}, Landroidx/compose/runtime/b;->u(I)Landroidx/compose/runtime/x0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v50, v0

    check-cast v50, Landroidx/compose/runtime/p0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    invoke-static {v10}, Landroidx/compose/runtime/b;->u(I)Landroidx/compose/runtime/x0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v18, v0

    check-cast v18, Landroidx/compose/runtime/p0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    invoke-static {}, Lkotlin/collections/z;->Q()Lkotlin/collections/x;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v55, v0

    check-cast v55, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    invoke-static {}, Le3/b;->o()Lkotlin/collections/w;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v56, v0

    check-cast v56, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x0

    if-ne v0, v5, :cond_18

    invoke-static {v15}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v24, v0

    check-cast v24, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v57, v0

    check-cast v57, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    const/16 v58, 0x0

    move-object v9, v0

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    invoke-static/range {v58 .. v58}, Landroidx/compose/runtime/b;->u(I)Landroidx/compose/runtime/x0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v40, v0

    check-cast v40, Landroidx/compose/runtime/p0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v39, v0

    check-cast v39, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v66, v0

    check-cast v66, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    const-string v0, "eps"

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v68, v0

    check-cast v68, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    invoke-static {v15}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v22, v0

    check-cast v22, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    invoke-static {v2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v38, v0

    check-cast v38, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    invoke-static/range {v58 .. v58}, Landroidx/compose/runtime/b;->u(I)Landroidx/compose/runtime/x0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v36, v0

    check-cast v36, Landroidx/compose/runtime/p0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    sget-object v0, La4/j;->INSTANCE:La4/j;

    invoke-static {v0, v7}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_22
    move/from16 v23, v8

    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/z;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    :try_start_0
    invoke-static {v15}, Lw2/a;->b(Landroid/content/Context;)Lw2/a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_23

    const/4 v0, 0x0

    :cond_23
    check-cast v0, Lw2/a;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v69, v9

    move-object v9, v0

    check-cast v9, Lw2/a;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    if-eqz v9, :cond_25

    :try_start_1
    invoke-virtual {v9}, Lw2/a;->a()Lw2/g;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {v0}, Lw2/g;->c()Lw2/f;

    move-result-object v0

    if-eqz v0, :cond_25

    instance-of v11, v0, Lw2/c;

    if-eqz v11, :cond_25

    check-cast v0, Lw2/c;

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_25
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_11

    :goto_10
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    const/4 v0, 0x0

    :cond_26
    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v59, v0

    check-cast v59, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    :try_start_2
    invoke-static {v15}, LL1/H;->d(Landroid/content/Context;)LL1/H;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_12

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    const/4 v0, 0x0

    :cond_28
    check-cast v0, LL1/H;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, LL1/H;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2a

    invoke-static {}, Le3/b;->o()Lkotlin/collections/w;

    move-result-object v11

    invoke-static {v11}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v70, v11

    check-cast v70, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2b

    const-string v11, "audio"

    invoke-virtual {v15, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const-string v13, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/media/AudioManager;

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Landroid/media/AudioManager;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    const/4 v1, 0x3

    if-ne v13, v5, :cond_2d

    invoke-virtual {v11, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v13

    const/4 v1, 0x1

    if-ge v13, v1, :cond_2c

    const/4 v13, 0x1

    :cond_2c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_2e

    invoke-static {v15}, La1/g;->b(Landroid/content/Context;)La1/g;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, La1/g;

    invoke-static {v13}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    move/from16 v72, v1

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2f

    new-instance v1, Lspace/flip/flow/ui/library/u;

    move-object/from16 v43, v11

    const/4 v11, 0x1

    invoke-direct {v1, v11}, Lspace/flip/flow/ui/library/u;-><init>(I)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2f
    move-object/from16 v43, v11

    const/4 v11, 0x1

    :goto_13
    check-cast v1, Li4/c;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_31

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x1

    if-le v11, v14, :cond_30

    const/4 v11, 0x1

    goto :goto_14

    :cond_30
    move/from16 v11, v58

    :goto_14
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v33, v11

    check-cast v33, Landroidx/compose/runtime/r0;

    move-object/from16 v44, v8

    move-object/from16 v73, v9

    const-wide/16 v8, 0x0

    cmp-long v11, v3, v8

    const/16 v74, -0x1

    if-lez v11, :cond_37

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x1

    if-le v11, v14, :cond_37

    sget-object v11, Lspace/flip/flow/ui/player/e;->a:Lspace/flip/flow/ui/player/e;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_33

    if-eqz v12, :cond_32

    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_15

    :cond_32
    const/4 v11, 0x0

    :goto_15
    if-nez v11, :cond_34

    const-string v11, ""

    goto :goto_16

    :cond_33
    move-object/from16 v11, p5

    :cond_34
    :goto_16
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "|"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "|"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11}, Lspace/flip/flow/ui/player/e;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_37

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v8, v58

    move/from16 v25, v8

    :goto_17
    if-ge v8, v14, :cond_36

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LX3/l;

    invoke-virtual {v9}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    goto :goto_18

    :cond_35
    add-int/lit8 v25, v25, 0x1

    goto :goto_17

    :cond_36
    move/from16 v25, v74

    :goto_18
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ltz v25, :cond_37

    goto :goto_19

    :cond_37
    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3a

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1a

    :cond_38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v14, 0x1

    if-le v8, v14, :cond_39

    monitor-enter v13

    :try_start_3
    iget-wide v8, v13, La1/g;->k:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v13

    invoke-static {v1, v2, v8, v9}, Lspace/flip/flow/ui/player/h0;->w(Li4/c;Ljava/util/List;J)I

    move-result v8

    goto :goto_1a

    :catchall_3
    move-exception v0

    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    :cond_39
    move/from16 v8, v58

    :goto_1a
    invoke-static {v8}, Landroidx/compose/runtime/b;->u(I)Landroidx/compose/runtime/x0;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v48, v9

    check-cast v48, Landroidx/compose/runtime/p0;

    move-object/from16 v75, v48

    check-cast v75, Landroidx/compose/runtime/x0;

    invoke-virtual/range {v75 .. v75}, Landroidx/compose/runtime/x0;->j()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v38 .. v38}, Lspace/flip/flow/ui/player/h0;->u(Landroidx/compose/runtime/r0;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v18 .. v18}, Lspace/flip/flow/ui/player/h0;->p(Landroidx/compose/runtime/p0;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v8, v9, v11, v14}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3c

    if-ne v11, v5, :cond_3b

    goto :goto_1b

    :cond_3b
    move-object/from16 v79, v13

    move-object/from16 v16, v18

    move-object/from16 v78, v43

    const/16 v9, 0x20

    const/16 v76, 0x0

    goto :goto_1c

    :cond_3c
    :goto_1b
    new-instance v11, Lspace/flip/flow/ui/player/C;

    const/4 v9, 0x0

    const/16 v19, 0x0

    move-object/from16 v76, v9

    move-object v14, v12

    move-object/from16 v79, v13

    move-object v12, v15

    move-object/from16 v13, v17

    move-object/from16 v15, v38

    move-object/from16 v78, v43

    move-object/from16 v16, v48

    move-object/from16 v17, v50

    const/16 v9, 0x20

    invoke-direct/range {v11 .. v19}, Lspace/flip/flow/ui/player/C;-><init>(Landroid/content/Context;Landroidx/compose/runtime/r0;Lspace/flip/flow/data/n0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;La4/d;)V

    move-object v12, v14

    move-object/from16 v16, v18

    move-object/from16 v17, v13

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v11, Li4/e;

    invoke-static {v8, v11, v7}, Landroidx/compose/runtime/b;->i([Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3d

    invoke-static/range {v76 .. v76}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v8, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_3e

    const/16 v11, 0x64

    invoke-static {v11}, Landroidx/compose/runtime/b;->u(I)Landroidx/compose/runtime/x0;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v11, Landroidx/compose/runtime/p0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_3f

    invoke-static/range {v76 .. v76}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v19, v13

    check-cast v19, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_40

    new-instance v13, Landroidx/compose/runtime/y0;

    invoke-direct {v13, v3, v4}, Landroidx/compose/runtime/y0;-><init>(J)V

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_40
    check-cast v13, Landroidx/compose/runtime/q0;

    sget-object v14, Lspace/flip/flow/data/a;->s:Landroidx/compose/runtime/x0;

    invoke-virtual {v14}, Landroidx/compose/runtime/x0;->j()I

    move-result v14

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_41

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v15

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v34, v15

    check-cast v34, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_42

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v15

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v18, v15

    check-cast v18, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_43

    new-instance v15, Landroidx/compose/runtime/y0;

    const-wide/16 v9, 0x0

    invoke-direct {v15, v9, v10}, Landroidx/compose/runtime/y0;-><init>(J)V

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_43
    const-wide/16 v9, 0x0

    :goto_1d
    move-object/from16 v60, v15

    check-cast v60, Landroidx/compose/runtime/q0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_44

    new-instance v15, Landroidx/compose/runtime/y0;

    invoke-direct {v15, v9, v10}, Landroidx/compose/runtime/y0;-><init>(J)V

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v37, v15

    check-cast v37, Landroidx/compose/runtime/q0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_45

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_45
    move-object v10, v9

    check-cast v10, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_46

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v63, v9

    check-cast v63, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_47

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_48

    invoke-static/range {v76 .. v76}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v15

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v64, v15

    check-cast v64, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_49

    new-instance v15, Landroidx/compose/runtime/w0;

    move-object/from16 v80, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v15, v1}, Landroidx/compose/runtime/w0;-><init>(F)V

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_49
    move-object/from16 v80, v1

    :goto_1e
    check-cast v15, Landroidx/compose/runtime/o0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4a

    invoke-static/range {v58 .. v58}, Landroidx/compose/runtime/b;->u(I)Landroidx/compose/runtime/x0;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v1, Landroidx/compose/runtime/p0;

    move-object/from16 v81, v1

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4b

    new-instance v1, Landroidx/compose/runtime/w0;

    const v2, 0x3fe38e39

    invoke-direct {v1, v2}, Landroidx/compose/runtime/w0;-><init>(F)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v41, v1

    check-cast v41, Landroidx/compose/runtime/o0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4c

    const-string v1, ""

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v42, v1

    check-cast v42, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4d

    invoke-static {}, Le3/b;->o()Lkotlin/collections/w;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v43, v1

    check-cast v43, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4e

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4f

    invoke-static/range {v76 .. v76}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4f
    move-object/from16 v65, v2

    check-cast v65, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_50

    invoke-static/range {v76 .. v76}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, Landroidx/compose/runtime/r0;

    move-object/from16 v82, v1

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_51

    invoke-static/range {v76 .. v76}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_52

    invoke-static/range {v76 .. v76}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v53, v3

    check-cast v53, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_53

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v83, v3

    check-cast v83, Landroidx/compose/runtime/r0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_54

    const/4 v4, 0x1

    new-array v3, v4, [Z

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_54
    const/4 v4, 0x1

    :goto_1f
    check-cast v3, [Z

    move-object/from16 v84, v3

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_55

    new-array v3, v4, [J

    const-wide/16 v26, 0x0

    aput-wide v26, v3, v58

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_55
    check-cast v3, [J

    move-object/from16 v85, v3

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_56

    new-array v3, v4, [Z

    aput-boolean v58, v3, v58

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_56
    check-cast v3, [Z

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/m;

    move-object/from16 v4, v44

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v25, :cond_57

    if-ne v4, v5, :cond_58

    :cond_57
    move-object/from16 v52, v33

    goto :goto_20

    :cond_58
    move-object/from16 v35, v18

    move-object/from16 v52, v33

    move-object/from16 v45, v36

    move-object/from16 v46, v41

    move-object/from16 v47, v43

    move-object/from16 v40, v60

    move-object/from16 v60, v10

    move-object/from16 v10, v44

    goto :goto_21

    :goto_20
    new-instance v33, Lspace/flip/flow/ui/player/i;

    move-object/from16 v51, v16

    move-object/from16 v45, v17

    move-object/from16 v35, v18

    move-object/from16 v46, v36

    move-object/from16 v47, v38

    move-object/from16 v38, v10

    move-object/from16 v36, v21

    invoke-direct/range {v33 .. v53}, Lspace/flip/flow/ui/player/i;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    move-object/from16 v4, v33

    move-object/from16 v10, v44

    move-object/from16 v45, v46

    move-object/from16 v40, v60

    move-object/from16 v60, v38

    move-object/from16 v46, v41

    move-object/from16 v38, v47

    move-object/from16 v47, v43

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_21
    check-cast v4, Li4/c;

    invoke-static {v3, v4, v7}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_59

    invoke-static/range {v74 .. v74}, Landroidx/compose/runtime/b;->u(I)Landroidx/compose/runtime/x0;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, Landroidx/compose/runtime/p0;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5a

    invoke-static/range {v76 .. v76}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v4, Landroidx/compose/runtime/r0;

    invoke-virtual/range {v75 .. v75}, Landroidx/compose/runtime/x0;->j()I

    move-result v18

    move-object/from16 v25, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v18, v4

    invoke-static/range {v38 .. v38}, Lspace/flip/flow/ui/player/h0;->u(Landroidx/compose/runtime/r0;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v44, v10

    const/16 v51, 0x70

    and-int/lit8 v10, v23, 0x70

    const/16 v6, 0x20

    if-ne v10, v6, :cond_5b

    const/4 v10, 0x1

    goto :goto_22

    :cond_5b
    move/from16 v10, v58

    :goto_22
    or-int v10, v26, v10

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_5c

    if-ne v6, v5, :cond_5d

    :cond_5c
    move-object v6, v11

    goto :goto_23

    :cond_5d
    move-object v10, v11

    move/from16 v86, v14

    move-object/from16 v25, v17

    move-object/from16 v28, v20

    move-object/from16 v41, v24

    move-object/from16 v26, v48

    const/16 v27, 0x4

    move-object v11, v6

    move-object/from16 v6, v19

    move-object/from16 v48, v22

    goto :goto_24

    :goto_23
    new-instance v11, Lspace/flip/flow/ui/player/V;

    const/16 v27, 0x0

    move-object v10, v6

    move-object/from16 v23, v12

    move/from16 v86, v14

    move-object/from16 v26, v15

    move-object/from16 v6, v19

    move-object/from16 v19, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v48

    move-object/from16 v24, v50

    move-object/from16 v12, p12

    move-object/from16 v25, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v17

    move-object/from16 v17, v38

    invoke-direct/range {v11 .. v27}, Lspace/flip/flow/ui/player/V;-><init>(Li4/a;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Lspace/flip/flow/data/n0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/o0;La4/d;)V

    move-object/from16 v12, v26

    move-object/from16 v26, v15

    move-object v15, v12

    move-object/from16 v48, v13

    move-object/from16 v28, v18

    move-object/from16 v41, v19

    move-object/from16 v12, v23

    move-object/from16 v16, v25

    const/16 v27, 0x4

    move-object/from16 v25, v22

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_24
    check-cast v11, Li4/e;

    invoke-static {v3, v4, v11, v7}, Landroidx/compose/runtime/b;->g(Ljava/lang/Object;Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    sget-object v3, LX3/w;->a:LX3/w;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5e

    new-instance v17, Lspace/flip/flow/ui/player/W;

    const/16 v24, 0x0

    move-object/from16 v23, v21

    move-object/from16 v22, v34

    move-object/from16 v21, v37

    move-object/from16 v20, v40

    move-object/from16 v18, v59

    move-object/from16 v19, v64

    invoke-direct/range {v17 .. v24}, Lspace/flip/flow/ui/player/W;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    move-object/from16 v4, v17

    move-object/from16 v36, v18

    move-object/from16 v21, v23

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_5e
    move-object/from16 v36, v59

    :goto_25
    check-cast v4, Li4/e;

    invoke-static {v7, v4, v3}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static/range {v60 .. v60}, Lspace/flip/flow/ui/player/h0;->h(Landroidx/compose/runtime/r0;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v87

    invoke-static/range {v34 .. v34}, Lspace/flip/flow/ui/player/h0;->e(Landroidx/compose/runtime/r0;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v88

    invoke-static/range {v63 .. v63}, Lspace/flip/flow/ui/player/h0;->j(Landroidx/compose/runtime/r0;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v89

    invoke-interface/range {v64 .. v64}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v90, v4

    check-cast v90, Ljava/lang/Float;

    invoke-interface/range {v65 .. v65}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v91, v4

    check-cast v91, Ljava/lang/String;

    invoke-static/range {v35 .. v35}, Lspace/flip/flow/ui/player/h0;->f(Landroidx/compose/runtime/r0;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v92

    invoke-static/range {v66 .. v66}, Lspace/flip/flow/ui/player/h0;->r(Landroidx/compose/runtime/r0;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v93

    filled-new-array/range {v87 .. v93}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_5f

    new-instance v59, Lspace/flip/flow/ui/player/X;

    const/16 v67, 0x0

    move-object/from16 v61, v34

    move-object/from16 v62, v35

    invoke-direct/range {v59 .. v67}, Lspace/flip/flow/ui/player/X;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    move-object/from16 v11, v59

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v11, Li4/e;

    invoke-static {v4, v11, v7}, Landroidx/compose/runtime/b;->i([Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    invoke-interface {v8}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_60

    new-instance v11, Lspace/flip/flow/ui/player/Y;

    move-object/from16 v13, v76

    invoke-direct {v11, v8, v13}, Lspace/flip/flow/ui/player/Y;-><init>(Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_60
    move-object/from16 v13, v76

    :goto_26
    check-cast v11, Li4/e;

    invoke-static {v7, v11, v4}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lspace/flip/flow/ui/player/c;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_61

    new-instance v11, Lspace/flip/flow/ui/player/Z;

    invoke-direct {v11, v2, v13}, Lspace/flip/flow/ui/player/Z;-><init>(Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_61
    check-cast v11, Li4/e;

    invoke-static {v7, v11, v4}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lspace/flip/flow/ui/player/h0;->p(Landroidx/compose/runtime/p0;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    filled-new-array {v12, v4, v11, v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_63

    if-ne v13, v5, :cond_62

    goto :goto_27

    :cond_62
    move-object/from16 v59, v15

    move-object/from16 v23, v21

    move-object/from16 v17, v25

    move-object/from16 v61, v34

    move-object/from16 v62, v35

    goto :goto_28

    :cond_63
    :goto_27
    new-instance v11, Lspace/flip/flow/ui/player/a0;

    const/16 v22, 0x0

    move-object/from16 v19, v15

    move-object/from16 v14, v16

    move-object/from16 v23, v21

    move-object/from16 v15, v25

    move-object/from16 v17, v34

    move-object/from16 v18, v35

    move-object/from16 v20, v37

    move-object/from16 v21, v40

    move-object/from16 v16, v49

    move-object/from16 v13, v50

    invoke-direct/range {v11 .. v22}, Lspace/flip/flow/ui/player/a0;-><init>(Lspace/flip/flow/data/n0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;La4/d;)V

    move-object/from16 v61, v17

    move-object/from16 v62, v18

    move-object/from16 v59, v19

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v13, v11

    :goto_28
    check-cast v13, Li4/e;

    invoke-static {v4, v13, v7}, Landroidx/compose/runtime/b;->i([Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_65

    if-ne v11, v5, :cond_64

    goto :goto_29

    :cond_64
    move-object/from16 v13, v17

    move-object/from16 v15, v37

    goto :goto_2a

    :cond_65
    :goto_29
    new-instance v11, Lspace/flip/flow/ui/library/y;

    move-object/from16 v13, v37

    move-object/from16 v14, v40

    move-object/from16 v18, v49

    move-object/from16 v15, v50

    invoke-direct/range {v11 .. v18}, Lspace/flip/flow/ui/library/y;-><init>(Lspace/flip/flow/data/n0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    move-object v15, v13

    move-object/from16 v13, v17

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v11, Li4/c;

    invoke-static {v12, v11, v7}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/m;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_66

    new-instance v11, Lspace/flip/flow/ui/s;

    move-object/from16 v43, v2

    move-object/from16 v14, v23

    const/4 v2, 0x3

    invoke-direct {v11, v6, v14, v2}, Lspace/flip/flow/ui/s;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_66
    move-object/from16 v43, v2

    move-object/from16 v14, v23

    const/4 v2, 0x3

    :goto_2b
    check-cast v11, Li4/c;

    invoke-static {v4, v11, v7}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    move-object v11, v10

    check-cast v11, Landroidx/compose/runtime/x0;

    invoke-virtual {v11}, Landroidx/compose/runtime/x0;->j()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_67

    new-instance v2, Lspace/flip/flow/ui/player/E;

    move-object/from16 v67, v3

    const/4 v3, 0x0

    invoke-direct {v2, v6, v10, v3}, Lspace/flip/flow/ui/player/E;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;La4/d;)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_67
    move-object/from16 v67, v3

    :goto_2c
    check-cast v2, Li4/e;

    invoke-static {v4, v11, v2, v7}, Landroidx/compose/runtime/b;->g(Ljava/lang/Object;Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    invoke-static/range {v52 .. v52}, Lspace/flip/flow/ui/player/h0;->v(Landroidx/compose/runtime/r0;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual/range {v75 .. v75}, Landroidx/compose/runtime/x0;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v38 .. v38}, Lspace/flip/flow/ui/player/h0;->u(Landroidx/compose/runtime/r0;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v11, v79

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v79, v6

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_69

    if-ne v6, v5, :cond_68

    goto :goto_2d

    :cond_68
    move-object/from16 v24, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v26

    goto :goto_2e

    :cond_69
    :goto_2d
    new-instance v17, Lspace/flip/flow/ui/player/F;

    const/16 v25, 0x0

    move-object/from16 v24, v8

    move-object/from16 v18, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v26

    move-object/from16 v21, v38

    move-object/from16 v20, v52

    move-object/from16 v19, v80

    invoke-direct/range {v17 .. v25}, Lspace/flip/flow/ui/player/F;-><init>(La1/g;Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;La4/d;)V

    move-object/from16 v6, v17

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v6, Li4/e;

    invoke-static {v2, v3, v4, v6, v7}, Landroidx/compose/runtime/b;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX3/l;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6a

    new-instance v3, Lspace/flip/flow/ui/player/G;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lspace/flip/flow/ui/player/G;-><init>(Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v3, Li4/e;

    invoke-static {v7, v3, v2}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6b

    new-instance v3, Lspace/flip/flow/ui/player/H;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v4}, Lspace/flip/flow/ui/player/H;-><init>(Landroidx/compose/runtime/r0;La4/d;)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_6b
    const/4 v4, 0x0

    :goto_2f
    check-cast v3, Li4/e;

    invoke-static {v7, v3, v2}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    move-object/from16 v3, v73

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6d

    if-ne v6, v5, :cond_6c

    goto :goto_30

    :cond_6c
    move-object/from16 v76, v22

    move-object/from16 v14, v24

    move-object/from16 v18, v36

    move-object/from16 v2, v38

    move-object/from16 v17, v54

    goto :goto_31

    :cond_6d
    :goto_30
    new-instance v17, Lspace/flip/flow/ui/library/y;

    move-object/from16 v18, v3

    move-object/from16 v20, v21

    move-object/from16 v19, v36

    move-object/from16 v21, v38

    move-object/from16 v23, v54

    invoke-direct/range {v17 .. v24}, Lspace/flip/flow/ui/library/y;-><init>(Lw2/a;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    move-object/from16 v6, v17

    move-object/from16 v18, v19

    move-object/from16 v2, v21

    move-object/from16 v76, v22

    move-object/from16 v17, v23

    move-object/from16 v14, v24

    move-object/from16 v21, v20

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_31
    check-cast v6, Li4/c;

    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-static/range {v55 .. v55}, Lspace/flip/flow/ui/player/h0;->q(Landroidx/compose/runtime/r0;)Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_6e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_32

    :cond_6e
    move/from16 v6, v58

    :goto_32
    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v8

    if-lez v8, :cond_72

    invoke-interface {v13}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6f

    goto/16 :goto_34

    :cond_6f
    if-lez v6, :cond_70

    invoke-static/range {v16 .. v16}, Lspace/flip/flow/ui/player/h0;->p(Landroidx/compose/runtime/p0;)I

    move-result v8

    if-ge v8, v6, :cond_70

    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Lspace/flip/flow/ui/player/h0;->p(Landroidx/compose/runtime/p0;)I

    move-result v8

    const/16 v32, 0x1

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX3/l;

    invoke-direct {v4, v6, v8}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v4

    goto :goto_35

    :cond_70
    const/16 v32, 0x1

    invoke-static/range {v55 .. v55}, Lspace/flip/flow/ui/player/h0;->q(Landroidx/compose/runtime/r0;)Ljava/util/Map;

    move-result-object v4

    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, LX3/l;

    invoke-direct {v8, v4, v6}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_33
    move-object/from16 v23, v8

    goto :goto_35

    :cond_71
    invoke-static/range {v55 .. v55}, Lspace/flip/flow/ui/player/h0;->q(Landroidx/compose/runtime/r0;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lspace/flip/flow/ui/player/h0;->p(Landroidx/compose/runtime/p0;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, LX3/l;

    invoke-direct {v8, v4, v6}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_33

    :cond_72
    :goto_34
    const/16 v23, 0x0

    :goto_35
    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v4

    if-lez v4, :cond_73

    invoke-interface {v13}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_74

    :cond_73
    const/16 v32, 0x1

    goto/16 :goto_38

    :cond_74
    invoke-static/range {v16 .. v16}, Lspace/flip/flow/ui/player/h0;->p(Landroidx/compose/runtime/p0;)I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_75

    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lspace/flip/flow/ui/player/h0;->p(Landroidx/compose/runtime/p0;)I

    move-result v8

    sub-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v32, v6

    new-instance v6, LX3/l;

    invoke-direct {v6, v4, v8}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v6

    goto :goto_39

    :cond_75
    move/from16 v32, v6

    invoke-static/range {v55 .. v55}, Lspace/flip/flow/ui/player/h0;->q(Landroidx/compose/runtime/r0;)Ljava/util/Map;

    move-result-object v4

    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_76

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_36

    :cond_76
    move/from16 v4, v58

    :goto_36
    if-lez v4, :cond_78

    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v55 .. v55}, Lspace/flip/flow/ui/player/h0;->q(Landroidx/compose/runtime/r0;)Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v50 .. v50}, Lspace/flip/flow/ui/player/h0;->o(Landroidx/compose/runtime/p0;)I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_77

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_37

    :cond_77
    move/from16 v6, v32

    :goto_37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, LX3/l;

    invoke-direct {v8, v4, v6}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v8

    goto :goto_39

    :cond_78
    :goto_38
    const/16 v54, 0x0

    :goto_39
    invoke-static/range {v66 .. v66}, Lspace/flip/flow/ui/player/h0;->r(Landroidx/compose/runtime/r0;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v68 .. v68}, Lspace/flip/flow/ui/player/h0;->t(Landroidx/compose/runtime/r0;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v6, v0, v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_7a

    if-ne v8, v5, :cond_79

    goto :goto_3a

    :cond_79
    move-object/from16 v73, v3

    goto :goto_3b

    :cond_7a
    :goto_3a
    new-instance v33, Lspace/flip/flow/ui/components/B0;

    move-object/from16 v35, v0

    move-object/from16 v34, v3

    move-object/from16 v36, v66

    move-object/from16 v37, v68

    move-object/from16 v38, v70

    invoke-direct/range {v33 .. v38}, Lspace/flip/flow/ui/components/B0;-><init>(Lw2/a;LL1/H;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    move-object/from16 v8, v33

    move-object/from16 v73, v34

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_3b
    check-cast v8, Li4/c;

    invoke-static {v4, v8, v7}, Landroidx/compose/runtime/b;->e([Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    if-eqz v12, :cond_7b

    invoke-virtual {v12}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3c

    :cond_7b
    const/4 v0, 0x0

    :goto_3c
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x70000

    and-int v4, v30, v4

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_7c

    move/from16 v4, v32

    goto :goto_3d

    :cond_7c
    move/from16 v4, v58

    :goto_3d
    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int v4, v30, v4

    const/high16 v6, 0x800000

    if-ne v4, v6, :cond_7d

    move/from16 v4, v32

    goto :goto_3e

    :cond_7d
    move/from16 v4, v58

    :goto_3e
    or-int/2addr v3, v4

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7f

    if-ne v4, v5, :cond_7e

    goto :goto_3f

    :cond_7e
    move-object/from16 p14, v1

    move-object/from16 v38, v2

    move-object v3, v4

    move-object v1, v7

    move-object v4, v12

    move-object/from16 v22, v13

    move-object/from16 v13, v23

    move-object/from16 v19, v56

    move-object/from16 v2, v69

    move-object v12, v5

    move-object/from16 v56, v10

    move-object/from16 v69, v55

    const/4 v10, 0x0

    move-object/from16 v55, v9

    goto :goto_40

    :cond_7f
    :goto_3f
    new-instance v3, Lspace/flip/flow/ui/player/J;

    move-object v4, v9

    const/4 v9, 0x0

    move/from16 v6, p7

    move-object/from16 p14, v1

    move-object/from16 v38, v2

    move-object v1, v7

    move-object/from16 v22, v13

    move-object/from16 v13, v23

    move-object/from16 v8, v55

    move-object/from16 v7, v56

    move-object/from16 v2, v69

    move-object/from16 v55, v4

    move-object/from16 v56, v10

    move-object v4, v12

    const/4 v10, 0x0

    move-object v12, v5

    move-object/from16 v5, p5

    invoke-direct/range {v3 .. v9}, Lspace/flip/flow/ui/player/J;-><init>(Lspace/flip/flow/data/n0;Ljava/lang/String;ILandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    move-object/from16 v19, v7

    move-object/from16 v69, v8

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_40
    check-cast v3, Li4/e;

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_80

    if-ne v5, v12, :cond_81

    :cond_80
    move-object/from16 v25, v22

    goto :goto_41

    :cond_81
    move-object/from16 v25, v22

    goto :goto_42

    :goto_41
    new-instance v22, Lspace/flip/flow/ui/player/K;

    const/16 v27, 0x0

    move-object/from16 v24, v2

    move-object/from16 v23, v13

    move-object/from16 v26, v49

    invoke-direct/range {v22 .. v27}, Lspace/flip/flow/ui/player/K;-><init>(LX3/l;Ljava/util/HashMap;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    move-object/from16 v5, v22

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_42
    check-cast v5, Li4/e;

    invoke-static {v13, v0, v5, v1}, Landroidx/compose/runtime/b;->g(Ljava/lang/Object;Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, v44

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_82

    if-ne v6, v12, :cond_83

    :cond_82
    move-object/from16 v34, v11

    goto :goto_43

    :cond_83
    move-object/from16 v90, v5

    move-object/from16 v91, v11

    move-object/from16 v98, v13

    move-object v8, v14

    move-object/from16 v37, v15

    move/from16 v4, v32

    move-object/from16 v88, v38

    move-object/from16 v96, v42

    move-object/from16 v89, v45

    move-object/from16 v93, v52

    move-object/from16 v77, v57

    move/from16 v3, v58

    move-object/from16 v87, v66

    move-object/from16 v95, v76

    move-object/from16 v92, v80

    move-object/from16 v97, v82

    move-object/from16 v80, v2

    move-object v2, v12

    move-object/from16 v58, v16

    move-object/from16 v66, v19

    move-object/from16 v52, v25

    move-object/from16 v82, v39

    move-object/from16 v76, v41

    move-object/from16 v19, v46

    move-object/from16 v57, v50

    move-object/from16 v46, v53

    move-object/from16 v50, v28

    move-object/from16 v53, v49

    move-object/from16 v49, v17

    goto/16 :goto_44

    :goto_43
    new-instance v11, Lspace/flip/flow/ui/player/L;

    move-object/from16 v24, v41

    const/16 v41, 0x0

    move-object/from16 v22, v14

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v23, v21

    move-object/from16 v20, v25

    move-object/from16 v31, v40

    move-object/from16 v30, v42

    move-object/from16 v36, v45

    move-object/from16 v21, v49

    move-object/from16 v25, v50

    move-object/from16 v33, v52

    move-object/from16 v37, v53

    move/from16 v3, v58

    move-object/from16 v35, v76

    move-object/from16 v29, v82

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object v14, v5

    move-object v2, v12

    move-object v12, v13

    move-object/from16 v40, v18

    move/from16 v4, v32

    move-object/from16 v18, v34

    move-object/from16 v13, v39

    move-object/from16 v39, v66

    move-object/from16 v34, v80

    move-object/from16 v32, v15

    move-object/from16 v15, v57

    invoke-direct/range {v11 .. v41}, Lspace/flip/flow/ui/player/L;-><init>(LX3/l;Landroidx/compose/runtime/r0;Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Ljava/util/HashMap;Lspace/flip/flow/data/n0;La1/g;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    move-object/from16 v98, v12

    move-object/from16 v82, v13

    move-object/from16 v90, v14

    move-object/from16 v77, v15

    move-object/from16 v80, v16

    move-object/from16 v91, v18

    move-object/from16 v66, v19

    move-object/from16 v52, v20

    move-object/from16 v53, v21

    move-object/from16 v8, v22

    move-object/from16 v21, v23

    move-object/from16 v76, v24

    move-object/from16 v57, v25

    move-object/from16 v58, v26

    move-object/from16 v49, v27

    move-object/from16 v50, v28

    move-object/from16 v97, v29

    move-object/from16 v96, v30

    move-object/from16 v93, v33

    move-object/from16 v92, v34

    move-object/from16 v95, v35

    move-object/from16 v89, v36

    move-object/from16 v88, v38

    move-object/from16 v87, v39

    move-object/from16 v18, v40

    move-object/from16 v19, v46

    move-object/from16 v40, v31

    move-object/from16 v46, v37

    move-object/from16 v37, v32

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v6, v11

    :goto_44
    check-cast v6, Li4/e;

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_84

    new-instance v0, Landroidx/compose/ui/focus/A;

    invoke-direct {v0}, Landroidx/compose/ui/focus/A;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_84
    check-cast v0, Landroidx/compose/ui/focus/A;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_85

    new-instance v5, Lspace/flip/flow/ui/player/P;

    invoke-direct {v5, v0, v10}, Lspace/flip/flow/ui/player/P;-><init>(Landroidx/compose/ui/focus/A;La4/d;)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_85
    check-cast v5, Li4/e;

    move-object/from16 v6, v67

    invoke-static {v1, v5, v6}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v5}, Landroidx/compose/foundation/layout/T0;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    sget v7, Landroidx/compose/ui/graphics/o;->h:I

    invoke-static {}, Landroidx/compose/ui/graphics/v;->m()J

    move-result-wide v11

    invoke-static {v11, v12, v6}, Landroidx/compose/foundation/s;->f(JLandroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-static {v6, v0}, Landroidx/compose/ui/focus/c;->k(Landroidx/compose/ui/t;Landroidx/compose/ui/focus/A;)Landroidx/compose/ui/t;

    move-result-object v0

    move/from16 v6, v86

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v7

    move-object/from16 v11, v78

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_87

    if-ne v9, v2, :cond_86

    goto :goto_45

    :cond_86
    move v7, v6

    move-object v6, v11

    move-object/from16 v36, v18

    move-object/from16 v41, v43

    goto :goto_46

    :cond_87
    :goto_45
    new-instance v33, Lspace/flip/flow/ui/player/Q;

    move/from16 v34, v6

    move-object/from16 v36, v18

    move-object/from16 v39, v37

    move-object/from16 v41, v43

    move-object/from16 v44, v56

    move-object/from16 v38, v60

    move-object/from16 v35, v63

    move/from16 v42, v72

    move-object/from16 v45, v79

    move-object/from16 v43, v11

    move-object/from16 v37, v21

    invoke-direct/range {v33 .. v45}, Lspace/flip/flow/ui/player/Q;-><init>(ILandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;)V

    move-object/from16 v9, v33

    move/from16 v7, v34

    move-object/from16 v37, v39

    move-object/from16 v6, v43

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_46
    check-cast v9, Li4/c;

    invoke-static {v0, v9}, Landroidx/compose/ui/input/key/a;->a(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/s;->j(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v9, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v9

    invoke-static {v1}, Landroidx/compose/runtime/b;->r(Landroidx/compose/runtime/n;)I

    move-result v11

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->x()Landroidx/compose/runtime/F0;

    move-result-object v12

    invoke-static {v1, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v13, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/node/q;->a()Landroidx/compose/ui/node/I;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->A()Z

    move-result v14

    if-eqz v14, :cond_88

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_47

    :cond_88
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    :goto_47
    invoke-static {}, Landroidx/compose/ui/node/q;->c()Landroidx/compose/ui/node/m;

    move-result-object v13

    invoke-static {v1, v13, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, Landroidx/compose/ui/node/q;->e()Landroidx/compose/ui/node/o;

    move-result-object v9

    invoke-static {v1, v9, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {}, Landroidx/compose/ui/node/q;->b()Landroidx/compose/ui/node/l;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->A()Z

    move-result v12

    if-nez v12, :cond_89

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8a

    :cond_89
    invoke-static {v11, v1, v11, v9}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_8a
    invoke-static {}, Landroidx/compose/ui/node/q;->d()Landroidx/compose/ui/node/n;

    move-result-object v9

    invoke-static {v1, v9, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    invoke-static {v5}, Landroidx/compose/foundation/layout/T0;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    new-instance v17, Lspace/flip/flow/ui/i;

    const/16 v22, 0x4

    move-object/from16 v20, v48

    move-object/from16 v18, v81

    invoke-direct/range {v17 .. v22}, Lspace/flip/flow/ui/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v13, v17

    move-object/from16 v9, v21

    const v14, 0x7560d959

    invoke-static {v14, v13, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v14

    const/16 v16, 0xc36

    const/16 v17, 0x4

    const/4 v13, 0x0

    move-object v15, v1

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;ZLi4/f;Landroidx/compose/runtime/n;II)V

    move-object v1, v12

    move-object v12, v15

    invoke-interface/range {v96 .. v96}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v11

    const v14, 0x7d437ab3

    const/16 v13, 0x30

    const/4 v15, 0x0

    if-nez v11, :cond_8c

    const v11, -0x7fbce128

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->X(I)V

    invoke-interface/range {v96 .. v96}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v3, Landroidx/compose/ui/d;->t:Landroidx/compose/ui/k;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v3

    int-to-float v4, v13

    move-object/from16 v42, v1

    const/4 v1, 0x2

    invoke-static {v3, v4, v15, v1}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v18

    invoke-static/range {v60 .. v60}, Lspace/flip/flow/ui/player/h0;->h(Landroidx/compose/runtime/r0;)Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-static/range {v63 .. v63}, Lspace/flip/flow/ui/player/h0;->j(Landroidx/compose/runtime/r0;)Z

    move-result v3

    if-nez v3, :cond_8b

    move/from16 v3, v51

    int-to-float v3, v3

    move/from16 v22, v3

    const/16 v3, 0x1c

    goto :goto_48

    :cond_8b
    const/16 v3, 0x1c

    int-to-float v4, v3

    move/from16 v22, v4

    :goto_48
    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v4

    const/16 v1, 0xc

    int-to-float v3, v1

    invoke-static {v3}, Lq/f;->b(F)Lq/e;

    move-result-object v1

    invoke-static {v4, v1}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    move-object/from16 v18, v11

    invoke-static {}, Landroidx/compose/ui/graphics/v;->m()J

    move-result-wide v10

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v10, v11, v4}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v10

    invoke-static {v10, v11, v1}, Landroidx/compose/foundation/s;->f(JLandroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v1

    move v4, v13

    move v3, v14

    invoke-static {}, Landroidx/compose/ui/graphics/v;->n()J

    move-result-wide v13

    invoke-static {}, Landroidx/compose/ui/text/style/k;->a()Landroidx/compose/ui/text/style/k;

    move-result-object v23

    sget-object v10, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/w5;

    invoke-virtual {v10}, Landroidx/compose/material3/w5;->a()Landroidx/compose/ui/text/X0;

    move-result-object v31

    const/16 v34, 0x0

    const v35, 0xfdf8

    move v11, v15

    const/16 v10, 0xc

    const-wide/16 v15, 0x0

    const/16 v19, 0x1c

    const/16 v17, 0x0

    move/from16 v20, v11

    move-object/from16 v11, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    move/from16 v22, v21

    const-wide/16 v20, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v27, v24

    move/from16 v26, v25

    const-wide/16 v24, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v32, v29

    const/16 v29, 0x0

    move/from16 v33, v30

    const/16 v30, 0x0

    move/from16 v44, v33

    const/16 v33, 0x180

    move-object/from16 v119, v12

    move-object v12, v1

    move v1, v10

    move/from16 v10, v32

    move-object/from16 v32, v119

    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v11, v32

    :goto_49
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->s()V

    goto :goto_4a

    :cond_8c
    move-object/from16 v42, v1

    move-object v11, v12

    move v4, v13

    move v3, v14

    move v10, v15

    const/16 v1, 0xc

    const/16 v44, 0x1c

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_49

    :goto_4a
    invoke-static {v5}, Landroidx/compose/foundation/layout/T0;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v12

    invoke-static/range {v63 .. v63}, Lspace/flip/flow/ui/player/h0;->j(Landroidx/compose/runtime/r0;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v14, v85

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v1, v84

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    move-object/from16 v3, p0

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v15, v15, v18

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v15, v15, v18

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_8d

    if-ne v4, v2, :cond_8e

    :cond_8d
    move-object v4, v0

    goto :goto_4b

    :cond_8e
    move-object/from16 v102, v0

    move-object/from16 v99, v2

    move-object v0, v4

    move-object/from16 v101, v5

    move/from16 v34, v7

    move-object/from16 v24, v8

    move-object/from16 v21, v9

    move-object/from16 v104, v12

    move-object/from16 v105, v13

    move-object/from16 v18, v36

    move-object/from16 v2, v41

    move-object/from16 v103, v42

    move-object/from16 v4, v55

    move-object/from16 v19, v59

    move-object/from16 v3, v83

    move-object/from16 v5, p14

    move-object v12, v11

    goto :goto_4c

    :goto_4b
    new-instance v0, Lspace/flip/flow/ui/player/U;

    move-object v10, v3

    move-object v3, v1

    move-object v1, v14

    move-object v14, v10

    move-object/from16 v99, v2

    move-object/from16 v102, v4

    move-object/from16 v101, v5

    move-object/from16 v16, v6

    move v2, v7

    move-object/from16 v24, v8

    move-object v8, v9

    move-object/from16 v100, v11

    move-object/from16 v104, v12

    move-object/from16 v105, v13

    move-object/from16 v7, v36

    move-object/from16 v6, v37

    move-object/from16 v9, v40

    move-object/from16 v18, v41

    move-object/from16 v103, v42

    move-object/from16 v13, v55

    move-object/from16 v17, v56

    move-object/from16 v11, v59

    move-object/from16 v10, v60

    move-object/from16 v4, v63

    move/from16 v15, v72

    move-object/from16 v19, v79

    move-object/from16 v12, v83

    move-object/from16 v5, p14

    invoke-direct/range {v0 .. v19}, Lspace/flip/flow/ui/player/U;-><init>([JI[ZLandroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/activity/o;ILandroid/media/AudioManager;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    move/from16 v34, v2

    move-object/from16 v21, v8

    move-object v3, v12

    move-object v4, v13

    move-object/from16 v2, v18

    move-object/from16 v12, v100

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_4c
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v104

    move-object/from16 v6, v105

    invoke-static {v1, v6, v0}, Landroidx/compose/ui/input/pointer/M;->b(Landroidx/compose/ui/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v12, v1}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    invoke-static/range {v62 .. v62}, Lspace/flip/flow/ui/player/h0;->f(Landroidx/compose/runtime/r0;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static/range {v60 .. v60}, Lspace/flip/flow/ui/player/h0;->h(Landroidx/compose/runtime/r0;)Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static/range {v63 .. v63}, Lspace/flip/flow/ui/player/h0;->j(Landroidx/compose/runtime/r0;)Z

    move-result v0

    if-eqz v0, :cond_90

    :cond_8f
    const/4 v6, 0x1

    :goto_4d
    move-object/from16 v0, v101

    move-object/from16 v15, v102

    move-object/from16 v7, v103

    goto :goto_4e

    :cond_90
    move v6, v1

    goto :goto_4d

    :goto_4e
    invoke-virtual {v15, v0, v7}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v8

    move-object/from16 v103, v7

    move-object v7, v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v10, v9}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v8

    move v11, v9

    invoke-static {v10, v11}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v9

    move/from16 v71, v11

    sget-object v11, Lspace/flip/flow/ui/player/b;->a:Landroidx/compose/runtime/internal/f;

    const v13, 0x30d80

    const/16 v14, 0x10

    move-object/from16 v106, v10

    const/4 v10, 0x0

    move/from16 v38, v1

    move-object/from16 v107, v103

    move-object/from16 v1, v106

    invoke-static/range {v6 .. v14}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v13, v99

    if-ne v6, v13, :cond_91

    const/4 v14, 0x1

    new-array v6, v14, [LX3/l;

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_91
    const/4 v14, 0x1

    :goto_4f
    check-cast v6, [LX3/l;

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX3/l;

    if-eqz v7, :cond_92

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX3/l;

    aput-object v7, v6, v38

    :cond_92
    aget-object v6, v6, v38

    if-nez v6, :cond_93

    const v5, -0x7f27a50d

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->s()V

    move-object/from16 v99, v13

    const/4 v13, 0x2

    goto :goto_52

    :cond_93
    const v7, -0x7f27a50c

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v6}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v6, v7

    mul-int v7, v8, v34

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX3/l;

    if-eqz v5, :cond_94

    move v9, v14

    goto :goto_50

    :cond_94
    move/from16 v9, v38

    :goto_50
    if-eqz v6, :cond_95

    sget-object v5, Landroidx/compose/ui/d;->p:Landroidx/compose/ui/k;

    goto :goto_51

    :cond_95
    sget-object v5, Landroidx/compose/ui/d;->r:Landroidx/compose/ui/k;

    :goto_51
    invoke-virtual {v15, v0, v5}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v5

    const/16 v10, 0x48

    int-to-float v10, v10

    move-object/from16 v99, v13

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v5, v10, v11, v13}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v10

    move-object v11, v12

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lspace/flip/flow/ui/player/h0;->a(ZIIZLandroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    move-object v12, v11

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->s()V

    :goto_52
    invoke-static {v3}, Lspace/flip/flow/ui/player/h0;->m(Landroidx/compose/runtime/r0;)Z

    move-result v6

    sget-object v3, Landroidx/compose/ui/d;->n:Landroidx/compose/ui/k;

    invoke-virtual {v15, v0, v3}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v25

    const/16 v5, 0x1c

    int-to-float v5, v5

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v26, 0x0

    const/16 v28, 0x0

    move/from16 v27, v5

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v7

    const/16 v5, 0x78

    const/4 v8, 0x6

    invoke-static {v5, v8, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v9

    invoke-static {v9, v13}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v9

    const v10, 0x3f666666    # 0.9f

    const/4 v11, 0x5

    invoke-static {v1, v10, v11}, Landroidx/compose/animation/B0;->f(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/O0;

    move-result-object v14

    invoke-virtual {v9, v14}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v9

    const/16 v14, 0xa0

    invoke-static {v14, v8, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v5

    invoke-static {v5, v13}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v5

    invoke-static {v1, v10, v11}, Landroidx/compose/animation/B0;->g(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/Q0;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v5

    move v8, v11

    sget-object v11, Lspace/flip/flow/ui/player/b;->b:Landroidx/compose/runtime/internal/f;

    move/from16 v94, v13

    const v13, 0x30d80

    move/from16 v17, v14

    const/16 v14, 0x10

    move/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v55, v4

    move-object v8, v9

    const/4 v4, 0x6

    move-object v9, v5

    move/from16 v5, v17

    invoke-static/range {v6 .. v14}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_96

    const/4 v6, 0x1

    goto :goto_53

    :cond_96
    move/from16 v6, v38

    :goto_53
    invoke-virtual {v15, v0, v3}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v28

    const/16 v7, 0x5c

    int-to-float v7, v7

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/16 v31, 0x0

    move/from16 v30, v7

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v5, v4, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v8

    const/4 v10, 0x5

    const v11, 0x3f666666    # 0.9f

    invoke-static {v1, v11, v10}, Landroidx/compose/animation/B0;->f(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/O0;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v8

    const/16 v10, 0xdc

    invoke-static {v10, v4, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v10

    invoke-static {v10, v9}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v10

    new-instance v13, Lspace/flip/flow/ui/j;

    move-object/from16 v14, v24

    const/4 v1, 0x1

    invoke-direct {v13, v14, v1}, Lspace/flip/flow/ui/j;-><init>(Landroidx/compose/runtime/r0;I)V

    const v1, 0x25fac79f

    invoke-static {v1, v13, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v1

    const v13, 0x30d80

    const/16 v14, 0x10

    move/from16 v94, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object v11, v1

    move/from16 v1, v94

    invoke-static/range {v6 .. v14}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lspace/flip/flow/ui/player/c;

    if-eqz v6, :cond_97

    const/4 v6, 0x1

    goto :goto_54

    :cond_97
    move/from16 v6, v38

    :goto_54
    invoke-virtual {v15, v0, v3}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xd

    move/from16 v28, v27

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v7

    const/16 v3, 0x78

    const/4 v10, 0x0

    invoke-static {v3, v4, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v3

    const/4 v8, 0x5

    const v11, 0x3f666666    # 0.9f

    invoke-static {v10, v11, v8}, Landroidx/compose/animation/B0;->f(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/O0;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v3

    const/16 v9, 0xc8

    invoke-static {v9, v4, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v13

    invoke-static {v13, v1}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v13

    invoke-static {v10, v11, v8}, Landroidx/compose/animation/B0;->g(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/Q0;

    move-result-object v11

    invoke-virtual {v13, v11}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v10

    new-instance v11, Lspace/flip/flow/ui/j;

    invoke-direct {v11, v2, v1}, Lspace/flip/flow/ui/j;-><init>(Landroidx/compose/runtime/r0;I)V

    const v2, -0xef39902

    invoke-static {v2, v11, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    const v13, 0x30d80

    const/16 v14, 0x10

    move v2, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v16, v8

    move-object v8, v3

    invoke-static/range {v6 .. v14}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-static/range {v60 .. v60}, Lspace/flip/flow/ui/player/h0;->h(Landroidx/compose/runtime/r0;)Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-static/range {v63 .. v63}, Lspace/flip/flow/ui/player/h0;->j(Landroidx/compose/runtime/r0;)Z

    move-result v3

    if-nez v3, :cond_98

    const/16 v48, 0x1

    goto :goto_55

    :cond_98
    move/from16 v48, v38

    :goto_55
    invoke-static {v0}, Landroidx/compose/foundation/layout/T0;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v51

    const/16 v3, 0x5a

    const/4 v10, 0x0

    invoke-static {v3, v4, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v59

    const/16 v3, 0x6e

    invoke-static {v3, v4, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v67

    move-object/from16 v101, v0

    new-instance v0, Lspace/flip/flow/ui/player/l;

    move-object/from16 v33, p9

    move-object/from16 v1, p13

    move-object/from16 v109, v12

    move-object/from16 v111, v15

    move-object/from16 v4, v18

    move-object/from16 v18, v19

    move-object/from16 v12, v21

    move/from16 v10, v34

    move-object/from16 v11, v37

    move-object/from16 v13, v40

    move-object/from16 v2, v49

    move-object/from16 v40, v50

    move-object/from16 v35, v52

    move-object/from16 v36, v53

    move-object/from16 v29, v54

    move-object/from16 v28, v55

    move-object/from16 v7, v57

    move-object/from16 v39, v58

    move-object/from16 v27, v60

    move-object/from16 v16, v61

    move-object/from16 v14, v62

    move-object/from16 v26, v63

    move-object/from16 v17, v64

    move-object/from16 v19, v65

    move-object/from16 v9, v66

    move-object/from16 v5, v68

    move-object/from16 v8, v69

    move-object/from16 v3, v73

    move-object/from16 v38, v76

    move-object/from16 v15, v77

    move-object/from16 v23, v79

    move-object/from16 v32, v80

    move-object/from16 v25, v81

    move-object/from16 v43, v82

    move-object/from16 v6, v87

    move-object/from16 v21, v88

    move-object/from16 v45, v89

    move-object/from16 v31, v90

    move-object/from16 v34, v91

    move-object/from16 v44, v92

    move-object/from16 v20, v93

    move-object/from16 v22, v95

    move-object/from16 v42, v96

    move-object/from16 v41, v97

    move-object/from16 v30, v98

    move-object/from16 v108, v99

    move-object/from16 v110, v101

    move-object/from16 v37, v24

    move-object/from16 v24, v56

    invoke-direct/range {v0 .. v46}, Lspace/flip/flow/ui/player/l;-><init>(Li4/a;Landroidx/compose/runtime/r0;Lw2/a;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;ILandroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;LX3/l;LX3/l;Lkotlinx/coroutines/z;Ljava/util/HashMap;Lspace/flip/flow/data/n0;La1/g;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;)V

    move-object/from16 v17, v2

    move-object v1, v6

    move-object/from16 v50, v7

    move-object/from16 v52, v20

    move-object/from16 v2, v32

    move-object/from16 v25, v35

    move-object/from16 v49, v36

    move-object/from16 v24, v38

    move-object/from16 v16, v39

    move-object/from16 v82, v41

    move-object/from16 v39, v43

    move-object/from16 v80, v44

    move-object/from16 v53, v46

    move-object v5, v0

    move-object/from16 v36, v4

    move-object/from16 v19, v9

    move-object/from16 v32, v11

    move-object/from16 v38, v21

    move-object/from16 v4, v26

    move-object/from16 v0, v27

    move-object/from16 v44, v31

    move-object/from16 v21, v12

    move-object/from16 v26, v18

    move-object/from16 v18, v40

    move-object/from16 v40, v13

    const v6, -0x43e1f9a3

    move-object/from16 v12, v109

    invoke-static {v6, v5, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    const v13, 0x30db0

    const/16 v14, 0x10

    const/4 v10, 0x0

    move/from16 v6, v48

    move-object/from16 v7, v51

    move-object/from16 v8, v59

    move-object/from16 v9, v67

    invoke-static/range {v6 .. v14}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-static {v4}, Lspace/flip/flow/ui/player/h0;->j(Landroidx/compose/runtime/r0;)Z

    move-result v5

    if-eqz v5, :cond_99

    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_99

    const/4 v6, 0x1

    goto :goto_56

    :cond_99
    const/4 v6, 0x0

    :goto_56
    sget-object v5, Landroidx/compose/ui/d;->p:Landroidx/compose/ui/k;

    move-object/from16 v7, v110

    move-object/from16 v8, v111

    invoke-virtual {v8, v7, v5}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v57

    const/16 v9, 0x20

    int-to-float v5, v9

    const/16 v61, 0x0

    const/16 v62, 0xe

    const/16 v59, 0x0

    const/16 v60, 0x0

    move/from16 v58, v5

    invoke-static/range {v57 .. v62}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v5

    move-object/from16 v102, v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v10, v9}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v8

    move v11, v9

    invoke-static {v10, v11}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v9

    new-instance v13, Lspace/flip/flow/ui/e;

    const/16 v14, 0xb

    invoke-direct {v13, v4, v14, v0}, Lspace/flip/flow/ui/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x78d05a44

    invoke-static {v0, v13, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    const v13, 0x30d80

    move v4, v14

    const/16 v14, 0x10

    move-object/from16 v76, v10

    const/4 v10, 0x0

    move v4, v11

    move-object v11, v0

    move-object v0, v7

    move-object v7, v5

    move v5, v4

    move-object/from16 v4, v102

    invoke-static/range {v6 .. v14}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v6, v12

    invoke-static {v1}, Lspace/flip/flow/ui/player/h0;->r(Landroidx/compose/runtime/r0;)Z

    move-result v7

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v108

    if-ne v8, v9, :cond_9a

    new-instance v8, Lspace/flip/flow/ui/home/u;

    const/16 v10, 0xe

    invoke-direct {v8, v1, v10}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9a
    check-cast v8, Li4/a;

    const/16 v10, 0x30

    const/4 v11, 0x0

    invoke-static {v10, v11, v6, v8, v7}, LD4/d;->a(IILandroidx/compose/runtime/n;Li4/a;Z)V

    invoke-static {v1}, Lspace/flip/flow/ui/player/h0;->r(Landroidx/compose/runtime/r0;)Z

    move-result v7

    if-eqz v7, :cond_9d

    const v7, -0x7e722750

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/T0;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v57

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_9b

    invoke-static {v6}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v7

    :cond_9b
    move-object/from16 v58, v7

    check-cast v58, Landroidx/compose/foundation/interaction/l;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_9c

    new-instance v7, Lspace/flip/flow/ui/home/u;

    const/16 v8, 0x13

    invoke-direct {v7, v1, v8}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9c
    move-object/from16 v62, v7

    check-cast v62, Li4/a;

    const/16 v63, 0x1c

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v57 .. v63}, Landroidx/compose/foundation/J;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v7, v6, v11}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    :goto_57
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->s()V

    goto :goto_58

    :cond_9d
    const v7, 0x7d437ab3

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_57

    :goto_58
    invoke-static {v1}, Lspace/flip/flow/ui/player/h0;->r(Landroidx/compose/runtime/r0;)Z

    move-result v33

    sget-object v7, Landroidx/compose/ui/d;->r:Landroidx/compose/ui/k;

    invoke-virtual {v4, v0, v7}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v35

    const/16 v7, 0x104

    invoke-static {}, LK4/c;->b()Landroidx/compose/animation/core/t;

    move-result-object v8

    const/4 v13, 0x2

    invoke-static {v7, v13, v8}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_9e

    new-instance v8, Lspace/flip/flow/ui/library/u;

    invoke-direct {v8, v5}, Lspace/flip/flow/ui/library/u;-><init>(I)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9e
    check-cast v8, Li4/c;

    invoke-static {v7, v8}, Landroidx/compose/animation/B0;->k(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/O0;

    move-result-object v7

    const/16 v8, 0xc8

    const/4 v10, 0x0

    const/4 v12, 0x6

    invoke-static {v8, v12, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v14

    invoke-static {v14, v13}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v14

    invoke-virtual {v7, v14}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v41

    invoke-static {}, LK4/c;->a()Landroidx/compose/animation/core/t;

    move-result-object v7

    invoke-static {v8, v13, v7}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_9f

    new-instance v8, Lspace/flip/flow/ui/library/u;

    invoke-direct {v8, v5}, Lspace/flip/flow/ui/library/u;-><init>(I)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v8, Li4/c;

    invoke-static {v7, v8}, Landroidx/compose/animation/B0;->l(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/Q0;

    move-result-object v5

    const/16 v7, 0xa0

    invoke-static {v7, v12, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v7

    invoke-static {v7, v13}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v43

    move-object/from16 v101, v0

    new-instance v0, Lspace/flip/flow/ui/player/v;

    move-object/from16 v30, v1

    move-object v5, v3

    move-object/from16 v117, v4

    move-object/from16 v113, v6

    move-object/from16 v112, v9

    move-object/from16 v76, v10

    move-object v12, v15

    move-object/from16 v9, v16

    move-object/from16 v10, v19

    move-object/from16 v15, v21

    move-object/from16 v16, v24

    move-object/from16 v11, v25

    move-object/from16 v115, v26

    move-object/from16 v4, v34

    move-object/from16 v31, v36

    move-object/from16 v14, v37

    move-object/from16 v29, v38

    move-object/from16 v23, v39

    move-object/from16 v21, v40

    move-object/from16 v20, v42

    move-object/from16 v1, v44

    move-object/from16 v27, v45

    move-object/from16 v13, v49

    move-object/from16 v8, v50

    move-object/from16 v24, v52

    move-object/from16 v28, v53

    move-object/from16 v114, v56

    move-object/from16 v6, v68

    move-object/from16 v7, v69

    move-object/from16 v25, v80

    move-object/from16 v19, v82

    move-object/from16 v116, v101

    move-object/from16 v3, p9

    move-object/from16 v26, v22

    move-object/from16 v22, v32

    move-object/from16 v32, v70

    invoke-direct/range {v0 .. v32}, Lspace/flip/flow/ui/player/v;-><init>(Lkotlinx/coroutines/z;Ljava/util/HashMap;Lspace/flip/flow/data/n0;La1/g;Lw2/a;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    move-object v2, v0

    move-object v1, v15

    move-object/from16 v0, v25

    move-object/from16 v48, v26

    const v3, 0x5241451b

    move-object/from16 v12, v113

    invoke-static {v3, v2, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    const v13, 0x30d80

    const/16 v14, 0x10

    const/4 v10, 0x0

    move/from16 v6, v33

    move-object/from16 v7, v35

    move-object/from16 v8, v41

    move-object/from16 v9, v43

    invoke-static/range {v6 .. v14}, Landroidx/compose/animation/K;->d(ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    invoke-static/range {v53 .. v53}, Lspace/flip/flow/ui/player/h0;->l(Landroidx/compose/runtime/r0;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a0

    const v2, -0x7e5c36de

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->X(I)V

    :goto_59
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->s()V

    goto :goto_5a

    :cond_a0
    const v2, -0x7e5c36dd

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->X(I)V

    move-object/from16 v2, v107

    move-object/from16 v7, v116

    move-object/from16 v8, v117

    invoke-virtual {v8, v7, v2}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v3}, Lq/f;->b(F)Lq/e;

    move-result-object v5

    invoke-static {v2, v5}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {}, Landroidx/compose/ui/graphics/v;->m()J

    move-result-wide v7

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v8, v5}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v7

    invoke-static {v7, v8, v2}, Landroidx/compose/foundation/s;->f(JLandroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {}, Landroidx/compose/ui/graphics/v;->n()J

    move-result-wide v8

    sget-object v2, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/w5;

    iget-object v2, v2, Landroidx/compose/material3/w5;->j:Landroidx/compose/ui/text/X0;

    const/16 v29, 0x0

    const v30, 0xfff8

    const-wide/16 v10, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x180

    move-object/from16 v26, v2

    move-object/from16 v27, v32

    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v27

    goto :goto_59

    :goto_5a
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->r()V

    invoke-interface/range {v65 .. v65}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_bd

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v5, 0xa

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_6a

    :sswitch_0
    const-string v1, "quality"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a1

    goto/16 :goto_6a

    :cond_a1
    const v1, 0x51064fcb

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static/range {v38 .. v38}, Lspace/flip/flow/ui/player/h0;->u(Landroidx/compose/runtime/r0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static/range {v38 .. v38}, Lspace/flip/flow/ui/player/h0;->u(Landroidx/compose/runtime/r0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v14, 0x1

    if-le v2, v14, :cond_a2

    move v9, v14

    goto :goto_5b

    :cond_a2
    const/4 v9, 0x0

    :goto_5b
    const-string v6, "Choose quality"

    if-eqz v9, :cond_a3

    const-string v2, "Auto (recommended)"

    invoke-static {v2}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_5c

    :cond_a3
    invoke-static {}, Le3/b;->o()Lkotlin/collections/w;

    move-result-object v2

    :goto_5c
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static/range {v38 .. v38}, Lspace/flip/flow/ui/player/h0;->u(Landroidx/compose/runtime/r0;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX3/l;

    invoke-virtual {v7}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_a4
    invoke-static {v2, v3}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v52 .. v52}, Lspace/flip/flow/ui/player/h0;->v(Landroidx/compose/runtime/r0;)Z

    move-result v2

    if-eqz v2, :cond_a5

    const/4 v8, 0x0

    goto :goto_5e

    :cond_a5
    invoke-virtual/range {v75 .. v75}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v9

    move v8, v2

    :goto_5e
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v2

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v112

    if-nez v2, :cond_a7

    if-ne v3, v10, :cond_a6

    goto :goto_5f

    :cond_a6
    move-object/from16 v0, v65

    goto :goto_60

    :cond_a7
    :goto_5f
    new-instance v69, Lspace/flip/flow/ui/player/A;

    move-object/from16 v75, v0

    move-object/from16 v72, v1

    move-object/from16 v71, v4

    move/from16 v70, v9

    move-object/from16 v74, v38

    move-object/from16 v76, v48

    move-object/from16 v73, v52

    move-object/from16 v77, v65

    invoke-direct/range {v69 .. v77}, Lspace/flip/flow/ui/player/A;-><init>(ZLa1/g;Ljava/util/List;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;)V

    move-object/from16 v3, v69

    move-object/from16 v0, v77

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_60
    move-object v9, v3

    check-cast v9, Li4/c;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a8

    new-instance v1, Lspace/flip/flow/ui/home/u;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a8
    move-object v10, v1

    check-cast v10, Li4/a;

    move-object v11, v12

    const/16 v12, 0x6006

    invoke-static/range {v6 .. v12}, Lspace/flip/flow/ui/components/d0;->a(Ljava/lang/String;Ljava/util/List;ILi4/c;Li4/a;Landroidx/compose/runtime/n;I)V

    move-object v12, v11

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->s()V

    goto/16 :goto_6b

    :sswitch_1
    move-object/from16 v0, v65

    move-object/from16 v10, v112

    const-string v3, "speed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a9

    goto/16 :goto_6a

    :cond_a9
    const v2, 0x7e7befa7

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->X(I)V

    const-string v6, "Playback speed"

    sget-object v2, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_aa

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_aa
    sget-object v2, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    move-object/from16 v11, v115

    move-object v15, v11

    check-cast v15, Landroidx/compose/runtime/w0;

    invoke-virtual {v15}, Landroidx/compose/runtime/w0;->j()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_ab

    new-instance v2, Lspace/flip/flow/ui/detail/m;

    const/4 v4, 0x6

    invoke-direct {v2, v11, v1, v0, v4}, Lspace/flip/flow/ui/detail/m;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_ab
    move-object v9, v2

    check-cast v9, Li4/c;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_ac

    new-instance v1, Lspace/flip/flow/ui/home/u;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_ac
    move-object v10, v1

    check-cast v10, Li4/a;

    move-object v11, v12

    const/16 v12, 0x6c06

    invoke-static/range {v6 .. v12}, Lspace/flip/flow/ui/components/d0;->a(Ljava/lang/String;Ljava/util/List;ILi4/c;Li4/a;Landroidx/compose/runtime/n;I)V

    move-object v12, v11

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->s()V

    goto/16 :goto_6b

    :sswitch_2
    move-object/from16 v0, v65

    move-object/from16 v10, v112

    const-string v1, "boost"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ad

    goto/16 :goto_6a

    :cond_ad
    const v1, 0x51144e3b

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/y0;

    iget-wide v14, v1, Landroidx/compose/material3/y0;->G:J

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_ae

    new-instance v1, Lspace/flip/flow/ui/home/u;

    invoke-direct {v1, v0, v5}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_ae
    move-object v6, v1

    check-cast v6, Li4/a;

    new-instance v1, Lspace/flip/flow/ui/home/e;

    const/4 v8, 0x5

    invoke-direct {v1, v0, v8}, Lspace/flip/flow/ui/home/e;-><init>(Landroidx/compose/runtime/r0;I)V

    const v2, 0x2065c93d

    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v7

    new-instance v1, LK4/f;

    move-object/from16 v10, v114

    const/16 v3, 0xc

    invoke-direct {v1, v10, v3, v0}, LK4/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x234f59c1

    invoke-static {v0, v1, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v9

    sget-object v11, Lspace/flip/flow/ui/player/b;->f:Landroidx/compose/runtime/internal/f;

    new-instance v0, Lspace/flip/flow/ui/player/j;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v10}, Lspace/flip/flow/ui/player/j;-><init>(ILandroidx/compose/runtime/p0;)V

    const v1, 0x7720f1c2

    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    const/16 v26, 0x0

    const/16 v27, 0x3e94

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x1b0c36

    move-object/from16 v24, v12

    move-object v12, v0

    invoke-static/range {v6 .. v27}, Landroidx/compose/material3/W2;->a(Li4/a;Li4/e;Landroidx/compose/ui/t;Li4/e;Li4/e;Li4/e;Li4/e;Landroidx/compose/ui/graphics/P;JJJJFLandroidx/compose/ui/window/D;Landroidx/compose/runtime/n;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->s()V

    goto/16 :goto_6b

    :sswitch_3
    move-object/from16 v0, v65

    move-object/from16 v10, v112

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v14, 0x1

    const-string v6, "subs"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_af

    goto/16 :goto_6a

    :cond_af
    const v2, 0x51274b8a

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/u;->X(I)V

    const-string v2, "Off"

    invoke-static {v2}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v4

    :goto_62
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_b1

    check-cast v6, Landroidx/media3/common/Z;

    iget-object v6, v6, Landroidx/media3/common/Z;->b:Landroidx/media3/common/U;

    iget-object v6, v6, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object v6, v6, v4

    iget-object v9, v6, Landroidx/media3/common/q;->b:Ljava/lang/String;

    if-nez v9, :cond_b0

    iget-object v9, v6, Landroidx/media3/common/q;->d:Ljava/lang/String;

    if-nez v9, :cond_b0

    const-string v6, "Track "

    invoke-static {v8, v6}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_b0
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v8

    goto :goto_62

    :cond_b1
    invoke-static {}, Le3/b;->Y()V

    throw v76

    :cond_b2
    invoke-static {v2, v7}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v82 .. v82}, Lspace/flip/flow/ui/player/h0;->k(Landroidx/compose/runtime/r0;)Z

    move-result v2

    if-eqz v2, :cond_b3

    move v8, v4

    goto :goto_67

    :cond_b3
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v9, v4

    :goto_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/Z;

    iget-object v5, v5, Landroidx/media3/common/Z;->e:[Z

    array-length v6, v5

    move v8, v4

    :goto_64
    if-ge v8, v6, :cond_b5

    aget-boolean v11, v5, v8

    if-ne v11, v14, :cond_b4

    move v5, v14

    goto :goto_65

    :cond_b4
    add-int/lit8 v8, v8, 0x1

    goto :goto_64

    :cond_b5
    move v5, v4

    :goto_65
    if-eqz v5, :cond_b6

    move/from16 v74, v9

    goto :goto_66

    :cond_b6
    add-int/lit8 v9, v9, 0x1

    goto :goto_63

    :cond_b7
    :goto_66
    add-int/lit8 v9, v74, 0x1

    move v8, v9

    :goto_67
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ba

    const v1, 0x512b6607

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->X(I)V

    const-string v6, "Subtitles"

    const-string v7, "No subtitles for this title."

    const-string v8, "OK"

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_b8

    new-instance v1, Lspace/flip/flow/ui/home/u;

    const/16 v4, 0xb

    invoke-direct {v1, v0, v4}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b8
    move-object v9, v1

    check-cast v9, Li4/a;

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_b9

    new-instance v1, Lspace/flip/flow/ui/home/u;

    invoke-direct {v1, v0, v3}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b9
    move-object v10, v1

    check-cast v10, Li4/a;

    move-object v11, v12

    const/16 v12, 0x6db6

    invoke-static/range {v6 .. v12}, Lspace/flip/flow/ui/components/d0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V

    move-object v6, v11

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->s()V

    move-object v12, v6

    goto :goto_69

    :cond_ba
    move-object v6, v12

    const v2, 0x512dd853

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->X(I)V

    const-string v2, "Subtitles"

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_bb

    move-object/from16 v99, v10

    new-instance v10, Lspace/flip/flow/ui/m;

    const/4 v15, 0x3

    move-object v14, v0

    move-object v11, v1

    move-object/from16 v13, v47

    move-object/from16 v12, v82

    move-object/from16 v9, v99

    invoke-direct/range {v10 .. v15}, Lspace/flip/flow/ui/m;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v3, v10

    goto :goto_68

    :cond_bb
    move-object v9, v10

    :goto_68
    check-cast v3, Li4/c;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_bc

    new-instance v1, Lspace/flip/flow/ui/home/u;

    const/16 v4, 0xd

    invoke-direct {v1, v0, v4}, Lspace/flip/flow/ui/home/u;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_bc
    move-object v10, v1

    check-cast v10, Li4/a;

    const/16 v12, 0x6c06

    move-object v9, v3

    move-object v11, v6

    move-object v6, v2

    invoke-static/range {v6 .. v12}, Lspace/flip/flow/ui/components/d0;->a(Ljava/lang/String;Ljava/util/List;ILi4/c;Li4/a;Landroidx/compose/runtime/n;I)V

    move-object v12, v11

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->s()V

    :goto_69
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->s()V

    goto :goto_6b

    :cond_bd
    :goto_6a
    const v0, 0x4c9c98cd    # 8.2101864E7f

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_69

    :cond_be
    move-object v12, v7

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :goto_6b
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_bf

    move-object v1, v0

    new-instance v0, Lspace/flip/flow/ui/player/k;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v118, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lspace/flip/flow/ui/player/k;-><init>(Landroidx/activity/o;Landroidx/media3/exoplayer/z;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IILspace/flip/flow/data/n0;JLi4/a;Li4/a;I)V

    move-object/from16 v1, v118

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/M0;->f(Li4/e;)V

    :cond_bf
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x360a33 -> :sswitch_3
        0x59923a3 -> :sswitch_2
        0x6890047 -> :sswitch_1
        0x26d0c0ff -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(ILandroidx/compose/runtime/p0;)V
    .locals 0

    check-cast p1, Landroidx/compose/runtime/x0;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/x0;->k(I)V

    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/p0;)V
    .locals 0

    check-cast p1, Landroidx/compose/runtime/x0;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/x0;->k(I)V

    return-void
.end method

.method public static final e(Landroidx/compose/runtime/r0;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final f(Landroidx/compose/runtime/r0;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final g(Landroidx/compose/runtime/q0;J)V
    .locals 0

    check-cast p0, Landroidx/compose/runtime/y0;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/y0;->k(J)V

    return-void
.end method

.method public static final h(Landroidx/compose/runtime/r0;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final i(Landroidx/compose/runtime/r0;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Landroidx/compose/runtime/r0;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final k(Landroidx/compose/runtime/r0;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final l(Landroidx/compose/runtime/r0;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final m(Landroidx/compose/runtime/r0;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final n(LL1/H;LL1/y;Landroidx/compose/runtime/r0;)V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p0

    iget-object p0, p0, LL1/h;->j:Ljava/util/ArrayList;

    const-string v0, "getRoutes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, LL1/E;

    iget-boolean v5, v4, LL1/E;->g:Z

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1}, LL1/E;->e(LL1/y;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    sget-object p1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/util/List;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final o(Landroidx/compose/runtime/p0;)I
    .locals 0

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    return p0
.end method

.method public static final p(Landroidx/compose/runtime/p0;)I
    .locals 0

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    return p0
.end method

.method public static final q(Landroidx/compose/runtime/r0;)Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static final r(Landroidx/compose/runtime/r0;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final s(Landroidx/compose/runtime/r0;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final t(Landroidx/compose/runtime/r0;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final u(Landroidx/compose/runtime/r0;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final v(Landroidx/compose/runtime/r0;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final w(Li4/c;Ljava/util/List;J)I
    .locals 6

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX3/l;

    invoke-virtual {v2}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lspace/flip/flow/ui/player/h0;->I(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lspace/flip/flow/ui/player/h0;->J(I)J

    move-result-wide v2

    long-to-double v2, v2

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v2, v4

    double-to-long v2, v2

    cmp-long v2, v2, p2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-static {p0}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final x(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;J)V
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/c;

    if-eqz p0, :cond_0

    invoke-static {}, LG2/r;->c()V

    iget-object p0, p0, Lw2/c;->j:Lx2/g;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    new-instance p1, Lv2/p;

    invoke-direct {p1, p3, p4}, Lv2/p;-><init>(J)V

    invoke-virtual {p0, p1}, Lx2/g;->o(Lv2/p;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/m;

    check-cast p0, LP1/m;

    invoke-virtual {p0, p3, p4}, LP1/m;->i(J)V

    :goto_1
    invoke-static {p2, p3, p4}, Lspace/flip/flow/ui/player/h0;->g(Landroidx/compose/runtime/q0;J)V

    return-void
.end method

.method public static final y(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;J)V
    .locals 8

    check-cast p0, Landroidx/compose/runtime/y0;

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v0

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/c;

    if-eqz p0, :cond_1

    invoke-static {}, LG2/r;->c()V

    iget-object p0, p0, Lw2/c;->j:Lx2/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx2/g;->a()J

    move-result-wide v0

    goto :goto_2

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/m;

    check-cast p0, Landroidx/media3/exoplayer/z;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v0

    :goto_2
    add-long v2, v0, p4

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lx2/e;->n(JJJ)J

    move-result-wide p4

    invoke-static {p1, p2, p3, p4, p5}, Lspace/flip/flow/ui/player/h0;->x(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;J)V

    return-void
.end method

.method public static z(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Ljava/util/HashMap;Lspace/flip/flow/data/n0;La1/g;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;II)V
    .locals 33

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lspace/flip/flow/ui/player/d0;

    const/16 v32, 0x0

    const/4 v2, 0x0

    move-object/from16 v31, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    move-object/from16 v26, p23

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v29, p26

    move-object/from16 v30, p27

    move/from16 v4, p28

    move/from16 v5, p29

    invoke-direct/range {v1 .. v32}, Lspace/flip/flow/ui/player/d0;-><init>(Ljava/lang/Integer;Ljava/util/HashMap;IILspace/flip/flow/data/n0;La1/g;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Li4/c;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    const/4 v0, 0x3

    move-object/from16 v3, p0

    invoke-static {v3, v2, v2, v1, v0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method
