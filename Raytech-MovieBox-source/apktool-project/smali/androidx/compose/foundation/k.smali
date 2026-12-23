.class public final Landroidx/compose/foundation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/k;->c:I

    iput-object p1, p0, Landroidx/compose/foundation/k;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/k;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/foundation/k;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/C0;

    new-instance v0, Landroidx/compose/foundation/text/r0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Landroidx/compose/foundation/text/r0;-><init>(Landroidx/compose/ui/input/pointer/A;Landroidx/compose/foundation/text/C0;La4/d;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    sget-object p2, LX3/w;->a:LX3/w;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    move-object p2, p0

    :cond_1
    return-object p2

    :pswitch_0
    new-instance v0, Landroidx/compose/foundation/text/handwriting/b;

    iget-object p0, p0, Landroidx/compose/foundation/k;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/handwriting/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/text/handwriting/b;-><init>(Landroidx/compose/foundation/text/handwriting/c;La4/d;)V

    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/A;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Landroidx/compose/foundation/pager/h;

    iget-object p0, p0, Landroidx/compose/foundation/k;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Landroidx/compose/foundation/pager/h;-><init>(Landroidx/compose/ui/input/pointer/A;Landroidx/compose/foundation/pager/Y;La4/d;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Landroidx/compose/foundation/n;

    iget-object p0, p0, Landroidx/compose/foundation/k;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/n;-><init>(Landroidx/compose/foundation/o;La4/d;)V

    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/A;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_3
    return-object p0

    :pswitch_3
    iget-object p0, p0, Landroidx/compose/foundation/k;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/l;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/l;->K(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_5

    goto :goto_4

    :cond_5
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
