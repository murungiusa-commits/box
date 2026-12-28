.class public final Lspace/flip/flow/ui/home/e0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $known:LX3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX3/l;"
        }
    .end annotation
.end field

.field final synthetic $rid:Ljava/lang/String;

.field synthetic I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/ui/home/Z;


# direct methods
.method public constructor <init>(LX3/l;Ljava/lang/String;Lspace/flip/flow/ui/home/Z;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX3/l;",
            "Ljava/lang/String;",
            "Lspace/flip/flow/ui/home/Z;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/home/e0;->$known:LX3/l;

    iput-object p2, p0, Lspace/flip/flow/ui/home/e0;->$rid:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/home/e0;->this$0:Lspace/flip/flow/ui/home/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/home/e0;

    iget-object v1, p0, Lspace/flip/flow/ui/home/e0;->$known:LX3/l;

    iget-object v2, p0, Lspace/flip/flow/ui/home/e0;->$rid:Ljava/lang/String;

    iget-object p0, p0, Lspace/flip/flow/ui/home/e0;->this$0:Lspace/flip/flow/ui/home/Z;

    invoke-direct {v0, v1, v2, p0, p2}, Lspace/flip/flow/ui/home/e0;-><init>(LX3/l;Ljava/lang/String;Lspace/flip/flow/ui/home/Z;La4/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lspace/flip/flow/ui/home/e0;->I$0:I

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

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/e0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/e0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/e0;->invoke(ILa4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lspace/flip/flow/ui/home/e0;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lspace/flip/flow/ui/home/e0;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lspace/flip/flow/ui/home/e0;->L$0:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/ui/home/Z;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/home/e0;->$known:LX3/l;

    if-eqz p1, :cond_4

    sget-object p1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iget-object v2, p0, Lspace/flip/flow/ui/home/e0;->$rid:Ljava/lang/String;

    iput v0, p0, Lspace/flip/flow/ui/home/e0;->I$0:I

    iput v4, p0, Lspace/flip/flow/ui/home/e0;->label:I

    invoke-virtual {p1, v2, v0, p0}, Lspace/flip/flow/data/f0;->s(Ljava/lang/String;ILb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lspace/flip/flow/data/r;

    return-object p1

    :cond_4
    iget-object p1, p0, Lspace/flip/flow/ui/home/e0;->$rid:Ljava/lang/String;

    :try_start_1
    sget-object v2, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    const/4 v4, 0x0

    iput-object v4, p0, Lspace/flip/flow/ui/home/e0;->L$0:Ljava/lang/Object;

    iput v0, p0, Lspace/flip/flow/ui/home/e0;->I$0:I

    const/4 v4, 0x0

    iput v4, p0, Lspace/flip/flow/ui/home/e0;->I$1:I

    iput v3, p0, Lspace/flip/flow/ui/home/e0;->label:I

    invoke-virtual {v2, p1, v0, p0}, Lspace/flip/flow/data/f0;->s(Ljava/lang/String;ILb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Lspace/flip/flow/data/r;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    new-instance v0, Lspace/flip/flow/data/r;

    sget-object v1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/data/r;-><init>(Ljava/util/List;ZLjava/lang/String;II)V

    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move-object p0, v0

    :cond_6
    check-cast p0, Lspace/flip/flow/data/r;

    return-object p0
.end method
