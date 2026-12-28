.class public final Lspace/flip/flow/ui/components/j0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/components/j0;->$url:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/components/j0;->$ctx:Landroid/content/Context;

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

    new-instance v0, Lspace/flip/flow/ui/components/j0;

    iget-object v1, p0, Lspace/flip/flow/ui/components/j0;->$url:Ljava/lang/String;

    iget-object p0, p0, Lspace/flip/flow/ui/components/j0;->$ctx:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p2}, Lspace/flip/flow/ui/components/j0;-><init>(Ljava/lang/String;Landroid/content/Context;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/components/j0;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/components/j0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/components/j0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/components/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/runtime/H0;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/components/j0;->invoke(Landroidx/compose/runtime/H0;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lspace/flip/flow/ui/components/j0;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/H0;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lspace/flip/flow/ui/components/j0;->label:I

    sget-object v3, LX3/w;->a:LX3/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lspace/flip/flow/ui/components/j0;->L$1:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/H0;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/components/j0;->$url:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v3

    :cond_2
    sget-object p1, Lkotlinx/coroutines/N;->a:Lv4/f;

    new-instance v2, Lspace/flip/flow/ui/components/j0$a;

    iget-object v5, p0, Lspace/flip/flow/ui/components/j0;->$ctx:Landroid/content/Context;

    iget-object v6, p0, Lspace/flip/flow/ui/components/j0;->$url:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v2, v5, v6, v7}, Lspace/flip/flow/ui/components/j0$a;-><init>(Landroid/content/Context;Ljava/lang/String;La4/d;)V

    iput-object v7, p0, Lspace/flip/flow/ui/components/j0;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lspace/flip/flow/ui/components/j0;->L$1:Ljava/lang/Object;

    iput v4, p0, Lspace/flip/flow/ui/components/j0;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v0, Landroidx/compose/runtime/I0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/I0;->setValue(Ljava/lang/Object;)V

    return-object v3
.end method
