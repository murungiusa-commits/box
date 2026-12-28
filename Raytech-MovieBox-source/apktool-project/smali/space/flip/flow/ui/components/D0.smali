.class public final Lspace/flip/flow/ui/components/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic c:Li4/a;

.field public final synthetic n:Li4/c;

.field public final synthetic o:Landroidx/compose/runtime/r0;

.field public final synthetic p:Landroidx/compose/runtime/o0;

.field public final synthetic q:Li4/c;


# direct methods
.method public constructor <init>(Li4/a;Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/D0;->c:Li4/a;

    iput-object p2, p0, Lspace/flip/flow/ui/components/D0;->n:Li4/c;

    iput-object p3, p0, Lspace/flip/flow/ui/components/D0;->o:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Lspace/flip/flow/ui/components/D0;->p:Landroidx/compose/runtime/o0;

    iput-object p5, p0, Lspace/flip/flow/ui/components/D0;->q:Li4/c;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lspace/flip/flow/ui/components/B0;

    iget-object v2, p0, Lspace/flip/flow/ui/components/D0;->c:Li4/a;

    iget-object v3, p0, Lspace/flip/flow/ui/components/D0;->n:Li4/c;

    iget-object v4, p0, Lspace/flip/flow/ui/components/D0;->o:Landroidx/compose/runtime/r0;

    iget-object v5, p0, Lspace/flip/flow/ui/components/D0;->p:Landroidx/compose/runtime/o0;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/components/B0;-><init>(Landroidx/compose/ui/input/pointer/A;Li4/a;Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;)V

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    new-instance v2, Lspace/flip/flow/ui/components/C0;

    const/4 p1, 0x0

    iget-object p0, p0, Lspace/flip/flow/ui/components/D0;->q:Li4/c;

    invoke-direct {v2, p0, p1, v4, v5}, Lspace/flip/flow/ui/components/C0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v3

    new-instance v3, Lspace/flip/flow/ui/f;

    const/16 p1, 0x14

    invoke-direct {v3, v4, p1}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    new-instance v4, Lspace/flip/flow/ui/components/N;

    const/4 p1, 0x2

    invoke-direct {v4, v0, p0, v5, p1}, Lspace/flip/flow/ui/components/N;-><init>(Ljava/lang/Object;Li4/c;Ljava/lang/Object;I)V

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/A;Li4/c;Li4/a;Li4/a;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
