.class public final Lcoil/compose/j;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field label:I

.field final synthetic this$0:Lcoil/compose/p;


# direct methods
.method public constructor <init>(Lcoil/compose/p;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/compose/p;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/compose/j;->this$0:Lcoil/compose/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method

.method public static synthetic a(Lcoil/compose/p;)Lb2/i;
    .locals 0

    invoke-static {p0}, Lcoil/compose/j;->invokeSuspend$lambda$0(Lcoil/compose/p;)Lb2/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invokeSuspend$updateState(Lcoil/compose/p;Lcoil/compose/i;La4/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcoil/compose/j;->invokeSuspend$updateState(Lcoil/compose/p;Lcoil/compose/i;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcoil/compose/p;)Lb2/i;
    .locals 0

    iget-object p0, p0, Lcoil/compose/p;->C:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2/i;

    return-object p0
.end method

.method private static final synthetic invokeSuspend$updateState(Lcoil/compose/p;Lcoil/compose/i;La4/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcoil/compose/p;->k(Lcoil/compose/i;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Lcoil/compose/j;

    iget-object p0, p0, Lcoil/compose/j;->this$0:Lcoil/compose/p;

    invoke-direct {p1, p0, p2}, Lcoil/compose/j;-><init>(Lcoil/compose/p;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lcoil/compose/j;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/compose/j;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lcoil/compose/j;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lcoil/compose/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcoil/compose/j;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/compose/j;->this$0:Lcoil/compose/p;

    new-instance v1, LQ1/f;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, LQ1/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroidx/compose/runtime/b;->B(Li4/a;)Lkotlinx/coroutines/flow/C;

    move-result-object v6

    new-instance p1, Lcoil/compose/j$a;

    iget-object v1, p0, Lcoil/compose/j;->this$0:Lcoil/compose/p;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lcoil/compose/j$a;-><init>(Lcoil/compose/p;La4/d;)V

    sget v1, Lkotlinx/coroutines/flow/r;->a:I

    new-instance v5, Lkotlinx/coroutines/flow/q;

    invoke-direct {v5, p1, v3}, Lkotlinx/coroutines/flow/q;-><init>(Li4/e;La4/d;)V

    new-instance v4, Lkotlinx/coroutines/flow/internal/o;

    sget-object v7, La4/j;->INSTANCE:La4/j;

    const/4 v8, -0x2

    sget-object v9, Ls4/a;->SUSPEND:Ls4/a;

    invoke-direct/range {v4 .. v9}, Lkotlinx/coroutines/flow/internal/o;-><init>(Li4/f;Lkotlinx/coroutines/flow/g;La4/i;ILs4/a;)V

    iget-object p1, p0, Lcoil/compose/j;->this$0:Lcoil/compose/p;

    new-instance v1, Lcoil/compose/k;

    invoke-direct {v1, p1}, Lcoil/compose/k;-><init>(Lcoil/compose/p;)V

    iput v2, p0, Lcoil/compose/j;->label:I

    invoke-virtual {v4, v1, p0}, Lkotlinx/coroutines/flow/internal/i;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
