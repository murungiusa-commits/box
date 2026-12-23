.class public final Landroidx/compose/material3/l3;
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

.field final synthetic $enabled:Z

.field final synthetic $interaction:Landroidx/compose/foundation/interaction/j;

.field final synthetic $lastInteraction$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $target:F

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/c;FZLandroidx/compose/foundation/interaction/j;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/c;",
            "FZ",
            "Landroidx/compose/foundation/interaction/j;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/l3;->$animatable:Landroidx/compose/animation/core/c;

    iput p2, p0, Landroidx/compose/material3/l3;->$target:F

    iput-boolean p3, p0, Landroidx/compose/material3/l3;->$enabled:Z

    iput-object p4, p0, Landroidx/compose/material3/l3;->$interaction:Landroidx/compose/foundation/interaction/j;

    iput-object p5, p0, Landroidx/compose/material3/l3;->$lastInteraction$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/material3/l3;

    iget-object v1, p0, Landroidx/compose/material3/l3;->$animatable:Landroidx/compose/animation/core/c;

    iget v2, p0, Landroidx/compose/material3/l3;->$target:F

    iget-boolean v3, p0, Landroidx/compose/material3/l3;->$enabled:Z

    iget-object v4, p0, Landroidx/compose/material3/l3;->$interaction:Landroidx/compose/foundation/interaction/j;

    iget-object v5, p0, Landroidx/compose/material3/l3;->$lastInteraction$delegate:Landroidx/compose/runtime/r0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/l3;-><init>(Landroidx/compose/animation/core/c;FZLandroidx/compose/foundation/interaction/j;Landroidx/compose/runtime/r0;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/l3;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/l3;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/l3;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/l3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/l3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/l3;->$animatable:Landroidx/compose/animation/core/c;

    iget-object p1, p1, Landroidx/compose/animation/core/c;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/f;

    iget p1, p1, LT/f;->c:F

    iget v1, p0, Landroidx/compose/material3/l3;->$target:F

    invoke-static {p1, v1}, LT/f;->a(FF)Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, Landroidx/compose/material3/l3;->$enabled:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/compose/material3/l3;->$animatable:Landroidx/compose/animation/core/c;

    iget v1, p0, Landroidx/compose/material3/l3;->$target:F

    new-instance v2, LT/f;

    invoke-direct {v2, v1}, LT/f;-><init>(F)V

    iput v3, p0, Landroidx/compose/material3/l3;->label:I

    invoke-virtual {p1, p0, v2}, Landroidx/compose/animation/core/c;->f(La4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p0, Landroidx/compose/material3/l3;->$lastInteraction$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/interaction/j;

    iget-object v1, p0, Landroidx/compose/material3/l3;->$animatable:Landroidx/compose/animation/core/c;

    iget v3, p0, Landroidx/compose/material3/l3;->$target:F

    iget-object v4, p0, Landroidx/compose/material3/l3;->$interaction:Landroidx/compose/foundation/interaction/j;

    iput v2, p0, Landroidx/compose/material3/l3;->label:I

    invoke-static {v1, v3, p1, v4, p0}, Landroidx/compose/material3/internal/C;->a(Landroidx/compose/animation/core/c;FLandroidx/compose/foundation/interaction/j;Landroidx/compose/foundation/interaction/j;Lb4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Landroidx/compose/material3/l3;->$lastInteraction$delegate:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Landroidx/compose/material3/l3;->$interaction:Landroidx/compose/foundation/interaction/j;

    invoke-interface {p1, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
