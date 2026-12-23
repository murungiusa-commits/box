.class public final Landroidx/compose/animation/core/r0$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/r0;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field F$0:F

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/animation/core/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/v0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/v0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/r0$a;->this$0:Landroidx/compose/animation/core/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/animation/core/r0$a;

    iget-object p0, p0, Landroidx/compose/animation/core/r0$a;->this$0:Landroidx/compose/animation/core/v0;

    invoke-direct {v0, p0, p2}, Landroidx/compose/animation/core/r0$a;-><init>(Landroidx/compose/animation/core/v0;La4/d;)V

    iput-object p1, v0, Landroidx/compose/animation/core/r0$a;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/r0$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/r0$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/r0$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/r0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/animation/core/r0$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Landroidx/compose/animation/core/r0$a;->F$0:F

    iget-object v3, p0, Landroidx/compose/animation/core/r0$a;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/z;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/r0$a;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    invoke-interface {p1}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/core/d;->p(La4/i;)F

    move-result v1

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, Lkotlinx/coroutines/D;->s(Lkotlinx/coroutines/z;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Landroidx/compose/animation/core/r0$a$a;

    iget-object v4, p0, Landroidx/compose/animation/core/r0$a;->this$0:Landroidx/compose/animation/core/v0;

    invoke-direct {p1, v4, v1}, Landroidx/compose/animation/core/r0$a$a;-><init>(Landroidx/compose/animation/core/v0;F)V

    iput-object v3, p0, Landroidx/compose/animation/core/r0$a;->L$0:Ljava/lang/Object;

    iput v1, p0, Landroidx/compose/animation/core/r0$a;->F$0:F

    iput v2, p0, Landroidx/compose/animation/core/r0$a;->label:I

    invoke-interface {p0}, La4/d;->getContext()La4/i;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/b;->s(La4/i;)Landroidx/compose/runtime/i0;

    move-result-object v4

    invoke-interface {v4, p1, p0}, Landroidx/compose/runtime/i0;->m(Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
