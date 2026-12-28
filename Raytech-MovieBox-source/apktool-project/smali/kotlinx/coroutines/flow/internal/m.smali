.class public final Lkotlinx/coroutines/flow/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/B;

.field public final synthetic n:Lkotlinx/coroutines/z;

.field public final synthetic o:Lkotlinx/coroutines/flow/internal/o;

.field public final synthetic p:Lkotlinx/coroutines/flow/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Lkotlinx/coroutines/z;Lkotlinx/coroutines/flow/internal/o;Lkotlinx/coroutines/flow/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/m;->c:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/m;->n:Lkotlinx/coroutines/z;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/m;->o:Lkotlinx/coroutines/flow/internal/o;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/m;->p:Lkotlinx/coroutines/flow/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/internal/l;

    iget v1, v0, Lkotlinx/coroutines/flow/internal/l;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/internal/l;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/l;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/l;-><init>(Lkotlinx/coroutines/flow/internal/m;La4/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/l;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/internal/l;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/internal/l;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/h0;

    iget-object p1, v0, Lkotlinx/coroutines/flow/internal/l;->L$1:Ljava/lang/Object;

    iget-object p0, v0, Lkotlinx/coroutines/flow/internal/l;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/internal/m;

    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/m;->c:Lkotlin/jvm/internal/B;

    iget-object p2, p2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/h0;

    if-eqz p2, :cond_3

    new-instance v2, Lkotlinx/coroutines/flow/internal/p;

    invoke-direct {v2}, Lkotlinx/coroutines/flow/internal/p;-><init>()V

    invoke-interface {p2, v2}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lkotlinx/coroutines/flow/internal/l;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/l;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/internal/l;->L$2:Ljava/lang/Object;

    iput v3, v0, Lkotlinx/coroutines/flow/internal/l;->label:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/h0;->x(Lb4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/m;->c:Lkotlin/jvm/internal/B;

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/m;->n:Lkotlinx/coroutines/z;

    sget-object v1, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v2, Lkotlinx/coroutines/flow/internal/k;

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/m;->o:Lkotlinx/coroutines/flow/internal/o;

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/m;->p:Lkotlinx/coroutines/flow/h;

    const/4 v5, 0x0

    invoke-direct {v2, v4, p0, p1, v5}, Lkotlinx/coroutines/flow/internal/k;-><init>(Lkotlinx/coroutines/flow/internal/o;Lkotlinx/coroutines/flow/h;Ljava/lang/Object;La4/d;)V

    invoke-static {v0, v5, v1, v2, v3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
