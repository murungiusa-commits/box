.class public final Lspace/flip/flow/data/V;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field label:I


# direct methods
.method public constructor <init>(La4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(La4/d;)La4/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p0, Lspace/flip/flow/data/V;

    invoke-direct {p0, p1}, Lspace/flip/flow/data/V;-><init>(La4/d;)V

    return-object p0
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
    invoke-virtual {p0, p1}, Lspace/flip/flow/data/V;->create(La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/V;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La4/d;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/V;->invoke(La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/data/V;->label:I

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

    sget-object v1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, LX3/l;

    const-string v4, "page"

    invoke-direct {v3, v4, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    const/16 v4, 0x12

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, LX3/l;

    const-string v5, "perPage"

    invoke-direct {v4, v5, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [LX3/l;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object v3

    iput v2, p0, Lspace/flip/flow/data/V;->label:I

    const-string v2, "/subject/trending"

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lspace/flip/flow/data/f0;->t(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ZLb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
