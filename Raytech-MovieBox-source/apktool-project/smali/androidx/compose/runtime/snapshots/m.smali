.class public final Landroidx/compose/runtime/snapshots/m;
.super Lb4/h;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/snapshots/n;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/n;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/n;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/m;->this$0:Landroidx/compose/runtime/snapshots/n;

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

    new-instance v0, Landroidx/compose/runtime/snapshots/m;

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/m;->this$0:Landroidx/compose/runtime/snapshots/n;

    invoke-direct {v0, p0, p2}, Landroidx/compose/runtime/snapshots/m;-><init>(Landroidx/compose/runtime/snapshots/n;La4/d;)V

    iput-object p1, v0, Landroidx/compose/runtime/snapshots/m;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp4/i;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/m;->invoke(Lp4/i;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lp4/i;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4/i;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/m;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/m;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/runtime/snapshots/m;->label:I

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0x40

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget v2, v0, Landroidx/compose/runtime/snapshots/m;->I$0:I

    iget-object v7, v0, Landroidx/compose/runtime/snapshots/m;->L$0:Ljava/lang/Object;

    check-cast v7, Lp4/i;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    const-wide/16 v16, 0x1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Landroidx/compose/runtime/snapshots/m;->I$0:I

    iget-object v13, v0, Landroidx/compose/runtime/snapshots/m;->L$0:Ljava/lang/Object;

    check-cast v13, Lp4/i;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    const-wide/16 v16, 0x1

    goto/16 :goto_3

    :cond_2
    iget v2, v0, Landroidx/compose/runtime/snapshots/m;->I$1:I

    iget v13, v0, Landroidx/compose/runtime/snapshots/m;->I$0:I

    iget-object v14, v0, Landroidx/compose/runtime/snapshots/m;->L$1:Ljava/lang/Object;

    check-cast v14, [J

    iget-object v15, v0, Landroidx/compose/runtime/snapshots/m;->L$0:Ljava/lang/Object;

    check-cast v15, Lp4/i;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    const-wide/16 v16, 0x1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/runtime/snapshots/m;->L$0:Ljava/lang/Object;

    check-cast v2, Lp4/i;

    iget-object v13, v0, Landroidx/compose/runtime/snapshots/m;->this$0:Landroidx/compose/runtime/snapshots/n;

    iget-object v13, v13, Landroidx/compose/runtime/snapshots/n;->p:[J

    if-eqz v13, :cond_6

    array-length v14, v13

    move-object v15, v2

    move v2, v14

    move-object v14, v13

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v2, :cond_5

    const-wide/16 v16, 0x1

    aget-wide v4, v14, v13

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v15, v0, Landroidx/compose/runtime/snapshots/m;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Landroidx/compose/runtime/snapshots/m;->L$1:Ljava/lang/Object;

    iput v13, v0, Landroidx/compose/runtime/snapshots/m;->I$0:I

    iput v2, v0, Landroidx/compose/runtime/snapshots/m;->I$1:I

    iput v12, v0, Landroidx/compose/runtime/snapshots/m;->label:I

    invoke-virtual {v15, v0, v9}, Lp4/i;->a(La4/d;Ljava/lang/Object;)Lkotlin/coroutines/intrinsics/a;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    add-int/2addr v13, v12

    goto :goto_0

    :cond_5
    move-object v2, v15

    :cond_6
    const-wide/16 v16, 0x1

    iget-object v4, v0, Landroidx/compose/runtime/snapshots/m;->this$0:Landroidx/compose/runtime/snapshots/n;

    iget-wide v4, v4, Landroidx/compose/runtime/snapshots/n;->n:J

    cmp-long v4, v4, v10

    if-eqz v4, :cond_9

    move-object v13, v2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_8

    iget-object v4, v0, Landroidx/compose/runtime/snapshots/m;->this$0:Landroidx/compose/runtime/snapshots/n;

    iget-wide v14, v4, Landroidx/compose/runtime/snapshots/n;->n:J

    shl-long v18, v16, v2

    and-long v14, v14, v18

    cmp-long v5, v14, v10

    if-eqz v5, :cond_7

    iget-wide v4, v4, Landroidx/compose/runtime/snapshots/n;->o:J

    int-to-long v14, v2

    add-long/2addr v4, v14

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v13, v0, Landroidx/compose/runtime/snapshots/m;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/runtime/snapshots/m;->L$1:Ljava/lang/Object;

    iput v2, v0, Landroidx/compose/runtime/snapshots/m;->I$0:I

    iput v7, v0, Landroidx/compose/runtime/snapshots/m;->label:I

    invoke-virtual {v13, v0, v9}, Lp4/i;->a(La4/d;Ljava/lang/Object;)Lkotlin/coroutines/intrinsics/a;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    add-int/2addr v2, v12

    goto :goto_2

    :cond_8
    move-object v2, v13

    :cond_9
    iget-object v4, v0, Landroidx/compose/runtime/snapshots/m;->this$0:Landroidx/compose/runtime/snapshots/n;

    iget-wide v4, v4, Landroidx/compose/runtime/snapshots/n;->c:J

    cmp-long v4, v4, v10

    if-eqz v4, :cond_c

    move-object v7, v2

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_c

    iget-object v2, v0, Landroidx/compose/runtime/snapshots/m;->this$0:Landroidx/compose/runtime/snapshots/n;

    iget-wide v4, v2, Landroidx/compose/runtime/snapshots/n;->c:J

    shl-long v13, v16, v9

    and-long/2addr v4, v13

    cmp-long v4, v4, v10

    if-eqz v4, :cond_b

    iget-wide v4, v2, Landroidx/compose/runtime/snapshots/n;->o:J

    int-to-long v13, v9

    add-long/2addr v4, v13

    int-to-long v13, v8

    add-long/2addr v4, v13

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v0, Landroidx/compose/runtime/snapshots/m;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/runtime/snapshots/m;->L$1:Ljava/lang/Object;

    iput v9, v0, Landroidx/compose/runtime/snapshots/m;->I$0:I

    iput v6, v0, Landroidx/compose/runtime/snapshots/m;->label:I

    invoke-virtual {v7, v0, v2}, Lp4/i;->a(La4/d;Ljava/lang/Object;)Lkotlin/coroutines/intrinsics/a;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move v2, v9

    :goto_6
    move v9, v2

    :cond_b
    add-int/2addr v9, v12

    goto :goto_4

    :cond_c
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
