.class public final Landroidx/compose/foundation/text/handwriting/b;
.super Lb4/h;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/text/handwriting/c;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/handwriting/c;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/handwriting/c;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/b;->this$0:Landroidx/compose/foundation/text/handwriting/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/h;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/text/handwriting/b;

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/b;->this$0:Landroidx/compose/foundation/text/handwriting/c;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text/handwriting/b;-><init>(Landroidx/compose/foundation/text/handwriting/c;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/handwriting/b;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/b;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/handwriting/b;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/handwriting/b;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/handwriting/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/b;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/handwriting/b;->invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/handwriting/b;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/b;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/w;

    iget-object v3, v0, Landroidx/compose/foundation/text/handwriting/b;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v9, v3

    move-object/from16 v3, p1

    goto/16 :goto_15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/b;->L$2:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/p;

    iget-object v8, v0, Landroidx/compose/foundation/text/handwriting/b;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    iget-object v9, v0, Landroidx/compose/foundation/text/handwriting/b;->L$0:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/b;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/b;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/b;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/b;

    sget-object v8, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/b;->L$0:Ljava/lang/Object;

    iput v6, v0, Landroidx/compose/foundation/text/handwriting/b;->label:I

    invoke-static {v2, v6, v8, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/b;ZLandroidx/compose/ui/input/pointer/p;La4/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto/16 :goto_14

    :cond_4
    :goto_0
    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    iget v9, v8, Landroidx/compose/ui/input/pointer/w;->i:I

    iget-wide v10, v8, Landroidx/compose/ui/input/pointer/w;->c:J

    if-ne v9, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v12, 0x4

    if-ne v9, v12, :cond_2d

    :goto_1
    const/16 v9, 0x20

    shr-long v12, v10, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    move-object v13, v2

    check-cast v13, Landroidx/compose/ui/input/pointer/S;

    iget-object v15, v13, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    move/from16 p1, v9

    move-wide/from16 v16, v10

    iget-wide v9, v15, Landroidx/compose/ui/input/pointer/W;->v:J

    shr-long v9, v9, p1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpg-float v9, v12, v9

    if-gez v9, :cond_6

    const-wide v9, 0xffffffffL

    and-long v11, v16, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v14

    if-ltz v12, :cond_6

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-object v12, v13, Landroidx/compose/ui/input/pointer/S;->r:Landroidx/compose/ui/input/pointer/W;

    iget-wide v12, v12, Landroidx/compose/ui/input/pointer/W;->v:J

    and-long/2addr v9, v12

    long-to-int v9, v9

    int-to-float v9, v9

    cmpg-float v9, v11, v9

    if-gez v9, :cond_6

    move v9, v6

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    iget-object v10, v0, Landroidx/compose/foundation/text/handwriting/b;->this$0:Landroidx/compose/foundation/text/handwriting/c;

    iget-boolean v10, v10, Landroidx/compose/foundation/text/handwriting/c;->n:Z

    if-nez v10, :cond_8

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    sget-object v9, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v9, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    :goto_4
    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/b;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/compose/foundation/text/handwriting/b;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/compose/foundation/text/handwriting/b;->L$2:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/text/handwriting/b;->label:I

    check-cast v2, Landroidx/compose/ui/input/pointer/S;

    invoke-virtual {v2, v9, v0}, Landroidx/compose/ui/input/pointer/S;->b(Landroidx/compose/ui/input/pointer/p;La4/d;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_9

    goto/16 :goto_14

    :cond_9
    move-object/from16 v18, v9

    move-object v9, v2

    move-object/from16 v2, v18

    :goto_5
    check-cast v10, Landroidx/compose/ui/input/pointer/o;

    iget-object v11, v10, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_b

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/input/pointer/w;

    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v16

    if-nez v16, :cond_a

    iget-wide v3, v15, Landroidx/compose/ui/input/pointer/w;->a:J

    iget-wide v5, v8, Landroidx/compose/ui/input/pointer/w;->a:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/pointer/v;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, v15, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v6, 0x1

    goto :goto_6

    :cond_b
    move-object v14, v7

    :goto_7
    check-cast v14, Landroidx/compose/ui/input/pointer/w;

    if-nez v14, :cond_c

    goto :goto_8

    :cond_c
    iget-wide v3, v14, Landroidx/compose/ui/input/pointer/w;->b:J

    iget-wide v5, v8, Landroidx/compose/ui/input/pointer/w;->b:J

    sub-long/2addr v3, v5

    move-object v5, v9

    check-cast v5, Landroidx/compose/ui/input/pointer/S;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/S;->d()Landroidx/compose/ui/platform/w2;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/ui/platform/w2;->c()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-ltz v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {v10}, Landroidx/compose/foundation/gestures/TapGestureDetector_androidKt;->isDeepPress(Landroidx/compose/ui/input/pointer/o;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_8
    move-object v14, v7

    goto :goto_9

    :cond_e
    iget-wide v3, v14, Landroidx/compose/ui/input/pointer/w;->c:J

    iget-wide v10, v8, Landroidx/compose/ui/input/pointer/w;->c:J

    invoke-static {v3, v4, v10, v11}, LA/b;->g(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LA/b;->d(J)F

    move-result v3

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/S;->d()Landroidx/compose/ui/platform/w2;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/platform/w2;->e()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2c

    :goto_9
    if-nez v14, :cond_f

    goto/16 :goto_18

    :cond_f
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/b;->this$0:Landroidx/compose/foundation/text/handwriting/c;

    iget-boolean v3, v2, Landroidx/compose/foundation/text/handwriting/c;->n:Z

    if-nez v3, :cond_27

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v3

    move-object v4, v7

    :goto_a
    const/4 v5, 0x7

    const/16 v6, 0x10

    if-eqz v3, :cond_18

    instance-of v10, v3, Landroidx/compose/ui/focus/J;

    if-eqz v10, :cond_11

    check-cast v3, Landroidx/compose/ui/focus/J;

    invoke-virtual {v3}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object v2

    iget-boolean v2, v2, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v2, :cond_10

    invoke-static {v3}, Landroidx/compose/ui/focus/J;->S(Landroidx/compose/ui/focus/J;)Z

    goto/16 :goto_12

    :cond_10
    sget-object v2, Landroidx/compose/ui/focus/C;->INSTANCE:Landroidx/compose/ui/focus/C;

    invoke-static {v3, v5, v2}, Landroidx/compose/ui/focus/c;->i(Landroidx/compose/ui/focus/J;ILi4/c;)Z

    goto/16 :goto_12

    :cond_11
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_17

    instance-of v5, v3, Landroidx/compose/ui/node/u;

    if-eqz v5, :cond_17

    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/node/u;

    invoke-virtual {v5}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    const/4 v10, 0x0

    :goto_b
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v11

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_12

    move-object v3, v5

    goto :goto_c

    :cond_12
    if-nez v4, :cond_13

    new-instance v4, Landroidx/compose/runtime/collection/e;

    new-array v11, v6, [Landroidx/compose/ui/s;

    invoke-direct {v4, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v3, v7

    :cond_14
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_c
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_b

    :cond_16
    const/4 v11, 0x1

    if-ne v10, v11, :cond_17

    goto :goto_a

    :cond_17
    invoke-static {v4}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_a

    :cond_18
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, LI/a;->b(Ljava/lang/String;)V

    :cond_19
    new-instance v3, Landroidx/compose/runtime/collection/e;

    new-array v4, v6, [Landroidx/compose/ui/s;

    invoke-direct {v3, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    if-nez v4, :cond_1a

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-static {v3, v2}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_1b
    :goto_d
    iget v2, v3, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz v2, :cond_27

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/s;

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_1c

    invoke-static {v3, v2}, Landroidx/compose/ui/node/v;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;)V

    goto :goto_d

    :cond_1c
    :goto_e
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_26

    move-object v4, v7

    :goto_f
    if-eqz v2, :cond_1b

    instance-of v10, v2, Landroidx/compose/ui/focus/J;

    if-eqz v10, :cond_1e

    check-cast v2, Landroidx/compose/ui/focus/J;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/J;->I()Landroidx/compose/ui/focus/x;

    move-result-object v3

    iget-boolean v3, v3, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v3, :cond_1d

    invoke-static {v2}, Landroidx/compose/ui/focus/J;->S(Landroidx/compose/ui/focus/J;)Z

    goto :goto_12

    :cond_1d
    sget-object v3, Landroidx/compose/ui/focus/C;->INSTANCE:Landroidx/compose/ui/focus/C;

    invoke-static {v2, v5, v3}, Landroidx/compose/ui/focus/c;->i(Landroidx/compose/ui/focus/J;ILi4/c;)Z

    goto :goto_12

    :cond_1e
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_24

    instance-of v10, v2, Landroidx/compose/ui/node/u;

    if-eqz v10, :cond_24

    move-object v10, v2

    check-cast v10, Landroidx/compose/ui/node/u;

    invoke-virtual {v10}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v10

    const/4 v11, 0x0

    :goto_10
    if-eqz v10, :cond_23

    invoke-virtual {v10}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v12

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_22

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x1

    if-ne v11, v12, :cond_1f

    move-object v2, v10

    goto :goto_11

    :cond_1f
    if-nez v4, :cond_20

    new-instance v4, Landroidx/compose/runtime/collection/e;

    new-array v12, v6, [Landroidx/compose/ui/s;

    invoke-direct {v4, v12}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz v2, :cond_21

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_21
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_22
    :goto_11
    invoke-virtual {v10}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v10

    goto :goto_10

    :cond_23
    const/4 v12, 0x1

    if-ne v11, v12, :cond_25

    goto :goto_f

    :cond_24
    const/4 v12, 0x1

    :cond_25
    invoke-static {v4}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_f

    :cond_26
    const/4 v12, 0x1

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    goto :goto_e

    :cond_27
    :goto_12
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/b;->this$0:Landroidx/compose/foundation/text/handwriting/c;

    iget-object v2, v2, Landroidx/compose/foundation/text/handwriting/c;->c:Li4/a;

    invoke-interface {v2}, Li4/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/w;->a()V

    move-object v2, v8

    :goto_13
    sget-object v3, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    iput-object v9, v0, Landroidx/compose/foundation/text/handwriting/b;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/b;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Landroidx/compose/foundation/text/handwriting/b;->L$2:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Landroidx/compose/foundation/text/handwriting/b;->label:I

    move-object v5, v9

    check-cast v5, Landroidx/compose/ui/input/pointer/S;

    invoke-virtual {v5, v3, v0}, Landroidx/compose/ui/input/pointer/S;->b(Landroidx/compose/ui/input/pointer/p;La4/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_28

    :goto_14
    return-object v1

    :cond_28
    move-object v9, v5

    :goto_15
    check-cast v3, Landroidx/compose/ui/input/pointer/o;

    iget-object v3, v3, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v5, :cond_2a

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/input/pointer/w;

    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/w;->b()Z

    move-result v11

    if-nez v11, :cond_29

    iget-wide v11, v10, Landroidx/compose/ui/input/pointer/w;->a:J

    iget-wide v13, v2, Landroidx/compose/ui/input/pointer/w;->a:J

    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/pointer/v;->d(JJ)Z

    move-result v11

    if-eqz v11, :cond_29

    iget-boolean v10, v10, Landroidx/compose/ui/input/pointer/w;->d:Z

    if-eqz v10, :cond_29

    goto :goto_17

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_2a
    move-object v8, v7

    :goto_17
    check-cast v8, Landroidx/compose/ui/input/pointer/w;

    if-nez v8, :cond_2b

    goto :goto_18

    :cond_2b
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/w;->a()V

    goto :goto_13

    :cond_2c
    move-object v9, v2

    move-object v2, v5

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_2d
    :goto_18
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
