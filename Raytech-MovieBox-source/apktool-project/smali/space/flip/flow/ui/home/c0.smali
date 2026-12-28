.class public final Lspace/flip/flow/ui/home/c0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field synthetic I$0:I

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/home/c0;->$name:Ljava/lang/String;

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

    new-instance v0, Lspace/flip/flow/ui/home/c0;

    iget-object p0, p0, Lspace/flip/flow/ui/home/c0;->$name:Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/ui/home/c0;-><init>(Ljava/lang/String;La4/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lspace/flip/flow/ui/home/c0;->I$0:I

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

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/c0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/c0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/c0;->invoke(ILa4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lspace/flip/flow/ui/home/c0;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lspace/flip/flow/ui/home/c0;->label:I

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

    iget-object p1, p0, Lspace/flip/flow/ui/home/c0;->$name:Ljava/lang/String;

    iput v0, p0, Lspace/flip/flow/ui/home/c0;->I$0:I

    iput v3, p0, Lspace/flip/flow/ui/home/c0;->label:I

    new-instance v2, Lspace/flip/flow/data/Y;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v0, v4}, Lspace/flip/flow/data/Y;-><init>(Ljava/lang/String;ILa4/d;)V

    invoke-static {v2, p0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lspace/flip/flow/ui/home/c0;->$name:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lspace/flip/flow/data/n0;

    invoke-virtual {v5}, Lspace/flip/flow/data/n0;->getGenres()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, p1

    goto :goto_2

    :cond_7
    move-object v5, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0xf

    if-lt p1, v0, :cond_8

    :goto_3
    move v6, v3

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    iget-object v7, p0, Lspace/flip/flow/ui/home/c0;->$name:Ljava/lang/String;

    new-instance v4, Lspace/flip/flow/data/r;

    const/4 v9, 0x0

    const/16 v8, 0x8

    invoke-direct/range {v4 .. v9}, Lspace/flip/flow/data/r;-><init>(Ljava/util/List;ZLjava/lang/String;II)V

    return-object v4
.end method
