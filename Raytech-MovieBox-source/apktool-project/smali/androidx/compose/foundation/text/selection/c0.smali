.class public final Landroidx/compose/foundation/text/selection/c0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/d0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/d0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Landroidx/compose/foundation/text/selection/c0;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/text/selection/c0;-><init>(Landroidx/compose/foundation/text/selection/d0;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/c0;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/c0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/c0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/selection/c0;->label:I

    sget-object v3, LX3/w;->a:LX3/w;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/c0;->L$1:Ljava/lang/Object;

    check-cast v1, Li4/a;

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/c0;->L$0:Ljava/lang/Object;

    check-cast v2, Li4/a;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/d0;->j()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/foundation/text/q0;->q:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    iget-object v7, v2, Landroidx/compose/foundation/text/selection/d0;->f:Landroidx/compose/ui/text/input/N;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v2

    iget-wide v7, v2, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v7, v8}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Landroidx/compose/foundation/text/selection/c0$b;

    iget-object v7, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-direct {v2, v7}, Landroidx/compose/foundation/text/selection/c0$b;-><init>(Landroidx/compose/foundation/text/selection/d0;)V

    goto :goto_0

    :cond_3
    move-object v2, v5

    :goto_0
    iget-object v7, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v7

    iget-wide v7, v7, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v7, v8}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/d0;->i()Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Landroidx/compose/foundation/text/selection/c0$c;

    iget-object v8, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-direct {v7, v8}, Landroidx/compose/foundation/text/selection/c0$c;-><init>(Landroidx/compose/foundation/text/selection/d0;)V

    goto :goto_1

    :cond_4
    move-object v7, v5

    :goto_1
    iget-object v8, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/d0;->i()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    iget-object v8, v8, Landroidx/compose/foundation/text/selection/d0;->h:Landroidx/compose/ui/platform/V0;

    if-eqz v8, :cond_8

    iput-object v2, v0, Landroidx/compose/foundation/text/selection/c0;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Landroidx/compose/foundation/text/selection/c0;->L$1:Ljava/lang/Object;

    iput v6, v0, Landroidx/compose/foundation/text/selection/c0;->label:I

    check-cast v8, Landroidx/compose/ui/platform/j;

    iget-object v8, v8, Landroidx/compose/ui/platform/j;->a:Landroidx/compose/ui/platform/k;

    iget-object v8, v8, Landroidx/compose/ui/platform/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v8}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v9, Landroidx/compose/ui/platform/U0;

    invoke-direct {v9, v8}, Landroidx/compose/ui/platform/U0;-><init>(Landroid/content/ClipData;)V

    goto :goto_2

    :cond_5
    move-object v9, v5

    :goto_2
    if-ne v9, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v7

    :goto_3
    check-cast v9, Landroidx/compose/ui/platform/U0;

    if-eqz v9, :cond_7

    iget-object v7, v9, Landroidx/compose/ui/platform/U0;->a:Landroid/content/ClipData;

    invoke-virtual {v7}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v7

    const-string v8, "text/*"

    invoke-virtual {v7, v8}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v6, :cond_7

    move-object v7, v1

    move v1, v6

    goto :goto_4

    :cond_7
    move-object v7, v1

    :cond_8
    move v1, v4

    :goto_4
    if-eqz v1, :cond_9

    new-instance v1, Landroidx/compose/foundation/text/selection/c0$d;

    iget-object v8, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-direct {v1, v8}, Landroidx/compose/foundation/text/selection/c0$d;-><init>(Landroidx/compose/foundation/text/selection/d0;)V

    goto :goto_5

    :cond_9
    move-object v1, v5

    :goto_5
    iget-object v8, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v8

    iget-wide v8, v8, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v8, v9}, Landroidx/compose/ui/text/W0;->c(J)I

    move-result v8

    iget-object v9, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v9

    iget-object v9, v9, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v9, v9, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v8, v9, :cond_a

    new-instance v8, Landroidx/compose/foundation/text/selection/c0$e;

    iget-object v9, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-direct {v8, v9}, Landroidx/compose/foundation/text/selection/c0$e;-><init>(Landroidx/compose/foundation/text/selection/d0;)V

    goto :goto_6

    :cond_a
    move-object v8, v5

    :goto_6
    iget-object v9, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/d0;->i()Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v9, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v9

    iget-wide v9, v9, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v9, v10}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v9, Landroidx/compose/foundation/text/selection/c0$a;

    iget-object v10, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-direct {v9, v10}, Landroidx/compose/foundation/text/selection/c0$a;-><init>(Landroidx/compose/foundation/text/selection/d0;)V

    goto :goto_7

    :cond_b
    move-object v9, v5

    :goto_7
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/c0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    iget-object v10, v0, Landroidx/compose/foundation/text/selection/d0;->j:Landroidx/compose/ui/platform/o2;

    if-eqz v10, :cond_15

    iget-object v11, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v11, :cond_13

    iget-boolean v12, v11, Landroidx/compose/foundation/text/q0;->p:Z

    if-nez v12, :cond_c

    move-object v5, v11

    :cond_c
    if-eqz v5, :cond_13

    iget-object v11, v0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v12

    iget-wide v12, v12, Landroidx/compose/ui/text/input/A;->b:J

    const/16 v14, 0x20

    shr-long/2addr v12, v14

    long-to-int v12, v12

    invoke-interface {v11, v12}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v11

    iget-object v12, v0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v13

    move/from16 p0, v14

    iget-wide v14, v13, Landroidx/compose/ui/text/input/A;->b:J

    const-wide v16, 0xffffffffL

    and-long v13, v14, v16

    long-to-int v13, v13

    invoke-interface {v12, v13}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v12

    iget-object v13, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Landroidx/compose/foundation/text/q0;->c()Landroidx/compose/ui/layout/w;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v0, v6}, Landroidx/compose/foundation/text/selection/d0;->k(Z)J

    move-result-wide v14

    invoke-interface {v13, v14, v15}, Landroidx/compose/ui/layout/w;->R(J)J

    move-result-wide v13

    goto :goto_8

    :cond_d
    const-wide/16 v13, 0x0

    :goto_8
    iget-object v15, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Landroidx/compose/foundation/text/q0;->c()Landroidx/compose/ui/layout/w;

    move-result-object v15

    if-eqz v15, :cond_e

    move-object/from16 p1, v7

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/selection/d0;->k(Z)J

    move-result-wide v6

    invoke-interface {v15, v6, v7}, Landroidx/compose/ui/layout/w;->R(J)J

    move-result-wide v6

    move-wide/from16 v18, v6

    goto :goto_9

    :cond_e
    move-object/from16 p1, v7

    const-wide/16 v18, 0x0

    :goto_9
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    const/4 v6, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroidx/compose/foundation/text/q0;->c()Landroidx/compose/ui/layout/w;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v5}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v7, v7, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    if-eqz v7, :cond_f

    invoke-virtual {v7, v11}, Landroidx/compose/ui/text/T0;->c(I)LA/c;

    move-result-object v7

    iget v7, v7, LA/c;->b:F

    goto :goto_a

    :cond_f
    move v7, v6

    :goto_a
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move v15, v6

    move/from16 v20, v7

    int-to-long v6, v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v20, v6

    int-to-long v6, v11

    shl-long v20, v20, p0

    and-long v6, v6, v16

    or-long v6, v20, v6

    invoke-interface {v4, v6, v7}, Landroidx/compose/ui/layout/w;->R(J)J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_b

    :cond_10
    move v15, v6

    move v4, v15

    :goto_b
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->c()Landroidx/compose/ui/layout/w;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v6, v6, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    if-eqz v6, :cond_11

    invoke-virtual {v6, v12}, Landroidx/compose/ui/text/T0;->c(I)LA/c;

    move-result-object v6

    iget v6, v6, LA/c;->b:F

    goto :goto_c

    :cond_11
    move v6, v15

    :goto_c
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v11, v11, p0

    and-long v6, v6, v16

    or-long/2addr v6, v11

    invoke-interface {v0, v6, v7}, Landroidx/compose/ui/layout/w;->R(J)J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_d

    :cond_12
    move v6, v15

    :goto_d
    shr-long v11, v13, p0

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v11, v18, p0

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    and-long v11, v13, v16

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v11, v18, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/16 v11, 0x19

    int-to-float v11, v11

    iget-object v5, v5, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    iget-object v5, v5, Landroidx/compose/foundation/text/B0;->g:LT/c;

    invoke-interface {v5}, LT/c;->getDensity()F

    move-result v5

    mul-float/2addr v5, v11

    add-float/2addr v5, v6

    new-instance v6, LA/c;

    invoke-direct {v6, v7, v4, v0, v5}, LA/c;-><init>(FFFF)V

    goto :goto_e

    :cond_13
    move-object/from16 p1, v7

    sget-object v6, LA/c;->e:LA/c;

    :goto_e
    check-cast v10, Landroidx/compose/ui/platform/D0;

    iget-object v0, v10, Landroidx/compose/ui/platform/D0;->c:LK/d;

    iput-object v6, v0, LK/d;->n:Ljava/lang/Object;

    iput-object v2, v0, LK/d;->o:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v0, LK/d;->p:Ljava/lang/Object;

    iput-object v1, v0, LK/d;->q:Ljava/lang/Object;

    iput-object v8, v0, LK/d;->r:Ljava/lang/Object;

    iput-object v9, v0, LK/d;->s:Ljava/lang/Object;

    iget-object v1, v10, Landroidx/compose/ui/platform/D0;->b:Landroid/view/ActionMode;

    if-nez v1, :cond_14

    sget-object v1, Landroidx/compose/ui/platform/p2;->Shown:Landroidx/compose/ui/platform/p2;

    iput-object v1, v10, Landroidx/compose/ui/platform/D0;->d:Landroidx/compose/ui/platform/p2;

    iget-object v1, v10, Landroidx/compose/ui/platform/D0;->a:Landroidx/compose/ui/platform/P;

    new-instance v2, LK/a;

    invoke-direct {v2, v0}, LK/a;-><init>(LK/d;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, v10, Landroidx/compose/ui/platform/D0;->b:Landroid/view/ActionMode;

    return-object v3

    :cond_14
    invoke-virtual {v1}, Landroid/view/ActionMode;->invalidate()V

    :cond_15
    :goto_f
    return-object v3
.end method
