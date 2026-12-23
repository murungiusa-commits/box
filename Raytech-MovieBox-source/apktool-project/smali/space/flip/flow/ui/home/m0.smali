.class public final Lspace/flip/flow/ui/home/m0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $c:Lspace/flip/flow/data/g0;

.field synthetic I$0:I

.field label:I


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/g0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/data/g0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/home/m0;->$c:Lspace/flip/flow/data/g0;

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

    new-instance v0, Lspace/flip/flow/ui/home/m0;

    iget-object p0, p0, Lspace/flip/flow/ui/home/m0;->$c:Lspace/flip/flow/data/g0;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/ui/home/m0;-><init>(Lspace/flip/flow/data/g0;La4/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lspace/flip/flow/ui/home/m0;->I$0:I

    return-object v0
.end method

.method public final invoke(ILa4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/m0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/m0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/m0;->invoke(ILa4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lspace/flip/flow/ui/home/m0;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lspace/flip/flow/ui/home/m0;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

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

    iget-object p1, p0, Lspace/flip/flow/ui/home/m0;->$c:Lspace/flip/flow/data/g0;

    iget-object p1, p1, Lspace/flip/flow/data/g0;->b:Ljava/lang/String;

    iput v0, p0, Lspace/flip/flow/ui/home/m0;->I$0:I

    iput v3, p0, Lspace/flip/flow/ui/home/m0;->label:I

    new-instance v2, Lspace/flip/flow/data/Y;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v0, v4}, Lspace/flip/flow/data/Y;-><init>(Ljava/lang/String;ILa4/d;)V

    invoke-static {v2, p0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v5, p1

    check-cast v5, Ljava/util/List;

    new-instance v4, Lspace/flip/flow/data/r;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0xf

    if-lt p1, v0, :cond_3

    :goto_1
    move v6, v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lspace/flip/flow/ui/home/m0;->$c:Lspace/flip/flow/data/g0;

    iget-object v7, p0, Lspace/flip/flow/data/g0;->a:Ljava/lang/String;

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lspace/flip/flow/data/r;-><init>(Ljava/util/List;ZLjava/lang/String;II)V

    return-object v4
.end method
