.class public final synthetic Lspace/flip/flow/ui/onboarding/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/r0;

.field public final synthetic c:J

.field public final synthetic n:Landroidx/compose/foundation/pager/d;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:J

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:J

.field public final synthetic u:Landroidx/compose/runtime/r0;

.field public final synthetic v:Landroidx/activity/compose/n;

.field public final synthetic w:Landroidx/compose/runtime/r0;

.field public final synthetic x:F

.field public final synthetic y:Li4/a;

.field public final synthetic z:Lkotlinx/coroutines/z;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/foundation/pager/d;Ljava/util/List;IIJLandroid/content/Context;JLandroidx/compose/runtime/r0;Landroidx/activity/compose/n;Landroidx/compose/runtime/r0;FLi4/a;Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lspace/flip/flow/ui/onboarding/r;->c:J

    iput-object p3, p0, Lspace/flip/flow/ui/onboarding/r;->n:Landroidx/compose/foundation/pager/d;

    iput-object p4, p0, Lspace/flip/flow/ui/onboarding/r;->o:Ljava/util/List;

    iput p5, p0, Lspace/flip/flow/ui/onboarding/r;->p:I

    iput p6, p0, Lspace/flip/flow/ui/onboarding/r;->q:I

    iput-wide p7, p0, Lspace/flip/flow/ui/onboarding/r;->r:J

    iput-object p9, p0, Lspace/flip/flow/ui/onboarding/r;->s:Landroid/content/Context;

    iput-wide p10, p0, Lspace/flip/flow/ui/onboarding/r;->t:J

    iput-object p12, p0, Lspace/flip/flow/ui/onboarding/r;->u:Landroidx/compose/runtime/r0;

    iput-object p13, p0, Lspace/flip/flow/ui/onboarding/r;->v:Landroidx/activity/compose/n;

    iput-object p14, p0, Lspace/flip/flow/ui/onboarding/r;->w:Landroidx/compose/runtime/r0;

    iput p15, p0, Lspace/flip/flow/ui/onboarding/r;->x:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lspace/flip/flow/ui/onboarding/r;->y:Li4/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lspace/flip/flow/ui/onboarding/r;->z:Lkotlinx/coroutines/z;

    move-object/from16 p1, p18

    iput-object p1, p0, Lspace/flip/flow/ui/onboarding/r;->A:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    move-object v11, v1

    check-cast v11, Landroidx/compose/runtime/u;

    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    iget-wide v9, v0, Lspace/flip/flow/ui/onboarding/r;->c:J

    invoke-static {v1, v9, v10, v2}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v3, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-static {v2, v3, v11, v4}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v3

    iget v7, v11, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v11, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v12, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v13, v11, Landroidx/compose/runtime/u;->O:Z

    if-eqz v13, :cond_1

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v11, v13, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v11, v3, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v14, v11, Landroidx/compose/runtime/u;->O:Z

    if-nez v14, :cond_2

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    invoke-static {v7, v11, v7, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object v7, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v11, v7, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v14, v1

    const-wide/16 v16, 0x0

    cmpl-double v14, v14, v16

    if-lez v14, :cond_4

    goto :goto_2

    :cond_4
    const-string v14, "invalid weight; must be greater than zero"

    invoke-static {v14}, Lp/a;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v14, v1, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v14

    invoke-static {v14}, Landroidx/compose/ui/draw/h;->c(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v27

    move-object v14, v12

    new-instance v12, Lspace/flip/flow/ui/onboarding/b;

    move-object v15, v13

    iget-object v13, v0, Lspace/flip/flow/ui/onboarding/r;->o:Ljava/util/List;

    move-object/from16 v16, v14

    iget-object v14, v0, Lspace/flip/flow/ui/onboarding/r;->n:Landroidx/compose/foundation/pager/d;

    move-object/from16 v17, v15

    iget v15, v0, Lspace/flip/flow/ui/onboarding/r;->p:I

    iget v4, v0, Lspace/flip/flow/ui/onboarding/r;->q:I

    iget-wide v5, v0, Lspace/flip/flow/ui/onboarding/r;->r:J

    iget-object v1, v0, Lspace/flip/flow/ui/onboarding/r;->s:Landroid/content/Context;

    move/from16 v18, v4

    move-wide/from16 v19, v5

    iget-wide v4, v0, Lspace/flip/flow/ui/onboarding/r;->t:J

    iget-object v6, v0, Lspace/flip/flow/ui/onboarding/r;->u:Landroidx/compose/runtime/r0;

    move-object/from16 v21, v1

    iget-object v1, v0, Lspace/flip/flow/ui/onboarding/r;->v:Landroidx/activity/compose/n;

    move-object/from16 v25, v1

    iget-object v1, v0, Lspace/flip/flow/ui/onboarding/r;->w:Landroidx/compose/runtime/r0;

    move-object/from16 v26, v1

    move-wide/from16 v22, v4

    move-object/from16 v24, v6

    move-object/from16 v1, v16

    move-object/from16 v4, v17

    move/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v9

    invoke-direct/range {v12 .. v26}, Lspace/flip/flow/ui/onboarding/b;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/d;IIJJLandroid/content/Context;JLandroidx/compose/runtime/r0;Landroidx/activity/compose/n;Landroidx/compose/runtime/r0;)V

    move-wide/from16 v28, v17

    move-wide/from16 v5, v19

    move-object/from16 v30, v26

    move-object/from16 v26, v13

    const v9, -0x65f1a235

    invoke-static {v9, v12, v11}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v21

    const/16 v24, 0x6000

    move-object/from16 v22, v25

    const/16 v25, 0x3fec

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v22

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v7

    move-object/from16 v7, v23

    const/16 v23, 0x6000

    move-wide/from16 v34, v5

    move-object v5, v8

    move-object/from16 v8, v27

    move/from16 v36, v31

    move-object/from16 v37, v32

    move-object/from16 v6, v33

    invoke-static/range {v7 .. v25}, Landroidx/compose/foundation/pager/z;->a(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/f;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/X0;Li4/g;Landroidx/compose/runtime/n;III)V

    move-object v14, v7

    move-object/from16 v11, v22

    invoke-virtual {v14}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v13

    sget-object v15, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/b;->s(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    const/16 v8, 0x14

    int-to-float v8, v8

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/layout/b;->x(Landroidx/compose/ui/t;FFI)Landroidx/compose/ui/t;

    move-result-object v16

    const/16 v7, 0x8

    int-to-float v7, v7

    const/16 v19, 0x0

    const/16 v21, 0x5

    const/16 v17, 0x0

    move/from16 v18, v7

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    const/16 v9, 0x30

    invoke-static {v2, v8, v11, v9}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v2

    iget v8, v11, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v9

    invoke-static {v11, v7}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v7

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v11, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_5

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->l0()V

    :goto_3
    invoke-static {v11, v4, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v11, v3, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v1, v11, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_6

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v8, v11, v8, v5}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_7
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v7

    const/4 v12, 0x0

    iget v8, v0, Lspace/flip/flow/ui/onboarding/r;->x:F

    move-wide/from16 v9, v28

    invoke-static/range {v7 .. v12}, LV1/a;->d(IFJLandroidx/compose/runtime/n;I)V

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    move/from16 v15, v36

    if-ne v13, v15, :cond_8

    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_9

    const-string v1, "Maybe later"

    goto :goto_5

    :cond_9
    if-nez v13, :cond_a

    const-string v1, "Skip"

    goto :goto_5

    :cond_a
    const-string v1, "Back"

    :goto_5
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v2

    iget-object v3, v0, Lspace/flip/flow/ui/onboarding/r;->y:Li4/a;

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v5, v0, Lspace/flip/flow/ui/onboarding/r;->z:Lkotlinx/coroutines/z;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v2, :cond_c

    if-ne v6, v7, :cond_b

    goto :goto_6

    :cond_b
    move v2, v4

    move-object v4, v3

    move v3, v2

    move v2, v13

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v16, Lspace/flip/flow/ui/onboarding/c;

    move-object/from16 v18, v3

    move/from16 v17, v4

    move-object/from16 v20, v5

    move/from16 v19, v13

    move-object/from16 v21, v14

    move/from16 v22, v15

    invoke-direct/range {v16 .. v22}, Lspace/flip/flow/ui/onboarding/c;-><init>(ZLi4/a;ILkotlinx/coroutines/z;Landroidx/compose/foundation/pager/d;I)V

    move-object/from16 v6, v16

    move/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v2, v19

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_7
    move-object v12, v6

    check-cast v12, Li4/a;

    if-eqz v3, :cond_e

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "Get started"

    :goto_8
    move-object v13, v6

    goto :goto_9

    :cond_d
    const-string v6, "Allow & get started"

    goto :goto_8

    :cond_e
    const-string v6, "Next"

    goto :goto_8

    :goto_9
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    move-object/from16 v8, v37

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_10

    if-ne v9, v7, :cond_f

    goto :goto_a

    :cond_f
    move/from16 v17, v3

    goto :goto_b

    :cond_10
    :goto_a
    new-instance v16, Lspace/flip/flow/ui/onboarding/d;

    iget-object v0, v0, Lspace/flip/flow/ui/onboarding/r;->A:Landroidx/compose/runtime/r0;

    move-object/from16 v21, v0

    move/from16 v24, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v20, v30

    invoke-direct/range {v16 .. v24}, Lspace/flip/flow/ui/onboarding/d;-><init>(ZLi4/a;Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/activity/compose/n;Landroidx/compose/foundation/pager/d;I)V

    move-object/from16 v9, v16

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_b
    move-object v14, v9

    check-cast v14, Li4/a;

    if-eqz v17, :cond_11

    const/4 v0, 0x0

    :goto_c
    move-object v15, v0

    goto :goto_d

    :cond_11
    invoke-static {}, LD4/l;->n()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    goto :goto_c

    :goto_d
    const/16 v17, 0x0

    move-object/from16 v16, v11

    move-wide/from16 v7, v28

    move-wide/from16 v9, v34

    move-object v11, v1

    invoke-static/range {v7 .. v17}, LV1/a;->a(JJLjava/lang/String;Li4/a;Ljava/lang/String;Li4/a;Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/runtime/n;I)V

    move-object/from16 v11, v16

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_e

    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/u;->R()V

    :goto_e
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
