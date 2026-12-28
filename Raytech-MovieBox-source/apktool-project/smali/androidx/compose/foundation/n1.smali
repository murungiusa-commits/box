.class public final Landroidx/compose/foundation/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# static fields
.field public static final i:Landroidx/compose/foundation/text/c1;


# instance fields
.field public final a:Landroidx/compose/runtime/x0;

.field public final b:Landroidx/compose/runtime/x0;

.field public final c:Landroidx/compose/foundation/interaction/m;

.field public final d:Landroidx/compose/runtime/x0;

.field public e:F

.field public final f:Landroidx/compose/foundation/gestures/ScrollableState;

.field public final g:Landroidx/compose/runtime/N;

.field public final h:Landroidx/compose/runtime/N;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/foundation/i1;->INSTANCE:Landroidx/compose/foundation/i1;

    sget-object v1, Landroidx/compose/foundation/j1;->INSTANCE:Landroidx/compose/foundation/j1;

    sget-object v2, Landroidx/compose/runtime/saveable/t;->a:Landroidx/compose/foundation/text/c1;

    new-instance v2, Landroidx/compose/foundation/text/c1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3, v1}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/n1;->i:Landroidx/compose/foundation/text/c1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/x0;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/n1;->a:Landroidx/compose/runtime/x0;

    new-instance p1, Landroidx/compose/runtime/x0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/n1;->b:Landroidx/compose/runtime/x0;

    new-instance p1, Landroidx/compose/foundation/interaction/m;

    invoke-direct {p1}, Landroidx/compose/foundation/interaction/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/n1;->c:Landroidx/compose/foundation/interaction/m;

    new-instance p1, Landroidx/compose/runtime/x0;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/n1;->d:Landroidx/compose/runtime/x0;

    new-instance p1, Landroidx/compose/foundation/m1;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/m1;-><init>(Landroidx/compose/foundation/n1;)V

    invoke-static {p1}, Landroidx/compose/foundation/gestures/ScrollableStateKt;->ScrollableState(Li4/c;)Landroidx/compose/foundation/gestures/ScrollableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/n1;->f:Landroidx/compose/foundation/gestures/ScrollableState;

    new-instance p1, Landroidx/compose/foundation/l1;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/l1;-><init>(Landroidx/compose/foundation/n1;)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/n1;->g:Landroidx/compose/runtime/N;

    new-instance p1, Landroidx/compose/foundation/k1;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/k1;-><init>(Landroidx/compose/foundation/n1;)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/n1;->h:Landroidx/compose/runtime/N;

    return-void
.end method


# virtual methods
.method public final dispatchRawDelta(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/n1;->f:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/ScrollableState;->dispatchRawDelta(F)F

    move-result p0

    return p0
.end method

.method public final getCanScrollBackward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/n1;->h:Landroidx/compose/runtime/N;

    invoke-virtual {p0}, Landroidx/compose/runtime/N;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getCanScrollForward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/n1;->g:Landroidx/compose/runtime/N;

    invoke-virtual {p0}, Landroidx/compose/runtime/N;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getLastScrolledBackward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/n1;->f:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->getLastScrolledBackward()Z

    move-result p0

    return p0
.end method

.method public final getLastScrolledForward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/n1;->f:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->getLastScrolledForward()Z

    move-result p0

    return p0
.end method

.method public final isScrollInProgress()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/n1;->f:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    move-result p0

    return p0
.end method

.method public final scroll(Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/n1;->f:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/ScrollableState;->scroll(Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
