.class public final Lspace/flip/flow/ui/downloads/d;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $list$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $loaded$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $store:Lspace/flip/flow/data/g;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/g;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/data/g;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/downloads/d;->$store:Lspace/flip/flow/data/g;

    iput-object p2, p0, Lspace/flip/flow/ui/downloads/d;->$list$delegate:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/downloads/d;->$loaded$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Lspace/flip/flow/ui/downloads/d;

    iget-object v0, p0, Lspace/flip/flow/ui/downloads/d;->$store:Lspace/flip/flow/data/g;

    iget-object v1, p0, Lspace/flip/flow/ui/downloads/d;->$list$delegate:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/downloads/d;->$loaded$delegate:Landroidx/compose/runtime/r0;

    invoke-direct {p1, v0, v1, p0, p2}, Lspace/flip/flow/ui/downloads/d;-><init>(Lspace/flip/flow/data/g;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/downloads/d;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/downloads/d;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/downloads/d;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/downloads/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/downloads/d;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lspace/flip/flow/ui/downloads/d;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lspace/flip/flow/ui/downloads/d;->$list$delegate:Landroidx/compose/runtime/r0;

    sget-object p1, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object p1, Lv4/e;->o:Lv4/e;

    new-instance v5, Lspace/flip/flow/ui/downloads/d$a;

    iget-object v6, p0, Lspace/flip/flow/ui/downloads/d;->$store:Lspace/flip/flow/data/g;

    invoke-direct {v5, v6, v2}, Lspace/flip/flow/ui/downloads/d$a;-><init>(Lspace/flip/flow/data/g;La4/d;)V

    iput-object v1, p0, Lspace/flip/flow/ui/downloads/d;->L$0:Ljava/lang/Object;

    iput v4, p0, Lspace/flip/flow/ui/downloads/d;->label:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/downloads/d;->$loaded$delegate:Landroidx/compose/runtime/r0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lspace/flip/flow/ui/downloads/d;->L$0:Ljava/lang/Object;

    iput v3, p0, Lspace/flip/flow/ui/downloads/d;->label:I

    const-wide/16 v5, 0x2bc

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0
.end method
