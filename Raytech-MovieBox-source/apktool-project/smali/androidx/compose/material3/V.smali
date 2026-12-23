.class public final Landroidx/compose/material3/V;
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

.field final synthetic $target:F

.field label:I

.field final synthetic this$0:Landroidx/compose/material3/W;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/c;FZLandroidx/compose/material3/W;Landroidx/compose/foundation/interaction/j;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/c;",
            "FZ",
            "Landroidx/compose/material3/W;",
            "Landroidx/compose/foundation/interaction/j;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/V;->$animatable:Landroidx/compose/animation/core/c;

    iput p2, p0, Landroidx/compose/material3/V;->$target:F

    iput-boolean p3, p0, Landroidx/compose/material3/V;->$enabled:Z

    iput-object p4, p0, Landroidx/compose/material3/V;->this$0:Landroidx/compose/material3/W;

    iput-object p5, p0, Landroidx/compose/material3/V;->$interaction:Landroidx/compose/foundation/interaction/j;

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

    new-instance v0, Landroidx/compose/material3/V;

    iget-object v1, p0, Landroidx/compose/material3/V;->$animatable:Landroidx/compose/animation/core/c;

    iget v2, p0, Landroidx/compose/material3/V;->$target:F

    iget-boolean v3, p0, Landroidx/compose/material3/V;->$enabled:Z

    iget-object v4, p0, Landroidx/compose/material3/V;->this$0:Landroidx/compose/material3/W;

    iget-object v5, p0, Landroidx/compose/material3/V;->$interaction:Landroidx/compose/foundation/interaction/j;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/V;-><init>(Landroidx/compose/animation/core/c;FZLandroidx/compose/material3/W;Landroidx/compose/foundation/interaction/j;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/V;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/V;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/V;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/V;->label:I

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

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/V;->$animatable:Landroidx/compose/animation/core/c;

    iget-object p1, p1, Landroidx/compose/animation/core/c;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/f;

    iget p1, p1, LT/f;->c:F

    iget v1, p0, Landroidx/compose/material3/V;->$target:F

    invoke-static {p1, v1}, LT/f;->a(FF)Z

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Landroidx/compose/material3/V;->$enabled:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/compose/material3/V;->$animatable:Landroidx/compose/animation/core/c;

    iget v1, p0, Landroidx/compose/material3/V;->$target:F

    new-instance v2, LT/f;

    invoke-direct {v2, v1}, LT/f;-><init>(F)V

    iput v3, p0, Landroidx/compose/material3/V;->label:I

    invoke-virtual {p1, p0, v2}, Landroidx/compose/animation/core/c;->f(La4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_3
    iget-object p1, p0, Landroidx/compose/material3/V;->$animatable:Landroidx/compose/animation/core/c;

    iget-object p1, p1, Landroidx/compose/animation/core/c;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/f;

    iget p1, p1, LT/f;->c:F

    iget-object v1, p0, Landroidx/compose/material3/V;->this$0:Landroidx/compose/material3/W;

    iget v1, v1, Landroidx/compose/material3/W;->b:F

    invoke-static {p1, v1}, LT/f;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Landroidx/compose/foundation/interaction/o;

    const-wide/16 v3, 0x0

    invoke-direct {p1, v3, v4}, Landroidx/compose/foundation/interaction/o;-><init>(J)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Landroidx/compose/material3/V;->this$0:Landroidx/compose/material3/W;

    iget v1, v1, Landroidx/compose/material3/W;->d:F

    invoke-static {p1, v1}, LT/f;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance p1, Landroidx/compose/foundation/interaction/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Landroidx/compose/material3/V;->this$0:Landroidx/compose/material3/W;

    iget v1, v1, Landroidx/compose/material3/W;->c:F

    invoke-static {p1, v1}, LT/f;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Landroidx/compose/foundation/interaction/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Landroidx/compose/material3/V;->$animatable:Landroidx/compose/animation/core/c;

    iget v3, p0, Landroidx/compose/material3/V;->$target:F

    iget-object v4, p0, Landroidx/compose/material3/V;->$interaction:Landroidx/compose/foundation/interaction/j;

    iput v2, p0, Landroidx/compose/material3/V;->label:I

    invoke-static {v1, v3, p1, v4, p0}, Landroidx/compose/material3/internal/C;->a(Landroidx/compose/animation/core/c;FLandroidx/compose/foundation/interaction/j;Landroidx/compose/foundation/interaction/j;Lb4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
