.class public final Landroidx/compose/foundation/text/r0$b;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $observer:Landroidx/compose/foundation/text/C0;

.field final synthetic $this_detectDownAndDragGesturesWithObserver:Landroidx/compose/ui/input/pointer/A;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/A;Landroidx/compose/foundation/text/C0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/A;",
            "Landroidx/compose/foundation/text/C0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/r0$b;->$this_detectDownAndDragGesturesWithObserver:Landroidx/compose/ui/input/pointer/A;

    iput-object p2, p0, Landroidx/compose/foundation/text/r0$b;->$observer:Landroidx/compose/foundation/text/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance p1, Landroidx/compose/foundation/text/r0$b;

    iget-object v0, p0, Landroidx/compose/foundation/text/r0$b;->$this_detectDownAndDragGesturesWithObserver:Landroidx/compose/ui/input/pointer/A;

    iget-object p0, p0, Landroidx/compose/foundation/text/r0$b;->$observer:Landroidx/compose/foundation/text/C0;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/text/r0$b;-><init>(Landroidx/compose/ui/input/pointer/A;Landroidx/compose/foundation/text/C0;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/r0$b;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/r0$b;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/r0$b;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/r0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/r0$b;->label:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move p1, v3

    iget-object v3, p0, Landroidx/compose/foundation/text/r0$b;->$this_detectDownAndDragGesturesWithObserver:Landroidx/compose/ui/input/pointer/A;

    iget-object v1, p0, Landroidx/compose/foundation/text/r0$b;->$observer:Landroidx/compose/foundation/text/C0;

    iput p1, p0, Landroidx/compose/foundation/text/r0$b;->label:I

    new-instance v4, Landroidx/compose/foundation/text/s0;

    invoke-direct {v4, v1}, Landroidx/compose/foundation/text/s0;-><init>(Landroidx/compose/foundation/text/C0;)V

    new-instance v5, Landroidx/compose/foundation/text/t0;

    invoke-direct {v5, v1}, Landroidx/compose/foundation/text/t0;-><init>(Landroidx/compose/foundation/text/C0;)V

    new-instance v6, Landroidx/compose/foundation/text/u0;

    invoke-direct {v6, v1}, Landroidx/compose/foundation/text/u0;-><init>(Landroidx/compose/foundation/text/C0;)V

    new-instance v7, Landroidx/compose/foundation/text/v0;

    invoke-direct {v7, v1}, Landroidx/compose/foundation/text/v0;-><init>(Landroidx/compose/foundation/text/C0;)V

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/A;Li4/c;Li4/a;Li4/a;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
