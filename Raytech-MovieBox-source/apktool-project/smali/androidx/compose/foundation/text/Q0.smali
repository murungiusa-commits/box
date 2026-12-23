.class public final Landroidx/compose/foundation/text/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic c:Lkotlinx/coroutines/z;

.field public final synthetic n:Landroidx/compose/runtime/r0;

.field public final synthetic o:Landroidx/compose/foundation/interaction/l;

.field public final synthetic p:Landroidx/compose/runtime/r0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/Q0;->c:Lkotlinx/coroutines/z;

    iput-object p2, p0, Landroidx/compose/foundation/text/Q0;->n:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Landroidx/compose/foundation/text/Q0;->o:Landroidx/compose/foundation/interaction/l;

    iput-object p4, p0, Landroidx/compose/foundation/text/Q0;->p:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Landroidx/compose/foundation/text/O0;

    iget-object v1, p0, Landroidx/compose/foundation/text/Q0;->o:Landroidx/compose/foundation/interaction/l;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/text/Q0;->c:Lkotlinx/coroutines/z;

    iget-object v4, p0, Landroidx/compose/foundation/text/Q0;->n:Landroidx/compose/runtime/r0;

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/foundation/text/O0;-><init>(Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;Landroidx/compose/foundation/interaction/l;La4/d;)V

    new-instance v1, Landroidx/compose/foundation/text/P0;

    iget-object p0, p0, Landroidx/compose/foundation/text/Q0;->p:Landroidx/compose/runtime/r0;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/P0;-><init>(Landroidx/compose/runtime/t1;)V

    invoke-static {p1, v0, v1, p2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapAndPress(Landroidx/compose/ui/input/pointer/A;Li4/f;Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
