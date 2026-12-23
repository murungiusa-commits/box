.class public final Landroidx/compose/animation/core/I;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $toolingOverride:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/animation/core/K;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/animation/core/K;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/animation/core/K;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/I;->$toolingOverride:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Landroidx/compose/animation/core/I;->this$0:Landroidx/compose/animation/core/K;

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

    new-instance v0, Landroidx/compose/animation/core/I;

    iget-object v1, p0, Landroidx/compose/animation/core/I;->$toolingOverride:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Landroidx/compose/animation/core/I;->this$0:Landroidx/compose/animation/core/K;

    invoke-direct {v0, v1, p0, p2}, Landroidx/compose/animation/core/I;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/animation/core/K;La4/d;)V

    iput-object p1, v0, Landroidx/compose/animation/core/I;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/I;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/I;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/I;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/animation/core/I;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/compose/animation/core/I;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/y;

    iget-object v4, p0, Landroidx/compose/animation/core/I;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/z;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/animation/core/I;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/y;

    iget-object v4, p0, Landroidx/compose/animation/core/I;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/z;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/I;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    new-instance v1, Lkotlin/jvm/internal/y;

    invoke-direct {v1}, Lkotlin/jvm/internal/y;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Lkotlin/jvm/internal/y;->element:F

    :cond_3
    :goto_0
    new-instance v4, Landroidx/compose/animation/core/I$a;

    iget-object v5, p0, Landroidx/compose/animation/core/I;->$toolingOverride:Landroidx/compose/runtime/r0;

    iget-object v6, p0, Landroidx/compose/animation/core/I;->this$0:Landroidx/compose/animation/core/K;

    invoke-direct {v4, v5, v6, v1, p1}, Landroidx/compose/animation/core/I$a;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/animation/core/K;Lkotlin/jvm/internal/y;Lkotlinx/coroutines/z;)V

    iput-object p1, p0, Landroidx/compose/animation/core/I;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/animation/core/I;->L$1:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/animation/core/I;->label:I

    invoke-interface {p0}, La4/d;->getContext()La4/i;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/platform/P0;->p:Landroidx/compose/ui/platform/P0;

    invoke-interface {v5, v6}, La4/i;->get(La4/h;)La4/g;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-interface {p0}, La4/d;->getContext()La4/i;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/b;->s(La4/i;)Landroidx/compose/runtime/i0;

    move-result-object v5

    invoke-interface {v5, v4, p0}, Landroidx/compose/runtime/i0;->m(Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget v4, v1, Lkotlin/jvm/internal/y;->element:F

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    new-instance v4, Landroidx/compose/animation/core/I$b;

    invoke-direct {v4, p1}, Landroidx/compose/animation/core/I$b;-><init>(Lkotlinx/coroutines/z;)V

    invoke-static {v4}, Landroidx/compose/runtime/b;->B(Li4/a;)Lkotlinx/coroutines/flow/C;

    move-result-object v4

    new-instance v5, Landroidx/compose/animation/core/I$c;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Landroidx/compose/animation/core/I$c;-><init>(La4/d;)V

    iput-object p1, p0, Landroidx/compose/animation/core/I;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/animation/core/I;->L$1:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/animation/core/I;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/flow/i;->h(Lkotlinx/coroutines/flow/g;Li4/e;Lb4/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    :goto_2
    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
