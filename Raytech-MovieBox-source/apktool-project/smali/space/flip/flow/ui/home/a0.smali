.class public final Lspace/flip/flow/ui/home/a0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $t:Lspace/flip/flow/data/n0;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/ui/home/Z;


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/n0;Lspace/flip/flow/ui/home/Z;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/data/n0;",
            "Lspace/flip/flow/ui/home/Z;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/home/a0;->$t:Lspace/flip/flow/data/n0;

    iput-object p2, p0, Lspace/flip/flow/ui/home/a0;->this$0:Lspace/flip/flow/ui/home/Z;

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

    new-instance p1, Lspace/flip/flow/ui/home/a0;

    iget-object v0, p0, Lspace/flip/flow/ui/home/a0;->$t:Lspace/flip/flow/data/n0;

    iget-object p0, p0, Lspace/flip/flow/ui/home/a0;->this$0:Lspace/flip/flow/ui/home/Z;

    invoke-direct {p1, v0, p0, p2}, Lspace/flip/flow/ui/home/a0;-><init>(Lspace/flip/flow/data/n0;Lspace/flip/flow/ui/home/Z;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/a0;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/a0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/a0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/home/a0;->label:I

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

    sget-object p1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iget-object v1, p0, Lspace/flip/flow/ui/home/a0;->$t:Lspace/flip/flow/data/n0;

    iput v2, p0, Lspace/flip/flow/ui/home/a0;->label:I

    invoke-virtual {p1, v1, p0}, Lspace/flip/flow/data/f0;->C(Lspace/flip/flow/data/n0;Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lspace/flip/flow/ui/home/a0;->this$0:Lspace/flip/flow/ui/home/Z;

    iget-object v0, v0, Lspace/flip/flow/ui/home/Z;->k:Landroidx/compose/runtime/snapshots/B;

    iget-object p0, p0, Lspace/flip/flow/ui/home/a0;->$t:Lspace/flip/flow/data/n0;

    invoke-virtual {p0}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/snapshots/B;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
