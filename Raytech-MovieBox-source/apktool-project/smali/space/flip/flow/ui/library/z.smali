.class public final Lspace/flip/flow/ui/library/z;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $granted$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $loading$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $videos$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroid/content/Context;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/runtime/r0;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/library/z;->$granted$delegate:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Lspace/flip/flow/ui/library/z;->$loading$delegate:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/library/z;->$ctx:Landroid/content/Context;

    iput-object p4, p0, Lspace/flip/flow/ui/library/z;->$videos$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb4/i;-><init>(ILa4/d;)V

    return-void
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

    new-instance v0, Lspace/flip/flow/ui/library/z;

    iget-object v1, p0, Lspace/flip/flow/ui/library/z;->$granted$delegate:Landroidx/compose/runtime/r0;

    iget-object v2, p0, Lspace/flip/flow/ui/library/z;->$loading$delegate:Landroidx/compose/runtime/r0;

    iget-object v3, p0, Lspace/flip/flow/ui/library/z;->$ctx:Landroid/content/Context;

    iget-object v4, p0, Lspace/flip/flow/ui/library/z;->$videos$delegate:Landroidx/compose/runtime/r0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/library/z;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroid/content/Context;Landroidx/compose/runtime/r0;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/library/z;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/library/z;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/library/z;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/library/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/library/z;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lspace/flip/flow/ui/library/z;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/r0;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/library/z;->$granted$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lspace/flip/flow/ui/library/z;->$loading$delegate:Landroidx/compose/runtime/r0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/library/z;->$videos$delegate:Landroidx/compose/runtime/r0;

    sget-object v1, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v1, Lv4/e;->o:Lv4/e;

    new-instance v3, Lspace/flip/flow/ui/library/z$a;

    iget-object v4, p0, Lspace/flip/flow/ui/library/z;->$ctx:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lspace/flip/flow/ui/library/z$a;-><init>(Landroid/content/Context;La4/d;)V

    iput-object p1, p0, Lspace/flip/flow/ui/library/z;->L$0:Ljava/lang/Object;

    iput v2, p0, Lspace/flip/flow/ui/library/z;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lspace/flip/flow/ui/library/z;->$loading$delegate:Landroidx/compose/runtime/r0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
