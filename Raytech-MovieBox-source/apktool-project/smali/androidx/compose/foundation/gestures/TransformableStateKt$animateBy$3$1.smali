.class final Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$3$1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "Li4/c;"
    }
.end annotation


# instance fields
.field final synthetic $$this$transform:Landroidx/compose/foundation/gestures/TransformScope;

.field final synthetic $previousState:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Landroidx/compose/foundation/gestures/TransformScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "Landroidx/compose/foundation/gestures/TransformScope;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$3$1;->$previousState:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$3$1;->$$this$transform:Landroidx/compose/foundation/gestures/TransformScope;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/k;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$3$1;->invoke(Landroidx/compose/animation/core/k;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/animation/core/k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/k;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$3$1;->$previousState:Lkotlin/jvm/internal/B;

    iget-object v0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnimationData;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnimationData;->getZoom()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Landroidx/compose/foundation/gestures/AnimationData;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnimationData;->getZoom()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$3$1;->$previousState:Lkotlin/jvm/internal/B;

    iget-object v1, v1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnimationData;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnimationData;->getZoom()F

    move-result v1

    div-float/2addr v0, v1

    .line 6
    :goto_0
    iget-object p1, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 7
    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/AnimationData;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnimationData;->getDegrees()F

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$3$1;->$previousState:Lkotlin/jvm/internal/B;

    iget-object v2, v2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnimationData;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/AnimationData;->getDegrees()F

    move-result v2

    sub-float/2addr v1, v2

    .line 9
    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, Landroidx/compose/foundation/gestures/AnimationData;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/AnimationData;->getOffset-F1C5BW0()J

    move-result-wide v2

    iget-object v4, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$3$1;->$previousState:Lkotlin/jvm/internal/B;

    iget-object v4, v4, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/AnimationData;

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnimationData;->getOffset-F1C5BW0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LA/b;->g(JJ)J

    move-result-wide v2

    .line 11
    iget-object v4, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$3$1;->$$this$transform:Landroidx/compose/foundation/gestures/TransformScope;

    invoke-interface {v4, v0, v2, v3, v1}, Landroidx/compose/foundation/gestures/TransformScope;->transformBy-d-4ec7I(FJF)V

    .line 12
    iget-object p0, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateBy$3$1;->$previousState:Lkotlin/jvm/internal/B;

    .line 13
    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 14
    iput-object p1, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    return-void
.end method
