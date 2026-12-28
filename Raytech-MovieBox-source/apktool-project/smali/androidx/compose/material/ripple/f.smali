.class public final Landroidx/compose/material/ripple/f;
.super Landroidx/compose/material/ripple/w;
.source "SourceFile"


# instance fields
.field public final w:Landroidx/collection/P;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/k;ZFLandroidx/compose/material3/X0;Landroidx/compose/material3/Y0;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/material/ripple/w;-><init>(Landroidx/compose/foundation/interaction/k;ZFLandroidx/compose/material3/X0;Landroidx/compose/material3/Y0;)V

    new-instance p1, Landroidx/collection/P;

    invoke-direct {p1}, Landroidx/collection/P;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/f;->w:Landroidx/collection/P;

    return-void
.end method


# virtual methods
.method public final H(Landroidx/compose/foundation/interaction/o;JF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/material/ripple/f;->w:Landroidx/collection/P;

    iget-object v3, v2, Landroidx/collection/P;->b:[Ljava/lang/Object;

    iget-object v4, v2, Landroidx/collection/P;->c:[Ljava/lang/Object;

    iget-object v5, v2, Landroidx/collection/P;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget-object v14, v4, v14

    check-cast v14, Landroidx/compose/material/ripple/n;

    check-cast v15, Landroidx/compose/foundation/interaction/o;

    iget-object v15, v14, Landroidx/compose/material/ripple/n;->k:Landroidx/compose/runtime/A0;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v7, v14, Landroidx/compose/material/ripple/n;->i:Lkotlinx/coroutines/q;

    sget-object v14, LX3/w;->a:LX3/w;

    invoke-virtual {v7, v14}, Lkotlinx/coroutines/p0;->P(Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v8, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iget-boolean v4, v0, Landroidx/compose/material/ripple/w;->n:Z

    if-eqz v4, :cond_4

    iget-wide v5, v1, Landroidx/compose/foundation/interaction/o;->a:J

    new-instance v7, LA/b;

    invoke-direct {v7, v5, v6}, LA/b;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    new-instance v5, Landroidx/compose/material/ripple/n;

    move/from16 v6, p4

    invoke-direct {v5, v7, v6, v4}, Landroidx/compose/material/ripple/n;-><init>(LA/b;FZ)V

    invoke-virtual {v2, v1, v5}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v2

    new-instance v4, Landroidx/compose/material/ripple/e;

    invoke-direct {v4, v5, v0, v1, v3}, Landroidx/compose/material/ripple/e;-><init>(Landroidx/compose/material/ripple/n;Landroidx/compose/material/ripple/f;Landroidx/compose/foundation/interaction/o;La4/d;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v4, v1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    invoke-static {v0}, Landroidx/compose/ui/node/v;->l(Landroidx/compose/ui/node/x;)V

    return-void
.end method

.method public final I(Landroidx/compose/ui/node/U;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v9, v1, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-object v2, v0, Landroidx/compose/material/ripple/w;->q:Landroidx/compose/material3/Y0;

    invoke-interface {v2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/ripple/j;

    iget v10, v2, Landroidx/compose/material/ripple/j;->d:F

    const/4 v2, 0x0

    cmpg-float v2, v10, v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v0, Landroidx/compose/material/ripple/f;->w:Landroidx/collection/P;

    iget-object v11, v2, Landroidx/collection/P;->b:[Ljava/lang/Object;

    iget-object v12, v2, Landroidx/collection/P;->c:[Ljava/lang/Object;

    iget-object v13, v2, Landroidx/collection/P;->a:[J

    array-length v2, v13

    add-int/lit8 v14, v2, -0x2

    if-ltz v14, :cond_9

    const/4 v2, 0x0

    :goto_0
    aget-wide v3, v13, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_8

    sub-int v5, v2, v14

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move-wide/from16 v16, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_7

    const-wide/16 v7, 0xff

    and-long v7, v16, v7

    const-wide/16 v18, 0x80

    cmp-long v4, v7, v18

    if-gez v4, :cond_6

    shl-int/lit8 v4, v2, 0x3

    add-int/2addr v4, v3

    aget-object v7, v11, v4

    aget-object v4, v12, v4

    check-cast v4, Landroidx/compose/material/ripple/n;

    check-cast v7, Landroidx/compose/foundation/interaction/o;

    iget-object v7, v0, Landroidx/compose/material/ripple/w;->p:Landroidx/compose/material3/X0;

    invoke-virtual {v7}, Landroidx/compose/material3/X0;->a()J

    move-result-wide v7

    invoke-static {v7, v8, v10}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v7

    iget-object v6, v4, Landroidx/compose/material/ripple/n;->h:Landroidx/compose/animation/core/c;

    iget-object v15, v4, Landroidx/compose/material/ripple/n;->d:Ljava/lang/Float;

    if-nez v15, :cond_1

    invoke-interface {v9}, LB/e;->a()J

    move-result-wide v20

    sget v15, Landroidx/compose/material/ripple/o;->a:F

    invoke-static/range {v20 .. v21}, LA/e;->d(J)F

    move-result v15

    invoke-static/range {v20 .. v21}, LA/e;->b(J)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v15, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/material/ripple/n;->d:Ljava/lang/Float;

    :cond_1
    iget-object v0, v4, Landroidx/compose/material/ripple/n;->a:LA/b;

    if-nez v0, :cond_2

    invoke-interface {v9}, LB/e;->E()J

    move-result-wide v0

    new-instance v15, LA/b;

    invoke-direct {v15, v0, v1}, LA/b;-><init>(J)V

    iput-object v15, v4, Landroidx/compose/material/ripple/n;->a:LA/b;

    :cond_2
    iget-object v0, v4, Landroidx/compose/material/ripple/n;->e:LA/b;

    if-nez v0, :cond_3

    invoke-interface {v9}, LB/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, LA/e;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {v9}, LB/e;->a()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LA/e;->b(J)F

    move-result v15

    div-float/2addr v15, v1

    invoke-static {v0, v15}, LF/c;->b(FF)J

    move-result-wide v0

    new-instance v15, LA/b;

    invoke-direct {v15, v0, v1}, LA/b;-><init>(J)V

    iput-object v15, v4, Landroidx/compose/material/ripple/n;->e:LA/b;

    :cond_3
    iget-object v0, v4, Landroidx/compose/material/ripple/n;->k:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Landroidx/compose/material/ripple/n;->j:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    iget-object v0, v4, Landroidx/compose/material/ripple/n;->f:Landroidx/compose/animation/core/c;

    invoke-virtual {v0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    iget-object v1, v4, Landroidx/compose/material/ripple/n;->d:Ljava/lang/Float;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v15, v4, Landroidx/compose/material/ripple/n;->b:F

    move/from16 v20, v0

    iget-object v0, v4, Landroidx/compose/material/ripple/n;->g:Landroidx/compose/animation/core/c;

    invoke-virtual {v0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v15, v0}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v0

    iget-object v1, v4, Landroidx/compose/material/ripple/n;->a:LA/b;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    move v15, v0

    iget-wide v0, v1, LA/b;->a:J

    invoke-static {v0, v1}, LA/b;->e(J)F

    move-result v0

    iget-object v1, v4, Landroidx/compose/material/ripple/n;->e:LA/b;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    move/from16 v21, v2

    iget-wide v1, v1, LA/b;->a:J

    invoke-static {v1, v2}, LA/b;->e(J)F

    move-result v1

    invoke-virtual {v6}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v0

    iget-object v1, v4, Landroidx/compose/material/ripple/n;->a:LA/b;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v1, v1, LA/b;->a:J

    invoke-static {v1, v2}, LA/b;->f(J)F

    move-result v1

    iget-object v2, v4, Landroidx/compose/material/ripple/n;->e:LA/b;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    move/from16 v22, v3

    iget-wide v2, v2, LA/b;->a:J

    invoke-static {v2, v3}, LA/b;->f(J)F

    move-result v2

    invoke-virtual {v6}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v1

    invoke-static {v0, v1}, LF/c;->b(FF)J

    move-result-wide v0

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/o;->d(J)F

    move-result v2

    mul-float v2, v2, v20

    invoke-static {v7, v8, v2}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v2

    iget-boolean v4, v4, Landroidx/compose/material/ripple/n;->c:Z

    if-eqz v4, :cond_5

    invoke-interface {v9}, LB/e;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, LA/e;->d(J)F

    move-result v26

    invoke-interface {v9}, LB/e;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, LA/e;->b(J)F

    move-result v27

    iget-object v4, v9, LB/b;->n:Landroid/support/v4/media/session/n;

    invoke-virtual {v4}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/ui/graphics/n;->o()V

    iget-object v8, v4, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v8, LU3/c;

    iget-object v8, v8, LU3/c;->n:Ljava/lang/Object;

    check-cast v8, Landroid/support/v4/media/session/n;

    invoke-virtual {v8}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1

    invoke-interface/range {v23 .. v28}, Landroidx/compose/ui/graphics/n;->h(FFFFI)V

    move-wide/from16 v23, v6

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide/from16 v29, v0

    move v0, v5

    move-wide/from16 v5, v29

    move-object/from16 v1, p1

    move-object/from16 v18, v9

    move/from16 v20, v10

    move-object v9, v4

    move v4, v15

    move/from16 v15, v21

    move-object/from16 v21, v11

    move-wide/from16 v10, v23

    move-object/from16 v23, v12

    const/16 v12, 0x8

    invoke-static/range {v1 .. v8}, LB/e;->M(LB/e;JFJLB/f;I)V

    invoke-static {v9, v10, v11}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    goto :goto_3

    :cond_5
    move-wide/from16 v29, v0

    move v0, v5

    move-wide/from16 v5, v29

    move-object/from16 v18, v9

    move/from16 v20, v10

    move-object/from16 v23, v12

    move v4, v15

    move/from16 v15, v21

    const/16 v12, 0x8

    move-object/from16 v21, v11

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, LB/e;->M(LB/e;JFJLB/f;I)V

    goto :goto_3

    :cond_6
    move v15, v2

    move/from16 v22, v3

    move v0, v5

    move-object/from16 v18, v9

    move/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move v12, v6

    :goto_3
    shr-long v16, v16, v12

    add-int/lit8 v3, v22, 0x1

    move-object/from16 v1, p1

    move v5, v0

    move v6, v12

    move v2, v15

    move-object/from16 v9, v18

    move/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v23

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_7
    move v15, v2

    move v0, v5

    move-object/from16 v18, v9

    move/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move v12, v6

    if-ne v0, v12, :cond_9

    goto :goto_4

    :cond_8
    move v15, v2

    move-object/from16 v18, v9

    move/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    :goto_4
    if-eq v15, v14, :cond_9

    add-int/lit8 v2, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, v18

    move/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v23

    goto/16 :goto_0

    :cond_9
    :goto_5
    return-void
.end method

.method public final O(Landroidx/compose/foundation/interaction/o;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/material/ripple/f;->w:Landroidx/collection/P;

    invoke-virtual {p0, p1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material/ripple/n;

    if-eqz p0, :cond_0

    iget-object p1, p0, Landroidx/compose/material/ripple/n;->k:Landroidx/compose/runtime/A0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/material/ripple/n;->i:Lkotlinx/coroutines/q;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/p0;->P(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/material/ripple/f;->w:Landroidx/collection/P;

    invoke-virtual {p0}, Landroidx/collection/P;->a()V

    return-void
.end method
