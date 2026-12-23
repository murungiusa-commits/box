.class public final Lspace/flip/flow/ui/player/M;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $auto$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $detailPath$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $e:Landroidx/media3/common/J;

.field final synthetic $ep$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $error$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $player$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $quality$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $sameRetries$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $scope:Lkotlinx/coroutines/z;

.field final synthetic $se$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $streams$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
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

.field label:I


# direct methods
.method public constructor <init>(Landroidx/media3/common/J;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/J;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/p0;",
            "Lkotlinx/coroutines/z;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/M;->$e:Landroidx/media3/common/J;

    iput-object p2, p0, Lspace/flip/flow/ui/player/M;->$streams$delegate:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/player/M;->$quality$delegate:Landroidx/compose/runtime/p0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/M;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/M;->$detailPath$delegate:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/M;->$se$delegate:Landroidx/compose/runtime/p0;

    iput-object p7, p0, Lspace/flip/flow/ui/player/M;->$ep$delegate:Landroidx/compose/runtime/p0;

    iput-object p8, p0, Lspace/flip/flow/ui/player/M;->$scope:Lkotlinx/coroutines/z;

    iput-object p9, p0, Lspace/flip/flow/ui/player/M;->$auto$delegate:Landroidx/compose/runtime/r0;

    iput-object p10, p0, Lspace/flip/flow/ui/player/M;->$sameRetries$delegate:Landroidx/compose/runtime/p0;

    iput-object p11, p0, Lspace/flip/flow/ui/player/M;->$player$delegate:Landroidx/compose/runtime/r0;

    iput-object p12, p0, Lspace/flip/flow/ui/player/M;->$error$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/player/M;

    iget-object v1, p0, Lspace/flip/flow/ui/player/M;->$e:Landroidx/media3/common/J;

    iget-object v2, p0, Lspace/flip/flow/ui/player/M;->$streams$delegate:Landroidx/compose/runtime/r0;

    iget-object v3, p0, Lspace/flip/flow/ui/player/M;->$quality$delegate:Landroidx/compose/runtime/p0;

    iget-object v4, p0, Lspace/flip/flow/ui/player/M;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/M;->$detailPath$delegate:Landroidx/compose/runtime/r0;

    iget-object v6, p0, Lspace/flip/flow/ui/player/M;->$se$delegate:Landroidx/compose/runtime/p0;

    iget-object v7, p0, Lspace/flip/flow/ui/player/M;->$ep$delegate:Landroidx/compose/runtime/p0;

    iget-object v8, p0, Lspace/flip/flow/ui/player/M;->$scope:Lkotlinx/coroutines/z;

    iget-object v9, p0, Lspace/flip/flow/ui/player/M;->$auto$delegate:Landroidx/compose/runtime/r0;

    iget-object v10, p0, Lspace/flip/flow/ui/player/M;->$sameRetries$delegate:Landroidx/compose/runtime/p0;

    iget-object v11, p0, Lspace/flip/flow/ui/player/M;->$player$delegate:Landroidx/compose/runtime/r0;

    iget-object v12, p0, Lspace/flip/flow/ui/player/M;->$error$delegate:Landroidx/compose/runtime/r0;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lspace/flip/flow/ui/player/M;-><init>(Landroidx/media3/common/J;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/player/M;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/M;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/M;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/M;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lspace/flip/flow/ui/player/M;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/player/M;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lspace/flip/flow/ui/player/M;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    iget-object v0, p0, Lspace/flip/flow/ui/player/M;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v13, p0

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/player/M;->$streams$delegate:Landroidx/compose/runtime/r0;

    sget-object v1, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lspace/flip/flow/ui/player/M;->$quality$delegate:Landroidx/compose/runtime/p0;

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    invoke-static {v1, p1}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX3/l;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v1, p1

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    iget-object p1, p0, Lspace/flip/flow/ui/player/M;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/M;->$detailPath$delegate:Landroidx/compose/runtime/r0;

    iget-object v6, p0, Lspace/flip/flow/ui/player/M;->$se$delegate:Landroidx/compose/runtime/p0;

    iget-object v7, p0, Lspace/flip/flow/ui/player/M;->$ep$delegate:Landroidx/compose/runtime/p0;

    :try_start_1
    sget-object v8, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    check-cast v6, Landroidx/compose/runtime/x0;

    invoke-virtual {v6}, Landroidx/compose/runtime/x0;->j()I

    move-result v11

    check-cast v7, Landroidx/compose/runtime/x0;

    invoke-virtual {v7}, Landroidx/compose/runtime/x0;->j()I

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v4, p0, Lspace/flip/flow/ui/player/M;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lspace/flip/flow/ui/player/M;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lspace/flip/flow/ui/player/M;->L$2:Ljava/lang/Object;

    iput v2, p0, Lspace/flip/flow/ui/player/M;->I$0:I

    iput v3, p0, Lspace/flip/flow/ui/player/M;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v13, p0

    :try_start_4
    invoke-virtual/range {v8 .. v13}, Lspace/flip/flow/data/f0;->w(Ljava/lang/String;Ljava/lang/String;IILb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v13, p0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v13, p0

    move-object p0, v0

    move-object p1, p0

    :goto_3
    invoke-static {p1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object p0, v4

    :cond_4
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_5

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/data/h0;

    iget-object v3, v0, Lspace/flip/flow/data/h0;->a:Ljava/lang/String;

    iget-object v0, v0, Lspace/flip/flow/data/h0;->b:Ljava/lang/String;

    new-instance v5, LX3/l;

    invoke-direct {v5, v3, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v2

    move v3, v0

    :goto_6
    if-ge v3, p0, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, LX3/l;

    invoke-virtual {v5}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, -0x1

    :goto_7
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_9

    goto :goto_8

    :cond_9
    move-object p0, v4

    :goto_8
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_c

    :cond_a
    invoke-static {p1}, Le3/b;->x(Ljava/util/Collection;)Ln4/e;

    move-result-object p0

    invoke-virtual {p0}, Ln4/c;->d()Ln4/d;

    move-result-object p0

    iget-boolean v0, p0, Ln4/d;->o:Z

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Ln4/d;->next()Ljava/lang/Object;

    move-result-object v4

    iget-boolean v0, p0, Ln4/d;->o:Z

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX3/l;

    invoke-virtual {v0}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lspace/flip/flow/ui/player/h0;->I(Ljava/lang/String;)I

    move-result v0

    const-string v3, ""

    if-nez v1, :cond_d

    move-object v5, v3

    goto :goto_9

    :cond_d
    move-object v5, v1

    :goto_9
    invoke-static {v5}, Lspace/flip/flow/ui/player/h0;->I(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :cond_e
    invoke-virtual {p0}, Ln4/d;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX3/l;

    invoke-virtual {v6}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lspace/flip/flow/ui/player/h0;->I(Ljava/lang/String;)I

    move-result v6

    if-nez v1, :cond_f

    move-object v7, v3

    goto :goto_a

    :cond_f
    move-object v7, v1

    :goto_a
    invoke-static {v7}, Lspace/flip/flow/ui/player/h0;->I(Ljava/lang/String;)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le v0, v6, :cond_10

    move-object v4, v5

    move v0, v6

    :cond_10
    iget-boolean v5, p0, Ln4/d;->o:Z

    if-nez v5, :cond_e

    :goto_b
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_11
    :goto_c
    iget-object p0, v13, Lspace/flip/flow/ui/player/M;->$streams$delegate:Landroidx/compose/runtime/r0;

    sget-object v0, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object p0, v13, Lspace/flip/flow/ui/player/M;->$quality$delegate:Landroidx/compose/runtime/p0;

    invoke-static {v2, p0}, Lspace/flip/flow/ui/player/h0;->c(ILandroidx/compose/runtime/p0;)V

    goto :goto_d

    :cond_12
    iget-object v3, v13, Lspace/flip/flow/ui/player/M;->$scope:Lkotlinx/coroutines/z;

    iget-object v4, v13, Lspace/flip/flow/ui/player/M;->$auto$delegate:Landroidx/compose/runtime/r0;

    iget-object v5, v13, Lspace/flip/flow/ui/player/M;->$quality$delegate:Landroidx/compose/runtime/p0;

    iget-object v6, v13, Lspace/flip/flow/ui/player/M;->$streams$delegate:Landroidx/compose/runtime/r0;

    iget-object v7, v13, Lspace/flip/flow/ui/player/M;->$sameRetries$delegate:Landroidx/compose/runtime/p0;

    iget-object v8, v13, Lspace/flip/flow/ui/player/M;->$player$delegate:Landroidx/compose/runtime/r0;

    iget-object v9, v13, Lspace/flip/flow/ui/player/M;->$error$delegate:Landroidx/compose/runtime/r0;

    iget-object v10, v13, Lspace/flip/flow/ui/player/M;->$e:Landroidx/media3/common/J;

    invoke-static/range {v3 .. v10}, Lspace/flip/flow/ui/player/O;->g(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/media3/common/J;)V

    :goto_d
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
