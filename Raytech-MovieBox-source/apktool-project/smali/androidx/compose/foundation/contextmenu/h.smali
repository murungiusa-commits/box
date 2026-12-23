.class public final Landroidx/compose/foundation/contextmenu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;


# direct methods
.method public synthetic constructor <init>(Li4/c;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/contextmenu/h;->c:I

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/h;->n:Li4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/foundation/contextmenu/h;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lr4/d;

    const/4 v0, 0x4

    iget-object p0, p0, Landroidx/compose/foundation/contextmenu/h;->n:Li4/c;

    invoke-direct {v5, p1, v0, p0}, Lr4/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/A;Li4/c;Li4/c;Li4/f;Li4/c;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_0
    return-object p0

    :pswitch_0
    move-object v1, p1

    move-object v6, p2

    new-instance p1, Landroidx/compose/foundation/text/selection/z;

    iget-object p0, p0, Landroidx/compose/foundation/contextmenu/h;->n:Li4/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/text/selection/z;-><init>(Li4/c;La4/d;)V

    move-object p0, v1

    check-cast p0, Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p0, p1, v6}, Landroidx/compose/ui/input/pointer/W;->H(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_1
    return-object p0

    :pswitch_1
    move-object v1, p1

    move-object v6, p2

    new-instance p1, Landroidx/compose/foundation/contextmenu/i;

    const/4 p2, 0x0

    iget-object p0, p0, Landroidx/compose/foundation/contextmenu/h;->n:Li4/c;

    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/contextmenu/i;-><init>(Li4/c;La4/d;)V

    invoke-static {v1, p1, v6}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/A;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    sget-object p2, LX3/w;->a:LX3/w;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, p2

    :goto_2
    if-ne p0, p1, :cond_3

    move-object p2, p0

    :cond_3
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
