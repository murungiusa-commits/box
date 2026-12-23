.class public final Lspace/flip/flow/ui/detail/x;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $base:Lspace/flip/flow/data/n0;

.field final synthetic $epList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $named:Lspace/flip/flow/data/n0;

.field final synthetic $onMessage:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $sn:I

.field final synthetic $tier:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILspace/flip/flow/data/n0;ILandroid/content/Context;Lspace/flip/flow/data/n0;Li4/c;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lspace/flip/flow/data/n0;",
            "I",
            "Landroid/content/Context;",
            "Lspace/flip/flow/data/n0;",
            "Li4/c;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/detail/x;->$epList:Ljava/util/List;

    iput p2, p0, Lspace/flip/flow/ui/detail/x;->$tier:I

    iput-object p3, p0, Lspace/flip/flow/ui/detail/x;->$base:Lspace/flip/flow/data/n0;

    iput p4, p0, Lspace/flip/flow/ui/detail/x;->$sn:I

    iput-object p5, p0, Lspace/flip/flow/ui/detail/x;->$app:Landroid/content/Context;

    iput-object p6, p0, Lspace/flip/flow/ui/detail/x;->$named:Lspace/flip/flow/data/n0;

    iput-object p7, p0, Lspace/flip/flow/ui/detail/x;->$onMessage:Li4/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/detail/x;

    iget-object v1, p0, Lspace/flip/flow/ui/detail/x;->$epList:Ljava/util/List;

    iget v2, p0, Lspace/flip/flow/ui/detail/x;->$tier:I

    iget-object v3, p0, Lspace/flip/flow/ui/detail/x;->$base:Lspace/flip/flow/data/n0;

    iget v4, p0, Lspace/flip/flow/ui/detail/x;->$sn:I

    iget-object v5, p0, Lspace/flip/flow/ui/detail/x;->$app:Landroid/content/Context;

    iget-object v6, p0, Lspace/flip/flow/ui/detail/x;->$named:Lspace/flip/flow/data/n0;

    iget-object v7, p0, Lspace/flip/flow/ui/detail/x;->$onMessage:Li4/c;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/detail/x;-><init>(Ljava/util/List;ILspace/flip/flow/data/n0;ILandroid/content/Context;Lspace/flip/flow/data/n0;Li4/c;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/detail/x;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/detail/x;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/detail/x;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/detail/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lspace/flip/flow/ui/detail/x;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lspace/flip/flow/ui/detail/x;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/z;

    iget-object v0, v0, Lspace/flip/flow/ui/detail/x;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/z;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lspace/flip/flow/ui/detail/x;->L$8:Ljava/lang/Object;

    check-cast v2, Lspace/flip/flow/data/h0;

    iget-object v2, v0, Lspace/flip/flow/ui/detail/x;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lspace/flip/flow/ui/detail/x;->L$6:Ljava/lang/Object;

    check-cast v2, Lspace/flip/flow/data/t;

    iget-object v2, v0, Lspace/flip/flow/ui/detail/x;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v0, Lspace/flip/flow/ui/detail/x;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lspace/flip/flow/ui/detail/x;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lspace/flip/flow/ui/detail/x;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lspace/flip/flow/ui/detail/x;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/z;

    iget-object v9, v0, Lspace/flip/flow/ui/detail/x;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/z;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v8

    move-object/from16 v8, p1

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lspace/flip/flow/ui/detail/x;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lspace/flip/flow/ui/detail/x;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v0, Lspace/flip/flow/ui/detail/x;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/z;

    iget-object v8, v0, Lspace/flip/flow/ui/detail/x;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/z;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v9, v7

    move-object/from16 v7, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/z;

    invoke-direct {v2}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/z;

    invoke-direct {v7}, Lkotlin/jvm/internal/z;-><init>()V

    iget-object v8, v0, Lspace/flip/flow/ui/detail/x;->$epList:Ljava/util/List;

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lkotlin/collections/p;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v11, v2

    move-object v9, v7

    move-object v2, v8

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Lspace/flip/flow/ui/detail/x$b;

    iget-object v10, v0, Lspace/flip/flow/ui/detail/x;->$base:Lspace/flip/flow/data/n0;

    iget v12, v0, Lspace/flip/flow/ui/detail/x;->$sn:I

    invoke-direct {v8, v7, v10, v12, v6}, Lspace/flip/flow/ui/detail/x$b;-><init>(Ljava/util/List;Lspace/flip/flow/data/n0;ILa4/d;)V

    iput-object v11, v0, Lspace/flip/flow/ui/detail/x;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lspace/flip/flow/ui/detail/x;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lspace/flip/flow/ui/detail/x;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$7:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$8:Ljava/lang/Object;

    iput v5, v0, Lspace/flip/flow/ui/detail/x;->label:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v8, v11

    :goto_1
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v11, v7

    move-object v7, v2

    move-object v2, v11

    move-object v11, v8

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX3/l;

    invoke-virtual {v8}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v8}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lspace/flip/flow/data/t;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lspace/flip/flow/data/t;->a:Ljava/util/List;

    goto :goto_3

    :cond_5
    move-object v8, v6

    :goto_3
    if-nez v8, :cond_6

    sget-object v8, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    iget v8, v9, Lkotlin/jvm/internal/z;->element:I

    add-int/2addr v8, v5

    iput v8, v9, Lkotlin/jvm/internal/z;->element:I

    goto :goto_2

    :cond_7
    iget v10, v0, Lspace/flip/flow/ui/detail/x;->$tier:I

    if-eqz v10, :cond_9

    if-eq v10, v4, :cond_8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    div-int/2addr v10, v4

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "get(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    check-cast v8, Lspace/flip/flow/data/h0;

    move-object/from16 v17, v8

    goto :goto_5

    :cond_8
    invoke-static {v8}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_9
    invoke-static {v8}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :goto_5
    sget-object v8, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v8, Lt4/p;->a:Lr4/e;

    new-instance v12, Lspace/flip/flow/ui/detail/x$c;

    iget-object v13, v0, Lspace/flip/flow/ui/detail/x;->$app:Landroid/content/Context;

    iget-object v14, v0, Lspace/flip/flow/ui/detail/x;->$named:Lspace/flip/flow/data/n0;

    iget v15, v0, Lspace/flip/flow/ui/detail/x;->$sn:I

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lspace/flip/flow/ui/detail/x$c;-><init>(Landroid/content/Context;Lspace/flip/flow/data/n0;IILspace/flip/flow/data/h0;La4/d;)V

    move/from16 v10, v16

    iput-object v11, v0, Lspace/flip/flow/ui/detail/x;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lspace/flip/flow/ui/detail/x;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lspace/flip/flow/ui/detail/x;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lspace/flip/flow/ui/detail/x;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$7:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$8:Ljava/lang/Object;

    iput v10, v0, Lspace/flip/flow/ui/detail/x;->I$0:I

    iput v4, v0, Lspace/flip/flow/ui/detail/x;->label:I

    invoke-static {v8, v12, v0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_b

    iget v8, v11, Lkotlin/jvm/internal/z;->element:I

    add-int/2addr v8, v5

    iput v8, v11, Lkotlin/jvm/internal/z;->element:I

    goto/16 :goto_2

    :cond_b
    iget v8, v9, Lkotlin/jvm/internal/z;->element:I

    add-int/2addr v8, v5

    iput v8, v9, Lkotlin/jvm/internal/z;->element:I

    goto/16 :goto_2

    :cond_c
    move-object v2, v7

    goto/16 :goto_0

    :cond_d
    sget-object v2, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v2, Lt4/p;->a:Lr4/e;

    new-instance v7, Lspace/flip/flow/ui/detail/x$a;

    iget-object v8, v0, Lspace/flip/flow/ui/detail/x;->$onMessage:Li4/c;

    iget v10, v0, Lspace/flip/flow/ui/detail/x;->$sn:I

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lspace/flip/flow/ui/detail/x$a;-><init>(Li4/c;Lkotlin/jvm/internal/z;ILkotlin/jvm/internal/z;La4/d;)V

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$7:Ljava/lang/Object;

    iput-object v6, v0, Lspace/flip/flow/ui/detail/x;->L$8:Ljava/lang/Object;

    iput v3, v0, Lspace/flip/flow/ui/detail/x;->label:I

    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    :goto_8
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
