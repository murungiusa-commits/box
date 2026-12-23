.class public final Landroidx/compose/foundation/text/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/foundation/text/C0;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/C0;Landroidx/compose/foundation/text/selection/d0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/V;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/V;->n:Landroidx/compose/foundation/text/C0;

    iput-object p2, p0, Landroidx/compose/foundation/text/V;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/selection/k;Landroidx/compose/foundation/text/C0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/V;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/V;->o:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/V;->n:Landroidx/compose/foundation/text/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/text/V;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/compose/foundation/text/selection/h;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/S;->M:Landroidx/compose/ui/platform/w2;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/selection/h;-><init>(Landroidx/compose/ui/platform/w2;)V

    new-instance v1, Landroidx/compose/foundation/text/selection/w;

    iget-object v2, p0, Landroidx/compose/foundation/text/V;->o:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/k;

    iget-object p0, p0, Landroidx/compose/foundation/text/V;->n:Landroidx/compose/foundation/text/C0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, p0, v3}, Landroidx/compose/foundation/text/selection/w;-><init>(Landroidx/compose/foundation/text/selection/k;Landroidx/compose/foundation/text/selection/h;Landroidx/compose/foundation/text/C0;La4/d;)V

    invoke-static {p1, v1, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/A;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Landroidx/compose/foundation/text/U;

    iget-object v1, p0, Landroidx/compose/foundation/text/V;->o:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/d0;

    const/4 v2, 0x0

    iget-object p0, p0, Landroidx/compose/foundation/text/V;->n:Landroidx/compose/foundation/text/C0;

    invoke-direct {v0, p1, p0, v1, v2}, Landroidx/compose/foundation/text/U;-><init>(Landroidx/compose/ui/input/pointer/A;Landroidx/compose/foundation/text/C0;Landroidx/compose/foundation/text/selection/d0;La4/d;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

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
