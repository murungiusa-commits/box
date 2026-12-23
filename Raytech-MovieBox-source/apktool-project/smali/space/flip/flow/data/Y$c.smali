.class public final Lspace/flip/flow/data/Y$c;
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
.field final synthetic $bodyShortTv:Lorg/json/JSONObject;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/data/Y$c;->$bodyShortTv:Lorg/json/JSONObject;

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

    new-instance v0, Lspace/flip/flow/data/Y$c;

    iget-object p0, p0, Lspace/flip/flow/data/Y$c;->$bodyShortTv:Lorg/json/JSONObject;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/data/Y$c;-><init>(Lorg/json/JSONObject;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/data/Y$c;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/Y$c;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/data/Y$c;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/data/Y$c;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/data/Y$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lspace/flip/flow/data/Y$c;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/data/Y$c;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lspace/flip/flow/data/Y$c;->L$2:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/data/f0;

    iget-object p0, p0, Lspace/flip/flow/data/Y$c;->L$1:Ljava/lang/Object;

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

    iget-object v4, p0, Lspace/flip/flow/data/Y$c;->$bodyShortTv:Lorg/json/JSONObject;

    :try_start_1
    sget-object v1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    move p1, v2

    const-string v2, "/subject/search"

    const/4 v3, 0x0

    iput-object v3, p0, Lspace/flip/flow/data/Y$c;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lspace/flip/flow/data/Y$c;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lspace/flip/flow/data/Y$c;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lspace/flip/flow/data/Y$c;->I$0:I

    iput p1, p0, Lspace/flip/flow/data/Y$c;->label:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lspace/flip/flow/data/f0;->f(Lspace/flip/flow/data/f0;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lb4/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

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
