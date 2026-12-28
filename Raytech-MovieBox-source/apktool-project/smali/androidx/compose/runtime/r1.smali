.class public final Landroidx/compose/runtime/r1;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $block:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Li4/a;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/r1;->$block:Li4/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance v0, Landroidx/compose/runtime/r1;

    iget-object p0, p0, Landroidx/compose/runtime/r1;->$block:Li4/a;

    invoke-direct {v0, p0, p2}, Landroidx/compose/runtime/r1;-><init>(Li4/a;La4/d;)V

    iput-object p1, v0, Landroidx/compose/runtime/r1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/r1;->invoke(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/h;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/r1;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/r1;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/runtime/r1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Landroidx/compose/runtime/r1;->L$5:Ljava/lang/Object;

    iget-object v8, v0, Landroidx/compose/runtime/r1;->L$4:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/i;

    iget-object v9, v0, Landroidx/compose/runtime/r1;->L$3:Ljava/lang/Object;

    check-cast v9, Ls4/g;

    iget-object v10, v0, Landroidx/compose/runtime/r1;->L$2:Ljava/lang/Object;

    check-cast v10, Li4/c;

    iget-object v11, v0, Landroidx/compose/runtime/r1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/collection/Q;

    iget-object v12, v0, Landroidx/compose/runtime/r1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v4

    move v4, v3

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Landroidx/compose/runtime/r1;->I$0:I

    iget-object v8, v0, Landroidx/compose/runtime/r1;->L$5:Ljava/lang/Object;

    iget-object v9, v0, Landroidx/compose/runtime/r1;->L$4:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/snapshots/i;

    iget-object v10, v0, Landroidx/compose/runtime/r1;->L$3:Ljava/lang/Object;

    check-cast v10, Ls4/g;

    iget-object v11, v0, Landroidx/compose/runtime/r1;->L$2:Ljava/lang/Object;

    check-cast v11, Li4/c;

    iget-object v12, v0, Landroidx/compose/runtime/r1;->L$1:Ljava/lang/Object;

    check-cast v12, Landroidx/collection/Q;

    iget-object v13, v0, Landroidx/compose/runtime/r1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/flow/h;

    :try_start_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v13

    move-object/from16 v13, p1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v8, v9

    goto/16 :goto_10

    :cond_2
    iget-object v2, v0, Landroidx/compose/runtime/r1;->L$5:Ljava/lang/Object;

    iget-object v8, v0, Landroidx/compose/runtime/r1;->L$4:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/i;

    iget-object v9, v0, Landroidx/compose/runtime/r1;->L$3:Ljava/lang/Object;

    check-cast v9, Ls4/g;

    iget-object v10, v0, Landroidx/compose/runtime/r1;->L$2:Ljava/lang/Object;

    check-cast v10, Li4/c;

    iget-object v11, v0, Landroidx/compose/runtime/r1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/collection/Q;

    iget-object v12, v0, Landroidx/compose/runtime/r1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/h;

    :try_start_2
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/runtime/r1;->L$0:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lkotlinx/coroutines/flow/h;

    new-instance v11, Landroidx/collection/Q;

    invoke-direct {v11}, Landroidx/collection/Q;-><init>()V

    new-instance v10, Landroidx/compose/runtime/r1$a;

    invoke-direct {v10, v11}, Landroidx/compose/runtime/r1$a;-><init>(Landroidx/collection/Q;)V

    const v2, 0x7fffffff

    const/4 v8, 0x6

    invoke-static {v2, v8, v5}, Ls4/j;->a(IILs4/a;)Ls4/c;

    move-result-object v9

    new-instance v2, Landroidx/compose/runtime/r1$b;

    invoke-direct {v2, v9}, Landroidx/compose/runtime/r1$b;-><init>(Ls4/g;)V

    sget-object v8, Landroidx/compose/runtime/snapshots/s;->a:Landroidx/compose/runtime/snapshots/o;

    invoke-static {v8}, Landroidx/compose/runtime/snapshots/s;->f(Li4/c;)Ljava/lang/Object;

    sget-object v8, Landroidx/compose/runtime/snapshots/s;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_3
    sget-object v13, Landroidx/compose/runtime/snapshots/s;->h:Ljava/lang/Object;

    invoke-static {v2, v13}, Lkotlin/collections/p;->w0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    sput-object v13, Landroidx/compose/runtime/snapshots/s;->h:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    monitor-exit v8

    new-instance v8, Landroidx/compose/runtime/snapshots/i;

    invoke-direct {v8, v2}, Landroidx/compose/runtime/snapshots/i;-><init>(Li4/e;)V

    :try_start_4
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/snapshots/j;->u(Li4/c;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v2

    iget-object v13, v0, Landroidx/compose/runtime/r1;->$block:Li4/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/j;->j()Landroidx/compose/runtime/snapshots/j;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v13}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v14}, Landroidx/compose/runtime/snapshots/j;->q(Landroidx/compose/runtime/snapshots/j;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/j;->c()V

    iput-object v12, v0, Landroidx/compose/runtime/r1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Landroidx/compose/runtime/r1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Landroidx/compose/runtime/r1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/compose/runtime/r1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/compose/runtime/r1;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Landroidx/compose/runtime/r1;->L$5:Ljava/lang/Object;

    iput v7, v0, Landroidx/compose/runtime/r1;->label:I

    invoke-interface {v12, v13, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v2, v13

    :goto_0
    iput-object v12, v0, Landroidx/compose/runtime/r1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Landroidx/compose/runtime/r1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Landroidx/compose/runtime/r1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/compose/runtime/r1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/compose/runtime/r1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/runtime/r1;->L$5:Ljava/lang/Object;

    iput v6, v0, Landroidx/compose/runtime/r1;->I$0:I

    iput v4, v0, Landroidx/compose/runtime/r1;->label:I

    invoke-interface {v9, v0}, Ls4/q;->a(Lb4/i;)Ljava/lang/Object;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-ne v13, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v14, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v2

    move v2, v6

    :goto_1
    :try_start_9
    check-cast v13, Ljava/util/Set;

    :goto_2
    if-nez v2, :cond_b

    iget-object v2, v12, Landroidx/collection/e0;->b:[Ljava/lang/Object;

    iget-object v15, v12, Landroidx/collection/e0;->a:[J

    move/from16 v16, v4

    array-length v4, v15

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_a

    move v5, v6

    :goto_3
    aget-wide v6, v15, v5

    move/from16 p1, v4

    not-long v3, v6

    const/16 v17, 0x7

    shl-long v3, v3, v17

    and-long/2addr v3, v6

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-eqz v3, :cond_9

    sub-int v3, v5, p1

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move/from16 v17, v4

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    const-wide/16 v18, 0xff

    and-long v18, v6, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_6

    shl-int/lit8 v18, v5, 0x3

    add-int v18, v18, v4

    move-object/from16 v19, v2

    aget-object v2, v19, v18

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_6
    move-object/from16 v19, v2

    :cond_7
    shr-long v6, v6, v17

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v19

    goto :goto_4

    :cond_8
    move-object/from16 v19, v2

    move/from16 v2, v17

    if-ne v3, v2, :cond_a

    :goto_5
    move/from16 v4, p1

    goto :goto_6

    :cond_9
    move-object/from16 v19, v2

    goto :goto_5

    :goto_6
    if-eq v5, v4, :cond_a

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v19

    const/4 v3, 0x3

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    move/from16 v16, v4

    :goto_7
    const/4 v2, 0x1

    :goto_8
    invoke-interface {v10}, Ls4/q;->l()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ls4/i;

    if-nez v4, :cond_c

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    move-object v13, v3

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_f

    if-eqz v2, :cond_e

    invoke-virtual {v12}, Landroidx/collection/Q;->e()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/snapshots/j;->u(Li4/c;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/runtime/r1;->$block:Li4/a;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/j;->j()Landroidx/compose/runtime/snapshots/j;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-interface {v3}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/j;->q(Landroidx/compose/runtime/snapshots/j;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/j;->c()V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v14, v0, Landroidx/compose/runtime/r1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Landroidx/compose/runtime/r1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Landroidx/compose/runtime/r1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Landroidx/compose/runtime/r1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/compose/runtime/r1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/compose/runtime/r1;->L$5:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Landroidx/compose/runtime/r1;->label:I

    invoke-interface {v14, v3, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-ne v2, v1, :cond_d

    :goto_a
    return-object v1

    :cond_d
    move-object v2, v3

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    :goto_b
    move v3, v4

    :goto_c
    move/from16 v4, v16

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x3

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/j;->q(Landroidx/compose/runtime/snapshots/j;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_d
    :try_start_f
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/j;->c()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_e
    move v3, v4

    move-object v2, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    goto :goto_c

    :cond_f
    move/from16 v4, v16

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    goto :goto_f

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v14}, Landroidx/compose/runtime/snapshots/j;->q(Landroidx/compose/runtime/snapshots/j;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_f
    :try_start_11
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/j;->c()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_10
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/i;->a()V

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v8

    throw v0
.end method
