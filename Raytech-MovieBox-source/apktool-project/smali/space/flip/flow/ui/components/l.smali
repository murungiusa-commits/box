.class public final Lspace/flip/flow/ui/components/l;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $latestClick$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $pressed$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $repeated$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field I$0:I

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/t1;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/t1;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/components/l;->$pressed$delegate:Landroidx/compose/runtime/t1;

    iput-object p2, p0, Lspace/flip/flow/ui/components/l;->$repeated$delegate:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/components/l;->$latestClick$delegate:Landroidx/compose/runtime/t1;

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

    new-instance p1, Lspace/flip/flow/ui/components/l;

    iget-object v0, p0, Lspace/flip/flow/ui/components/l;->$pressed$delegate:Landroidx/compose/runtime/t1;

    iget-object v1, p0, Lspace/flip/flow/ui/components/l;->$repeated$delegate:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/components/l;->$latestClick$delegate:Landroidx/compose/runtime/t1;

    invoke-direct {p1, v0, v1, p0, p2}, Lspace/flip/flow/ui/components/l;-><init>(Landroidx/compose/runtime/t1;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/t1;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/components/l;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/components/l;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/components/l;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/components/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/components/l;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lspace/flip/flow/ui/components/l;->I$0:I

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/components/l;->$pressed$delegate:Landroidx/compose/runtime/t1;

    sget v1, Lspace/flip/flow/ui/components/n;->a:F

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lspace/flip/flow/ui/components/l;->$repeated$delegate:Landroidx/compose/runtime/r0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iput v3, p0, Lspace/flip/flow/ui/components/l;->label:I

    const-wide/16 v4, 0x190

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lspace/flip/flow/ui/components/l;->$repeated$delegate:Landroidx/compose/runtime/r0;

    sget v4, Lspace/flip/flow/ui/components/n;->a:F

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lspace/flip/flow/ui/components/l;->$latestClick$delegate:Landroidx/compose/runtime/t1;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4/a;

    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v1, p1, 0x1

    const/4 p1, 0x6

    if-ge v1, p1, :cond_5

    const-wide/16 v4, 0x96

    goto :goto_2

    :cond_5
    const/16 p1, 0x10

    if-ge v1, p1, :cond_6

    const-wide/16 v4, 0x5a

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0x32

    :goto_2
    iput v1, p0, Lspace/flip/flow/ui/components/l;->I$0:I

    iput v2, p0, Lspace/flip/flow/ui/components/l;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_3
    return-object v0

    :cond_7
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
