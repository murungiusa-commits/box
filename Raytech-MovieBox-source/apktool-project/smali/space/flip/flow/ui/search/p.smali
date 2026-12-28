.class public final Lspace/flip/flow/ui/search/p;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $t:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/ui/search/m;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/search/m;Ljava/lang/String;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/search/m;",
            "Ljava/lang/String;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/search/p;->this$0:Lspace/flip/flow/ui/search/m;

    iput-object p2, p0, Lspace/flip/flow/ui/search/p;->$t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance p1, Lspace/flip/flow/ui/search/p;

    iget-object v0, p0, Lspace/flip/flow/ui/search/p;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object p0, p0, Lspace/flip/flow/ui/search/p;->$t:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lspace/flip/flow/ui/search/p;-><init>(Lspace/flip/flow/ui/search/m;Ljava/lang/String;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/search/p;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/search/p;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/search/p;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/search/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/search/p;->label:I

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

    iput v2, p0, Lspace/flip/flow/ui/search/p;->label:I

    const-wide/16 v1, 0x258

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lspace/flip/flow/ui/search/p;->this$0:Lspace/flip/flow/ui/search/m;

    iget-object p0, p0, Lspace/flip/flow/ui/search/p;->$t:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lspace/flip/flow/ui/search/m;->k(Ljava/lang/String;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
