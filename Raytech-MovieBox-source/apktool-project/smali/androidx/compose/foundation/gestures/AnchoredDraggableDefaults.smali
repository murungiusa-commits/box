.class public final Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final DecayAnimationSpec:Landroidx/compose/animation/core/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/v;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;

.field private static final PositionalThreshold:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field private static final SnapAnimationSpec:Landroidx/compose/animation/core/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->SnapAnimationSpec:Landroidx/compose/animation/core/l;

    sget-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults$PositionalThreshold$1;->INSTANCE:Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults$PositionalThreshold$1;

    sput-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->PositionalThreshold:Li4/c;

    new-instance v0, Landroidx/compose/animation/core/D;

    invoke-direct {v0}, Landroidx/compose/animation/core/D;-><init>()V

    new-instance v1, Landroidx/compose/animation/core/w;

    invoke-direct {v1, v0}, Landroidx/compose/animation/core/w;-><init>(Landroidx/compose/animation/core/C;)V

    sput-object v1, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->DecayAnimationSpec:Landroidx/compose/animation/core/v;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final flingBehavior(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Li4/c;Landroidx/compose/animation/core/l;Landroidx/compose/runtime/n;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/gestures/AnchoredDraggableState<",
            "TT;>;",
            "Li4/c;",
            "Landroidx/compose/animation/core/l;",
            "Landroidx/compose/runtime/n;",
            "II)",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;"
        }
    .end annotation

    and-int/lit8 p0, p6, 0x2

    if-eqz p0, :cond_0

    sget-object p2, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->PositionalThreshold:Li4/c;

    :cond_0
    const/4 p0, 0x4

    and-int/2addr p6, p0

    if-eqz p6, :cond_1

    sget-object p3, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->SnapAnimationSpec:Landroidx/compose/animation/core/l;

    :cond_1
    sget-object p6, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    check-cast p4, Landroidx/compose/runtime/u;

    invoke-virtual {p4, p6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LT/c;

    invoke-virtual {p4, p6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, p5, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, p0, :cond_2

    invoke-virtual {p4, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    and-int/lit8 v1, p5, 0x6

    if-ne v1, p0, :cond_4

    :cond_3
    move p0, v3

    goto :goto_0

    :cond_4
    move p0, v2

    :goto_0
    or-int/2addr p0, v0

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 p5, p5, 0x30

    if-ne p5, v1, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    or-int/2addr p0, v2

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p0, p5

    invoke-virtual {p4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p5

    if-nez p0, :cond_8

    sget-object p0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p5, p0, :cond_9

    :cond_8
    invoke-static {p1, p6, p2, p3}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->anchoredDraggableFlingBehavior(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LT/c;Li4/c;Landroidx/compose/animation/core/l;)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    check-cast p5, Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    return-object p5
.end method

.method public final getDecayAnimationSpec()Landroidx/compose/animation/core/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/v;"
        }
    .end annotation

    sget-object p0, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->DecayAnimationSpec:Landroidx/compose/animation/core/v;

    return-object p0
.end method

.method public final getPositionalThreshold()Li4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/c;"
        }
    .end annotation

    sget-object p0, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->PositionalThreshold:Li4/c;

    return-object p0
.end method

.method public final getSnapAnimationSpec()Landroidx/compose/animation/core/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/l;"
        }
    .end annotation

    sget-object p0, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->SnapAnimationSpec:Landroidx/compose/animation/core/l;

    return-object p0
.end method
