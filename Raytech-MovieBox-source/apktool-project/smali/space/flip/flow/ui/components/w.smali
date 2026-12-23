.class public final Lspace/flip/flow/ui/components/w;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $index:I

.field final synthetic $shown$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lspace/flip/flow/ui/components/w;->$index:I

    iput-object p2, p0, Lspace/flip/flow/ui/components/w;->$id:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/ui/components/w;->$shown$delegate:Landroidx/compose/runtime/r0;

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

    new-instance p1, Lspace/flip/flow/ui/components/w;

    iget v0, p0, Lspace/flip/flow/ui/components/w;->$index:I

    iget-object v1, p0, Lspace/flip/flow/ui/components/w;->$id:Ljava/lang/String;

    iget-object p0, p0, Lspace/flip/flow/ui/components/w;->$shown$delegate:Landroidx/compose/runtime/r0;

    invoke-direct {p1, v0, v1, p0, p2}, Lspace/flip/flow/ui/components/w;-><init>(ILjava/lang/String;Landroidx/compose/runtime/r0;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/components/w;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/components/w;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/components/w;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/components/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/components/w;->label:I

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

    iget-object p1, p0, Lspace/flip/flow/ui/components/w;->$shown$delegate:Landroidx/compose/runtime/r0;

    sget-object v1, Lspace/flip/flow/ui/components/x;->a:Ljava/util/HashSet;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, p0, Lspace/flip/flow/ui/components/w;->$index:I

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v1, v3}, Lx2/e;->m(III)I

    move-result p1

    int-to-long v3, p1

    const-wide/16 v5, 0x14

    mul-long/2addr v3, v5

    iput v2, p0, Lspace/flip/flow/ui/components/w;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lspace/flip/flow/ui/components/w;->$shown$delegate:Landroidx/compose/runtime/r0;

    sget-object v0, Lspace/flip/flow/ui/components/x;->a:Ljava/util/HashSet;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lspace/flip/flow/ui/components/x;->a:Ljava/util/HashSet;

    iget-object p0, p0, Lspace/flip/flow/ui/components/w;->$id:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
