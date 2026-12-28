.class public final Lkotlinx/coroutines/flow/x;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $initialValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $shared:Lkotlinx/coroutines/flow/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/z;"
        }
    .end annotation
.end field

.field final synthetic $started:Lkotlinx/coroutines/flow/K;

.field final synthetic $upstream:Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/g;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/K;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/z;Ljava/lang/Object;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/K;",
            "Lkotlinx/coroutines/flow/g;",
            "Lkotlinx/coroutines/flow/z;",
            "Ljava/lang/Object;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/x;->$started:Lkotlinx/coroutines/flow/K;

    iput-object p2, p0, Lkotlinx/coroutines/flow/x;->$upstream:Lkotlinx/coroutines/flow/g;

    iput-object p3, p0, Lkotlinx/coroutines/flow/x;->$shared:Lkotlinx/coroutines/flow/z;

    iput-object p4, p0, Lkotlinx/coroutines/flow/x;->$initialValue:Ljava/lang/Object;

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

    new-instance v0, Lkotlinx/coroutines/flow/x;

    iget-object v1, p0, Lkotlinx/coroutines/flow/x;->$started:Lkotlinx/coroutines/flow/K;

    iget-object v2, p0, Lkotlinx/coroutines/flow/x;->$upstream:Lkotlinx/coroutines/flow/g;

    iget-object v3, p0, Lkotlinx/coroutines/flow/x;->$shared:Lkotlinx/coroutines/flow/z;

    iget-object v4, p0, Lkotlinx/coroutines/flow/x;->$initialValue:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/x;-><init>(Lkotlinx/coroutines/flow/K;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/z;Ljava/lang/Object;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/x;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/x;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/x;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lkotlinx/coroutines/flow/x;->label:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/x;->$started:Lkotlinx/coroutines/flow/K;

    sget-object v1, Lkotlinx/coroutines/flow/J;->a:Lkotlinx/coroutines/flow/L;

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lkotlinx/coroutines/flow/x;->$upstream:Lkotlinx/coroutines/flow/g;

    iget-object v1, p0, Lkotlinx/coroutines/flow/x;->$shared:Lkotlinx/coroutines/flow/z;

    iput v6, p0, Lkotlinx/coroutines/flow/x;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto/16 :goto_3

    :cond_5
    sget-object v1, Lkotlinx/coroutines/flow/J;->b:Lkotlinx/coroutines/flow/L;

    const/4 v6, 0x0

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lkotlinx/coroutines/flow/x;->$shared:Lkotlinx/coroutines/flow/z;

    check-cast p1, Lkotlinx/coroutines/flow/internal/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/internal/b;->i()Lkotlinx/coroutines/flow/internal/z;

    move-result-object p1

    new-instance v1, Lkotlinx/coroutines/flow/x$a;

    invoke-direct {v1, v6}, Lkotlinx/coroutines/flow/x$a;-><init>(La4/d;)V

    iput v5, p0, Lkotlinx/coroutines/flow/x;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/i;->h(Lkotlinx/coroutines/flow/g;Li4/e;Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_0
    iget-object p1, p0, Lkotlinx/coroutines/flow/x;->$upstream:Lkotlinx/coroutines/flow/g;

    iget-object v1, p0, Lkotlinx/coroutines/flow/x;->$shared:Lkotlinx/coroutines/flow/z;

    iput v4, p0, Lkotlinx/coroutines/flow/x;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lkotlinx/coroutines/flow/x;->$shared:Lkotlinx/coroutines/flow/z;

    check-cast v1, Lkotlinx/coroutines/flow/internal/b;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/internal/b;->i()Lkotlinx/coroutines/flow/internal/z;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/K;->a(Lkotlinx/coroutines/flow/internal/z;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->e(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object v9

    new-instance p1, Lkotlinx/coroutines/flow/x$b;

    iget-object v1, p0, Lkotlinx/coroutines/flow/x;->$upstream:Lkotlinx/coroutines/flow/g;

    iget-object v4, p0, Lkotlinx/coroutines/flow/x;->$shared:Lkotlinx/coroutines/flow/z;

    iget-object v5, p0, Lkotlinx/coroutines/flow/x;->$initialValue:Ljava/lang/Object;

    invoke-direct {p1, v1, v4, v5, v6}, Lkotlinx/coroutines/flow/x$b;-><init>(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/z;Ljava/lang/Object;La4/d;)V

    iput v3, p0, Lkotlinx/coroutines/flow/x;->label:I

    sget v1, Lkotlinx/coroutines/flow/r;->a:I

    new-instance v8, Lkotlinx/coroutines/flow/q;

    invoke-direct {v8, p1, v6}, Lkotlinx/coroutines/flow/q;-><init>(Li4/e;La4/d;)V

    new-instance v7, Lkotlinx/coroutines/flow/internal/o;

    sget-object v10, La4/j;->INSTANCE:La4/j;

    sget-object v12, Ls4/a;->SUSPEND:Ls4/a;

    const/4 v11, -0x2

    invoke-direct/range {v7 .. v12}, Lkotlinx/coroutines/flow/internal/o;-><init>(Li4/f;Lkotlinx/coroutines/flow/g;La4/i;ILs4/a;)V

    const/4 p1, 0x0

    invoke-interface {v7, v10, p1, v12}, Lkotlinx/coroutines/flow/internal/r;->b(La4/i;ILs4/a;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/flow/internal/t;->c:Lkotlinx/coroutines/flow/internal/t;

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_1

    :cond_8
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_9
    move-object p0, v2

    :goto_2
    if-ne p0, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    return-object v2
.end method
