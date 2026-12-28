.class final Landroidx/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3$1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic $previous:Lkotlin/jvm/internal/y;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/y;Landroidx/compose/foundation/gestures/TransformScope;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3$1;->$previous:Lkotlin/jvm/internal/y;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3$1;->$$this$transform:Landroidx/compose/foundation/gestures/TransformScope;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/k;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3$1;->invoke(Landroidx/compose/animation/core/k;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/animation/core/k;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/k;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3$1;->$previous:Lkotlin/jvm/internal/y;

    iget v0, v0, Lkotlin/jvm/internal/y;->element:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    move v2, v0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3$1;->$previous:Lkotlin/jvm/internal/y;

    iget v1, v1, Lkotlin/jvm/internal/y;->element:F

    div-float/2addr v0, v1

    goto :goto_0

    .line 6
    :goto_1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3$1;->$$this$transform:Landroidx/compose/foundation/gestures/TransformScope;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/gestures/TransformScope;->transformBy-d-4ec7I$default(Landroidx/compose/foundation/gestures/TransformScope;FJFILjava/lang/Object;)V

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/gestures/TransformableStateKt$animateZoomBy$3$1;->$previous:Lkotlin/jvm/internal/y;

    .line 8
    iget-object p1, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 9
    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/y;->element:F

    return-void
.end method
