.class public final Lcoil/intercept/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcoil/k;

.field public final b:Lcoil/util/k;

.field public final c:Landroidx/compose/animation/core/g1;

.field public final d:LU3/c;


# direct methods
.method public constructor <init>(Lcoil/k;Lcoil/util/k;Landroidx/compose/animation/core/g1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/intercept/i;->a:Lcoil/k;

    iput-object p2, p0, Lcoil/intercept/i;->b:Lcoil/util/k;

    iput-object p3, p0, Lcoil/intercept/i;->c:Landroidx/compose/animation/core/g1;

    new-instance p2, LU3/c;

    const/16 v0, 0x16

    invoke-direct {p2, p1, v0, p3}, LU3/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, Lcoil/intercept/i;->d:LU3/c;

    return-void
.end method

.method public static final a(Lcoil/intercept/i;Lcoil/fetch/m;Lcoil/b;Lb2/i;Ljava/lang/Object;Lb2/m;Lcoil/d;Lb4/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcoil/intercept/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcoil/intercept/b;

    iget v2, v1, Lcoil/intercept/b;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcoil/intercept/b;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcoil/intercept/b;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcoil/intercept/b;-><init>(Lcoil/intercept/i;La4/d;)V

    :goto_0
    iget-object v0, v1, Lcoil/intercept/b;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v1, Lcoil/intercept/b;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v1, Lcoil/intercept/b;->I$0:I

    iget-object v4, v1, Lcoil/intercept/b;->L$7:Ljava/lang/Object;

    check-cast v4, Lcoil/decode/e;

    iget-object v4, v1, Lcoil/intercept/b;->L$6:Ljava/lang/Object;

    check-cast v4, Lcoil/d;

    iget-object v7, v1, Lcoil/intercept/b;->L$5:Ljava/lang/Object;

    check-cast v7, Lb2/m;

    iget-object v8, v1, Lcoil/intercept/b;->L$4:Ljava/lang/Object;

    iget-object v9, v1, Lcoil/intercept/b;->L$3:Ljava/lang/Object;

    check-cast v9, Lb2/i;

    iget-object v10, v1, Lcoil/intercept/b;->L$2:Ljava/lang/Object;

    check-cast v10, Lcoil/b;

    iget-object v11, v1, Lcoil/intercept/b;->L$1:Ljava/lang/Object;

    check-cast v11, Lcoil/fetch/m;

    iget-object v12, v1, Lcoil/intercept/b;->L$0:Ljava/lang/Object;

    check-cast v12, Lcoil/intercept/i;

    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v1

    move-object v1, v10

    move v10, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move v10, v0

    move-object v11, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v12, v2, Lcoil/intercept/i;->a:Lcoil/k;

    iget-object v12, v1, Lcoil/b;->e:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_3

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcoil/decode/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcoil/decode/e;

    iget-object v14, v0, Lcoil/fetch/m;->a:Lcoil/decode/p;

    iget-object v15, v12, Lcoil/decode/c;->b:Lw4/i;

    iget-object v12, v12, Lcoil/decode/c;->a:Lcoil/decode/k;

    invoke-direct {v13, v14, v8, v15, v12}, Lcoil/decode/e;-><init>(Lcoil/decode/p;Lb2/m;Lw4/e;Lcoil/decode/k;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, LX3/l;

    invoke-direct {v12, v13, v10}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v12, v5

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v12}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcoil/decode/e;

    invoke-virtual {v12}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v11, Lcoil/intercept/b;->L$0:Ljava/lang/Object;

    iput-object v0, v11, Lcoil/intercept/b;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcoil/intercept/b;->L$2:Ljava/lang/Object;

    iput-object v4, v11, Lcoil/intercept/b;->L$3:Ljava/lang/Object;

    iput-object v7, v11, Lcoil/intercept/b;->L$4:Ljava/lang/Object;

    iput-object v8, v11, Lcoil/intercept/b;->L$5:Ljava/lang/Object;

    iput-object v9, v11, Lcoil/intercept/b;->L$6:Ljava/lang/Object;

    iput-object v10, v11, Lcoil/intercept/b;->L$7:Ljava/lang/Object;

    iput v12, v11, Lcoil/intercept/b;->I$0:I

    iput v6, v11, Lcoil/intercept/b;->label:I

    invoke-virtual {v10, v11}, Lcoil/decode/e;->a(Lb4/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v16, v11

    move-object v11, v0

    move-object v0, v10

    move v10, v12

    move-object/from16 v12, v16

    :goto_3
    check-cast v0, Lcoil/decode/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    new-instance v1, Lcoil/intercept/a;

    iget-object v2, v0, Lcoil/decode/g;->a:Landroid/graphics/drawable/BitmapDrawable;

    iget-boolean v0, v0, Lcoil/decode/g;->b:Z

    iget-object v3, v11, Lcoil/fetch/m;->c:Lcoil/decode/f;

    iget-object v4, v11, Lcoil/fetch/m;->a:Lcoil/decode/p;

    instance-of v6, v4, Lcoil/decode/o;

    if-eqz v6, :cond_5

    check-cast v4, Lcoil/decode/o;

    goto :goto_4

    :cond_5
    move-object v4, v5

    :goto_4
    if-eqz v4, :cond_6

    iget-object v5, v4, Lcoil/decode/o;->o:Ljava/lang/String;

    :cond_6
    invoke-direct {v1, v2, v0, v3, v5}, Lcoil/intercept/a;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/f;Ljava/lang/String;)V

    return-object v1

    :cond_7
    move-object v0, v11

    move-object v11, v12

    goto/16 :goto_1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create a decoder that supports: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lcoil/intercept/i;Lb2/i;Ljava/lang/Object;Lb2/m;Lcoil/d;Lb4/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcoil/intercept/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcoil/intercept/c;

    iget v3, v2, Lcoil/intercept/c;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcoil/intercept/c;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcoil/intercept/c;

    invoke-direct {v2, v0, v1}, Lcoil/intercept/c;-><init>(Lcoil/intercept/i;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lcoil/intercept/c;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v6, Lcoil/intercept/c;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v6, Lcoil/intercept/c;->L$4:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/internal/B;

    iget-object v0, v6, Lcoil/intercept/c;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v3, v6, Lcoil/intercept/c;->L$2:Ljava/lang/Object;

    check-cast v3, Lcoil/d;

    iget-object v4, v6, Lcoil/intercept/c;->L$1:Ljava/lang/Object;

    check-cast v4, Lb2/i;

    iget-object v5, v6, Lcoil/intercept/c;->L$0:Ljava/lang/Object;

    check-cast v5, Lcoil/intercept/i;

    :try_start_0
    invoke-static {v1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    iget-object v0, v6, Lcoil/intercept/c;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v2, v6, Lcoil/intercept/c;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/B;

    iget-object v3, v6, Lcoil/intercept/c;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/B;

    iget-object v4, v6, Lcoil/intercept/c;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/B;

    iget-object v5, v6, Lcoil/intercept/c;->L$3:Ljava/lang/Object;

    check-cast v5, Lcoil/d;

    iget-object v11, v6, Lcoil/intercept/c;->L$2:Ljava/lang/Object;

    iget-object v12, v6, Lcoil/intercept/c;->L$1:Ljava/lang/Object;

    check-cast v12, Lb2/i;

    iget-object v13, v6, Lcoil/intercept/c;->L$0:Ljava/lang/Object;

    check-cast v13, Lcoil/intercept/i;

    :try_start_1
    invoke-static {v1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    move-object v15, v13

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/B;

    invoke-direct {v11}, Lkotlin/jvm/internal/B;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v11, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/B;

    invoke-direct {v12}, Lkotlin/jvm/internal/B;-><init>()V

    iget-object v1, v0, Lcoil/intercept/i;->a:Lcoil/k;

    iget-object v1, v1, Lcoil/k;->i:Lcoil/b;

    iput-object v1, v12, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/B;

    invoke-direct {v13}, Lkotlin/jvm/internal/B;-><init>()V

    :try_start_2
    iget-object v1, v0, Lcoil/intercept/i;->c:Landroidx/compose/animation/core/g1;

    iget-object v2, v11, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v2, Lb2/m;

    invoke-virtual {v1, v2}, Landroidx/compose/animation/core/g1;->r(Lb2/m;)Lb2/m;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v1, Lcoil/b;

    iget-object v2, v11, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lb2/m;

    iput-object v0, v6, Lcoil/intercept/c;->L$0:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v6, Lcoil/intercept/c;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v6, Lcoil/intercept/c;->L$2:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, Lcoil/intercept/c;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcoil/intercept/c;->L$4:Ljava/lang/Object;

    iput-object v12, v6, Lcoil/intercept/c;->L$5:Ljava/lang/Object;

    iput-object v13, v6, Lcoil/intercept/c;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcoil/intercept/c;->L$7:Ljava/lang/Object;

    iput v3, v6, Lcoil/intercept/c;->label:I

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, Lcoil/intercept/i;->c(Lcoil/b;Lb2/i;Ljava/lang/Object;Lb2/m;Lcoil/d;Lb4/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v7, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v15, p0

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v20, v11

    move-object/from16 v17, v12

    move-object v0, v13

    move-object v2, v0

    move-object/from16 v12, p1

    :goto_2
    :try_start_3
    iput-object v1, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    iget-object v0, v2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcoil/fetch/e;

    instance-of v3, v1, Lcoil/fetch/m;

    if-eqz v3, :cond_7

    iget-object v0, v12, Lb2/i;->s:Lkotlinx/coroutines/v;

    new-instance v14, Lcoil/intercept/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v12

    :try_start_4
    invoke-direct/range {v14 .. v22}, Lcoil/intercept/d;-><init>(Lcoil/intercept/i;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lb2/i;Ljava/lang/Object;Lkotlin/jvm/internal/B;Lcoil/d;La4/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    :try_start_5
    iput-object v15, v6, Lcoil/intercept/c;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcoil/intercept/c;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcoil/intercept/c;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcoil/intercept/c;->L$3:Ljava/lang/Object;

    iput-object v2, v6, Lcoil/intercept/c;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcoil/intercept/c;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcoil/intercept/c;->L$6:Ljava/lang/Object;

    iput-object v10, v6, Lcoil/intercept/c;->L$7:Ljava/lang/Object;

    iput v9, v6, Lcoil/intercept/c;->label:I

    invoke-static {v0, v14, v6}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v0, v11

    move-object v5, v15

    :goto_3
    check-cast v1, Lcoil/intercept/a;

    move-object v11, v0

    move-object/from16 v17, v5

    :goto_4
    move-object/from16 v21, v3

    move-object v12, v4

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_a

    :cond_7
    move-object v4, v12

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    instance-of v1, v1, Lcoil/fetch/d;

    if-eqz v1, :cond_f

    new-instance v1, Lcoil/intercept/a;

    move-object v5, v0

    check-cast v5, Lcoil/fetch/d;

    iget-object v5, v5, Lcoil/fetch/d;->a:Landroid/graphics/drawable/Drawable;

    move-object v9, v0

    check-cast v9, Lcoil/fetch/d;

    iget-boolean v9, v9, Lcoil/fetch/d;->b:Z

    check-cast v0, Lcoil/fetch/d;

    iget-object v0, v0, Lcoil/fetch/d;->c:Lcoil/decode/f;

    invoke-direct {v1, v5, v9, v0, v10}, Lcoil/intercept/a;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/f;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v17, v15

    goto :goto_4

    :goto_5
    iget-object v0, v2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    instance-of v2, v0, Lcoil/fetch/m;

    if-eqz v2, :cond_8

    check-cast v0, Lcoil/fetch/m;

    goto :goto_6

    :cond_8
    move-object v0, v10

    :goto_6
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcoil/fetch/m;->a:Lcoil/decode/p;

    invoke-static {v0}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    :cond_9
    iget-object v0, v11, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lb2/m;

    iput-object v10, v6, Lcoil/intercept/c;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcoil/intercept/c;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcoil/intercept/c;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcoil/intercept/c;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcoil/intercept/c;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcoil/intercept/c;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcoil/intercept/c;->L$6:Ljava/lang/Object;

    iput-object v10, v6, Lcoil/intercept/c;->L$7:Ljava/lang/Object;

    iput v8, v6, Lcoil/intercept/c;->label:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lb2/i;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    iget-object v2, v1, Lcoil/intercept/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v2, :cond_b

    iget-boolean v2, v12, Lb2/i;->j:Z

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    iget-object v2, v12, Lb2/i;->t:Lkotlinx/coroutines/v;

    new-instance v16, Lcoil/intercept/h;

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v23}, Lcoil/intercept/h;-><init>(Lcoil/intercept/i;Lcoil/intercept/a;Lb2/m;Ljava/util/List;Lcoil/d;Lb2/i;La4/d;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v6}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    :goto_7
    if-ne v1, v7, :cond_c

    :goto_8
    return-object v7

    :cond_c
    :goto_9
    check-cast v1, Lcoil/intercept/a;

    iget-object v0, v1, Lcoil/intercept/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_d

    move-object v10, v0

    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    :cond_d
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_e
    return-object v1

    :cond_f
    :try_start_6
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v0

    move-object v2, v13

    :goto_a
    iget-object v1, v2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    instance-of v2, v1, Lcoil/fetch/m;

    if-eqz v2, :cond_10

    move-object v10, v1

    check-cast v10, Lcoil/fetch/m;

    :cond_10
    if-eqz v10, :cond_11

    iget-object v1, v10, Lcoil/fetch/m;->a:Lcoil/decode/p;

    invoke-static {v1}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    :cond_11
    throw v0
.end method


# virtual methods
.method public final c(Lcoil/b;Lb2/i;Ljava/lang/Object;Lb2/m;Lcoil/d;Lb4/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p6

    instance-of v1, v0, Lcoil/intercept/e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcoil/intercept/e;

    iget v2, v1, Lcoil/intercept/e;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcoil/intercept/e;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcoil/intercept/e;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcoil/intercept/e;-><init>(Lcoil/intercept/i;La4/d;)V

    :goto_0
    iget-object v0, v1, Lcoil/intercept/e;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v1, Lcoil/intercept/e;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v1, Lcoil/intercept/e;->I$0:I

    iget-object v4, v1, Lcoil/intercept/e;->L$6:Ljava/lang/Object;

    check-cast v4, Lcoil/fetch/g;

    iget-object v4, v1, Lcoil/intercept/e;->L$5:Ljava/lang/Object;

    check-cast v4, Lcoil/d;

    iget-object v7, v1, Lcoil/intercept/e;->L$4:Ljava/lang/Object;

    check-cast v7, Lb2/m;

    iget-object v8, v1, Lcoil/intercept/e;->L$3:Ljava/lang/Object;

    iget-object v9, v1, Lcoil/intercept/e;->L$2:Ljava/lang/Object;

    check-cast v9, Lb2/i;

    iget-object v10, v1, Lcoil/intercept/e;->L$1:Ljava/lang/Object;

    check-cast v10, Lcoil/b;

    iget-object v11, v1, Lcoil/intercept/e;->L$0:Ljava/lang/Object;

    check-cast v11, Lcoil/intercept/i;

    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v11, v1

    move-object v1, v9

    move v9, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v8

    move-object v8, v4

    move-object/from16 v4, v16

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v9, v0

    move-object v10, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v11, v2, Lcoil/intercept/i;->a:Lcoil/k;

    iget-object v11, v0, Lcoil/b;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    :goto_2
    if-ge v9, v12, :cond_4

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX3/l;

    invoke-virtual {v13}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcoil/fetch/f;

    invoke-virtual {v13}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v4, v7}, Lcoil/fetch/f;->a(Ljava/lang/Object;Lb2/m;)Lcoil/fetch/g;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, LX3/l;

    invoke-direct {v11, v13, v9}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move-object v11, v5

    :goto_3
    if-eqz v11, :cond_9

    invoke-virtual {v11}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcoil/fetch/g;

    invoke-virtual {v11}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lcoil/intercept/e;->L$0:Ljava/lang/Object;

    iput-object v0, v10, Lcoil/intercept/e;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lcoil/intercept/e;->L$2:Ljava/lang/Object;

    iput-object v4, v10, Lcoil/intercept/e;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcoil/intercept/e;->L$4:Ljava/lang/Object;

    iput-object v8, v10, Lcoil/intercept/e;->L$5:Ljava/lang/Object;

    iput-object v9, v10, Lcoil/intercept/e;->L$6:Ljava/lang/Object;

    iput v11, v10, Lcoil/intercept/e;->I$0:I

    iput v6, v10, Lcoil/intercept/e;->label:I

    invoke-interface {v9, v10}, Lcoil/fetch/g;->a(La4/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v9

    move v9, v11

    move-object/from16 v11, v16

    :goto_4
    move-object v12, v0

    check-cast v12, Lcoil/fetch/e;

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_6

    return-object v12

    :cond_6
    move-object v0, v10

    move-object v10, v11

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    instance-of v1, v12, Lcoil/fetch/m;

    if-eqz v1, :cond_7

    move-object v5, v12

    check-cast v5, Lcoil/fetch/m;

    :cond_7
    if-eqz v5, :cond_8

    iget-object v1, v5, Lcoil/fetch/m;->a:Lcoil/decode/p;

    invoke-static {v1}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    :cond_8
    throw v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create a fetcher that supports: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcoil/intercept/l;Lb4/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Lcoil/intercept/i;->d:LU3/c;

    instance-of v3, v0, Lcoil/intercept/f;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcoil/intercept/f;

    iget v4, v3, Lcoil/intercept/f;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcoil/intercept/f;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcoil/intercept/f;

    invoke-direct {v3, v1, v0}, Lcoil/intercept/f;-><init>(Lcoil/intercept/i;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcoil/intercept/f;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v9, Lcoil/intercept/f;->label:I

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v1, v9, Lcoil/intercept/f;->L$1:Ljava/lang/Object;

    check-cast v1, Lcoil/intercept/j;

    iget-object v2, v9, Lcoil/intercept/f;->L$0:Ljava/lang/Object;

    check-cast v2, Lcoil/intercept/i;

    :try_start_0
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, Lcoil/intercept/l;->d:Lb2/i;

    iget-object v3, v0, Lb2/i;->b:Ljava/lang/Object;

    iget-object v4, v7, Lcoil/intercept/l;->e:Lc2/g;

    sget-object v5, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    if-eqz v7, :cond_3

    iget-object v5, v7, Lcoil/intercept/l;->f:Lcoil/d;

    goto :goto_2

    :cond_3
    sget-object v5, Lcoil/d;->a:Lcoil/c;

    :goto_2
    iget-object v6, v1, Lcoil/intercept/i;->c:Landroidx/compose/animation/core/g1;

    invoke-virtual {v6, v0, v4}, Landroidx/compose/animation/core/g1;->m(Lb2/i;Lc2/g;)Lb2/m;

    move-result-object v6

    iget-object v8, v6, Lb2/m;->e:Lc2/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lcoil/intercept/i;->a:Lcoil/k;

    iget-object v12, v12, Lcoil/k;->i:Lcoil/b;

    iget-object v12, v12, Lcoil/b;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_5

    :try_start_2
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX3/l;

    invoke-virtual {v15}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, LY1/a;

    invoke-virtual {v15}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v3, v6}, LY1/a;->a(Ljava/lang/Object;Lb2/m;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v3, v1

    :cond_4
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x1

    move-object/from16 v1, p0

    goto :goto_3

    :cond_5
    move-object v1, v6

    invoke-virtual {v2, v0, v3, v1, v5}, LU3/c;->v(Lb2/i;Ljava/lang/Object;Lb2/m;Lcoil/d;)LZ1/b;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v0, v6, v4, v8}, LU3/c;->m(Lb2/i;LZ1/b;Lc2/g;Lc2/f;)LZ1/c;

    move-result-object v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_7

    invoke-static {v7, v0, v6, v2}, LU3/c;->w(Lcoil/intercept/j;Lb2/i;LZ1/b;LZ1/c;)Lb2/o;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v11, v0, Lb2/i;->r:Lkotlinx/coroutines/v;

    move-object v2, v0

    new-instance v0, Lcoil/intercept/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v8, 0x0

    move-object v4, v1

    move-object/from16 v1, p0

    :try_start_3
    invoke-direct/range {v0 .. v8}, Lcoil/intercept/g;-><init>(Lcoil/intercept/i;Lb2/i;Ljava/lang/Object;Lb2/m;Lcoil/d;LZ1/b;Lcoil/intercept/j;La4/d;)V

    iput-object v1, v9, Lcoil/intercept/f;->L$0:Ljava/lang/Object;

    iput-object v7, v9, Lcoil/intercept/f;->L$1:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v9, Lcoil/intercept/f;->label:I

    invoke-static {v11, v0, v9}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    return-object v0

    :catchall_2
    move-exception v0

    :goto_5
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_9

    iget-object v1, v1, Lcoil/intercept/i;->c:Landroidx/compose/animation/core/g1;

    check-cast v7, Lcoil/intercept/l;

    iget-object v1, v7, Lcoil/intercept/l;->d:Lb2/i;

    invoke-static {v1, v0}, Landroidx/compose/animation/core/g1;->f(Lb2/i;Ljava/lang/Throwable;)Lb2/e;

    move-result-object v0

    return-object v0

    :cond_9
    throw v0
.end method
