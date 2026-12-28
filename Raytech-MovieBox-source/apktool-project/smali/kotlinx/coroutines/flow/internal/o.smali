.class public final Lkotlinx/coroutines/flow/internal/o;
.super Lkotlinx/coroutines/flow/internal/i;
.source "SourceFile"


# instance fields
.field public final q:Lb4/i;


# direct methods
.method public constructor <init>(Li4/f;Lkotlinx/coroutines/flow/g;La4/i;ILs4/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lkotlinx/coroutines/flow/internal/i;-><init>(Lkotlinx/coroutines/flow/g;La4/i;ILs4/a;)V

    check-cast p1, Lb4/i;

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/o;->q:Lb4/i;

    return-void
.end method


# virtual methods
.method public final g(La4/i;ILs4/a;)Lkotlinx/coroutines/flow/internal/g;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/flow/internal/o;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/o;->q:Lb4/i;

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/i;->p:Lkotlinx/coroutines/flow/g;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/o;-><init>(Li4/f;Lkotlinx/coroutines/flow/g;La4/i;ILs4/a;)V

    return-object v0
.end method

.method public final j(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/internal/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/internal/n;-><init>(Lkotlinx/coroutines/flow/internal/o;Lkotlinx/coroutines/flow/h;La4/d;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
