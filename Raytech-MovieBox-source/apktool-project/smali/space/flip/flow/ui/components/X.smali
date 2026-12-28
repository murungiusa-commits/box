.class public final Lspace/flip/flow/ui/components/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic c:Li4/a;

.field public final synthetic n:Landroidx/compose/foundation/interaction/l;

.field public final synthetic o:Li4/a;


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/foundation/interaction/l;Li4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/X;->c:Li4/a;

    iput-object p2, p0, Lspace/flip/flow/ui/components/X;->n:Landroidx/compose/foundation/interaction/l;

    iput-object p3, p0, Lspace/flip/flow/ui/components/X;->o:Li4/a;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lspace/flip/flow/ui/components/X;->c:Li4/a;

    if-eqz v1, :cond_0

    new-instance v2, Lp4/l;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lp4/l;-><init>(ILi4/a;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    new-instance v7, Lspace/flip/flow/ui/components/W;

    iget-object v1, p0, Lspace/flip/flow/ui/components/X;->n:Landroidx/compose/foundation/interaction/l;

    invoke-direct {v7, v1, v0}, Lspace/flip/flow/ui/components/W;-><init>(Landroidx/compose/foundation/interaction/l;La4/d;)V

    new-instance v8, Lp4/l;

    const/4 v0, 0x2

    iget-object p0, p0, Lspace/flip/flow/ui/components/X;->o:Li4/a;

    invoke-direct {v8, v0, p0}, Lp4/l;-><init>(ILi4/a;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    move-object v9, p2

    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/A;Li4/c;Li4/c;Li4/f;Li4/c;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
