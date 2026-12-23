.class public final Lspace/flip/flow/ui/person/l;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/ui/person/o;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/person/o;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/person/o;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/person/l;->this$0:Lspace/flip/flow/ui/person/o;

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

    new-instance v0, Lspace/flip/flow/ui/person/l;

    iget-object p0, p0, Lspace/flip/flow/ui/person/l;->this$0:Lspace/flip/flow/ui/person/o;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/ui/person/l;-><init>(Lspace/flip/flow/ui/person/o;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/person/l;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/person/l;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/person/l;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/person/l;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/person/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lspace/flip/flow/ui/person/l;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/person/l;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lspace/flip/flow/ui/person/l;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/person/l;->this$0:Lspace/flip/flow/ui/person/o;

    :try_start_1
    sget-object v1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iget-object p1, p1, Lspace/flip/flow/ui/person/o;->b:Lspace/flip/flow/data/s;

    iget-object p1, p1, Lspace/flip/flow/data/s;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lspace/flip/flow/ui/person/l;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lspace/flip/flow/ui/person/l;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lspace/flip/flow/ui/person/l;->I$0:I

    iput v2, p0, Lspace/flip/flow/ui/person/l;->label:I

    new-instance v3, Lspace/flip/flow/data/Y;

    invoke-direct {v3, p1, v2, v1}, Lspace/flip/flow/data/Y;-><init>(Ljava/lang/String;ILa4/d;)V

    invoke-static {v3, p0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p1

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lspace/flip/flow/ui/person/l;->this$0:Lspace/flip/flow/ui/person/o;

    invoke-static {p1}, LX3/o;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lspace/flip/flow/ui/person/o;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, Lspace/flip/flow/ui/person/o;->e:Landroidx/compose/runtime/x0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/x0;->k(I)V

    :cond_3
    iget-object v0, p0, Lspace/flip/flow/ui/person/l;->this$0:Lspace/flip/flow/ui/person/o;

    invoke-static {p1}, LX3/o;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lspace/flip/flow/ui/person/o;->g:Landroidx/compose/runtime/A0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object p0, p0, Lspace/flip/flow/ui/person/l;->this$0:Lspace/flip/flow/ui/person/o;

    iget-object p0, p0, Lspace/flip/flow/ui/person/o;->f:Landroidx/compose/runtime/A0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
