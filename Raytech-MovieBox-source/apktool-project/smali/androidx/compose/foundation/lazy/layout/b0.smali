.class public final Landroidx/compose/foundation/lazy/layout/b0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $prevValue:Lkotlin/jvm/internal/y;

.field final synthetic $target:F

.field final synthetic $this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;


# direct methods
.method public constructor <init>(FLkotlin/jvm/internal/y;Landroidx/compose/foundation/lazy/layout/Y;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/b0;->$target:F

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/b0;->$prevValue:Lkotlin/jvm/internal/y;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/b0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/k;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/b0;->invoke(Landroidx/compose/animation/core/k;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/animation/core/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/k;",
            ")V"
        }
    .end annotation

    .line 2
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/b0;->$target:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    .line 3
    iget-object v0, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/b0;->$target:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_0

    :cond_1
    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    .line 6
    iget-object v0, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/b0;->$target:F

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b0;->$prevValue:Lkotlin/jvm/internal/y;

    iget v0, v0, Lkotlin/jvm/internal/y;->element:F

    sub-float v0, v1, v0

    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/b0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    invoke-interface {v2, v0}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    move-result v2

    cmpg-float v2, v0, v2

    if-nez v2, :cond_3

    .line 11
    iget-object v2, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 12
    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/animation/core/k;->a()V

    .line 15
    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b0;->$prevValue:Lkotlin/jvm/internal/y;

    iget p1, p0, Lkotlin/jvm/internal/y;->element:F

    add-float/2addr p1, v0

    iput p1, p0, Lkotlin/jvm/internal/y;->element:F

    return-void
.end method
