.class final Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation runtime Lb4/e;
    c = "androidx.compose.foundation.gestures.DefaultTransformableState$transform$2"
    f = "TransformableState.kt"
    l = {
        0x1bb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DefaultTransformableState;->transform(Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb4/i;",
        "Li4/e;"
    }
.end annotation


# instance fields
.field final synthetic $block:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $transformPriority:Landroidx/compose/foundation/N0;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/gestures/DefaultTransformableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/DefaultTransformableState;Landroidx/compose/foundation/N0;Li4/e;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/DefaultTransformableState;",
            "Landroidx/compose/foundation/N0;",
            "Li4/e;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->this$0:Landroidx/compose/foundation/gestures/DefaultTransformableState;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->$transformPriority:Landroidx/compose/foundation/N0;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->$block:Li4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance p1, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->this$0:Landroidx/compose/foundation/gestures/DefaultTransformableState;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->$transformPriority:Landroidx/compose/foundation/N0;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->$block:Li4/e;

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;-><init>(Landroidx/compose/foundation/gestures/DefaultTransformableState;Landroidx/compose/foundation/N0;Li4/e;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->label:I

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

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->this$0:Landroidx/compose/foundation/gestures/DefaultTransformableState;

    invoke-static {p1}, Landroidx/compose/foundation/gestures/DefaultTransformableState;->access$getTransformMutex$p(Landroidx/compose/foundation/gestures/DefaultTransformableState;)Landroidx/compose/foundation/S0;

    move-result-object v5

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->this$0:Landroidx/compose/foundation/gestures/DefaultTransformableState;

    invoke-static {p1}, Landroidx/compose/foundation/gestures/DefaultTransformableState;->access$getTransformScope$p(Landroidx/compose/foundation/gestures/DefaultTransformableState;)Landroidx/compose/foundation/gestures/TransformScope;

    move-result-object v7

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->$transformPriority:Landroidx/compose/foundation/N0;

    new-instance v6, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2$1;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->this$0:Landroidx/compose/foundation/gestures/DefaultTransformableState;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->$block:Li4/e;

    const/4 v3, 0x0

    invoke-direct {v6, p1, v1, v3}, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2$1;-><init>(Landroidx/compose/foundation/gestures/DefaultTransformableState;Li4/e;La4/d;)V

    iput v2, p0, Landroidx/compose/foundation/gestures/DefaultTransformableState$transform$2;->label:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/compose/foundation/R0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/R0;-><init>(Landroidx/compose/foundation/N0;Landroidx/compose/foundation/S0;Li4/e;Ljava/lang/Object;La4/d;)V

    invoke-static {v3, p0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
