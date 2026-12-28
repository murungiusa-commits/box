.class public final Landroidx/compose/foundation/text/selection/J;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $animatable:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field

.field final synthetic $targetValue$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;Landroidx/compose/animation/core/c;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/animation/core/c;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/J;->$targetValue$delegate:Landroidx/compose/runtime/t1;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/J;->$animatable:Landroidx/compose/animation/core/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/text/selection/J;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/J;->$targetValue$delegate:Landroidx/compose/runtime/t1;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/J;->$animatable:Landroidx/compose/animation/core/c;

    invoke-direct {v0, v1, p0, p2}, Landroidx/compose/foundation/text/selection/J;-><init>(Landroidx/compose/runtime/t1;Landroidx/compose/animation/core/c;La4/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/J;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/J;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/J;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/J;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/selection/J;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/J;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    new-instance v1, Landroidx/compose/foundation/text/selection/J$a;

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/J;->$targetValue$delegate:Landroidx/compose/runtime/t1;

    invoke-direct {v1, v3}, Landroidx/compose/foundation/text/selection/J$a;-><init>(Landroidx/compose/runtime/t1;)V

    invoke-static {v1}, Landroidx/compose/runtime/b;->B(Li4/a;)Lkotlinx/coroutines/flow/C;

    move-result-object v1

    new-instance v3, Landroidx/compose/foundation/text/selection/L;

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/J;->$animatable:Landroidx/compose/animation/core/c;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, p1}, Landroidx/compose/foundation/text/selection/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, Landroidx/compose/foundation/text/selection/J;->label:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/b;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
