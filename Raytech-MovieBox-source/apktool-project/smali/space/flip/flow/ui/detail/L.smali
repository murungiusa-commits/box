.class public final Lspace/flip/flow/ui/detail/L;
.super Landroidx/lifecycle/Q;
.source "SourceFile"


# instance fields
.field public final b:Lspace/flip/flow/data/n0;

.field public final c:Landroidx/compose/runtime/A0;

.field public final d:Landroidx/compose/runtime/A0;

.field public final e:Landroidx/compose/runtime/A0;

.field public final f:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/n0;)V
    .locals 2

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/Q;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/L;->b:Lspace/flip/flow/data/n0;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/ui/detail/L;->c:Landroidx/compose/runtime/A0;

    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/ui/detail/L;->d:Landroidx/compose/runtime/A0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/ui/detail/L;->e:Landroidx/compose/runtime/A0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/ui/detail/L;->f:Landroidx/compose/runtime/A0;

    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v0

    new-instance v1, Lspace/flip/flow/ui/detail/J;

    invoke-direct {v1, p0, p1}, Lspace/flip/flow/ui/detail/J;-><init>(Lspace/flip/flow/ui/detail/L;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, p1, p1, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method


# virtual methods
.method public final e(IILspace/flip/flow/data/h;Lb4/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lspace/flip/flow/ui/detail/K;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lspace/flip/flow/ui/detail/K;

    iget v6, v5, Lspace/flip/flow/ui/detail/K;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lspace/flip/flow/ui/detail/K;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lspace/flip/flow/ui/detail/K;

    invoke-direct {v5, v0, v4}, Lspace/flip/flow/ui/detail/K;-><init>(Lspace/flip/flow/ui/detail/L;La4/d;)V

    :goto_0
    iget-object v4, v5, Lspace/flip/flow/ui/detail/K;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v7, v5, Lspace/flip/flow/ui/detail/K;->label:I

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v5, Lspace/flip/flow/ui/detail/K;->L$3:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/data/n0;

    iget-object v0, v5, Lspace/flip/flow/ui/detail/K;->L$2:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/data/n0;

    iget-object v0, v5, Lspace/flip/flow/ui/detail/K;->L$1:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/ui/detail/L;

    iget-object v0, v5, Lspace/flip/flow/ui/detail/K;->L$0:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/data/h;

    :try_start_0
    invoke-static {v4}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, Lspace/flip/flow/ui/detail/L;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {v4}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lspace/flip/flow/data/d;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lspace/flip/flow/data/d;->a:Lspace/flip/flow/data/n0;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v9, v4

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v4, v0, Lspace/flip/flow/ui/detail/L;->b:Lspace/flip/flow/data/n0;

    goto :goto_1

    :goto_3
    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    iget-object v10, v3, Lspace/flip/flow/data/h;->b:Ljava/lang/String;

    iget-object v0, v3, Lspace/flip/flow/data/h;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v9}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object/from16 v17, v0

    const/16 v20, 0x37e

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lspace/flip/flow/data/n0;->copy$default(Lspace/flip/flow/data/n0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lspace/flip/flow/data/n0;

    move-result-object v9

    :goto_4
    sget-object v0, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    const/4 v3, 0x0

    iput-object v3, v5, Lspace/flip/flow/ui/detail/K;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lspace/flip/flow/ui/detail/K;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lspace/flip/flow/ui/detail/K;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lspace/flip/flow/ui/detail/K;->L$3:Ljava/lang/Object;

    iput v1, v5, Lspace/flip/flow/ui/detail/K;->I$0:I

    iput v2, v5, Lspace/flip/flow/ui/detail/K;->I$1:I

    const/4 v3, 0x0

    iput v3, v5, Lspace/flip/flow/ui/detail/K;->I$2:I

    iput v8, v5, Lspace/flip/flow/ui/detail/K;->label:I

    invoke-virtual {v0, v9, v1, v2, v5}, Lspace/flip/flow/data/f0;->q(Lspace/flip/flow/data/n0;IILb4/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    return-object v6

    :cond_7
    :goto_5
    check-cast v4, Lspace/flip/flow/data/t;

    invoke-static {v4}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
