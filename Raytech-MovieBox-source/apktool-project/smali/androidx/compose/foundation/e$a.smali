.class public final Landroidx/compose/foundation/e$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $offset:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/l;JLandroidx/compose/foundation/interaction/l;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/l;",
            "J",
            "Landroidx/compose/foundation/interaction/l;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/e$a;->this$0:Landroidx/compose/foundation/l;

    iput-wide p2, p0, Landroidx/compose/foundation/e$a;->$offset:J

    iput-object p4, p0, Landroidx/compose/foundation/e$a;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/e$a;

    iget-object v1, p0, Landroidx/compose/foundation/e$a;->this$0:Landroidx/compose/foundation/l;

    iget-wide v2, p0, Landroidx/compose/foundation/e$a;->$offset:J

    iget-object v4, p0, Landroidx/compose/foundation/e$a;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/e$a;-><init>(Landroidx/compose/foundation/l;JLandroidx/compose/foundation/interaction/l;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/e$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/e$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/e$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/e$a;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/e$a;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/interaction/o;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/e$a;->this$0:Landroidx/compose/foundation/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/x;

    invoke-direct {v5}, Lkotlin/jvm/internal/x;-><init>()V

    sget-object v6, Landroidx/compose/foundation/gestures/ScrollableContainerNode;->TraverseKey:Landroidx/compose/foundation/gestures/ScrollableContainerNode$TraverseKey;

    new-instance v7, Landroidx/compose/foundation/I;

    invoke-direct {v7, v5}, Landroidx/compose/foundation/I;-><init>(Lkotlin/jvm/internal/x;)V

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "visitAncestors called on an unattached node"

    invoke-static {v8}, LI/a;->b(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    invoke-static {v2}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_11

    iget-object v11, v9, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v11, v11, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v11}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v11

    const/high16 v12, 0x40000

    and-int/2addr v11, v12

    const/4 v13, 0x0

    if-eqz v11, :cond_f

    :goto_1
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v11

    and-int/2addr v11, v12

    if-eqz v11, :cond_e

    move-object v11, v8

    move-object v14, v13

    :goto_2
    if-eqz v11, :cond_e

    instance-of v15, v11, Landroidx/compose/ui/node/o1;

    if-eqz v15, :cond_5

    check-cast v11, Landroidx/compose/ui/node/o1;

    invoke-interface {v11}, Landroidx/compose/ui/node/o1;->getTraverseKey()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v7, v11}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_3

    :cond_4
    move v11, v4

    :goto_3
    if-nez v11, :cond_d

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v11}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v15

    and-int/2addr v15, v12

    if-eqz v15, :cond_6

    move v15, v4

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_d

    instance-of v15, v11, Landroidx/compose/ui/node/u;

    if-eqz v15, :cond_d

    move-object v15, v11

    check-cast v15, Landroidx/compose/ui/node/u;

    invoke-virtual {v15}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v15

    const/4 v10, 0x0

    :goto_5
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v16

    and-int v16, v16, v12

    if-eqz v16, :cond_7

    move/from16 v16, v4

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    if-eqz v16, :cond_b

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_8

    move-object v11, v15

    goto :goto_7

    :cond_8
    if-nez v14, :cond_9

    new-instance v14, Landroidx/compose/runtime/collection/e;

    const/16 v12, 0x10

    new-array v12, v12, [Landroidx/compose/ui/s;

    invoke-direct {v14, v12}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_a
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    invoke-virtual {v15}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v15

    const/high16 v12, 0x40000

    goto :goto_5

    :cond_c
    if-ne v10, v4, :cond_d

    :goto_8
    const/high16 v12, 0x40000

    goto :goto_2

    :cond_d
    invoke-static {v14}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v11

    goto :goto_8

    :cond_e
    invoke-virtual {v8}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v8

    const/high16 v12, 0x40000

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v9}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v8, v9, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v8, :cond_10

    iget-object v8, v8, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto/16 :goto_0

    :cond_10
    move-object v8, v13

    goto/16 :goto_0

    :cond_11
    :goto_9
    iget-boolean v5, v5, Lkotlin/jvm/internal/x;->element:Z

    if-nez v5, :cond_15

    sget v5, Landroidx/compose/foundation/N;->b:I

    invoke-static {v2}, Landroidx/compose/ui/node/v;->w(Landroidx/compose/ui/node/t;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_13

    instance-of v5, v2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_13

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v5

    if-eqz v5, :cond_12

    move v2, v4

    goto :goto_b

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_14

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    move v10, v4

    :goto_d
    if-eqz v10, :cond_16

    sget-wide v5, Landroidx/compose/foundation/N;->a:J

    iput v4, v0, Landroidx/compose/foundation/e$a;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    new-instance v2, Landroidx/compose/foundation/interaction/o;

    iget-wide v4, v0, Landroidx/compose/foundation/e$a;->$offset:J

    invoke-direct {v2, v4, v5}, Landroidx/compose/foundation/interaction/o;-><init>(J)V

    iget-object v4, v0, Landroidx/compose/foundation/e$a;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-object v2, v0, Landroidx/compose/foundation/e$a;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/e$a;->label:I

    check-cast v4, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v4, v2, v0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;La4/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    :goto_f
    return-object v1

    :cond_17
    move-object v1, v2

    :goto_10
    iget-object v0, v0, Landroidx/compose/foundation/e$a;->this$0:Landroidx/compose/foundation/l;

    iput-object v1, v0, Landroidx/compose/foundation/l;->v:Landroidx/compose/foundation/interaction/o;

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
