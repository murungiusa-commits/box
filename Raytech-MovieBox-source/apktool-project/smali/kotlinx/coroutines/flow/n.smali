.class public final Lkotlinx/coroutines/flow/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# instance fields
.field public final synthetic c:Lkotlinx/coroutines/flow/internal/o;

.field public final synthetic n:Lkotlinx/coroutines/flow/Q;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/internal/o;Lkotlinx/coroutines/flow/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/n;->c:Lkotlinx/coroutines/flow/internal/o;

    iput-object p2, p0, Lkotlinx/coroutines/flow/n;->n:Lkotlinx/coroutines/flow/Q;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Lkotlin/jvm/internal/x;-><init>()V

    new-instance v1, Lkotlinx/coroutines/flow/p;

    iget-object v2, p0, Lkotlinx/coroutines/flow/n;->n:Lkotlinx/coroutines/flow/Q;

    invoke-direct {v1, v0, p1, v2}, Lkotlinx/coroutines/flow/p;-><init>(Lkotlin/jvm/internal/x;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/Q;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/n;->c:Lkotlinx/coroutines/flow/internal/o;

    invoke-virtual {p0, v1, p2}, Lkotlinx/coroutines/flow/internal/i;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
