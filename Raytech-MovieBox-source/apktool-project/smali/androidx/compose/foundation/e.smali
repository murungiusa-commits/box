.class public final Landroidx/compose/foundation/e;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $offset:J

.field final synthetic $this_handlePressInteraction:Landroidx/compose/foundation/gestures/PressGestureScope;

.field private synthetic L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/PressGestureScope;JLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/l;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/PressGestureScope;",
            "J",
            "Landroidx/compose/foundation/interaction/l;",
            "Landroidx/compose/foundation/l;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/e;->$this_handlePressInteraction:Landroidx/compose/foundation/gestures/PressGestureScope;

    iput-wide p2, p0, Landroidx/compose/foundation/e;->$offset:J

    iput-object p4, p0, Landroidx/compose/foundation/e;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-object p5, p0, Landroidx/compose/foundation/e;->this$0:Landroidx/compose/foundation/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/e;

    iget-object v1, p0, Landroidx/compose/foundation/e;->$this_handlePressInteraction:Landroidx/compose/foundation/gestures/PressGestureScope;

    iget-wide v2, p0, Landroidx/compose/foundation/e;->$offset:J

    iget-object v4, p0, Landroidx/compose/foundation/e;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iget-object v5, p0, Landroidx/compose/foundation/e;->this$0:Landroidx/compose/foundation/l;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/e;-><init>(Landroidx/compose/foundation/gestures/PressGestureScope;JLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/l;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/e;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/e;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/e;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/e;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/e;->label:I

    sget-object v3, LX3/w;->a:LX3/w;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Landroidx/compose/foundation/e;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/interaction/p;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v2, v0, Landroidx/compose/foundation/e;->Z$0:Z

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, Landroidx/compose/foundation/e;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/h0;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/e;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/z;

    new-instance v10, Landroidx/compose/foundation/e$a;

    iget-object v11, v0, Landroidx/compose/foundation/e;->this$0:Landroidx/compose/foundation/l;

    iget-wide v12, v0, Landroidx/compose/foundation/e;->$offset:J

    iget-object v14, v0, Landroidx/compose/foundation/e;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Landroidx/compose/foundation/e$a;-><init>(Landroidx/compose/foundation/l;JLandroidx/compose/foundation/interaction/l;La4/d;)V

    invoke-static {v2, v9, v9, v10, v6}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object v2

    iget-object v10, v0, Landroidx/compose/foundation/e;->$this_handlePressInteraction:Landroidx/compose/foundation/gestures/PressGestureScope;

    iput-object v2, v0, Landroidx/compose/foundation/e;->L$0:Ljava/lang/Object;

    iput v8, v0, Landroidx/compose/foundation/e;->label:I

    invoke-interface {v10, v0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(La4/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v2}, Lkotlinx/coroutines/h0;->b()Z

    move-result v10

    if-eqz v10, :cond_a

    iput-object v9, v0, Landroidx/compose/foundation/e;->L$0:Ljava/lang/Object;

    iput-boolean v8, v0, Landroidx/compose/foundation/e;->Z$0:Z

    iput v7, v0, Landroidx/compose/foundation/e;->label:I

    invoke-interface {v2, v9}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/h0;->x(Lb4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    move v2, v8

    :goto_3
    if-eqz v2, :cond_c

    new-instance v2, Landroidx/compose/foundation/interaction/o;

    iget-wide v7, v0, Landroidx/compose/foundation/e;->$offset:J

    invoke-direct {v2, v7, v8}, Landroidx/compose/foundation/interaction/o;-><init>(J)V

    new-instance v4, Landroidx/compose/foundation/interaction/p;

    invoke-direct {v4, v2}, Landroidx/compose/foundation/interaction/p;-><init>(Landroidx/compose/foundation/interaction/o;)V

    iget-object v7, v0, Landroidx/compose/foundation/e;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-object v4, v0, Landroidx/compose/foundation/e;->L$0:Ljava/lang/Object;

    iput v6, v0, Landroidx/compose/foundation/e;->label:I

    check-cast v7, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v7, v2, v0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;La4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v4

    :goto_4
    iget-object v4, v0, Landroidx/compose/foundation/e;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-object v9, v0, Landroidx/compose/foundation/e;->L$0:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/foundation/e;->label:I

    check-cast v4, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v4, v2, v0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;La4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_6

    :cond_a
    iget-object v2, v0, Landroidx/compose/foundation/e;->this$0:Landroidx/compose/foundation/l;

    iget-object v2, v2, Landroidx/compose/foundation/l;->v:Landroidx/compose/foundation/interaction/o;

    if-eqz v2, :cond_c

    iget-object v5, v0, Landroidx/compose/foundation/e;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    if-eqz v8, :cond_b

    new-instance v6, Landroidx/compose/foundation/interaction/p;

    invoke-direct {v6, v2}, Landroidx/compose/foundation/interaction/p;-><init>(Landroidx/compose/foundation/interaction/o;)V

    goto :goto_5

    :cond_b
    new-instance v6, Landroidx/compose/foundation/interaction/n;

    invoke-direct {v6, v2}, Landroidx/compose/foundation/interaction/n;-><init>(Landroidx/compose/foundation/interaction/o;)V

    :goto_5
    iput-object v9, v0, Landroidx/compose/foundation/e;->L$0:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/e;->label:I

    check-cast v5, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v5, v6, v0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;La4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    iget-object v0, v0, Landroidx/compose/foundation/e;->this$0:Landroidx/compose/foundation/l;

    iput-object v9, v0, Landroidx/compose/foundation/l;->v:Landroidx/compose/foundation/interaction/o;

    return-object v3
.end method
