.class public final Lspace/flip/flow/ui/home/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/a;

.field public final synthetic o:Li4/a;


# direct methods
.method public synthetic constructor <init>(Li4/a;Li4/a;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/home/B;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/home/B;->n:Li4/a;

    iput-object p2, p0, Lspace/flip/flow/ui/home/B;->o:Li4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lspace/flip/flow/ui/home/B;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lp4/l;

    const/4 v0, 0x5

    iget-object v1, p0, Lspace/flip/flow/ui/home/B;->n:Li4/a;

    invoke-direct {v3, v0, v1}, Lp4/l;-><init>(ILi4/a;)V

    new-instance v5, Lp4/l;

    const/4 v0, 0x6

    iget-object p0, p0, Lspace/flip/flow/ui/home/B;->o:Li4/a;

    invoke-direct {v5, v0, p0}, Lp4/l;-><init>(ILi4/a;)V

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v2, 0x0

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
    move-object v0, p1

    move-object v5, p2

    new-instance v2, Lp4/l;

    const/4 p1, 0x3

    iget-object p2, p0, Lspace/flip/flow/ui/home/B;->n:Li4/a;

    invoke-direct {v2, p1, p2}, Lp4/l;-><init>(ILi4/a;)V

    new-instance v4, Lp4/l;

    const/4 p1, 0x4

    iget-object p0, p0, Lspace/flip/flow/ui/home/B;->o:Li4/a;

    invoke-direct {v4, p1, p0}, Lp4/l;-><init>(ILi4/a;)V

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/A;Li4/c;Li4/c;Li4/f;Li4/c;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
