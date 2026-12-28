.class public final Landroidx/compose/foundation/lazy/layout/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/r;


# instance fields
.field public a:Z

.field public b:Lkotlinx/coroutines/l;


# virtual methods
.method public final c(Lb4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Landroidx/compose/foundation/lazy/layout/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/layout/d;

    iget v1, v0, Landroidx/compose/foundation/lazy/layout/d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/lazy/layout/d;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/layout/d;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/lazy/layout/d;-><init>(Landroidx/compose/foundation/lazy/layout/e;La4/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/lazy/layout/d;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/lazy/layout/d;->label:I

    sget-object v3, LX3/w;->a:LX3/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/lazy/layout/d;->L$1:Ljava/lang/Object;

    check-cast p0, La4/d;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/d;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/e;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/e;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/e;->b:Lkotlinx/coroutines/l;

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/d;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/lazy/layout/d;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/lazy/layout/d;->label:I

    new-instance v2, Lkotlinx/coroutines/l;

    invoke-static {v0}, LD4/d;->q(La4/d;)La4/d;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lkotlinx/coroutines/l;-><init>(ILa4/d;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/l;->s()V

    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/e;->b:Lkotlinx/coroutines/l;

    invoke-virtual {v2}, Lkotlinx/coroutines/l;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {v3}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, La4/d;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-object v3
.end method
