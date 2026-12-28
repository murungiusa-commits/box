.class public final Lspace/flip/flow/data/Y$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/data/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $page:I

.field final synthetic $q:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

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

    iput-object p1, p0, Lspace/flip/flow/data/Y$a;->$q:Ljava/lang/String;

    iput p2, p0, Lspace/flip/flow/data/Y$a;->$page:I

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

    new-instance v0, Lspace/flip/flow/data/Y$a;

    iget-object v1, p0, Lspace/flip/flow/data/Y$a;->$q:Ljava/lang/String;

    iget p0, p0, Lspace/flip/flow/data/Y$a;->$page:I

    invoke-direct {v0, v1, p0, p2}, Lspace/flip/flow/data/Y$a;-><init>(Ljava/lang/String;ILa4/d;)V

    iput-object p1, v0, Lspace/flip/flow/data/Y$a;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/Y$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/Y$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/Y$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/Y$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lspace/flip/flow/data/Y$a;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/data/Y$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lspace/flip/flow/data/Y$a;->L$2:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/data/f0;

    iget-object p0, p0, Lspace/flip/flow/data/Y$a;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/z;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/data/Y$a;->$q:Ljava/lang/String;

    iget v1, p0, Lspace/flip/flow/data/Y$a;->$page:I

    :try_start_1
    sget-object v3, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    const-string v4, "/subject/search"

    const-string v5, "keyword"

    new-instance v6, LX3/l;

    invoke-direct {v6, v5, p1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "page"

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, LX3/l;

    invoke-direct {v1, p1, v5}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "perPage"

    new-instance v5, Ljava/lang/Integer;

    const/16 v7, 0x14

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, LX3/l;

    invoke-direct {v7, p1, v5}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1, v7}, [LX3/l;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object v5

    const/4 p1, 0x0

    iput-object p1, p0, Lspace/flip/flow/data/Y$a;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lspace/flip/flow/data/Y$a;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lspace/flip/flow/data/Y$a;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lspace/flip/flow/data/Y$a;->I$0:I

    iput v2, p0, Lspace/flip/flow/data/Y$a;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x4

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lspace/flip/flow/data/f0;->f(Lspace/flip/flow/data/f0;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lb4/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    sget-object p0, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lspace/flip/flow/data/f0;->z(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    sget-object p1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p0, p1

    :cond_3
    return-object p0
.end method
