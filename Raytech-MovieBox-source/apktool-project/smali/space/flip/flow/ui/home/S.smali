.class public final Lspace/flip/flow/ui/home/S;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $s:Lspace/flip/flow/ui/home/A0;

.field final synthetic $shown:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lspace/flip/flow/data/n0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $vm:Lspace/flip/flow/ui/home/Z;

.field label:I


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/home/A0;Ljava/util/List;Lspace/flip/flow/ui/home/Z;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/home/A0;",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/n0;",
            ">;",
            "Lspace/flip/flow/ui/home/Z;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/home/S;->$s:Lspace/flip/flow/ui/home/A0;

    iput-object p2, p0, Lspace/flip/flow/ui/home/S;->$shown:Ljava/util/List;

    iput-object p3, p0, Lspace/flip/flow/ui/home/S;->$vm:Lspace/flip/flow/ui/home/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance p1, Lspace/flip/flow/ui/home/S;

    iget-object v0, p0, Lspace/flip/flow/ui/home/S;->$s:Lspace/flip/flow/ui/home/A0;

    iget-object v1, p0, Lspace/flip/flow/ui/home/S;->$shown:Ljava/util/List;

    iget-object p0, p0, Lspace/flip/flow/ui/home/S;->$vm:Lspace/flip/flow/ui/home/Z;

    invoke-direct {p1, v0, v1, p0, p2}, Lspace/flip/flow/ui/home/S;-><init>(Lspace/flip/flow/ui/home/A0;Ljava/util/List;Lspace/flip/flow/ui/home/Z;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/S;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/S;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/S;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/ui/home/S;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/home/S;->$s:Lspace/flip/flow/ui/home/A0;

    invoke-virtual {p1}, Lspace/flip/flow/ui/home/A0;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lspace/flip/flow/ui/home/S;->$shown:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lspace/flip/flow/ui/home/S;->$s:Lspace/flip/flow/ui/home/A0;

    invoke-virtual {p1}, Lspace/flip/flow/ui/home/A0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lspace/flip/flow/ui/home/S;->$vm:Lspace/flip/flow/ui/home/Z;

    iget-object p0, p0, Lspace/flip/flow/ui/home/S;->$s:Lspace/flip/flow/ui/home/A0;

    invoke-virtual {p1, p0}, Lspace/flip/flow/ui/home/Z;->k(Lspace/flip/flow/ui/home/A0;)V

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
