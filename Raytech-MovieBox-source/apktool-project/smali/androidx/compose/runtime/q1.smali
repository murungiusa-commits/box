.class public final Landroidx/compose/runtime/q1;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $context:La4/i;

.field final synthetic $this_collectAsState:Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/g;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(La4/i;Lkotlinx/coroutines/flow/g;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/i;",
            "Lkotlinx/coroutines/flow/g;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/q1;->$context:La4/i;

    iput-object p2, p0, Landroidx/compose/runtime/q1;->$this_collectAsState:Lkotlinx/coroutines/flow/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance v0, Landroidx/compose/runtime/q1;

    iget-object v1, p0, Landroidx/compose/runtime/q1;->$context:La4/i;

    iget-object p0, p0, Landroidx/compose/runtime/q1;->$this_collectAsState:Lkotlinx/coroutines/flow/g;

    invoke-direct {v0, v1, p0, p2}, Landroidx/compose/runtime/q1;-><init>(La4/i;Lkotlinx/coroutines/flow/g;La4/d;)V

    iput-object p1, v0, Landroidx/compose/runtime/q1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/H0;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/H0;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/q1;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/q1;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/runtime/H0;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/q1;->invoke(Landroidx/compose/runtime/H0;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/runtime/q1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/runtime/q1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/H0;

    iget-object v1, p0, Landroidx/compose/runtime/q1;->$context:La4/i;

    sget-object v4, La4/j;->INSTANCE:La4/j;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/q1;->$this_collectAsState:Lkotlinx/coroutines/flow/g;

    new-instance v2, Landroidx/compose/runtime/p1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Landroidx/compose/runtime/p1;-><init>(Landroidx/compose/runtime/H0;I)V

    iput v3, p0, Landroidx/compose/runtime/q1;->label:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object v1, p0, Landroidx/compose/runtime/q1;->$context:La4/i;

    new-instance v3, Landroidx/compose/runtime/q1$a;

    iget-object v4, p0, Landroidx/compose/runtime/q1;->$this_collectAsState:Lkotlinx/coroutines/flow/g;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Landroidx/compose/runtime/q1$a;-><init>(Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/H0;La4/d;)V

    iput v2, p0, Landroidx/compose/runtime/q1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
