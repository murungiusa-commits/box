.class public final Landroidx/compose/runtime/U0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/U0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $alreadyComposed:Landroidx/collection/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/Q;"
        }
    .end annotation
.end field

.field final synthetic $modifiedValues:Landroidx/collection/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/Q;"
        }
    .end annotation
.end field

.field final synthetic $modifiedValuesSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toApply:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/K;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toComplete:Landroidx/collection/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/Q;"
        }
    .end annotation
.end field

.field final synthetic $toInsert:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/m0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toLateApply:Landroidx/collection/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/Q;"
        }
    .end annotation
.end field

.field final synthetic $toRecompose:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/K;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/runtime/W0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/W0;Landroidx/collection/Q;Landroidx/collection/Q;Ljava/util/List;Ljava/util/List;Landroidx/collection/Q;Ljava/util/List;Landroidx/collection/Q;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/W0;",
            "Landroidx/collection/Q;",
            "Landroidx/collection/Q;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/K;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/m0;",
            ">;",
            "Landroidx/collection/Q;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/K;",
            ">;",
            "Landroidx/collection/Q;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/U0$a;->this$0:Landroidx/compose/runtime/W0;

    iput-object p2, p0, Landroidx/compose/runtime/U0$a;->$modifiedValues:Landroidx/collection/Q;

    iput-object p3, p0, Landroidx/compose/runtime/U0$a;->$alreadyComposed:Landroidx/collection/Q;

    iput-object p4, p0, Landroidx/compose/runtime/U0$a;->$toRecompose:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/runtime/U0$a;->$toInsert:Ljava/util/List;

    iput-object p6, p0, Landroidx/compose/runtime/U0$a;->$toLateApply:Landroidx/collection/Q;

    iput-object p7, p0, Landroidx/compose/runtime/U0$a;->$toApply:Ljava/util/List;

    iput-object p8, p0, Landroidx/compose/runtime/U0$a;->$toComplete:Landroidx/collection/Q;

    iput-object p9, p0, Landroidx/compose/runtime/U0$a;->$modifiedValuesSet:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/U0$a;->invoke(J)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(J)V
    .locals 23

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Landroidx/compose/runtime/U0$a;->this$0:Landroidx/compose/runtime/W0;

    .line 3
    iget-object v2, v1, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/runtime/W0;->v()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    .line 6
    monitor-exit v2

    if-eqz v1, :cond_2

    .line 7
    const-string v1, "Recomposer:animation"

    iget-object v3, v0, Landroidx/compose/runtime/U0$a;->this$0:Landroidx/compose/runtime/W0;

    .line 8
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    :try_start_1
    iget-object v1, v3, Landroidx/compose/runtime/W0;->a:Landroidx/compose/runtime/f;

    move-wide/from16 v3, p1

    .line 10
    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/f;->a(J)V

    .line 11
    sget-object v1, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    .line 12
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :try_start_2
    sget-object v3, Landroidx/compose/runtime/snapshots/s;->j:Landroidx/compose/runtime/snapshots/d;

    .line 14
    iget-object v3, v3, Landroidx/compose/runtime/snapshots/e;->h:Landroidx/collection/Q;

    if-eqz v3, :cond_0

    .line 15
    invoke-virtual {v3}, Landroidx/collection/e0;->c()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 16
    :goto_0
    :try_start_3
    monitor-exit v1

    if-eqz v4, :cond_1

    .line 17
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 19
    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    throw v0

    .line 22
    :cond_2
    :goto_1
    const-string v1, "Recomposer:recompose"

    iget-object v3, v0, Landroidx/compose/runtime/U0$a;->this$0:Landroidx/compose/runtime/W0;

    iget-object v9, v0, Landroidx/compose/runtime/U0$a;->$modifiedValues:Landroidx/collection/Q;

    iget-object v10, v0, Landroidx/compose/runtime/U0$a;->$alreadyComposed:Landroidx/collection/Q;

    iget-object v4, v0, Landroidx/compose/runtime/U0$a;->$toRecompose:Ljava/util/List;

    iget-object v5, v0, Landroidx/compose/runtime/U0$a;->$toInsert:Ljava/util/List;

    iget-object v7, v0, Landroidx/compose/runtime/U0$a;->$toLateApply:Landroidx/collection/Q;

    iget-object v6, v0, Landroidx/compose/runtime/U0$a;->$toApply:Ljava/util/List;

    iget-object v8, v0, Landroidx/compose/runtime/U0$a;->$toComplete:Landroidx/collection/Q;

    iget-object v0, v0, Landroidx/compose/runtime/U0$a;->$modifiedValuesSet:Ljava/util/Set;

    .line 23
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    :try_start_5
    invoke-static {v3}, Landroidx/compose/runtime/W0;->r(Landroidx/compose/runtime/W0;)Z

    .line 25
    iget-object v1, v3, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    .line 26
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 27
    :try_start_6
    iget-object v11, v3, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    .line 28
    iget-object v12, v11, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    .line 29
    iget v11, v11, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_3

    .line 30
    aget-object v14, v12, v13

    check-cast v14, Landroidx/compose/runtime/K;

    .line 31
    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_1e

    .line 32
    :cond_3
    iget-object v11, v3, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    .line 33
    invoke-virtual {v11}, Landroidx/compose/runtime/collection/e;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34
    :try_start_7
    monitor-exit v1

    .line 35
    invoke-virtual {v9}, Landroidx/collection/Q;->e()V

    .line 36
    invoke-virtual {v10}, Landroidx/collection/Q;->e()V

    .line 37
    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_13

    .line 38
    :cond_5
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    if-nez v0, :cond_8

    .line 39
    :try_start_8
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_6

    .line 40
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 41
    check-cast v12, Landroidx/compose/runtime/K;

    .line 42
    invoke-virtual {v8, v12}, Landroidx/collection/Q;->d(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_5

    .line 43
    :cond_6
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_7

    .line 44
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 45
    check-cast v12, Landroidx/compose/runtime/K;

    .line 46
    check-cast v12, Landroidx/compose/runtime/A;

    invoke-virtual {v12}, Landroidx/compose/runtime/A;->d()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 47
    :cond_7
    :try_start_9
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    goto :goto_6

    .line 48
    :goto_5
    :try_start_a
    invoke-virtual {v3, v0, v11}, Landroidx/compose/runtime/W0;->A(Ljava/lang/Throwable;Landroidx/compose/runtime/A;)V

    .line 49
    invoke-static/range {v3 .. v10}, Landroidx/compose/runtime/U0;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/W0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/Q;Landroidx/collection/Q;Landroidx/collection/Q;Landroidx/collection/Q;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 50
    :try_start_b
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_4
    move-exception v0

    .line 52
    :try_start_c
    invoke-interface {v6}, Ljava/util/List;->clear()V

    throw v0

    .line 53
    :cond_8
    :goto_6
    invoke-virtual {v7}, Landroidx/collection/e0;->c()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 p0, 0x7

    const/16 v1, 0x8

    if-eqz v0, :cond_e

    .line 54
    :try_start_d
    invoke-virtual {v8, v7}, Landroidx/collection/Q;->j(Landroidx/collection/e0;)V

    .line 55
    iget-object v0, v7, Landroidx/collection/e0;->b:[Ljava/lang/Object;

    .line 56
    iget-object v2, v7, Landroidx/collection/e0;->a:[J

    const-wide/16 p1, 0x80

    .line 57
    array-length v12, v2

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_c

    const/4 v13, 0x0

    const-wide/16 v18, 0xff

    .line 58
    :goto_7
    aget-wide v14, v2, v13

    move/from16 v20, v12

    not-long v11, v14

    shl-long v11, v11, p0

    and-long/2addr v11, v14

    and-long v11, v11, v16

    cmp-long v11, v11, v16

    if-eqz v11, :cond_b

    sub-int v11, v13, v20

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_a

    and-long v21, v14, v18

    cmp-long v21, v21, p1

    if-gez v21, :cond_9

    shl-int/lit8 v21, v13, 0x3

    add-int v21, v21, v12

    .line 59
    aget-object v21, v0, v21

    check-cast v21, Landroidx/compose/runtime/K;

    .line 60
    check-cast v21, Landroidx/compose/runtime/A;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/A;->f()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_a

    :goto_9
    const/4 v1, 0x0

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_9
    :goto_a
    shr-long/2addr v14, v1

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_a
    if-ne v11, v1, :cond_d

    :cond_b
    move/from16 v12, v20

    if-eq v13, v12, :cond_d

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x0

    goto :goto_7

    :cond_c
    const-wide/16 v18, 0xff

    .line 61
    :cond_d
    :try_start_e
    invoke-virtual {v7}, Landroidx/collection/Q;->e()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    goto :goto_c

    .line 62
    :goto_b
    :try_start_f
    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/W0;->A(Ljava/lang/Throwable;Landroidx/compose/runtime/A;)V

    .line 63
    invoke-static/range {v3 .. v10}, Landroidx/compose/runtime/U0;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/W0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/Q;Landroidx/collection/Q;Landroidx/collection/Q;Landroidx/collection/Q;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 64
    :try_start_10
    invoke-virtual {v7}, Landroidx/collection/Q;->e()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_6
    move-exception v0

    .line 66
    :try_start_11
    invoke-virtual {v7}, Landroidx/collection/Q;->e()V

    throw v0

    :cond_e
    const-wide/16 p1, 0x80

    const-wide/16 v18, 0xff

    .line 67
    :goto_c
    invoke-virtual {v8}, Landroidx/collection/e0;->c()Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    if-eqz v0, :cond_13

    .line 68
    :try_start_12
    iget-object v0, v8, Landroidx/collection/e0;->b:[Ljava/lang/Object;

    .line 69
    iget-object v2, v8, Landroidx/collection/e0;->a:[J

    .line 70
    array-length v11, v2

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_12

    const/4 v12, 0x0

    .line 71
    :goto_d
    aget-wide v13, v2, v12

    move v15, v1

    move-object/from16 v20, v2

    not-long v1, v13

    shl-long v1, v1, p0

    and-long/2addr v1, v13

    and-long v1, v1, v16

    cmp-long v1, v1, v16

    if-eqz v1, :cond_11

    sub-int v1, v12, v11

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_10

    and-long v21, v13, v18

    cmp-long v21, v21, p1

    if-gez v21, :cond_f

    shl-int/lit8 v21, v12, 0x3

    add-int v21, v21, v2

    .line 72
    aget-object v21, v0, v21

    check-cast v21, Landroidx/compose/runtime/K;

    .line 73
    check-cast v21, Landroidx/compose/runtime/A;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/A;->g()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_10

    :goto_f
    const/4 v1, 0x0

    goto :goto_11

    :catchall_7
    move-exception v0

    goto :goto_f

    :cond_f
    :goto_10
    shr-long/2addr v13, v15

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_10
    if-ne v1, v15, :cond_12

    :cond_11
    if-eq v12, v11, :cond_12

    add-int/lit8 v12, v12, 0x1

    move v1, v15

    move-object/from16 v2, v20

    goto :goto_d

    .line 74
    :cond_12
    :try_start_13
    invoke-virtual {v8}, Landroidx/collection/Q;->e()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    goto :goto_12

    .line 75
    :goto_11
    :try_start_14
    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/W0;->A(Ljava/lang/Throwable;Landroidx/compose/runtime/A;)V

    .line 76
    invoke-static/range {v3 .. v10}, Landroidx/compose/runtime/U0;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/W0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/Q;Landroidx/collection/Q;Landroidx/collection/Q;Landroidx/collection/Q;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 77
    :try_start_15
    invoke-virtual {v8}, Landroidx/collection/Q;->e()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_8
    move-exception v0

    .line 79
    :try_start_16
    invoke-virtual {v8}, Landroidx/collection/Q;->e()V

    throw v0

    .line 80
    :cond_13
    :goto_12
    iget-object v1, v3, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    .line 81
    monitor-enter v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 82
    :try_start_17
    invoke-virtual {v3}, Landroidx/compose/runtime/W0;->u()Lkotlinx/coroutines/j;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 83
    :try_start_18
    monitor-exit v1

    .line 84
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/j;->m()V

    .line 85
    invoke-virtual {v10}, Landroidx/collection/Q;->e()V

    .line 86
    invoke-virtual {v9}, Landroidx/collection/Q;->e()V

    const/4 v1, 0x0

    .line 87
    iput-object v1, v3, Landroidx/compose/runtime/W0;->p:Ljava/util/LinkedHashSet;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_9
    move-exception v0

    .line 89
    :try_start_19
    monitor-exit v1

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 90
    :cond_14
    :goto_13
    :try_start_1a
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_16

    .line 91
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 92
    check-cast v11, Landroidx/compose/runtime/K;

    .line 93
    invoke-static {v3, v11, v9}, Landroidx/compose/runtime/W0;->q(Landroidx/compose/runtime/W0;Landroidx/compose/runtime/K;Landroidx/collection/Q;)Landroidx/compose/runtime/K;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :catchall_a
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_1d

    .line 94
    :cond_15
    :goto_15
    invoke-virtual {v10, v11}, Landroidx/collection/Q;->d(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 95
    :cond_16
    :try_start_1b
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 96
    invoke-virtual {v9}, Landroidx/collection/e0;->c()Z

    move-result v1

    if-nez v1, :cond_17

    .line 97
    iget-object v1, v3, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    .line 98
    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz v1, :cond_1d

    .line 99
    :cond_17
    iget-object v1, v3, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    .line 100
    monitor-enter v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 101
    :try_start_1c
    invoke-virtual {v3}, Landroidx/compose/runtime/W0;->x()Ljava/util/List;

    move-result-object v2

    .line 102
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v11, :cond_19

    .line 103
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 104
    check-cast v13, Landroidx/compose/runtime/K;

    .line 105
    invoke-virtual {v10, v13}, Landroidx/collection/e0;->a(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_18

    .line 106
    check-cast v13, Landroidx/compose/runtime/A;

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/A;->u(Ljava/util/Set;)Z

    move-result v14

    if-eqz v14, :cond_18

    .line 107
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :catchall_b
    move-exception v0

    goto/16 :goto_1c

    :cond_18
    :goto_17
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    .line 108
    :cond_19
    iget-object v2, v3, Landroidx/compose/runtime/W0;->h:Landroidx/compose/runtime/collection/e;

    .line 109
    iget v11, v2, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_18
    if-ge v12, v11, :cond_1c

    .line 110
    iget-object v14, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v14, v14, v12

    check-cast v14, Landroidx/compose/runtime/K;

    .line 111
    invoke-virtual {v10, v14}, Landroidx/collection/e0;->a(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1a

    invoke-interface {v4, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1a

    .line 112
    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    :cond_1a
    if-lez v13, :cond_1b

    .line 113
    iget-object v14, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    sub-int v15, v12, v13

    aget-object v16, v14, v12

    aput-object v16, v14, v15

    :cond_1b
    :goto_19
    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    .line 114
    :cond_1c
    iget-object v12, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    sub-int v13, v11, v13

    invoke-static {v12, v13, v11}, Lkotlin/collections/o;->g0([Ljava/lang/Object;II)V

    .line 115
    iput v13, v2, Landroidx/compose/runtime/collection/e;->o:I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 116
    :try_start_1d
    monitor-exit v1

    .line 117
    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    if-eqz v1, :cond_4

    .line 118
    :try_start_1e
    invoke-static {v5, v3}, Landroidx/compose/runtime/U0;->access$invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/W0;)V

    .line 119
    :goto_1a
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 120
    invoke-virtual {v3, v5, v9}, Landroidx/compose/runtime/W0;->z(Ljava/util/List;Landroidx/collection/Q;)Ljava/util/List;

    move-result-object v1

    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    const-string v2, "elements"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 124
    invoke-virtual {v7, v2}, Landroidx/collection/Q;->k(Ljava/lang/Object;)V

    goto :goto_1b

    .line 125
    :cond_1e
    invoke-static {v5, v3}, Landroidx/compose/runtime/U0;->access$invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/W0;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    goto :goto_1a

    :catchall_c
    move-exception v0

    const/4 v1, 0x0

    .line 126
    :try_start_1f
    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/W0;->A(Ljava/lang/Throwable;Landroidx/compose/runtime/A;)V

    .line 127
    invoke-static/range {v3 .. v10}, Landroidx/compose/runtime/U0;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/W0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/Q;Landroidx/collection/Q;Landroidx/collection/Q;Landroidx/collection/Q;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 128
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 129
    :goto_1c
    :try_start_20
    monitor-exit v1

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    .line 130
    :goto_1d
    :try_start_21
    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/W0;->A(Ljava/lang/Throwable;Landroidx/compose/runtime/A;)V

    .line 131
    invoke-static/range {v3 .. v10}, Landroidx/compose/runtime/U0;->access$invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/W0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/Q;Landroidx/collection/Q;Landroidx/collection/Q;Landroidx/collection/Q;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    .line 132
    :try_start_22
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    .line 133
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_d
    move-exception v0

    .line 134
    :try_start_23
    invoke-interface {v4}, Ljava/util/List;->clear()V

    throw v0

    .line 135
    :goto_1e
    monitor-exit v1

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :catchall_e
    move-exception v0

    .line 136
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    throw v0

    :catchall_f
    move-exception v0

    .line 138
    monitor-exit v2

    throw v0
.end method
