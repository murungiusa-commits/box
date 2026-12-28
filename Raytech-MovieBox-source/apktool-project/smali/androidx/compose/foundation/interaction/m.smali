.class public final Landroidx/compose/foundation/interaction/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/interaction/l;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/G;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ls4/a;->DROP_OLDEST:Ls4/a;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/i;->a(ILs4/a;)Lkotlinx/coroutines/flow/G;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/interaction/m;->a:Lkotlinx/coroutines/flow/G;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/j;La4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/interaction/m;->a:Lkotlinx/coroutines/flow/G;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/G;->emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final b(Landroidx/compose/foundation/interaction/j;)Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/interaction/m;->a:Lkotlinx/coroutines/flow/G;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/G;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
