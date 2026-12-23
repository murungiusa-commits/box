.class public final Lkotlinx/coroutines/flow/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/T;
.implements Lkotlinx/coroutines/flow/g;
.implements Lkotlinx/coroutines/flow/internal/r;


# instance fields
.field public final synthetic c:Lkotlinx/coroutines/flow/V;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/B;->c:Lkotlinx/coroutines/flow/V;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/B;->c:Lkotlinx/coroutines/flow/V;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/V;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(La4/i;ILs4/a;)Lkotlinx/coroutines/flow/g;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Ls4/a;->DROP_OLDEST:Ls4/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, Ls4/a;->SUSPEND:Ls4/a;

    if-ne p3, v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    new-instance v0, Lkotlinx/coroutines/flow/internal/j;

    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/i;-><init>(Lkotlinx/coroutines/flow/g;La4/i;ILs4/a;)V

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/B;->c:Lkotlinx/coroutines/flow/V;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
