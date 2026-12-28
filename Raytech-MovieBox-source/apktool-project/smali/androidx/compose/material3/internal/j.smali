.class public final Landroidx/compose/material3/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/B;

.field public final synthetic n:Lkotlinx/coroutines/z;

.field public final synthetic o:Li4/e;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lkotlinx/coroutines/z;Li4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/j;->c:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Landroidx/compose/material3/internal/j;->n:Lkotlinx/coroutines/z;

    iput-object p3, p0, Landroidx/compose/material3/internal/j;->o:Li4/e;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Landroidx/compose/material3/internal/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/material3/internal/i;

    iget v1, v0, Landroidx/compose/material3/internal/i;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/internal/i;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/internal/i;

    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/internal/i;-><init>(Landroidx/compose/material3/internal/j;La4/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/material3/internal/i;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/material3/internal/i;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/material3/internal/i;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/h0;

    iget-object p1, v0, Landroidx/compose/material3/internal/i;->L$1:Ljava/lang/Object;

    iget-object p0, v0, Landroidx/compose/material3/internal/i;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/internal/j;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/material3/internal/j;->c:Lkotlin/jvm/internal/B;

    iget-object p2, p2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/h0;

    if-eqz p2, :cond_3

    new-instance v2, Landroidx/compose/material3/internal/d;

    invoke-direct {v2}, Landroidx/compose/material3/internal/d;-><init>()V

    invoke-interface {p2, v2}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Landroidx/compose/material3/internal/i;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/material3/internal/i;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/material3/internal/i;->L$2:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/material3/internal/i;->label:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/h0;->x(Lb4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Landroidx/compose/material3/internal/j;->c:Lkotlin/jvm/internal/B;

    iget-object v0, p0, Landroidx/compose/material3/internal/j;->n:Lkotlinx/coroutines/z;

    sget-object v1, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v2, Landroidx/compose/material3/internal/h;

    iget-object p0, p0, Landroidx/compose/material3/internal/j;->o:Li4/e;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v0, v4}, Landroidx/compose/material3/internal/h;-><init>(Li4/e;Ljava/lang/Object;Lkotlinx/coroutines/z;La4/d;)V

    invoke-static {v0, v4, v1, v2, v3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
