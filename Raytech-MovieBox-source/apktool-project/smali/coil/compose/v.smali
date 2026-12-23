.class public final Lcoil/compose/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic c:Lkotlinx/coroutines/flow/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/v;->c:Lkotlinx/coroutines/flow/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcoil/compose/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcoil/compose/u;

    iget v1, v0, Lcoil/compose/u;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/compose/u;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/compose/u;

    invoke-direct {v0, p0, p2}, Lcoil/compose/u;-><init>(Lcoil/compose/v;La4/d;)V

    :goto_0
    iget-object p2, v0, Lcoil/compose/u;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcoil/compose/u;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    check-cast p1, LT/a;

    iget-wide p1, p1, LT/a;->a:J

    sget-object v2, Lcoil/compose/C;->b:Lc2/e;

    invoke-static {p1, p2}, LT/a;->l(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p1, p2}, LT/a;->e(J)Z

    move-result v2

    sget-object v4, Lc2/b;->v:Lc2/b;

    if-eqz v2, :cond_4

    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result v2

    new-instance v5, Lc2/a;

    invoke-direct {v5, v2}, Lc2/a;-><init>(I)V

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    invoke-static {p1, p2}, LT/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result p1

    new-instance v4, Lc2/a;

    invoke-direct {v4, p1}, Lc2/a;-><init>(I)V

    :cond_5
    new-instance p1, Lc2/g;

    invoke-direct {p1, v5, v4}, Lc2/g;-><init>(Lcom/google/android/gms/internal/cast/n;Lcom/google/android/gms/internal/cast/n;)V

    :goto_2
    if-eqz p1, :cond_6

    iput v3, v0, Lcoil/compose/u;->label:I

    iget-object p0, p0, Lcoil/compose/v;->c:Lkotlinx/coroutines/flow/h;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
