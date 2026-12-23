.class public final Lspace/flip/flow/ui/components/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic c:Li4/c;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Li4/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/Z;->c:Li4/c;

    iput p2, p0, Lspace/flip/flow/ui/components/Z;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
    .locals 8

    new-instance v2, Lspace/flip/flow/ui/components/Y;

    iget-object v0, p0, Lspace/flip/flow/ui/components/Z;->c:Li4/c;

    iget p0, p0, Lspace/flip/flow/ui/components/Z;->n:I

    invoke-direct {v2, v0, p0}, Lspace/flip/flow/ui/components/Y;-><init>(Li4/c;I)V

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/A;Li4/c;Li4/c;Li4/f;Li4/c;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
