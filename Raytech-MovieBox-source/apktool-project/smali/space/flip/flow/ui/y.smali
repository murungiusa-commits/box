.class public final Lspace/flip/flow/ui/y;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $e:Lspace/flip/flow/data/l;

.field final synthetic $message:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $resuming$delegate:Landroidx/compose/runtime/r0;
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
.method public constructor <init>(Lspace/flip/flow/data/l;Landroidx/compose/runtime/r0;Li4/c;Landroid/content/Context;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/data/l;",
            "Landroidx/compose/runtime/r0;",
            "Li4/c;",
            "Landroid/content/Context;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/y;->$e:Lspace/flip/flow/data/l;

    iput-object p2, p0, Lspace/flip/flow/ui/y;->$resuming$delegate:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/y;->$message:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/y;->$ctx:Landroid/content/Context;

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

    new-instance v0, Lspace/flip/flow/ui/y;

    iget-object v1, p0, Lspace/flip/flow/ui/y;->$e:Lspace/flip/flow/data/l;

    iget-object v2, p0, Lspace/flip/flow/ui/y;->$resuming$delegate:Landroidx/compose/runtime/r0;

    iget-object v3, p0, Lspace/flip/flow/ui/y;->$message:Li4/c;

    iget-object v4, p0, Lspace/flip/flow/ui/y;->$ctx:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/y;-><init>(Lspace/flip/flow/data/l;Landroidx/compose/runtime/r0;Li4/c;Landroid/content/Context;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/y;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/y;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/y;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/y;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lspace/flip/flow/ui/y;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v1, Lspace/flip/flow/ui/y;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lspace/flip/flow/ui/y;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    iget-object v0, v1, Lspace/flip/flow/ui/y;->L$1:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/data/n0;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lspace/flip/flow/ui/y;->$resuming$delegate:Landroidx/compose/runtime/r0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lspace/flip/flow/ui/y;->$e:Lspace/flip/flow/data/l;

    iget-object v5, v2, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    iget-object v6, v2, Lspace/flip/flow/data/l;->g:Ljava/lang/String;

    iget-object v7, v2, Lspace/flip/flow/data/l;->h:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    iget-object v2, v2, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v2}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v7

    :cond_2
    move-object v13, v7

    const/16 v16, 0x37e

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lspace/flip/flow/data/n0;->copy$default(Lspace/flip/flow/data/n0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lspace/flip/flow/data/n0;

    move-result-object v2

    iget-object v5, v1, Lspace/flip/flow/ui/y;->$e:Lspace/flip/flow/data/l;

    :try_start_1
    sget-object v6, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iget v7, v5, Lspace/flip/flow/data/l;->c:I

    iget v5, v5, Lspace/flip/flow/data/l;->d:I

    const/4 v8, 0x0

    iput-object v8, v1, Lspace/flip/flow/ui/y;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lspace/flip/flow/ui/y;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lspace/flip/flow/ui/y;->L$2:Ljava/lang/Object;

    iput v3, v1, Lspace/flip/flow/ui/y;->I$0:I

    iput v4, v1, Lspace/flip/flow/ui/y;->label:I

    invoke-virtual {v6, v2, v7, v5, v1}, Lspace/flip/flow/data/f0;->q(Lspace/flip/flow/data/n0;IILb4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast v2, Lspace/flip/flow/data/t;

    invoke-static {v2}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget-object v2, v1, Lspace/flip/flow/ui/y;->$message:Li4/c;

    iget-object v5, v1, Lspace/flip/flow/ui/y;->$ctx:Landroid/content/Context;

    iget-object v6, v1, Lspace/flip/flow/ui/y;->$e:Lspace/flip/flow/data/l;

    invoke-static {v0}, LX3/o;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v7, v0

    check-cast v7, Lspace/flip/flow/data/t;

    iget-object v8, v7, Lspace/flip/flow/data/t;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v3, "No stream available for this title."

    invoke-interface {v2, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    sget v2, Lspace/flip/flow/ui/player/PlayerActivity;->L:I

    iget-object v2, v6, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    iget-object v13, v6, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v2}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v7, Lspace/flip/flow/data/t;->a:Ljava/util/List;

    iget-object v7, v7, Lspace/flip/flow/data/t;->b:Ljava/util/List;

    iget-object v9, v6, Lspace/flip/flow/data/l;->g:Ljava/lang/String;

    iget-object v10, v6, Lspace/flip/flow/data/l;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v13}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v10

    :cond_5
    iget v11, v6, Lspace/flip/flow/data/l;->c:I

    iget v12, v6, Lspace/flip/flow/data/l;->d:I

    iget-wide v14, v6, Lspace/flip/flow/data/l;->e:J

    invoke-virtual {v13}, Lspace/flip/flow/data/n0;->getType()I

    move-result v6

    const/4 v3, 0x7

    if-ne v6, v3, :cond_6

    move/from16 v16, v4

    :goto_3
    move-object v6, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v2

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    goto :goto_3

    :goto_4
    invoke-static/range {v5 .. v16}, Ln2/c;->q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILspace/flip/flow/data/n0;JZ)V

    :cond_7
    :goto_5
    iget-object v2, v1, Lspace/flip/flow/ui/y;->$message:Li4/c;

    invoke-static {v0}, LX3/o;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "Couldn\'t load. Check your connection."

    invoke-interface {v2, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v1, Lspace/flip/flow/ui/y;->$resuming$delegate:Landroidx/compose/runtime/r0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
