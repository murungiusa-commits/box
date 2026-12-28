.class public final Lspace/flip/flow/ui/library/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/r0;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/library/C;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/library/C;->n:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lspace/flip/flow/ui/library/C;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lspace/flip/flow/ui/onboarding/t;

    iget-object p0, p0, Lspace/flip/flow/ui/library/C;->n:Landroidx/compose/runtime/r0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lspace/flip/flow/ui/onboarding/t;-><init>(Landroidx/compose/runtime/r0;La4/d;)V

    check-cast p1, Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p1, v0, p2}, Landroidx/compose/ui/input/pointer/W;->H(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v4, Lspace/flip/flow/ui/components/O;

    const/4 v0, 0x7

    iget-object p0, p0, Lspace/flip/flow/ui/library/C;->n:Landroidx/compose/runtime/r0;

    invoke-direct {v4, p0, v0}, Lspace/flip/flow/ui/components/O;-><init>(Landroidx/compose/runtime/r0;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/A;Li4/c;Li4/c;Li4/f;Li4/c;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
