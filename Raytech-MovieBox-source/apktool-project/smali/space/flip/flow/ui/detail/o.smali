.class public final synthetic Lspace/flip/flow/ui/detail/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic A:Li4/c;

.field public final synthetic B:Li4/c;

.field public final synthetic C:Li4/a;

.field public final synthetic D:Landroidx/compose/runtime/r0;

.field public final synthetic E:Landroidx/compose/runtime/p0;

.field public final synthetic F:Landroidx/compose/runtime/r0;

.field public final synthetic G:Landroidx/compose/runtime/p0;

.field public final synthetic H:Landroidx/compose/runtime/p0;

.field public final synthetic I:Landroidx/compose/runtime/r0;

.field public final synthetic c:Lspace/flip/flow/data/n0;

.field public final synthetic n:Lspace/flip/flow/data/n0;

.field public final synthetic o:Lspace/flip/flow/ui/detail/L;

.field public final synthetic p:Lspace/flip/flow/data/d;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Lkotlinx/coroutines/z;

.field public final synthetic v:Lspace/flip/flow/data/h;

.field public final synthetic w:Li4/c;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/data/n0;Lspace/flip/flow/data/n0;Lspace/flip/flow/ui/detail/L;Lspace/flip/flow/data/d;Ljava/util/List;Ljava/util/List;IZLkotlinx/coroutines/z;Lspace/flip/flow/data/h;Li4/c;Landroid/content/Context;Ljava/lang/String;ZLi4/c;Li4/c;Li4/a;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/o;->c:Lspace/flip/flow/data/n0;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/o;->n:Lspace/flip/flow/data/n0;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/o;->o:Lspace/flip/flow/ui/detail/L;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/o;->p:Lspace/flip/flow/data/d;

    iput-object p5, p0, Lspace/flip/flow/ui/detail/o;->q:Ljava/util/List;

    iput-object p6, p0, Lspace/flip/flow/ui/detail/o;->r:Ljava/util/List;

    iput p7, p0, Lspace/flip/flow/ui/detail/o;->s:I

    iput-boolean p8, p0, Lspace/flip/flow/ui/detail/o;->t:Z

    iput-object p9, p0, Lspace/flip/flow/ui/detail/o;->u:Lkotlinx/coroutines/z;

    iput-object p10, p0, Lspace/flip/flow/ui/detail/o;->v:Lspace/flip/flow/data/h;

    iput-object p11, p0, Lspace/flip/flow/ui/detail/o;->w:Li4/c;

    iput-object p12, p0, Lspace/flip/flow/ui/detail/o;->x:Landroid/content/Context;

    iput-object p13, p0, Lspace/flip/flow/ui/detail/o;->y:Ljava/lang/String;

    iput-boolean p14, p0, Lspace/flip/flow/ui/detail/o;->z:Z

    iput-object p15, p0, Lspace/flip/flow/ui/detail/o;->A:Li4/c;

    move-object/from16 p1, p16

    iput-object p1, p0, Lspace/flip/flow/ui/detail/o;->B:Li4/c;

    move-object/from16 p1, p17

    iput-object p1, p0, Lspace/flip/flow/ui/detail/o;->C:Li4/a;

    move-object/from16 p1, p18

    iput-object p1, p0, Lspace/flip/flow/ui/detail/o;->D:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lspace/flip/flow/ui/detail/o;->E:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lspace/flip/flow/ui/detail/o;->F:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lspace/flip/flow/ui/detail/o;->G:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lspace/flip/flow/ui/detail/o;->H:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lspace/flip/flow/ui/detail/o;->I:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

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

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v8

    move-object v15, v2

    check-cast v15, Landroidx/compose/runtime/u;

    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/C;->c()F

    move-result v2

    const/16 v3, 0x2bc

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_4

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/C;->c()F

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/C;->b()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v8

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/C;->b()F

    move-result v1

    const v3, 0x3eae147b    # 0.34f

    mul-float/2addr v1, v3

    new-instance v3, LT/f;

    invoke-direct {v3, v1}, LT/f;-><init>(F)V

    const/16 v1, 0xaa

    int-to-float v1, v1

    new-instance v4, LT/f;

    invoke-direct {v4, v1}, LT/f;-><init>(F)V

    const/16 v1, 0x12c

    int-to-float v1, v1

    new-instance v6, LT/f;

    invoke-direct {v6, v1}, LT/f;-><init>(F)V

    invoke-static {v3, v4, v6}, Lx2/e;->o(LT/f;LT/f;LT/f;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LT/f;

    iget v1, v1, LT/f;->c:F

    goto :goto_5

    :cond_5
    const/16 v3, 0x1cc

    int-to-float v3, v3

    new-instance v4, LT/f;

    invoke-direct {v4, v3}, LT/f;-><init>(F)V

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/C;->b()F

    move-result v1

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v3

    new-instance v3, LT/f;

    invoke-direct {v3, v1}, LT/f;-><init>(F)V

    invoke-virtual {v4, v3}, LT/f;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v3

    :goto_4
    iget v1, v4, LT/f;->c:F

    :goto_5
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v4, :cond_7

    new-instance v3, Landroidx/compose/ui/focus/A;

    invoke-direct {v3}, Landroidx/compose/ui/focus/A;-><init>()V

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Landroidx/compose/ui/focus/A;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v9

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_8

    if-ne v10, v4, :cond_9

    :cond_8
    new-instance v10, Lspace/flip/flow/ui/detail/t;

    const/4 v9, 0x0

    invoke-direct {v10, v2, v3, v9}, Lspace/flip/flow/ui/detail/t;-><init>(ZLandroidx/compose/ui/focus/A;La4/d;)V

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Li4/e;

    invoke-static {v15, v10, v6}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v6, 0x6

    const/4 v9, 0x7

    invoke-static {v6, v9, v15, v2}, Lspace/flip/flow/ui/components/y;->s(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v10, 0x20

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-static {v11, v11, v11, v10, v9}, Landroidx/compose/foundation/layout/b;->f(FFFFI)Landroidx/compose/foundation/layout/J0;

    move-result-object v11

    iget-object v9, v0, Lspace/flip/flow/ui/detail/o;->c:Lspace/flip/flow/data/n0;

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v10

    iget-object v12, v0, Lspace/flip/flow/ui/detail/o;->n:Lspace/flip/flow/data/n0;

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v13

    or-int/2addr v10, v13

    iget-object v13, v0, Lspace/flip/flow/ui/detail/o;->o:Lspace/flip/flow/ui/detail/L;

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    iget-object v14, v0, Lspace/flip/flow/ui/detail/o;->p:Lspace/flip/flow/data/d;

    invoke-virtual {v15, v14}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    iget-object v7, v0, Lspace/flip/flow/ui/detail/o;->q:Ljava/util/List;

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    iget-object v8, v0, Lspace/flip/flow/ui/detail/o;->r:Ljava/util/List;

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    iget v5, v0, Lspace/flip/flow/ui/detail/o;->s:I

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v16

    or-int v10, v10, v16

    iget-boolean v6, v0, Lspace/flip/flow/ui/detail/o;->t:Z

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v21, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/o;->u:Lkotlinx/coroutines/z;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v28, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/o;->v:Lspace/flip/flow/data/h;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v29, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/o;->w:Li4/c;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v30, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/o;->x:Landroid/content/Context;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v31, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/o;->y:Ljava/lang/String;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v32, v1

    iget-boolean v1, v0, Lspace/flip/flow/ui/detail/o;->z:Z

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v33, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/o;->A:Li4/c;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v39, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/o;->B:Li4/c;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v40, v1

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_b

    if-ne v1, v4, :cond_a

    goto :goto_6

    :cond_a
    move-object v3, v9

    move-object/from16 v5, v30

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v16, Lspace/flip/flow/ui/detail/b;

    iget-object v1, v0, Lspace/flip/flow/ui/detail/o;->D:Landroidx/compose/runtime/r0;

    iget-object v10, v0, Lspace/flip/flow/ui/detail/o;->E:Landroidx/compose/runtime/p0;

    move-object/from16 v23, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/o;->F:Landroidx/compose/runtime/r0;

    move-object/from16 v35, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/o;->G:Landroidx/compose/runtime/p0;

    move-object/from16 v36, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/o;->H:Landroidx/compose/runtime/p0;

    move-object/from16 v37, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/o;->I:Landroidx/compose/runtime/r0;

    move-object/from16 v38, v1

    move-object/from16 v34, v3

    move/from16 v25, v5

    move/from16 v27, v6

    move-object/from16 v17, v7

    move-object/from16 v24, v8

    move-object/from16 v20, v9

    move-object/from16 v26, v10

    move-object/from16 v22, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v40}, Lspace/flip/flow/ui/detail/b;-><init>(Ljava/util/List;Lspace/flip/flow/data/d;Lspace/flip/flow/ui/detail/L;Lspace/flip/flow/data/n0;FLspace/flip/flow/data/n0;Landroidx/compose/runtime/r0;Ljava/util/List;ILandroidx/compose/runtime/p0;ZLkotlinx/coroutines/z;Lspace/flip/flow/data/h;Li4/c;Landroid/content/Context;Ljava/lang/String;ZLandroidx/compose/ui/focus/A;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Li4/c;Li4/c;)V

    move-object/from16 v1, v16

    move-object/from16 v3, v20

    move-object/from16 v5, v30

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v18, v1

    check-cast v18, Li4/c;

    const/16 v20, 0x180

    const/16 v21, 0x1fa

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v21}, LO2/e;->d(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/ui/e;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V

    move-object/from16 v15, v19

    invoke-static {}, La/a;->J()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v9

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v1}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const/16 v7, 0x30

    int-to-float v7, v7

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v12

    const/16 v18, 0x6030

    const/16 v19, 0xe0

    const-string v10, "Back"

    iget-object v11, v0, Lspace/flip/flow/ui/detail/o;->C:Li4/a;

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-static/range {v9 .. v19}, Lspace/flip/flow/ui/components/n;->e(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;ZZLandroidx/compose/material3/h1;ZLandroidx/compose/runtime/n;II)V

    move-object/from16 v15, v17

    sget-object v0, Landroidx/compose/ui/d;->o:Landroidx/compose/ui/k;

    sget-object v2, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/b;->B(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/b;->v(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v6, 0x6

    invoke-static {v1, v2, v15, v6}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v1

    iget v2, v15, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    invoke-static {v15, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, v15, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_c

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v15, v7, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v15, v1, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v15, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_d

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v2, v15, v2, v1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_e
    sget-object v1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v15, v1, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lspace/flip/flow/data/o;->c:Landroidx/compose/runtime/snapshots/y;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_f
    const/4 v9, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/y;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_11
    move-object v6, v2

    check-cast v6, LY3/d;

    invoke-virtual {v6}, LY3/d;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v6}, LY3/d;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lspace/flip/flow/data/l;

    iget-object v6, v6, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v6}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const/4 v9, 0x1

    :goto_9
    invoke-static {}, Lk4/a;->r()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v10

    sget-object v0, Le3/b;->b:Landroidx/compose/ui/graphics/vector/g;

    const/4 v2, 0x3

    if-eqz v0, :cond_12

    :goto_a
    move-object v11, v0

    goto/16 :goto_b

    :cond_12
    new-instance v16, Landroidx/compose/ui/graphics/vector/f;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.BookmarkBorder"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v0, Landroidx/compose/ui/graphics/U;

    sget-wide v6, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    invoke-direct {v6, v2}, LL1/x;-><init>(I)V

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v6, v7, v8}, LL1/x;->t(FF)V

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual {v6, v11, v8}, LL1/x;->r(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, -0x40733333    # -1.1f

    const/16 v19, 0x0

    const/high16 v20, -0x40000000    # -2.0f

    const v21, 0x3f666666    # 0.9f

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v6, v12}, LL1/x;->y(F)V

    const/high16 v12, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v11, v12}, LL1/x;->s(FF)V

    invoke-virtual {v6, v11, v8}, LL1/x;->s(FF)V

    const/high16 v8, 0x41980000    # 19.0f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v6, v8, v12}, LL1/x;->r(FF)V

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v18, 0x0

    const v19, -0x40733333    # -1.1f

    const v20, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v6, v7, v8}, LL1/x;->t(FF)V

    const/high16 v7, -0x3f600000    # -5.0f

    const v12, -0x3ff47ae1    # -2.18f

    invoke-virtual {v6, v7, v12}, LL1/x;->s(FF)V

    invoke-virtual {v6, v11, v8}, LL1/x;->r(FF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v6, v11, v7}, LL1/x;->r(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v19, -0x40f33333    # -0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v6, v7}, LL1/x;->q(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v6, v7}, LL1/x;->y(F)V

    invoke-virtual {v6}, LL1/x;->l()V

    iget-object v6, v6, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Le3/b;->b:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_a

    :goto_b
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    if-ne v6, v4, :cond_14

    :cond_13
    new-instance v6, Lspace/flip/flow/ui/components/p;

    const/4 v0, 0x2

    invoke-direct {v6, v3, v5, v0}, Lspace/flip/flow/ui/components/p;-><init>(Lspace/flip/flow/data/n0;Li4/c;I)V

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_14
    move-object v13, v6

    check-cast v13, Li4/a;

    const/4 v14, 0x0

    const/16 v16, 0xc00

    const-string v12, "Wishlist"

    invoke-static/range {v9 .. v16}, Lspace/flip/flow/ui/components/n;->f(ZLandroidx/compose/ui/graphics/vector/g;Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lspace/flip/flow/data/o;->b:Landroidx/compose/runtime/snapshots/y;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    :cond_15
    const/4 v9, 0x0

    goto :goto_c

    :cond_16
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/y;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_17
    move-object v6, v1

    check-cast v6, LY3/d;

    invoke-virtual {v6}, LY3/d;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v6}, LY3/d;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lspace/flip/flow/data/l;

    iget-object v6, v6, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v6}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v9, 0x1

    :goto_c
    invoke-static {}, Lk4/a;->t()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v10

    sget-object v0, Le3/b;->d:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_18

    :goto_d
    move-object v11, v0

    goto/16 :goto_e

    :cond_18
    new-instance v16, Landroidx/compose/ui/graphics/vector/f;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.FavoriteBorder"

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v0, Landroidx/compose/ui/graphics/U;

    sget-wide v6, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const v1, 0x419d47ae    # 19.66f

    const v6, 0x407f5c29    # 3.99f

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v17

    const v22, -0x3f0ae148    # -7.66f

    const v23, 0x3f8ccccd    # 1.1f

    const v18, -0x3fd70a3d    # -2.64f

    const v19, -0x4019999a    # -1.8f

    const v20, -0x3f433333    # -5.9f

    const v21, -0x408a3d71    # -0.96f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v23, -0x40733333    # -1.1f

    const v18, -0x401eb852    # -1.76f

    const v19, -0x3ffc28f6    # -2.06f

    const v20, -0x3f5f5c29    # -5.02f

    const v21, -0x3fc5c28f    # -2.91f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x3fea3d71    # -2.34f

    const v23, 0x408947ae    # 4.29f

    const v18, -0x404ccccd    # -1.4f

    const v19, 0x3f75c28f    # 0.96f

    const v20, -0x3fee147b    # -2.28f

    const v21, 0x40251eb8    # 2.58f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, 0x4108cccd    # 8.55f

    const v23, 0x413c28f6    # 11.76f

    const v18, -0x41f0a3d7    # -0.14f

    const v19, 0x407851ec    # 3.88f

    const v20, 0x40533333    # 3.3f

    const v21, 0x40dfae14    # 6.99f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    move-object/from16 v1, v17

    const v6, 0x3db851ec    # 0.09f

    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v7, v6}, LL1/x;->s(FF)V

    const v22, 0x402c28f6    # 2.69f

    const v23, -0x43dc28f6    # -0.01f

    const v18, 0x3f428f5c    # 0.76f

    const v19, 0x3f30a3d7    # 0.69f

    const v20, 0x3ff70a3d    # 1.93f

    const v21, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v6, 0x3de147ae    # 0.11f

    const v7, -0x42333333    # -0.1f

    invoke-virtual {v1, v6, v7}, LL1/x;->s(FF)V

    const v22, 0x4108cccd    # 8.55f

    const/high16 v23, -0x3ec40000    # -11.75f

    const/high16 v18, 0x40a80000    # 5.25f

    const v19, -0x3f67ae14    # -4.76f

    const v20, 0x410ae148    # 8.68f

    const v21, -0x3f0428f6    # -7.87f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x3fea3d71    # -2.34f

    const v23, -0x3f770a3d    # -4.28f

    const v18, -0x428a3d71    # -0.06f

    const v19, -0x40266666    # -1.7f

    const v20, -0x408f5c29    # -0.94f

    const v21, -0x3fab851f    # -3.32f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v1}, LL1/x;->l()V

    const v6, 0x4141999a    # 12.1f

    const v7, 0x41946666    # 18.55f

    invoke-virtual {v1, v6, v7}, LL1/x;->t(FF)V

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x42333333    # -0.1f

    invoke-virtual {v1, v7, v6}, LL1/x;->s(FF)V

    const v6, -0x42333333    # -0.1f

    invoke-virtual {v1, v6, v6}, LL1/x;->s(FF)V

    const/high16 v22, 0x40800000    # 4.0f

    const/high16 v23, 0x41080000    # 8.5f

    const v18, 0x40e47ae1    # 7.14f

    const v19, 0x4163d70a    # 14.24f

    const/high16 v20, 0x40800000    # 4.0f

    const v21, 0x41363d71    # 11.39f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    const/high16 v22, 0x40f00000    # 7.5f

    const/high16 v23, 0x40a00000    # 5.0f

    const/high16 v18, 0x40800000    # 4.0f

    const/high16 v19, 0x40d00000    # 6.5f

    const/high16 v20, 0x40b00000    # 5.5f

    const/high16 v21, 0x40a00000    # 5.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    const v22, 0x40647ae1    # 3.57f

    const v23, 0x40170a3d    # 2.36f

    const v18, 0x3fc51eb8    # 1.54f

    const/16 v19, 0x0

    const v20, 0x40428f5c    # 3.04f

    const v21, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v6, 0x3fef5c29    # 1.87f

    invoke-virtual {v1, v6}, LL1/x;->q(F)V

    const/high16 v22, 0x41840000    # 16.5f

    const/high16 v23, 0x40a00000    # 5.0f

    const v18, 0x41575c29    # 13.46f

    const v19, 0x40bfae14    # 5.99f

    const v20, 0x416f5c29    # 14.96f

    const/high16 v21, 0x40a00000    # 5.0f

    invoke-virtual/range {v17 .. v23}, LL1/x;->m(FFFFFF)V

    const/high16 v22, 0x40600000    # 3.5f

    const/high16 v23, 0x40600000    # 3.5f

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const/high16 v20, 0x40600000    # 3.5f

    const/high16 v21, 0x3fc00000    # 1.5f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    const v22, -0x3f033333    # -7.9f

    const v23, 0x4120cccd    # 10.05f

    const/16 v18, 0x0

    const v19, 0x4038f5c3    # 2.89f

    const v20, -0x3fb70a3d    # -3.14f

    const v21, 0x40b7ae14    # 5.74f

    invoke-virtual/range {v17 .. v23}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v1}, LL1/x;->l()V

    iget-object v1, v1, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Le3/b;->d:Landroidx/compose/ui/graphics/vector/g;

    goto/16 :goto_d

    :goto_e
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v4, :cond_1a

    :cond_19
    new-instance v1, Lspace/flip/flow/ui/components/p;

    invoke-direct {v1, v3, v5, v2}, Lspace/flip/flow/ui/components/p;-><init>(Lspace/flip/flow/data/n0;Li4/c;I)V

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    move-object v13, v1

    check-cast v13, Li4/a;

    const/4 v14, 0x0

    const/16 v16, 0xc00

    const-string v12, "Favorite"

    invoke-static/range {v9 .. v16}, Lspace/flip/flow/ui/components/n;->f(ZLandroidx/compose/ui/graphics/vector/g;Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v15}, Landroidx/compose/runtime/u;->R()V

    :goto_f
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
