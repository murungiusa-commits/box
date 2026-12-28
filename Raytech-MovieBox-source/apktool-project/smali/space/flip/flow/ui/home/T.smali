.class public final Lspace/flip/flow/ui/home/T;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $rowState:Landroidx/compose/foundation/lazy/M;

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
.method public constructor <init>(Landroidx/compose/foundation/lazy/M;Ljava/util/List;Lspace/flip/flow/ui/home/Z;Lspace/flip/flow/ui/home/A0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/M;",
            "Ljava/util/List<",
            "Lspace/flip/flow/data/n0;",
            ">;",
            "Lspace/flip/flow/ui/home/Z;",
            "Lspace/flip/flow/ui/home/A0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/home/T;->$rowState:Landroidx/compose/foundation/lazy/M;

    iput-object p2, p0, Lspace/flip/flow/ui/home/T;->$shown:Ljava/util/List;

    iput-object p3, p0, Lspace/flip/flow/ui/home/T;->$vm:Lspace/flip/flow/ui/home/Z;

    iput-object p4, p0, Lspace/flip/flow/ui/home/T;->$s:Lspace/flip/flow/ui/home/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/lazy/M;)I
    .locals 0

    invoke-static {p0}, Lspace/flip/flow/ui/home/T;->invokeSuspend$lambda$0(Landroidx/compose/foundation/lazy/M;)I

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/foundation/lazy/M;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/z;

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/compose/foundation/lazy/z;->a:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/home/T;

    iget-object v1, p0, Lspace/flip/flow/ui/home/T;->$rowState:Landroidx/compose/foundation/lazy/M;

    iget-object v2, p0, Lspace/flip/flow/ui/home/T;->$shown:Ljava/util/List;

    iget-object v3, p0, Lspace/flip/flow/ui/home/T;->$vm:Lspace/flip/flow/ui/home/Z;

    iget-object v4, p0, Lspace/flip/flow/ui/home/T;->$s:Lspace/flip/flow/ui/home/A0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/home/T;-><init>(Landroidx/compose/foundation/lazy/M;Ljava/util/List;Lspace/flip/flow/ui/home/Z;Lspace/flip/flow/ui/home/A0;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/T;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/T;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/T;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/home/T;->label:I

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

    iget-object p1, p0, Lspace/flip/flow/ui/home/T;->$rowState:Landroidx/compose/foundation/lazy/M;

    new-instance v1, Lspace/flip/flow/ui/home/r;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lspace/flip/flow/ui/home/r;-><init>(Landroidx/compose/foundation/lazy/M;I)V

    invoke-static {v1}, Landroidx/compose/runtime/b;->B(Li4/a;)Lkotlinx/coroutines/flow/C;

    move-result-object p1

    new-instance v1, Landroidx/compose/animation/A;

    iget-object v3, p0, Lspace/flip/flow/ui/home/T;->$shown:Ljava/util/List;

    iget-object v4, p0, Lspace/flip/flow/ui/home/T;->$vm:Lspace/flip/flow/ui/home/Z;

    iget-object v5, p0, Lspace/flip/flow/ui/home/T;->$s:Lspace/flip/flow/ui/home/A0;

    const/4 v6, 0x2

    invoke-direct {v1, v3, v6, v4, v5}, Landroidx/compose/animation/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lspace/flip/flow/ui/home/T;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/b;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
