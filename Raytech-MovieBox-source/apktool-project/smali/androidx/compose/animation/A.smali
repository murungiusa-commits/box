.class public final Landroidx/compose/animation/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic c:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/animation/A;->c:I

    iput-object p1, p0, Landroidx/compose/animation/A;->n:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/A;->o:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/A;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/h;La4/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/animation/A;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Landroidx/compose/animation/A;->n:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lt4/b;->m(La4/i;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/A;->o:Ljava/lang/Object;

    .line 5
    new-instance p2, Lkotlinx/coroutines/flow/internal/A;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lkotlinx/coroutines/flow/internal/A;-><init>(Lkotlinx/coroutines/flow/h;La4/d;)V

    iput-object p2, p0, Landroidx/compose/animation/A;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/animation/A;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Landroidx/compose/animation/A;->n:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x9

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Landroidx/compose/animation/A;->o:Ljava/lang/Object;

    check-cast p1, Lspace/flip/flow/ui/home/Z;

    iget-object p0, p0, Landroidx/compose/animation/A;->p:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/ui/home/A0;

    invoke-virtual {p1, p0}, Lspace/flip/flow/ui/home/Z;->k(Lspace/flip/flow/ui/home/A0;)V

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/animation/A;->n:Ljava/lang/Object;

    check-cast v0, La4/i;

    iget-object v1, p0, Landroidx/compose/animation/A;->p:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/internal/A;

    iget-object p0, p0, Landroidx/compose/animation/A;->o:Ljava/lang/Object;

    invoke-static {v0, p1, p0, v1, p2}, Lkotlinx/coroutines/flow/internal/c;->a(La4/i;Ljava/lang/Object;Ljava/lang/Object;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Landroidx/compose/animation/A;->o:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/animation/core/v0;

    iget-object v0, p0, Landroidx/compose/animation/A;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/H0;

    if-eqz p1, :cond_2

    iget-object p0, p0, Landroidx/compose/animation/A;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/t1;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/e;

    invoke-virtual {p2}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {p2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast v0, Landroidx/compose/runtime/I0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/I0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
