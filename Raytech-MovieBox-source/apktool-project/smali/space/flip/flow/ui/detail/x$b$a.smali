.class public final Lspace/flip/flow/ui/detail/x$b$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/ui/detail/x$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $base:Lspace/flip/flow/data/n0;

.field final synthetic $ep:I

.field final synthetic $sn:I

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILspace/flip/flow/data/n0;ILa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lspace/flip/flow/data/n0;",
            "I",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lspace/flip/flow/ui/detail/x$b$a;->$ep:I

    iput-object p2, p0, Lspace/flip/flow/ui/detail/x$b$a;->$base:Lspace/flip/flow/data/n0;

    iput p3, p0, Lspace/flip/flow/ui/detail/x$b$a;->$sn:I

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

    new-instance v0, Lspace/flip/flow/ui/detail/x$b$a;

    iget v1, p0, Lspace/flip/flow/ui/detail/x$b$a;->$ep:I

    iget-object v2, p0, Lspace/flip/flow/ui/detail/x$b$a;->$base:Lspace/flip/flow/data/n0;

    iget p0, p0, Lspace/flip/flow/ui/detail/x$b$a;->$sn:I

    invoke-direct {v0, v1, v2, p0, p2}, Lspace/flip/flow/ui/detail/x$b$a;-><init>(ILspace/flip/flow/data/n0;ILa4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/detail/x$b$a;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/detail/x$b$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/detail/x$b$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/detail/x$b$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/detail/x$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lspace/flip/flow/ui/detail/x$b$a;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/detail/x$b$a;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lspace/flip/flow/ui/detail/x$b$a;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/x$b$a;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/z;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget p1, p0, Lspace/flip/flow/ui/detail/x$b$a;->$ep:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Lspace/flip/flow/ui/detail/x$b$a;->$base:Lspace/flip/flow/data/n0;

    iget v4, p0, Lspace/flip/flow/ui/detail/x$b$a;->$sn:I

    iget v5, p0, Lspace/flip/flow/ui/detail/x$b$a;->$ep:I

    :try_start_1
    sget-object v6, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iput-object v3, p0, Lspace/flip/flow/ui/detail/x$b$a;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lspace/flip/flow/ui/detail/x$b$a;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lspace/flip/flow/ui/detail/x$b$a;->L$2:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lspace/flip/flow/ui/detail/x$b$a;->I$0:I

    iput v2, p0, Lspace/flip/flow/ui/detail/x$b$a;->label:I

    invoke-virtual {v6, p1, v4, v5, p0}, Lspace/flip/flow/data/f0;->q(Lspace/flip/flow/data/n0;IILb4/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    :try_start_2
    check-cast p1, Lspace/flip/flow/data/t;

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v0, v1

    :goto_1
    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, p0

    :goto_3
    new-instance p0, LX3/l;

    invoke-direct {p0, v0, v3}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
