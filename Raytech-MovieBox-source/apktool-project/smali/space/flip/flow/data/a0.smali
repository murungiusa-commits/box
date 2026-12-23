.class public final Lspace/flip/flow/data/a0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $page:I

.field final synthetic $staffId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/data/a0;->$staffId:Ljava/lang/String;

    iput p2, p0, Lspace/flip/flow/data/a0;->$page:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(La4/d;)La4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/data/a0;

    iget-object v1, p0, Lspace/flip/flow/data/a0;->$staffId:Ljava/lang/String;

    iget p0, p0, Lspace/flip/flow/data/a0;->$page:I

    invoke-direct {v0, v1, p0, p1}, Lspace/flip/flow/data/a0;-><init>(Ljava/lang/String;ILa4/d;)V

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
    invoke-virtual {p0, p1}, Lspace/flip/flow/data/a0;->create(La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/a0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La4/d;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/a0;->invoke(La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/data/a0;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lspace/flip/flow/data/a0;->L$0:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/data/f0;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object v1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iget-object p1, p0, Lspace/flip/flow/data/a0;->$staffId:Ljava/lang/String;

    new-instance v3, LX3/l;

    const-string v4, "staffId"

    invoke-direct {v3, v4, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lspace/flip/flow/data/a0;->$page:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, LX3/l;

    const-string v5, "page"

    invoke-direct {p1, v5, v4}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/Integer;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, LX3/l;

    const-string v6, "perPage"

    invoke-direct {v5, v6, v4}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p1, v5}, [LX3/l;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object v3

    iput-object v1, p0, Lspace/flip/flow/data/a0;->L$0:Ljava/lang/Object;

    iput v2, p0, Lspace/flip/flow/data/a0;->label:I

    const-string v2, "/staff/subject-list"

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/data/f0;->f(Lspace/flip/flow/data/f0;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lb4/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v1

    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lspace/flip/flow/data/f0;->d(Lspace/flip/flow/data/f0;Lorg/json/JSONObject;)Lspace/flip/flow/data/r;

    move-result-object p0

    return-object p0
.end method
