.class public abstract Landroidx/compose/foundation/contextmenu/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/window/P;

.field public static final b:Landroidx/compose/foundation/contextmenu/f;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Landroidx/compose/ui/window/P;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Landroidx/compose/ui/window/P;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/contextmenu/A;->a:Landroidx/compose/ui/window/P;

    new-instance v2, Landroidx/compose/foundation/contextmenu/f;

    sget-wide v3, Landroidx/compose/ui/graphics/o;->c:J

    sget-wide v5, Landroidx/compose/ui/graphics/o;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v6, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v9

    invoke-static {v5, v6, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v11

    move-wide v7, v5

    invoke-direct/range {v2 .. v12}, Landroidx/compose/foundation/contextmenu/f;-><init>(JJJJJ)V

    sput-object v2, Landroidx/compose/foundation/contextmenu/A;->b:Landroidx/compose/foundation/contextmenu/f;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/contextmenu/f;Landroidx/compose/ui/t;Li4/f;Landroidx/compose/runtime/n;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Landroidx/compose/runtime/u;

    const v2, -0x36e94d1d

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :cond_8
    :goto_5
    and-int/lit16 v7, v2, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_9

    move v7, v10

    goto :goto_6

    :cond_9
    move v7, v9

    :goto_6
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    if-eqz v5, :cond_a

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_7

    :cond_a
    move-object v5, v6

    :goto_7
    sget v6, Landroidx/compose/foundation/contextmenu/p;->d:F

    sget v7, Landroidx/compose/foundation/contextmenu/p;->e:F

    invoke-static {v7}, Lq/f;->b(F)Lq/e;

    move-result-object v12

    int-to-float v7, v9

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-lez v8, :cond_b

    move v13, v10

    goto :goto_8

    :cond_b
    move v13, v9

    :goto_8
    sget-wide v14, Landroidx/compose/ui/graphics/x;->a:J

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gtz v6, :cond_d

    if-eqz v13, :cond_c

    goto :goto_9

    :cond_c
    move-object v6, v5

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v11, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    move-wide/from16 v16, v14

    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(Landroidx/compose/ui/graphics/P;ZJJ)V

    invoke-interface {v5, v11}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    :goto_a
    iget-wide v7, v1, Landroidx/compose/foundation/contextmenu/f;->a:J

    sget-object v11, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v6, v7, v8, v11}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/t0;->Max:Landroidx/compose/foundation/layout/t0;

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->F(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/t0;)Landroidx/compose/ui/t;

    move-result-object v6

    const/4 v7, 0x0

    sget v8, Landroidx/compose/foundation/contextmenu/p;->i:F

    invoke-static {v6, v7, v8, v10}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-static {v0}, Landroidx/compose/foundation/s;->m(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/n1;

    move-result-object v7

    invoke-static {v6, v7, v10}, Landroidx/compose/foundation/s;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/n1;Z)Landroidx/compose/ui/t;

    move-result-object v6

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    sget-object v7, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v8, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v7, v8, v0, v9}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v7

    iget v8, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v0, v6}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v11, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v12, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v12, :cond_e

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_b
    sget-object v11, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v11, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v7, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v9, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v9, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v8, v0, v8, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_10
    sget-object v7, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v7, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Landroidx/compose/foundation/layout/H;->a:Landroidx/compose/foundation/layout/H;

    invoke-interface {v3, v6, v0, v2}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v2, v5

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object v2, v6

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Landroidx/compose/foundation/contextmenu/u;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/contextmenu/u;-><init>(Landroidx/compose/foundation/contextmenu/f;Landroidx/compose/ui/t;Li4/f;II)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_12
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/f;Landroidx/compose/ui/t;Li4/f;Li4/a;Landroidx/compose/runtime/n;II)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p5

    move/from16 v15, p7

    move-object/from16 v9, p6

    check-cast v9, Landroidx/compose/runtime/u;

    const v1, 0x2f25fb7f

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_2
    move v1, v15

    :goto_1
    and-int/lit8 v4, p8, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_8

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_6

    :cond_b
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :goto_7
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move-object/from16 v8, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_8

    :cond_e
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v1, v10

    :goto_9
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x20000

    const/high16 v16, 0x30000

    if-eqz v10, :cond_f

    or-int v1, v1, v16

    goto :goto_b

    :cond_f
    and-int v10, v15, v16

    if-nez v10, :cond_11

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    move v10, v11

    goto :goto_a

    :cond_10
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v1, v10

    :cond_11
    :goto_b
    const v10, 0x12493

    and-int/2addr v10, v1

    const v3, 0x12492

    move/from16 v17, v4

    if-eq v10, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :goto_c
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v9, v10, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v18, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz v17, :cond_13

    move-object/from16 v3, v18

    goto :goto_d

    :cond_13
    move-object v3, v6

    :goto_d
    if-eqz v7, :cond_14

    const/4 v6, 0x0

    goto :goto_e

    :cond_14
    move-object v6, v8

    :goto_e
    sget-object v7, Landroidx/compose/foundation/contextmenu/p;->f:Landroidx/compose/ui/j;

    sget-object v8, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    sget v8, Landroidx/compose/foundation/contextmenu/p;->h:F

    invoke-static {v8}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v10

    and-int/lit8 v4, v1, 0x70

    if-ne v4, v5, :cond_15

    const/4 v4, 0x1

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    const/high16 v5, 0x70000

    and-int/2addr v5, v1

    if-ne v5, v11, :cond_16

    const/4 v5, 0x1

    goto :goto_10

    :cond_16
    const/4 v5, 0x0

    :goto_10
    or-int/2addr v4, v5

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v5, v4, :cond_18

    :cond_17
    new-instance v5, Landroidx/compose/foundation/contextmenu/v;

    invoke-direct {v5, v12, v14}, Landroidx/compose/foundation/contextmenu/v;-><init>(ZLi4/a;)V

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Li4/a;

    const/4 v4, 0x4

    invoke-static {v3, v12, v0, v5, v4}, Landroidx/compose/foundation/J;->c(Landroidx/compose/ui/t;ZLjava/lang/String;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    sget v11, Landroidx/compose/foundation/contextmenu/p;->a:F

    sget v5, Landroidx/compose/foundation/contextmenu/p;->b:F

    sget v2, Landroidx/compose/foundation/contextmenu/p;->c:F

    invoke-static {v4, v11, v2, v5, v2}, Landroidx/compose/foundation/layout/T0;->n(Landroidx/compose/ui/t;FFFF)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v8, v4, v5}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v4, 0x36

    invoke-static {v10, v7, v9, v4}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v4

    iget v5, v9, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    invoke-static {v9, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v8, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v9, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_19

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->l0()V

    :goto_11
    sget-object v10, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v9, v10, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v9, v4, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v11, v9, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_1a

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v5, v9, v5, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1b
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v9, v0, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    if-nez v6, :cond_1c

    const v0, 0x2111652d

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->X(I)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/u;->p(Z)V

    move/from16 p6, v1

    move-object/from16 v18, v3

    goto :goto_14

    :cond_1c
    const/4 v2, 0x0

    const v5, 0x2111652e

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/u;->X(I)V

    sget v19, Landroidx/compose/foundation/contextmenu/p;->j:F

    const/16 v20, 0x0

    const/16 v23, 0x2

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/T0;->k(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v11, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v11

    iget v2, v9, Landroidx/compose/runtime/u;->P:I

    move/from16 p6, v1

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v1

    invoke-static {v9, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->b0()V

    move-object/from16 v18, v3

    iget-boolean v3, v9, Landroidx/compose/runtime/u;->O:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->l0()V

    :goto_12
    invoke-static {v9, v10, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v9, v4, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v9, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_1e

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {v2, v9, v2, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_1f
    invoke-static {v9, v0, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    if-eqz v12, :cond_20

    iget-wide v0, v13, Landroidx/compose/foundation/contextmenu/f;->c:J

    goto :goto_13

    :cond_20
    iget-wide v0, v13, Landroidx/compose/foundation/contextmenu/f;->e:J

    :goto_13
    new-instance v2, Landroidx/compose/ui/graphics/o;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v2, v9, v1}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_14
    if-eqz v12, :cond_21

    iget-wide v0, v13, Landroidx/compose/foundation/contextmenu/f;->b:J

    :goto_15
    move-wide/from16 v20, v0

    goto :goto_16

    :cond_21
    iget-wide v0, v13, Landroidx/compose/foundation/contextmenu/f;->d:J

    goto :goto_15

    :goto_16
    sget v27, Landroidx/compose/foundation/contextmenu/p;->g:I

    sget-wide v22, Landroidx/compose/foundation/contextmenu/p;->k:J

    sget-object v24, Landroidx/compose/foundation/contextmenu/p;->l:Landroidx/compose/ui/text/font/v;

    sget-wide v28, Landroidx/compose/foundation/contextmenu/p;->m:J

    sget-wide v25, Landroidx/compose/foundation/contextmenu/p;->n:J

    new-instance v2, Landroidx/compose/ui/text/X0;

    const v30, 0xfd7f78

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v30}, Landroidx/compose/ui/text/X0;-><init>(JJLandroidx/compose/ui/text/font/v;JIJI)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v3, v0

    const-wide/16 v7, 0x0

    cmpl-double v1, v3, v7

    if-lez v1, :cond_22

    goto :goto_17

    :cond_22
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lp/a;->a(Ljava/lang/String;)V

    :goto_17
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v0, p6, 0xe

    const/high16 v4, 0x180000

    or-int v10, v0, v4

    const/16 v11, 0x3b8

    move/from16 v17, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, v8

    const/4 v8, 0x0

    move-object/from16 v16, v0

    move/from16 v12, v17

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/y;->a(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Li4/c;IZIILandroidx/compose/ui/graphics/q;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/u;->p(Z)V

    move-object/from16 v5, v16

    move-object/from16 v4, v18

    goto :goto_18

    :cond_23
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->R()V

    move-object v4, v6

    move-object v5, v8

    :goto_18
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v0, Landroidx/compose/foundation/contextmenu/w;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v8, p8

    move-object v3, v13

    move-object v6, v14

    move v7, v15

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/contextmenu/w;-><init>(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/f;Landroidx/compose/ui/t;Li4/f;Li4/a;II)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_24
    return-void
.end method

.method public static final c(Landroidx/compose/ui/window/O;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/foundation/contextmenu/f;Li4/c;Landroidx/compose/runtime/n;II)V
    .locals 14

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Landroidx/compose/runtime/u;

    const v0, 0x56425b5b

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v11, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_5

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v2, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_4

    :cond_8
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_b

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    :goto_7
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_e

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x4000

    goto :goto_8

    :cond_d
    const/16 v3, 0x2000

    :goto_8
    or-int/2addr v0, v3

    :cond_e
    :goto_9
    and-int/lit16 v3, v0, 0x2493

    const/16 v7, 0x2492

    if-eq v3, v7, :cond_f

    const/4 v3, 0x1

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v1, :cond_10

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_b

    :cond_10
    move-object v1, v2

    :goto_b
    new-instance v2, Landroidx/compose/foundation/contextmenu/y;

    invoke-direct {v2, v4, v1, v5}, Landroidx/compose/foundation/contextmenu/y;-><init>(Landroidx/compose/foundation/contextmenu/f;Landroidx/compose/ui/t;Li4/c;)V

    const v3, 0x2f709e7d

    invoke-static {v3, v2, v11}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v10

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0xd80

    and-int/lit8 v0, v0, 0x70

    or-int v12, v2, v0

    const/4 v13, 0x0

    sget-object v9, Landroidx/compose/foundation/contextmenu/A;->a:Landroidx/compose/ui/window/P;

    move-object v7, p0

    move-object v8, p1

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/window/x;->a(Landroidx/compose/ui/window/O;Li4/a;Landroidx/compose/ui/window/P;Li4/e;Landroidx/compose/runtime/n;II)V

    move-object v3, v1

    goto :goto_c

    :cond_11
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->R()V

    move-object v3, v2

    :goto_c
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Landroidx/compose/foundation/contextmenu/z;

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/contextmenu/z;-><init>(Landroidx/compose/ui/window/O;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/foundation/contextmenu/f;Li4/c;II)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_12
    return-void
.end method

.method public static final d(Landroidx/compose/ui/window/O;Li4/a;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/runtime/n;II)V
    .locals 25

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, Landroidx/compose/runtime/u;

    const v0, 0x2a7121cd

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v10, p3

    if-nez v6, :cond_b

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :cond_b
    :goto_7
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_c

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    move v6, v8

    :goto_8
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    if-eqz v3, :cond_d

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_9

    :cond_d
    move-object v3, v4

    :goto_9
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v7, v6, :cond_16

    :cond_e
    sget-object v6, Landroidx/compose/foundation/contextmenu/A;->b:Landroidx/compose/foundation/contextmenu/f;

    iget-wide v12, v6, Landroidx/compose/foundation/contextmenu/f;->a:J

    const v7, 0x1010031

    filled-new-array {v7}, [I

    move-result-object v7

    const v9, 0x1030086

    invoke-virtual {v4, v9, v7}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v14

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    if-ne v14, v9, :cond_f

    :goto_a
    move-wide v15, v12

    goto :goto_b

    :cond_f
    invoke-static {v14}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide v12

    goto :goto_a

    :goto_b
    const v7, 0x1010036

    filled-new-array {v7}, [I

    move-result-object v7

    const v9, 0x1030080

    invoke-virtual {v4, v9, v7}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-wide v8, v6, Landroidx/compose/foundation/contextmenu/f;->b:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v4

    const/4 v12, 0x0

    if-eqz v7, :cond_10

    const v13, 0x101009e

    filled-new-array {v13}, [I

    move-result-object v13

    invoke-virtual {v7, v13, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_c

    :cond_10
    move-object v13, v12

    :goto_c
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v4, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide v8

    :cond_12
    :goto_d
    move-wide/from16 v17, v8

    iget-wide v8, v6, Landroidx/compose/foundation/contextmenu/f;->d:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result v4

    if-eqz v7, :cond_13

    const v6, -0x101009e

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_13
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide v8

    :cond_15
    :goto_e
    move-wide/from16 v21, v8

    new-instance v14, Landroidx/compose/foundation/contextmenu/f;

    move-wide/from16 v19, v17

    move-wide/from16 v23, v21

    invoke-direct/range {v14 .. v24}, Landroidx/compose/foundation/contextmenu/f;-><init>(JJJJJ)V

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_16
    move-object v9, v7

    check-cast v9, Landroidx/compose/foundation/contextmenu/f;

    and-int/lit16 v4, v0, 0x3fe

    shl-int/lit8 v0, v0, 0x3

    const v6, 0xe000

    and-int/2addr v0, v6

    or-int v12, v4, v0

    const/4 v13, 0x0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    invoke-static/range {v6 .. v13}, Landroidx/compose/foundation/contextmenu/A;->c(Landroidx/compose/ui/window/O;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/foundation/contextmenu/f;Li4/c;Landroidx/compose/runtime/n;II)V

    goto :goto_f

    :cond_17
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->R()V

    move-object v3, v4

    :goto_f
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Landroidx/compose/foundation/contextmenu/x;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/contextmenu/x;-><init>(Landroidx/compose/ui/window/O;Li4/a;Landroidx/compose/ui/t;Li4/c;II)V

    iput-object v0, v7, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_18
    return-void
.end method
