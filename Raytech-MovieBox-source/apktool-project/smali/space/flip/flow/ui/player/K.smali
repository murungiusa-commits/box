.class public final Lspace/flip/flow/ui/player/K;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $detailPath$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $nextTarget:LX3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX3/l;"
        }
    .end annotation
.end field

.field final synthetic $prefetched:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX3/l;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $subjectId$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LX3/l;Ljava/util/HashMap;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX3/l;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX3/l;",
            ">;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/K;->$nextTarget:LX3/l;

    iput-object p2, p0, Lspace/flip/flow/ui/player/K;->$prefetched:Ljava/util/HashMap;

    iput-object p3, p0, Lspace/flip/flow/ui/player/K;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/K;->$detailPath$delegate:Landroidx/compose/runtime/r0;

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

    new-instance v0, Lspace/flip/flow/ui/player/K;

    iget-object v1, p0, Lspace/flip/flow/ui/player/K;->$nextTarget:LX3/l;

    iget-object v2, p0, Lspace/flip/flow/ui/player/K;->$prefetched:Ljava/util/HashMap;

    iget-object v3, p0, Lspace/flip/flow/ui/player/K;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iget-object v4, p0, Lspace/flip/flow/ui/player/K;->$detailPath$delegate:Landroidx/compose/runtime/r0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/player/K;-><init>(LX3/l;Ljava/util/HashMap;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/player/K;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/K;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/K;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/K;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lspace/flip/flow/ui/player/K;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v1, Lspace/flip/flow/ui/player/K;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v1, Lspace/flip/flow/ui/player/K;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    iget-object v0, v1, Lspace/flip/flow/ui/player/K;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lspace/flip/flow/ui/player/K;->L$1:Ljava/lang/Object;

    check-cast v0, LX3/l;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lspace/flip/flow/ui/player/K;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lspace/flip/flow/ui/player/K;->L$1:Ljava/lang/Object;

    check-cast v3, LX3/l;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lspace/flip/flow/ui/player/K;->$nextTarget:LX3/l;

    if-nez v3, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v7, v1, Lspace/flip/flow/ui/player/K;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    sget-object v8, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lspace/flip/flow/ui/player/K;->$prefetched:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto/16 :goto_5

    :cond_4
    iput-object v0, v1, Lspace/flip/flow/ui/player/K;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lspace/flip/flow/ui/player/K;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lspace/flip/flow/ui/player/K;->L$2:Ljava/lang/Object;

    iput v5, v1, Lspace/flip/flow/ui/player/K;->label:I

    const-wide/16 v8, 0xfa0

    invoke-static {v8, v9, v1}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v0, v1, Lspace/flip/flow/ui/player/K;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iget-object v5, v1, Lspace/flip/flow/ui/player/K;->$detailPath$delegate:Landroidx/compose/runtime/r0;

    :try_start_1
    sget-object v8, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    new-instance v9, Lspace/flip/flow/data/n0;

    sget-object v10, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const-string v12, ""

    const-string v13, ""

    sget-object v14, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    const-string v15, ""

    const-string v16, ""

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const/16 v20, 0x300

    const/16 v21, 0x0

    const/4 v11, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v21}, Lspace/flip/flow/data/n0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    invoke-virtual {v3}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v6, v1, Lspace/flip/flow/ui/player/K;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lspace/flip/flow/ui/player/K;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lspace/flip/flow/ui/player/K;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lspace/flip/flow/ui/player/K;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v1, Lspace/flip/flow/ui/player/K;->I$0:I

    iput v4, v1, Lspace/flip/flow/ui/player/K;->label:I

    invoke-virtual {v8, v9, v0, v3, v1}, Lspace/flip/flow/data/f0;->q(Lspace/flip/flow/data/n0;IILb4/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_6

    :goto_1
    return-object v2

    :cond_6
    move-object v2, v7

    :goto_2
    :try_start_2
    check-cast v0, Lspace/flip/flow/data/t;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v7

    :goto_3
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v0, v6

    :cond_7
    check-cast v0, Lspace/flip/flow/data/t;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lspace/flip/flow/data/t;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    move-object v6, v0

    :cond_8
    if-eqz v6, :cond_9

    iget-object v0, v1, Lspace/flip/flow/ui/player/K;->$prefetched:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, LX3/l;

    invoke-direct {v3, v1, v6}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
