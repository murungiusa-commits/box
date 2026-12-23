.class public final Landroidx/compose/foundation/gestures/ScrollableDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/ScrollableDefaults$NoOpOverscrollEffect;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/ScrollableDefaults;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final flingBehavior(Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/gestures/FlingBehavior;
    .locals 2

    invoke-static {p1}, Landroidx/compose/animation/f1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/animation/core/v;

    move-result-object p0

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_0

    sget-object p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, p2, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    const/4 p2, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p2, v1}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;-><init>(Landroidx/compose/animation/core/v;Landroidx/compose/ui/v;ILkotlin/jvm/internal/e;)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    return-object v0
.end method

.method public final overscrollEffect(Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/X0;
    .locals 6
    .annotation runtime LX3/a;
    .end annotation

    sget p0, Landroidx/compose/foundation/q;->a:I

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object p0, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, LT/c;

    sget-object p0, Landroidx/compose/foundation/W0;->a:Landroidx/compose/runtime/I;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/U0;

    const/4 p2, 0x0

    if-nez p0, :cond_0

    const p0, -0x1b8194de

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->p(Z)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const v0, -0x1b81153c

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v0, Landroidx/compose/foundation/o;

    iget-wide v3, p0, Landroidx/compose/foundation/U0;->a:J

    iget-object v5, p0, Landroidx/compose/foundation/U0;->b:Landroidx/compose/foundation/layout/J0;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/o;-><init>(Landroid/content/Context;LT/c;JLandroidx/compose/foundation/layout/I0;)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_2
    move-object p0, v3

    check-cast p0, Landroidx/compose/foundation/o;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_0
    if-nez p0, :cond_3

    sget-object p0, Landroidx/compose/foundation/gestures/ScrollableDefaults$NoOpOverscrollEffect;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults$NoOpOverscrollEffect;

    :cond_3
    return-object p0
.end method

.method public final reverseDirection(LT/n;Landroidx/compose/foundation/gestures/Orientation;Z)Z
    .locals 1

    xor-int/lit8 p0, p3, 0x1

    sget-object v0, LT/n;->Rtl:LT/n;

    if-ne p1, v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-eq p2, p1, :cond_0

    return p3

    :cond_0
    return p0
.end method
