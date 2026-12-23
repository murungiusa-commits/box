.class public final Landroidx/compose/foundation/u0;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/i1;


# instance fields
.field public c:Landroidx/compose/foundation/interaction/l;

.field public n:Landroidx/compose/foundation/interaction/h;


# direct methods
.method public static final H(Landroidx/compose/foundation/u0;Lb4/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/compose/foundation/q0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/q0;

    iget v1, v0, Landroidx/compose/foundation/q0;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/q0;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/q0;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/q0;-><init>(Landroidx/compose/foundation/u0;La4/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/q0;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/q0;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/q0;->L$1:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/interaction/h;

    iget-object v0, v0, Landroidx/compose/foundation/q0;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/u0;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/u0;->n:Landroidx/compose/foundation/interaction/h;

    if-nez p1, :cond_4

    new-instance p1, Landroidx/compose/foundation/interaction/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Landroidx/compose/foundation/u0;->c:Landroidx/compose/foundation/interaction/l;

    iput-object p0, v0, Landroidx/compose/foundation/q0;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/q0;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/q0;->label:I

    check-cast v2, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v2, p1, v0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;La4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object p1, p0, Landroidx/compose/foundation/u0;->n:Landroidx/compose/foundation/interaction/h;

    :cond_4
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public static final I(Landroidx/compose/foundation/u0;Lb4/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/compose/foundation/r0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/r0;

    iget v1, v0, Landroidx/compose/foundation/r0;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/r0;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/r0;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/r0;-><init>(Landroidx/compose/foundation/u0;La4/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/r0;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/r0;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/r0;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/u0;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/u0;->n:Landroidx/compose/foundation/interaction/h;

    if-eqz p1, :cond_4

    new-instance v2, Landroidx/compose/foundation/interaction/i;

    invoke-direct {v2, p1}, Landroidx/compose/foundation/interaction/i;-><init>(Landroidx/compose/foundation/interaction/h;)V

    iget-object p1, p0, Landroidx/compose/foundation/u0;->c:Landroidx/compose/foundation/interaction/l;

    iput-object p0, v0, Landroidx/compose/foundation/r0;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/r0;->label:I

    check-cast p1, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {p1, v2, v0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/u0;->n:Landroidx/compose/foundation/interaction/h;

    :cond_4
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method


# virtual methods
.method public final K()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/u0;->n:Landroidx/compose/foundation/interaction/h;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/foundation/interaction/i;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/interaction/i;-><init>(Landroidx/compose/foundation/interaction/h;)V

    iget-object v0, p0, Landroidx/compose/foundation/u0;->c:Landroidx/compose/foundation/interaction/l;

    check-cast v0, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/u0;->n:Landroidx/compose/foundation/interaction/h;

    :cond_0
    return-void
.end method

.method public final onCancelPointerInput()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/u0;->K()V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/u0;->K()V

    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 0

    sget-object p3, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, p3, :cond_1

    iget p1, p1, Landroidx/compose/ui/input/pointer/o;->e:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object p1

    new-instance p2, Landroidx/compose/foundation/s0;

    invoke-direct {p2, p0, p4}, Landroidx/compose/foundation/s0;-><init>(Landroidx/compose/foundation/u0;La4/d;)V

    invoke-static {p1, p4, p4, p2, p3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object p1

    new-instance p2, Landroidx/compose/foundation/t0;

    invoke-direct {p2, p0, p4}, Landroidx/compose/foundation/t0;-><init>(Landroidx/compose/foundation/u0;La4/d;)V

    invoke-static {p1, p4, p4, p2, p3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_1
    return-void
.end method
