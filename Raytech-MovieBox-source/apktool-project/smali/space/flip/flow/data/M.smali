.class public final Lspace/flip/flow/data/M;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $embedded:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspace/flip/flow/data/i0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ep:I

.field final synthetic $se:I

.field final synthetic $t:Lspace/flip/flow/data/n0;

.field label:I


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/n0;IILjava/util/List;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/data/n0;",
            "II",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/i0;",
            ">;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/data/M;->$t:Lspace/flip/flow/data/n0;

    iput p2, p0, Lspace/flip/flow/data/M;->$se:I

    iput p3, p0, Lspace/flip/flow/data/M;->$ep:I

    iput-object p4, p0, Lspace/flip/flow/data/M;->$embedded:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/data/M;

    iget-object v1, p0, Lspace/flip/flow/data/M;->$t:Lspace/flip/flow/data/n0;

    iget v2, p0, Lspace/flip/flow/data/M;->$se:I

    iget v3, p0, Lspace/flip/flow/data/M;->$ep:I

    iget-object v4, p0, Lspace/flip/flow/data/M;->$embedded:Ljava/util/List;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/data/M;-><init>(Lspace/flip/flow/data/n0;IILjava/util/List;La4/d;)V

    return-object v0
.end method

.method public final invoke(La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lspace/flip/flow/data/M;->create(La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/M;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La4/d;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/M;->invoke(La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/data/M;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object v1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iget-object p1, p0, Lspace/flip/flow/data/M;->$t:Lspace/flip/flow/data/n0;

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lspace/flip/flow/data/M;->$t:Lspace/flip/flow/data/n0;

    invoke-virtual {v3}, Lspace/flip/flow/data/n0;->getDetailPath()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lspace/flip/flow/data/M;->$se:I

    iget v5, p0, Lspace/flip/flow/data/M;->$ep:I

    iget-object v7, p0, Lspace/flip/flow/data/M;->$embedded:Ljava/util/List;

    iput v2, p0, Lspace/flip/flow/data/M;->label:I

    const/4 v6, 0x1

    move-object v8, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lspace/flip/flow/data/f0;->p(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Lb4/c;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
