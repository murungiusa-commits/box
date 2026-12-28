.class public final Lspace/flip/flow/ui/player/a0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $buffering$delegate:Landroidx/compose/runtime/r0;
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

.field final synthetic $durationMs$delegate:Landroidx/compose/runtime/q0;

.field final synthetic $ep$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $meta:Lspace/flip/flow/data/n0;

.field final synthetic $playing$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $positionMs$delegate:Landroidx/compose/runtime/q0;

.field final synthetic $se$delegate:Landroidx/compose/runtime/p0;

.field final synthetic $speed$delegate:Landroidx/compose/runtime/o0;

.field final synthetic $subjectId$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/n0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/data/n0;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/p0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/o0;",
            "Landroidx/compose/runtime/q0;",
            "Landroidx/compose/runtime/q0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/player/a0;->$meta:Lspace/flip/flow/data/n0;

    iput-object p2, p0, Lspace/flip/flow/ui/player/a0;->$se$delegate:Landroidx/compose/runtime/p0;

    iput-object p3, p0, Lspace/flip/flow/ui/player/a0;->$ep$delegate:Landroidx/compose/runtime/p0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/a0;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/a0;->$detailPath$delegate:Landroidx/compose/runtime/r0;

    iput-object p6, p0, Lspace/flip/flow/ui/player/a0;->$playing$delegate:Landroidx/compose/runtime/r0;

    iput-object p7, p0, Lspace/flip/flow/ui/player/a0;->$buffering$delegate:Landroidx/compose/runtime/r0;

    iput-object p8, p0, Lspace/flip/flow/ui/player/a0;->$speed$delegate:Landroidx/compose/runtime/o0;

    iput-object p9, p0, Lspace/flip/flow/ui/player/a0;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    iput-object p10, p0, Lspace/flip/flow/ui/player/a0;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/player/a0;

    iget-object v1, p0, Lspace/flip/flow/ui/player/a0;->$meta:Lspace/flip/flow/data/n0;

    iget-object v2, p0, Lspace/flip/flow/ui/player/a0;->$se$delegate:Landroidx/compose/runtime/p0;

    iget-object v3, p0, Lspace/flip/flow/ui/player/a0;->$ep$delegate:Landroidx/compose/runtime/p0;

    iget-object v4, p0, Lspace/flip/flow/ui/player/a0;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/a0;->$detailPath$delegate:Landroidx/compose/runtime/r0;

    iget-object v6, p0, Lspace/flip/flow/ui/player/a0;->$playing$delegate:Landroidx/compose/runtime/r0;

    iget-object v7, p0, Lspace/flip/flow/ui/player/a0;->$buffering$delegate:Landroidx/compose/runtime/r0;

    iget-object v8, p0, Lspace/flip/flow/ui/player/a0;->$speed$delegate:Landroidx/compose/runtime/o0;

    iget-object v9, p0, Lspace/flip/flow/ui/player/a0;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    iget-object v10, p0, Lspace/flip/flow/ui/player/a0;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lspace/flip/flow/ui/player/a0;-><init>(Lspace/flip/flow/data/n0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/a0;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/player/a0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/player/a0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/player/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lspace/flip/flow/ui/player/a0;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lspace/flip/flow/ui/player/a0;->$meta:Lspace/flip/flow/data/n0;

    if-eqz v5, :cond_16

    sget-object v2, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$se$delegate:Landroidx/compose/runtime/p0;

    sget-object v4, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v8

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$ep$delegate:Landroidx/compose/runtime/p0;

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v9

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lspace/flip/flow/ui/player/a0;->$meta:Lspace/flip/flow/data/n0;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v10, v2

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$detailPath$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const-string v2, "subjectId"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "detailPath"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lspace/flip/flow/data/o;->d:Landroidx/compose/runtime/snapshots/y;

    new-instance v4, Lspace/flip/flow/data/k;

    const/4 v13, 0x0

    invoke-direct {v4, v5, v13}, Lspace/flip/flow/data/k;-><init>(Lspace/flip/flow/data/n0;I)V

    invoke-static {v4, v2}, Lkotlin/collections/u;->f0(Li4/c;Ljava/util/List;)V

    new-instance v4, Lspace/flip/flow/data/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v12, 0x30

    invoke-direct/range {v4 .. v12}, Lspace/flip/flow/data/l;-><init>(Lspace/flip/flow/data/n0;JIILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v13, v4}, Landroidx/compose/runtime/snapshots/y;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/y;->size()I

    move-result v4

    const/16 v5, 0x12c

    if-le v4, v5, :cond_3

    invoke-static {v2}, Le3/b;->y(Ljava/util/List;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/y;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v4, "hist"

    invoke-static {v4, v2}, Lspace/flip/flow/data/o;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_1
    iput v3, v0, Lspace/flip/flow/ui/player/a0;->label:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$playing$delegate:Landroidx/compose/runtime/r0;

    invoke-static {v2}, Lspace/flip/flow/ui/player/h0;->e(Landroidx/compose/runtime/r0;)Z

    move-result v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_13

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$buffering$delegate:Landroidx/compose/runtime/r0;

    invoke-static {v2}, Lspace/flip/flow/ui/player/h0;->f(Landroidx/compose/runtime/r0;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, Lspace/flip/flow/data/v0;->a:Lspace/flip/flow/data/v0;

    iget-object v7, v0, Lspace/flip/flow/ui/player/a0;->$meta:Lspace/flip/flow/data/n0;

    const/16 v6, 0x1388

    int-to-float v6, v6

    iget-object v8, v0, Lspace/flip/flow/ui/player/a0;->$speed$delegate:Landroidx/compose/runtime/o0;

    check-cast v8, Landroidx/compose/runtime/w0;

    invoke-virtual {v8}, Landroidx/compose/runtime/w0;->j()F

    move-result v8

    mul-float/2addr v8, v6

    float-to-long v12, v8

    monitor-enter v2

    :try_start_0
    const-string v6, "t"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v6, v12, v4

    if-lez v6, :cond_12

    const-wide/32 v8, 0xea60

    cmp-long v6, v12, v8

    if-lez v6, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v2}, Lspace/flip/flow/data/v0;->d()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Lspace/flip/flow/data/v0;->b()Ljava/text/SimpleDateFormat;

    move-result-object v6

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lspace/flip/flow/data/v0;->d:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_7
    move-wide v14, v4

    :goto_3
    add-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v8, Lspace/flip/flow/data/v0;->g:[J

    const/16 v9, 0xb

    invoke-virtual {v6, v9}, Ljava/util/Calendar;->get(I)I

    move-result v6

    aget-wide v14, v8, v6

    add-long/2addr v14, v12

    aput-wide v14, v8, v6

    invoke-virtual {v7}, Lspace/flip/flow/data/n0;->getGenres()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "Animation"

    invoke-static {v8, v9}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    const-string v9, "Anime"

    invoke-static {v8, v9}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_a
    const-string v6, "anime"

    goto :goto_5

    :cond_b
    :goto_4
    invoke-virtual {v7}, Lspace/flip/flow/data/n0;->getType()I

    move-result v6

    const/4 v8, 0x2

    if-ne v6, v8, :cond_c

    const-string v6, "series"

    goto :goto_5

    :cond_c
    const-string v6, "movie"

    :goto_5
    sget-object v8, Lspace/flip/flow/data/v0;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_6

    :cond_d
    move-wide v14, v4

    :goto_6
    add-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lspace/flip/flow/data/n0;->getGenres()Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x3

    invoke-static {v6, v8}, Lkotlin/collections/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lspace/flip/flow/data/v0;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_8

    :cond_e
    move-wide v14, v4

    :goto_8
    add-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v9, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    sget-object v14, Lspace/flip/flow/data/v0;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_10

    new-instance v6, Lspace/flip/flow/data/s0;

    const-wide/16 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lspace/flip/flow/data/s0;-><init>(Lspace/flip/flow/data/n0;JJ)V

    invoke-interface {v14, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v6, Lspace/flip/flow/data/s0;

    iget-wide v8, v6, Lspace/flip/flow/data/s0;->b:J

    add-long/2addr v8, v12

    iput-wide v8, v6, Lspace/flip/flow/data/s0;->b:J

    iput-wide v10, v6, Lspace/flip/flow/data/s0;->c:J

    iput-object v7, v6, Lspace/flip/flow/data/s0;->a:Lspace/flip/flow/data/n0;

    sget-object v6, Lspace/flip/flow/data/v0;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v6}, Landroidx/compose/runtime/x0;->j()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/x0;->k(I)V

    sget-wide v6, Lspace/flip/flow/data/v0;->l:J

    sub-long v6, v10, v6

    const-wide/16 v8, 0x3a98

    cmp-long v6, v6, v8

    if-lez v6, :cond_11

    invoke-static {v10, v11}, Lspace/flip/flow/data/v0;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v2

    goto :goto_b

    :cond_12
    :goto_9
    monitor-exit v2

    goto :goto_b

    :goto_a
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_13
    :goto_b
    sget-object v2, Lspace/flip/flow/ui/player/i0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v9

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$meta:Lspace/flip/flow/data/n0;

    cmp-long v6, v9, v4

    if-lez v6, :cond_14

    sget-object v6, Lspace/flip/flow/data/v0;->a:Lspace/flip/flow/data/v0;

    invoke-virtual {v2}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v11, 0x0

    invoke-virtual/range {v6 .. v12}, Lspace/flip/flow/data/v0;->a(Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_14
    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    check-cast v2, Landroidx/compose/runtime/y0;

    invoke-virtual {v2}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_4

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    check-cast v2, Landroidx/compose/runtime/y0;

    invoke-virtual {v2}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_4

    sget-object v2, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    iget-object v4, v0, Lspace/flip/flow/ui/player/a0;->$meta:Lspace/flip/flow/data/n0;

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$se$delegate:Landroidx/compose/runtime/p0;

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v5

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$ep$delegate:Landroidx/compose/runtime/p0;

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v6

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$positionMs$delegate:Landroidx/compose/runtime/q0;

    check-cast v2, Landroidx/compose/runtime/y0;

    invoke-virtual {v2}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v7

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$durationMs$delegate:Landroidx/compose/runtime/q0;

    check-cast v2, Landroidx/compose/runtime/y0;

    invoke-virtual {v2}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v9

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$subjectId$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v11, v0, Lspace/flip/flow/ui/player/a0;->$meta:Lspace/flip/flow/data/n0;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_15

    invoke-virtual {v11}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_15
    move-object v11, v2

    iget-object v2, v0, Lspace/flip/flow/ui/player/a0;->$detailPath$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-static/range {v4 .. v12}, Lspace/flip/flow/data/o;->c(Lspace/flip/flow/data/n0;IIJJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
