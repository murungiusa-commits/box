.class public abstract Landroidx/compose/foundation/lazy/layout/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9c4

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/lazy/layout/c0;->a:F

    const/16 v0, 0x5dc

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/lazy/layout/c0;->b:F

    const/16 v0, 0x32

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/lazy/layout/c0;->c:F

    return-void
.end method

.method public static final a(ZLandroidx/compose/foundation/lazy/layout/Y;II)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/Y;->f()I

    move-result p0

    if-le p0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/Y;->f()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/Y;->c()I

    move-result p0

    if-le p0, p3, :cond_3

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/Y;->f()I

    move-result p0

    if-ge p0, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/Y;->f()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/Y;->c()I

    move-result p0

    if-ge p0, p3, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroidx/compose/foundation/lazy/D;IIILT/c;Lb4/c;)Ljava/lang/Object;
    .locals 28

    move/from16 v1, p1

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Landroidx/compose/foundation/lazy/layout/Z;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroidx/compose/foundation/lazy/layout/Z;

    iget v4, v3, Landroidx/compose/foundation/lazy/layout/Z;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Landroidx/compose/foundation/lazy/layout/Z;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/compose/foundation/lazy/layout/Z;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/lazy/layout/Z;-><init>(La4/d;)V

    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/lazy/layout/Z;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Landroidx/compose/foundation/lazy/layout/Z;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Landroidx/compose/foundation/lazy/layout/Z;->I$1:I

    iget v1, v3, Landroidx/compose/foundation/lazy/layout/Z;->I$0:I

    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/Z;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/layout/Y;

    invoke-static {v2}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/Z;->I$3:I

    iget v1, v3, Landroidx/compose/foundation/lazy/layout/Z;->F$2:F

    iget v5, v3, Landroidx/compose/foundation/lazy/layout/Z;->F$1:F

    iget v11, v3, Landroidx/compose/foundation/lazy/layout/Z;->F$0:F

    iget v12, v3, Landroidx/compose/foundation/lazy/layout/Z;->I$2:I

    iget v13, v3, Landroidx/compose/foundation/lazy/layout/Z;->I$1:I

    iget v14, v3, Landroidx/compose/foundation/lazy/layout/Z;->I$0:I

    iget-object v15, v3, Landroidx/compose/foundation/lazy/layout/Z;->L$3:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/z;

    iget-object v9, v3, Landroidx/compose/foundation/lazy/layout/Z;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/B;

    iget-object v8, v3, Landroidx/compose/foundation/lazy/layout/Z;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/x;

    iget-object v6, v3, Landroidx/compose/foundation/lazy/layout/Z;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/layout/Y;

    :try_start_0
    invoke-static {v2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/lazy/layout/j; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v25, v5

    move-object v2, v6

    move/from16 v26, v13

    move-object v5, v3

    move v3, v1

    move v1, v10

    move v10, v12

    :goto_1
    move-object v6, v8

    move-object v8, v9

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v2, v6

    move v7, v13

    move v6, v14

    :goto_2
    move-object v13, v3

    goto/16 :goto_c

    :cond_3
    invoke-static {v2}, LX3/p;->b(Ljava/lang/Object;)V

    int-to-float v2, v1

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, "Index should be non-negative"

    invoke-static {v2}, Lo/a;->a(Ljava/lang/String;)V

    :goto_3
    :try_start_1
    sget v2, Landroidx/compose/foundation/lazy/layout/c0;->a:F

    invoke-interface {v0, v2}, LT/c;->toPx-0680j_4(F)F

    move-result v2

    sget v5, Landroidx/compose/foundation/lazy/layout/c0;->b:F

    invoke-interface {v0, v5}, LT/c;->toPx-0680j_4(F)F

    move-result v5

    sget v6, Landroidx/compose/foundation/lazy/layout/c0;->c:F

    invoke-interface {v0, v6}, LT/c;->toPx-0680j_4(F)F

    move-result v0

    new-instance v6, Lkotlin/jvm/internal/x;

    invoke-direct {v6}, Lkotlin/jvm/internal/x;-><init>()V

    iput-boolean v10, v6, Lkotlin/jvm/internal/x;->element:Z

    new-instance v8, Lkotlin/jvm/internal/B;

    invoke-direct {v8}, Lkotlin/jvm/internal/B;-><init>()V

    const/16 v9, 0x1e

    invoke-static {v9, v7, v7}, Landroidx/compose/animation/core/d;->b(IFF)Landroidx/compose/animation/core/m;

    move-result-object v11

    iput-object v11, v8, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/c0;->c(Landroidx/compose/foundation/lazy/layout/Y;I)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/D;->f()I

    move-result v9

    if-le v1, v9, :cond_5

    move v9, v10

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    new-instance v11, Lkotlin/jvm/internal/z;

    invoke-direct {v11}, Lkotlin/jvm/internal/z;-><init>()V

    iput v10, v11, Lkotlin/jvm/internal/z;->element:I
    :try_end_1
    .catch Landroidx/compose/foundation/lazy/layout/j; {:try_start_1 .. :try_end_1} :catch_7

    move/from16 v26, p2

    move/from16 v25, p3

    move/from16 v23, v5

    move-object/from16 v24, v11

    move v11, v2

    move-object v5, v3

    move v3, v0

    move v2, v1

    move v0, v9

    move-object/from16 v1, p0

    :goto_5
    :try_start_2
    iget-boolean v9, v6, Lkotlin/jvm/internal/x;->element:Z

    if-eqz v9, :cond_f

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/Y;->a()I

    move-result v9

    if-lez v9, :cond_f

    invoke-interface {v1, v2}, Landroidx/compose/foundation/lazy/layout/Y;->e(I)I

    move-result v9

    add-int v9, v9, v26

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v12
    :try_end_2
    .catch Landroidx/compose/foundation/lazy/layout/j; {:try_start_2 .. :try_end_2} :catch_6

    int-to-float v12, v12

    cmpg-float v12, v12, v11

    if-gez v12, :cond_7

    int-to-float v9, v9

    :try_start_3
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v9
    :try_end_3
    .catch Landroidx/compose/foundation/lazy/layout/j; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    neg-float v9, v9

    goto :goto_6

    :catch_1
    move-exception v0

    move v6, v2

    move-object v13, v5

    move/from16 v7, v26

    move-object v2, v1

    goto/16 :goto_c

    :cond_7
    if-eqz v0, :cond_8

    move v9, v11

    goto :goto_6

    :cond_8
    neg-float v9, v11

    :goto_6
    :try_start_4
    iget-object v12, v8, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/animation/core/m;

    const/16 v13, 0x1e

    invoke-static {v12, v7, v7, v13}, Landroidx/compose/animation/core/d;->n(Landroidx/compose/animation/core/m;FFI)Landroidx/compose/animation/core/m;

    move-result-object v12

    iput-object v12, v8, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    new-instance v20, Lkotlin/jvm/internal/y;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/y;-><init>()V

    iget-object v12, v8, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/animation/core/m;

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v9}, Ljava/lang/Float;-><init>(F)V

    iget-object v14, v8, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/animation/core/m;

    invoke-virtual {v14}, Landroidx/compose/animation/core/m;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v14, v14, v7

    if-nez v14, :cond_9

    move v14, v10

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    :goto_7
    xor-int/2addr v14, v10

    new-instance v16, Landroidx/compose/foundation/lazy/layout/a0;
    :try_end_4
    .catch Landroidx/compose/foundation/lazy/layout/j; {:try_start_4 .. :try_end_4} :catch_6

    if-eqz v0, :cond_a

    move/from16 v22, v10

    :goto_8
    move-object/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v21, v6

    move-object/from16 v27, v8

    move/from16 v19, v9

    goto :goto_9

    :cond_a
    const/16 v22, 0x0

    goto :goto_8

    :goto_9
    :try_start_5
    invoke-direct/range {v16 .. v27}, Landroidx/compose/foundation/lazy/layout/a0;-><init>(Landroidx/compose/foundation/lazy/layout/Y;IFLkotlin/jvm/internal/y;Lkotlin/jvm/internal/x;ZFLkotlin/jvm/internal/z;IILkotlin/jvm/internal/B;)V
    :try_end_5
    .catch Landroidx/compose/foundation/lazy/layout/j; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v2, v17

    move/from16 v6, v18

    move-object/from16 v8, v21

    move/from16 v1, v23

    move-object/from16 v15, v24

    move/from16 v10, v25

    move/from16 v7, v26

    move-object/from16 v9, v27

    :try_start_6
    iput-object v2, v5, Landroidx/compose/foundation/lazy/layout/Z;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/lazy/layout/Z;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Landroidx/compose/foundation/lazy/layout/Z;->L$2:Ljava/lang/Object;

    iput-object v15, v5, Landroidx/compose/foundation/lazy/layout/Z;->L$3:Ljava/lang/Object;

    iput v6, v5, Landroidx/compose/foundation/lazy/layout/Z;->I$0:I

    iput v7, v5, Landroidx/compose/foundation/lazy/layout/Z;->I$1:I

    iput v10, v5, Landroidx/compose/foundation/lazy/layout/Z;->I$2:I

    iput v11, v5, Landroidx/compose/foundation/lazy/layout/Z;->F$0:F

    iput v1, v5, Landroidx/compose/foundation/lazy/layout/Z;->F$1:F

    iput v3, v5, Landroidx/compose/foundation/lazy/layout/Z;->F$2:F

    iput v0, v5, Landroidx/compose/foundation/lazy/layout/Z;->I$3:I

    move/from16 v25, v1

    const/4 v1, 0x1

    iput v1, v5, Landroidx/compose/foundation/lazy/layout/Z;->label:I
    :try_end_6
    .catch Landroidx/compose/foundation/lazy/layout/j; {:try_start_6 .. :try_end_6} :catch_4

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v21, v5

    move-object/from16 v17, v13

    move/from16 v19, v14

    move-object/from16 v20, v16

    move-object/from16 v16, v12

    :try_start_7
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/d;->j(Landroidx/compose/animation/core/m;Ljava/lang/Object;Landroidx/compose/animation/core/l;ZLi4/c;Lb4/c;I)Ljava/lang/Object;

    move-result-object v5
    :try_end_7
    .catch Landroidx/compose/foundation/lazy/layout/j; {:try_start_7 .. :try_end_7} :catch_3

    if-ne v5, v4, :cond_b

    goto/16 :goto_f

    :cond_b
    move v14, v6

    move/from16 v26, v7

    move-object/from16 v5, v21

    goto/16 :goto_1

    :goto_a
    :try_start_8
    iget v7, v15, Lkotlin/jvm/internal/z;->element:I

    add-int/2addr v7, v1

    iput v7, v15, Lkotlin/jvm/internal/z;->element:I
    :try_end_8
    .catch Landroidx/compose/foundation/lazy/layout/j; {:try_start_8 .. :try_end_8} :catch_2

    move-object v1, v2

    move v2, v14

    move-object/from16 v24, v15

    move/from16 v23, v25

    const/4 v7, 0x0

    move/from16 v25, v10

    const/4 v10, 0x1

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object v13, v5

    move v6, v14

    move/from16 v7, v26

    goto :goto_c

    :catch_3
    move-exception v0

    :goto_b
    move-object/from16 v13, v21

    goto :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_b

    :catch_5
    move-exception v0

    move-object/from16 v21, v5

    move-object/from16 v2, v17

    move/from16 v6, v18

    move/from16 v7, v26

    goto :goto_b

    :catch_6
    move-exception v0

    move v6, v2

    move-object/from16 v21, v5

    move/from16 v7, v26

    move-object v2, v1

    goto :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v2, p0

    move/from16 v7, p2

    move v6, v1

    goto/16 :goto_2

    :cond_c
    :try_start_9
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/foundation/lazy/D;->e(I)I

    move-result v0

    new-instance v2, Landroidx/compose/foundation/lazy/layout/j;

    iget-object v5, v8, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/m;

    invoke-direct {v2, v0, v5}, Landroidx/compose/foundation/lazy/layout/j;-><init>(ILandroidx/compose/animation/core/m;)V

    throw v2
    :try_end_9
    .catch Landroidx/compose/foundation/lazy/layout/j; {:try_start_9 .. :try_end_9} :catch_7

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/j;->getPreviousAnimation()Landroidx/compose/animation/core/m;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v9, 0x1e

    invoke-static {v1, v3, v3, v9}, Landroidx/compose/animation/core/d;->n(Landroidx/compose/animation/core/m;FFI)Landroidx/compose/animation/core/m;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/j;->getItemOffset()I

    move-result v0

    add-int/2addr v0, v7

    int-to-float v0, v0

    new-instance v1, Lkotlin/jvm/internal/y;

    invoke-direct {v1}, Lkotlin/jvm/internal/y;-><init>()V

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v8}, Landroidx/compose/animation/core/m;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v3, v5, v3

    if-nez v3, :cond_d

    const/16 v24, 0x1

    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_d
    const/16 v24, 0x0

    goto :goto_d

    :goto_e
    xor-int/lit8 v11, v24, 0x1

    new-instance v12, Landroidx/compose/foundation/lazy/layout/b0;

    invoke-direct {v12, v0, v1, v2}, Landroidx/compose/foundation/lazy/layout/b0;-><init>(FLkotlin/jvm/internal/y;Landroidx/compose/foundation/lazy/layout/Y;)V

    iput-object v2, v13, Landroidx/compose/foundation/lazy/layout/Z;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v13, Landroidx/compose/foundation/lazy/layout/Z;->L$1:Ljava/lang/Object;

    iput-object v0, v13, Landroidx/compose/foundation/lazy/layout/Z;->L$2:Ljava/lang/Object;

    iput-object v0, v13, Landroidx/compose/foundation/lazy/layout/Z;->L$3:Ljava/lang/Object;

    iput v6, v13, Landroidx/compose/foundation/lazy/layout/Z;->I$0:I

    iput v7, v13, Landroidx/compose/foundation/lazy/layout/Z;->I$1:I

    const/4 v1, 0x2

    iput v1, v13, Landroidx/compose/foundation/lazy/layout/Z;->label:I

    const/4 v10, 0x0

    const/4 v14, 0x2

    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/d;->j(Landroidx/compose/animation/core/m;Ljava/lang/Object;Landroidx/compose/animation/core/l;ZLi4/c;Lb4/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_f
    return-object v4

    :cond_e
    move-object v3, v2

    move v1, v6

    move v0, v7

    :goto_10
    invoke-interface {v3, v1, v0}, Landroidx/compose/foundation/lazy/layout/Y;->b(II)V

    :cond_f
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method

.method public static final c(Landroidx/compose/foundation/lazy/layout/Y;I)Z
    .locals 2

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/Y;->f()I

    move-result v0

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/Y;->d()I

    move-result p0

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
