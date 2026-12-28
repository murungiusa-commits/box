.class public final Lspace/flip/flow/ui/player/V;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $ep$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $forceStart$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $loadedQuality$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $loadedStreams$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $meta:Lspace/flip/flow/data/n0;

.field final synthetic $newPlayer:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $pendingStart$delegate:Landroidx/compose/runtime/q0;

.field final synthetic $player$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $quality$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $se$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $speed$delegate:Landroidx/compose/runtime/o0;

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

.field final synthetic $subs$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $surfaceView:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Lspace/flip/flow/data/n0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/o0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/q0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Lspace/flip/flow/data/n0;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/o0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/V;->$newPlayer:Li4/a;

    iput-object p2, p0, Lspace/flip/flow/ui/player/V;->$surfaceView:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/player/V;->$loadedQuality$delegate:Landroidx/compose/runtime/p0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/V;->$quality$delegate:Landroidx/compose/runtime/p0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/V;->$loadedStreams$delegate:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/V;->$streams$delegate:Landroidx/compose/runtime/r0;

    iput-object p7, p0, Lspace/flip/flow/ui/player/V;->$subs$delegate:Landroidx/compose/runtime/r0;

    iput-object p8, p0, Lspace/flip/flow/ui/player/V;->$forceStart$delegate:Landroidx/compose/runtime/r0;

    iput-object p9, p0, Lspace/flip/flow/ui/player/V;->$pendingStart$delegate:Landroidx/compose/runtime/q0;

    iput-object p10, p0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    iput-object p11, p0, Lspace/flip/flow/ui/player/V;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iput-object p12, p0, Lspace/flip/flow/ui/player/V;->$meta:Lspace/flip/flow/data/n0;

    iput-object p13, p0, Lspace/flip/flow/ui/player/V;->$se$delegate:Landroidx/compose/runtime/p0;

    iput-object p14, p0, Lspace/flip/flow/ui/player/V;->$ep$delegate:Landroidx/compose/runtime/p0;

    iput-object p15, p0, Lspace/flip/flow/ui/player/V;->$speed$delegate:Landroidx/compose/runtime/o0;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lspace/flip/flow/ui/player/V;

    move-object v2, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$newPlayer:Li4/a;

    move-object v3, v2

    iget-object v2, v0, Lspace/flip/flow/ui/player/V;->$surfaceView:Landroidx/compose/runtime/r0;

    move-object v4, v3

    iget-object v3, v0, Lspace/flip/flow/ui/player/V;->$loadedQuality$delegate:Landroidx/compose/runtime/p0;

    move-object v5, v4

    iget-object v4, v0, Lspace/flip/flow/ui/player/V;->$quality$delegate:Landroidx/compose/runtime/p0;

    move-object v6, v5

    iget-object v5, v0, Lspace/flip/flow/ui/player/V;->$loadedStreams$delegate:Landroidx/compose/runtime/r0;

    move-object v7, v6

    iget-object v6, v0, Lspace/flip/flow/ui/player/V;->$streams$delegate:Landroidx/compose/runtime/r0;

    move-object v8, v7

    iget-object v7, v0, Lspace/flip/flow/ui/player/V;->$subs$delegate:Landroidx/compose/runtime/r0;

    move-object v9, v8

    iget-object v8, v0, Lspace/flip/flow/ui/player/V;->$forceStart$delegate:Landroidx/compose/runtime/r0;

    move-object v10, v9

    iget-object v9, v0, Lspace/flip/flow/ui/player/V;->$pendingStart$delegate:Landroidx/compose/runtime/q0;

    move-object v11, v10

    iget-object v10, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    move-object v12, v11

    iget-object v11, v0, Lspace/flip/flow/ui/player/V;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    move-object v13, v12

    iget-object v12, v0, Lspace/flip/flow/ui/player/V;->$meta:Lspace/flip/flow/data/n0;

    move-object v14, v13

    iget-object v13, v0, Lspace/flip/flow/ui/player/V;->$se$delegate:Landroidx/compose/runtime/p0;

    move-object v15, v14

    iget-object v14, v0, Lspace/flip/flow/ui/player/V;->$ep$delegate:Landroidx/compose/runtime/p0;

    iget-object v0, v0, Lspace/flip/flow/ui/player/V;->$speed$delegate:Landroidx/compose/runtime/o0;

    move-object/from16 v16, v15

    move-object v15, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p2

    invoke-direct/range {v0 .. v16}, Lspace/flip/flow/ui/player/V;-><init>(Li4/a;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Lspace/flip/flow/data/n0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/o0;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/V;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/V;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/V;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lspace/flip/flow/ui/player/V;->label:I

    const/16 v3, 0x17

    const/4 v4, 0x2

    sget-object v5, LX3/w;->a:LX3/w;

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lspace/flip/flow/ui/player/V;->I$2:I

    iget-object v2, v0, Lspace/flip/flow/ui/player/V;->L$2:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/m;

    iget-object v4, v0, Lspace/flip/flow/ui/player/V;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, Lspace/flip/flow/ui/player/V;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move v6, v1

    goto/16 :goto_12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lspace/flip/flow/ui/player/V;->I$2:I

    iget v9, v0, Lspace/flip/flow/ui/player/V;->I$1:I

    iget v10, v0, Lspace/flip/flow/ui/player/V;->I$0:I

    iget-object v11, v0, Lspace/flip/flow/ui/player/V;->L$2:Ljava/lang/Object;

    check-cast v11, Landroidx/media3/exoplayer/m;

    iget-object v12, v0, Lspace/flip/flow/ui/player/V;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lspace/flip/flow/ui/player/V;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v3, p1

    move v6, v9

    move-object v4, v12

    move-object v9, v13

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move v6, v2

    move-object v2, v11

    goto/16 :goto_12

    :cond_2
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lspace/flip/flow/ui/player/V;->$loadedQuality$delegate:Landroidx/compose/runtime/p0;

    sget-object v9, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    iget-object v9, v0, Lspace/flip/flow/ui/player/V;->$quality$delegate:Landroidx/compose/runtime/p0;

    check-cast v9, Landroidx/compose/runtime/x0;

    invoke-virtual {v9}, Landroidx/compose/runtime/x0;->j()I

    move-result v9

    if-ne v2, v9, :cond_3

    iget-object v2, v0, Lspace/flip/flow/ui/player/V;->$loadedStreams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v9, v0, Lspace/flip/flow/ui/player/V;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v9}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-ne v2, v9, :cond_3

    goto/16 :goto_16

    :cond_3
    iget-object v2, v0, Lspace/flip/flow/ui/player/V;->$subs$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX3/l;

    invoke-virtual {v10}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v12, LR3/A;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LR3/A;->n:Ljava/lang/Object;

    const-string v13, "vtt"

    invoke-static {v10, v13, v8}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "text/vtt"

    goto :goto_1

    :cond_4
    const-string v10, "application/x-subrip"

    :goto_1
    invoke-static {v10}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, LR3/A;->c:Ljava/lang/Object;

    iput-object v11, v12, LR3/A;->o:Ljava/lang/Object;

    iput-object v11, v12, LR3/A;->p:Ljava/lang/Object;

    new-instance v10, Landroidx/media3/common/A;

    invoke-direct {v10, v12}, Landroidx/media3/common/A;-><init>(LR3/A;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lspace/flip/flow/ui/player/V;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v10, v0, Lspace/flip/flow/ui/player/V;->$quality$delegate:Landroidx/compose/runtime/p0;

    check-cast v10, Landroidx/compose/runtime/x0;

    invoke-virtual {v10}, Landroidx/compose/runtime/x0;->j()I

    move-result v10

    invoke-static {v10, v2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX3/l;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    goto/16 :goto_16

    :cond_6
    iget-object v10, v0, Lspace/flip/flow/ui/player/V;->$loadedStreams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v10}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_7

    move v10, v8

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    :goto_2
    iget-object v11, v0, Lspace/flip/flow/ui/player/V;->$loadedStreams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v11}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_8

    iget-object v11, v0, Lspace/flip/flow/ui/player/V;->$loadedStreams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v11}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lspace/flip/flow/ui/player/V;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v12}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eq v11, v12, :cond_8

    move v11, v8

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :goto_3
    if-nez v10, :cond_18

    if-eqz v11, :cond_9

    goto/16 :goto_13

    :cond_9
    iget-object v12, v0, Lspace/flip/flow/ui/player/V;->$newPlayer:Li4/a;

    invoke-interface {v12}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/exoplayer/m;

    :try_start_2
    move-object v13, v12

    check-cast v13, Landroidx/media3/exoplayer/z;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroidx/media3/exoplayer/z;->M(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v12, v0, Lspace/flip/flow/ui/player/V;->$speed$delegate:Landroidx/compose/runtime/o0;

    check-cast v12, Landroidx/compose/runtime/w0;

    invoke-virtual {v12}, Landroidx/compose/runtime/w0;->j()F

    move-result v12

    invoke-virtual {v13, v12}, LP1/m;->k(F)V

    iget-object v12, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v12}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/exoplayer/m;

    check-cast v12, Landroidx/media3/exoplayer/z;

    invoke-virtual {v12}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v12, v12, Landroidx/media3/exoplayer/z;->h:LZ0/t;

    check-cast v12, LZ0/p;

    invoke-virtual {v12}, LZ0/p;->c()LZ0/i;

    move-result-object v12

    invoke-virtual {v13, v12}, Landroidx/media3/exoplayer/z;->J(Landroidx/media3/common/Y;)V

    new-instance v12, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v12}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    new-instance v14, LD2/g;

    invoke-direct {v14, v3}, LD2/g;-><init>(I)V

    sget-object v19, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    new-instance v14, Landroidx/media3/common/v;

    invoke-direct {v14}, Landroidx/media3/common/v;-><init>()V

    sget-object v26, Landroidx/media3/common/y;->a:Landroidx/media3/common/y;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    iget-object v15, v0, Lspace/flip/flow/ui/player/V;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iget-object v3, v0, Lspace/flip/flow/ui/player/V;->$meta:Lspace/flip/flow/data/n0;

    iget-object v4, v0, Lspace/flip/flow/ui/player/V;->$se$delegate:Landroidx/compose/runtime/p0;

    iget-object v6, v0, Lspace/flip/flow/ui/player/V;->$ep$delegate:Landroidx/compose/runtime/p0;

    iget-object v7, v0, Lspace/flip/flow/ui/player/V;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lspace/flip/flow/ui/player/V;->$quality$delegate:Landroidx/compose/runtime/p0;

    check-cast v8, Landroidx/compose/runtime/x0;

    invoke-virtual {v8}, Landroidx/compose/runtime/x0;->j()I

    move-result v8

    invoke-static {v8, v7}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX3/l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v7, :cond_a

    :try_start_4
    invoke-virtual {v7}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v13

    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_a
    const/4 v7, 0x0

    :goto_4
    :try_start_5
    invoke-static {v15, v3, v4, v6, v7}, Lspace/flip/flow/ui/player/h0;->D(Landroidx/compose/runtime/r0;Lspace/flip/flow/data/n0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v9}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-result-object v21

    const/16 v18, 0x0

    if-eqz v16, :cond_b

    new-instance v15, Landroidx/media3/common/x;

    const/16 v17, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v15 .. v23}, Landroidx/media3/common/x;-><init>(Landroid/net/Uri;Ljava/lang/String;LD4/l;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/c0;J)V

    move-object/from16 v23, v15

    goto :goto_5

    :cond_b
    move-object/from16 v23, v18

    :goto_5
    new-instance v20, Landroidx/media3/common/B;

    const-string v21, ""

    new-instance v3, Landroidx/media3/common/u;

    invoke-direct {v3, v12}, Landroidx/media3/common/t;-><init>(Landroidx/compose/foundation/lazy/layout/a;)V

    new-instance v4, Landroidx/media3/common/w;

    invoke-direct {v4, v14}, Landroidx/media3/common/w;-><init>(Landroidx/media3/common/v;)V

    sget-object v25, Landroidx/media3/common/E;->y:Landroidx/media3/common/E;

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    invoke-direct/range {v20 .. v26}, Landroidx/media3/common/B;-><init>(Ljava/lang/String;Landroidx/media3/common/u;Landroidx/media3/common/x;Landroidx/media3/common/w;Landroidx/media3/common/E;Landroidx/media3/common/y;)V

    move-object/from16 v3, v20

    iget-object v4, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/m;

    check-cast v4, Landroidx/media3/exoplayer/z;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v6

    invoke-virtual {v13, v3, v6, v7}, LP1/m;->j(Landroidx/media3/common/B;J)V

    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->D()V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Landroidx/media3/exoplayer/z;->I(Z)V

    new-instance v3, Lspace/flip/flow/ui/player/V$a;

    const/4 v4, 0x0

    invoke-direct {v3, v13, v4}, Lspace/flip/flow/ui/player/V$a;-><init>(Landroidx/media3/exoplayer/m;La4/d;)V

    iput-object v9, v0, Lspace/flip/flow/ui/player/V;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lspace/flip/flow/ui/player/V;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lspace/flip/flow/ui/player/V;->L$2:Ljava/lang/Object;

    iput v10, v0, Lspace/flip/flow/ui/player/V;->I$0:I

    iput v11, v0, Lspace/flip/flow/ui/player/V;->I$1:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    const/4 v4, 0x0

    :try_start_6
    iput v4, v0, Lspace/flip/flow/ui/player/V;->I$2:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    const/4 v4, 0x1

    :try_start_7
    iput v4, v0, Lspace/flip/flow/ui/player/V;->label:I

    const-wide/16 v6, 0x1f40

    invoke-static {v6, v7, v3, v0}, Lkotlinx/coroutines/D;->B(JLi4/e;Lb4/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-ne v3, v1, :cond_c

    goto :goto_8

    :cond_c
    move-object v4, v2

    move v6, v11

    move-object v11, v13

    const/4 v2, 0x0

    :goto_6
    :try_start_8
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_12

    iget-object v7, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    sget-object v8, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/m;

    check-cast v7, Landroidx/media3/exoplayer/z;

    invoke-virtual {v7}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v7

    move-object v12, v11

    check-cast v12, LP1/m;

    invoke-virtual {v12, v7, v8}, LP1/m;->i(J)V

    new-instance v7, Lspace/flip/flow/ui/player/V$b;

    const/4 v8, 0x0

    invoke-direct {v7, v11, v8}, Lspace/flip/flow/ui/player/V$b;-><init>(Landroidx/media3/exoplayer/m;La4/d;)V

    iput-object v9, v0, Lspace/flip/flow/ui/player/V;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lspace/flip/flow/ui/player/V;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lspace/flip/flow/ui/player/V;->L$2:Ljava/lang/Object;

    iput v10, v0, Lspace/flip/flow/ui/player/V;->I$0:I

    iput v6, v0, Lspace/flip/flow/ui/player/V;->I$1:I

    iput v2, v0, Lspace/flip/flow/ui/player/V;->I$2:I

    iput v3, v0, Lspace/flip/flow/ui/player/V;->I$3:I

    const/4 v3, 0x2

    iput v3, v0, Lspace/flip/flow/ui/player/V;->label:I

    const-wide/16 v12, 0xbb8

    invoke-static {v12, v13, v7, v0}, Lkotlinx/coroutines/D;->B(JLi4/e;Lb4/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-ne v3, v1, :cond_e

    :goto_8
    return-object v1

    :cond_e
    move v1, v2

    move-object v2, v11

    :goto_9
    if-eqz v3, :cond_11

    :try_start_9
    move-object v3, v2

    check-cast v3, Landroidx/media3/exoplayer/z;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v6, v3, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v6, v6, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v6, :cond_11

    :try_start_a
    iget-object v2, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    sget-object v6, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/m;

    iget-object v6, v0, Lspace/flip/flow/ui/player/V;->$surfaceView:Landroidx/compose/runtime/r0;

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/SurfaceView;

    if-eqz v6, :cond_f

    invoke-virtual {v3, v6}, Landroidx/media3/exoplayer/z;->L(Landroid/view/SurfaceView;)V

    goto :goto_a

    :catchall_3
    move-exception v0

    move v6, v1

    move-object v2, v3

    goto/16 :goto_12

    :cond_f
    :goto_a
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6}, Landroidx/media3/exoplayer/z;->M(F)V

    iget-object v6, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v6, v3}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$loadedQuality$delegate:Landroidx/compose/runtime/p0;

    iget-object v6, v0, Lspace/flip/flow/ui/player/V;->$quality$delegate:Landroidx/compose/runtime/p0;

    check-cast v6, Landroidx/compose/runtime/x0;

    invoke-virtual {v6}, Landroidx/compose/runtime/x0;->j()I

    move-result v6

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/x0;->k(I)V

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$loadedStreams$delegate:Landroidx/compose/runtime/r0;

    iget-object v6, v0, Lspace/flip/flow/ui/player/V;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v6}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v1, v6}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, LP1/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroidx/media3/exoplayer/z;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/z;->I(Z)V

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$surfaceView:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_10

    check-cast v2, Landroidx/media3/exoplayer/z;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/z;->Q()V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/z;->Q()V

    if-eqz v1, :cond_10

    iget-object v6, v2, Landroidx/media3/exoplayer/z;->N:Landroid/view/SurfaceHolder;

    if-ne v1, v6, :cond_10

    invoke-virtual {v2}, Landroidx/media3/exoplayer/z;->Q()V

    invoke-virtual {v2}, Landroidx/media3/exoplayer/z;->G()V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroidx/media3/exoplayer/z;->K(Landroid/view/Surface;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6}, Landroidx/media3/exoplayer/z;->C(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_c

    :goto_b
    move-object v2, v3

    const/4 v6, 0x1

    goto/16 :goto_12

    :cond_10
    :goto_c
    move-object v2, v3

    const/4 v6, 0x1

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_b

    :cond_11
    move v6, v1

    goto :goto_d

    :cond_12
    move v6, v2

    move-object v2, v11

    :goto_d
    if-nez v6, :cond_16

    :try_start_c
    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    sget-object v3, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/m;

    check-cast v1, Landroidx/media3/exoplayer/z;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v7

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/m;

    new-instance v3, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v3}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    new-instance v10, LD2/g;

    const/16 v11, 0x17

    invoke-direct {v10, v11}, LD2/g;-><init>(I)V

    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    new-instance v10, Landroidx/media3/common/v;

    invoke-direct {v10}, Landroidx/media3/common/v;-><init>()V

    sget-object v23, Landroidx/media3/common/y;->a:Landroidx/media3/common/y;

    if-nez v4, :cond_13

    const/4 v13, 0x0

    goto :goto_e

    :cond_13
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object v13, v4

    :goto_e
    iget-object v4, v0, Lspace/flip/flow/ui/player/V;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iget-object v11, v0, Lspace/flip/flow/ui/player/V;->$meta:Lspace/flip/flow/data/n0;

    iget-object v12, v0, Lspace/flip/flow/ui/player/V;->$se$delegate:Landroidx/compose/runtime/p0;

    iget-object v14, v0, Lspace/flip/flow/ui/player/V;->$ep$delegate:Landroidx/compose/runtime/p0;

    iget-object v15, v0, Lspace/flip/flow/ui/player/V;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v15}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$quality$delegate:Landroidx/compose/runtime/p0;

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    invoke-static {v1, v15}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX3/l;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_f

    :catchall_5
    move-exception v0

    goto/16 :goto_12

    :cond_14
    const/4 v1, 0x0

    :goto_f
    invoke-static {v4, v11, v12, v14, v1}, Lspace/flip/flow/ui/player/h0;->D(Landroidx/compose/runtime/r0;Lspace/flip/flow/data/n0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-result-object v18

    const/4 v15, 0x0

    if-eqz v13, :cond_15

    new-instance v12, Landroidx/media3/common/x;

    const/4 v14, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v20}, Landroidx/media3/common/x;-><init>(Landroid/net/Uri;Ljava/lang/String;LD4/l;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/c0;J)V

    move-object/from16 v20, v12

    goto :goto_10

    :cond_15
    move-object/from16 v20, v15

    :goto_10
    new-instance v17, Landroidx/media3/common/B;

    const-string v18, ""

    new-instance v1, Landroidx/media3/common/u;

    invoke-direct {v1, v3}, Landroidx/media3/common/t;-><init>(Landroidx/compose/foundation/lazy/layout/a;)V

    new-instance v3, Landroidx/media3/common/w;

    invoke-direct {v3, v10}, Landroidx/media3/common/w;-><init>(Landroidx/media3/common/v;)V

    sget-object v22, Landroidx/media3/common/E;->y:Landroidx/media3/common/E;

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Landroidx/media3/common/B;-><init>(Ljava/lang/String;Landroidx/media3/common/u;Landroidx/media3/common/x;Landroidx/media3/common/w;Landroidx/media3/common/E;Landroidx/media3/common/y;)V

    move-object/from16 v1, v17

    move-object/from16 v3, p1

    check-cast v3, LP1/m;

    invoke-virtual {v3, v1, v7, v8}, LP1/m;->j(Landroidx/media3/common/B;J)V

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/m;

    check-cast v1, Landroidx/media3/exoplayer/z;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/z;->D()V

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/m;

    check-cast v1, Landroidx/media3/exoplayer/z;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/z;->I(Z)V

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$loadedQuality$delegate:Landroidx/compose/runtime/p0;

    iget-object v3, v0, Lspace/flip/flow/ui/player/V;->$quality$delegate:Landroidx/compose/runtime/p0;

    check-cast v3, Landroidx/compose/runtime/x0;

    invoke-virtual {v3}, Landroidx/compose/runtime/x0;->j()I

    move-result v3

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/x0;->k(I)V

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$loadedStreams$delegate:Landroidx/compose/runtime/r0;

    iget-object v0, v0, Lspace/flip/flow/ui/player/V;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_16
    if-nez v6, :cond_1d

    check-cast v2, Landroidx/media3/exoplayer/z;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/z;->E()V

    return-object v5

    :catchall_6
    move-exception v0

    const/4 v6, 0x0

    :goto_11
    move-object v2, v13

    goto :goto_12

    :catchall_7
    move-exception v0

    move v6, v4

    goto :goto_11

    :catchall_8
    move-exception v0

    const/4 v6, 0x0

    move-object v2, v12

    :goto_12
    if-nez v6, :cond_17

    check-cast v2, Landroidx/media3/exoplayer/z;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/z;->E()V

    :cond_17
    throw v0

    :cond_18
    :goto_13
    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$forceStart$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_19

    iget-object v3, v0, Lspace/flip/flow/ui/player/V;->$forceStart$delegate:Landroidx/compose/runtime/r0;

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_14

    :cond_19
    const/4 v8, 0x0

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$pendingStart$delegate:Landroidx/compose/runtime/q0;

    check-cast v1, Landroidx/compose/runtime/y0;

    invoke-virtual {v1}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    if-lez v1, :cond_1a

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$pendingStart$delegate:Landroidx/compose/runtime/q0;

    check-cast v1, Landroidx/compose/runtime/y0;

    invoke-virtual {v1}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v3

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$pendingStart$delegate:Landroidx/compose/runtime/q0;

    check-cast v1, Landroidx/compose/runtime/y0;

    invoke-virtual {v1, v6, v7}, Landroidx/compose/runtime/y0;->k(J)V

    goto :goto_14

    :cond_1a
    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/m;

    check-cast v1, Landroidx/media3/exoplayer/z;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/z;->r()J

    move-result-wide v3

    :goto_14
    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/m;

    new-instance v6, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v6}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    new-instance v7, LD2/g;

    const/16 v11, 0x17

    invoke-direct {v7, v11}, LD2/g;-><init>(I)V

    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    new-instance v7, Landroidx/media3/common/v;

    invoke-direct {v7}, Landroidx/media3/common/v;-><init>()V

    sget-object v23, Landroidx/media3/common/y;->a:Landroidx/media3/common/y;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    iget-object v2, v0, Lspace/flip/flow/ui/player/V;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iget-object v10, v0, Lspace/flip/flow/ui/player/V;->$meta:Lspace/flip/flow/data/n0;

    iget-object v11, v0, Lspace/flip/flow/ui/player/V;->$se$delegate:Landroidx/compose/runtime/p0;

    iget-object v12, v0, Lspace/flip/flow/ui/player/V;->$ep$delegate:Landroidx/compose/runtime/p0;

    iget-object v14, v0, Lspace/flip/flow/ui/player/V;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v14}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lspace/flip/flow/ui/player/V;->$quality$delegate:Landroidx/compose/runtime/p0;

    check-cast v15, Landroidx/compose/runtime/x0;

    invoke-virtual {v15}, Landroidx/compose/runtime/x0;->j()I

    move-result v15

    invoke-static {v15, v14}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX3/l;

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_1b
    invoke-static {v2, v10, v11, v12, v8}, Lspace/flip/flow/ui/player/h0;->D(Landroidx/compose/runtime/r0;Lspace/flip/flow/data/n0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-result-object v18

    const/4 v15, 0x0

    if-eqz v13, :cond_1c

    new-instance v12, Landroidx/media3/common/x;

    const/4 v14, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v20}, Landroidx/media3/common/x;-><init>(Landroid/net/Uri;Ljava/lang/String;LD4/l;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/c0;J)V

    move-object/from16 v20, v12

    goto :goto_15

    :cond_1c
    move-object/from16 v20, v15

    :goto_15
    new-instance v17, Landroidx/media3/common/B;

    new-instance v2, Landroidx/media3/common/u;

    invoke-direct {v2, v6}, Landroidx/media3/common/t;-><init>(Landroidx/compose/foundation/lazy/layout/a;)V

    new-instance v6, Landroidx/media3/common/w;

    invoke-direct {v6, v7}, Landroidx/media3/common/w;-><init>(Landroidx/media3/common/v;)V

    sget-object v22, Landroidx/media3/common/E;->y:Landroidx/media3/common/E;

    const-string v18, ""

    move-object/from16 v19, v2

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v23}, Landroidx/media3/common/B;-><init>(Ljava/lang/String;Landroidx/media3/common/u;Landroidx/media3/common/x;Landroidx/media3/common/w;Landroidx/media3/common/E;Landroidx/media3/common/y;)V

    move-object/from16 v2, v17

    check-cast v1, LP1/m;

    invoke-virtual {v1, v2, v3, v4}, LP1/m;->j(Landroidx/media3/common/B;J)V

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/m;

    check-cast v1, Landroidx/media3/exoplayer/z;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/z;->D()V

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$player$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/m;

    check-cast v1, Landroidx/media3/exoplayer/z;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/z;->I(Z)V

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$loadedQuality$delegate:Landroidx/compose/runtime/p0;

    iget-object v2, v0, Lspace/flip/flow/ui/player/V;->$quality$delegate:Landroidx/compose/runtime/p0;

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/x0;->k(I)V

    iget-object v1, v0, Lspace/flip/flow/ui/player/V;->$loadedStreams$delegate:Landroidx/compose/runtime/r0;

    iget-object v0, v0, Lspace/flip/flow/ui/player/V;->$streams$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_1d
    :goto_16
    return-object v5
.end method
