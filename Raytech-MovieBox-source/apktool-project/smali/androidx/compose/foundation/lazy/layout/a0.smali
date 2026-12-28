.class public final Landroidx/compose/foundation/lazy/layout/a0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $anim:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $boundDistancePx:F

.field final synthetic $forward:Z

.field final synthetic $index:I

.field final synthetic $loop:Lkotlin/jvm/internal/x;

.field final synthetic $loops:Lkotlin/jvm/internal/z;

.field final synthetic $numOfItemsForTeleport:I

.field final synthetic $prevValue:Lkotlin/jvm/internal/y;

.field final synthetic $scrollOffset:I

.field final synthetic $target:F

.field final synthetic $this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/Y;IFLkotlin/jvm/internal/y;Lkotlin/jvm/internal/x;ZFLkotlin/jvm/internal/z;IILkotlin/jvm/internal/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/Y;",
            "IF",
            "Lkotlin/jvm/internal/y;",
            "Lkotlin/jvm/internal/x;",
            "ZF",
            "Lkotlin/jvm/internal/z;",
            "II",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$index:I

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/a0;->$target:F

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/a0;->$prevValue:Lkotlin/jvm/internal/y;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/a0;->$loop:Lkotlin/jvm/internal/x;

    iput-boolean p6, p0, Landroidx/compose/foundation/lazy/layout/a0;->$forward:Z

    iput p7, p0, Landroidx/compose/foundation/lazy/layout/a0;->$boundDistancePx:F

    iput-object p8, p0, Landroidx/compose/foundation/lazy/layout/a0;->$loops:Lkotlin/jvm/internal/z;

    iput p9, p0, Landroidx/compose/foundation/lazy/layout/a0;->$numOfItemsForTeleport:I

    iput p10, p0, Landroidx/compose/foundation/lazy/layout/a0;->$scrollOffset:I

    iput-object p11, p0, Landroidx/compose/foundation/lazy/layout/a0;->$anim:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/k;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/a0;->invoke(Landroidx/compose/animation/core/k;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/animation/core/k;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/k;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    .line 3
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/a0;->$index:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/c0;->c(Landroidx/compose/foundation/lazy/layout/Y;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 4
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$target:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    .line 5
    iget-object v0, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$target:F

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$target:F

    cmpg-float v3, v0, v2

    if-gez v3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    :goto_1
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$prevValue:Lkotlin/jvm/internal/y;

    iget v2, v2, Lkotlin/jvm/internal/y;->element:F

    sub-float/2addr v0, v2

    .line 12
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    invoke-interface {v2, v0}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    move-result v2

    .line 13
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    iget v4, p0, Landroidx/compose/foundation/lazy/layout/a0;->$index:I

    invoke-static {v3, v4}, Landroidx/compose/foundation/lazy/layout/c0;->c(Landroidx/compose/foundation/lazy/layout/Y;I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_3

    .line 14
    :cond_2
    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/a0;->$forward:Z

    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    iget v5, p0, Landroidx/compose/foundation/lazy/layout/a0;->$index:I

    iget v6, p0, Landroidx/compose/foundation/lazy/layout/a0;->$scrollOffset:I

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/lazy/layout/c0;->a(ZLandroidx/compose/foundation/lazy/layout/Y;II)Z

    move-result v3

    if-nez v3, :cond_7

    cmpg-float v2, v0, v2

    if-nez v2, :cond_6

    .line 15
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$prevValue:Lkotlin/jvm/internal/y;

    iget v3, v2, Lkotlin/jvm/internal/y;->element:F

    add-float/2addr v3, v0

    iput v3, v2, Lkotlin/jvm/internal/y;->element:F

    .line 16
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$forward:Z

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 18
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$boundDistancePx:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    .line 20
    invoke-virtual {p1}, Landroidx/compose/animation/core/k;->a()V

    goto :goto_2

    .line 21
    :cond_3
    iget-object v0, p1, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    .line 22
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$boundDistancePx:F

    neg-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    .line 24
    invoke-virtual {p1}, Landroidx/compose/animation/core/k;->a()V

    .line 25
    :cond_4
    :goto_2
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$forward:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    .line 26
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$loops:Lkotlin/jvm/internal/z;

    iget v0, v0, Lkotlin/jvm/internal/z;->element:I

    if-lt v0, v2, :cond_7

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$index:I

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/layout/Y;->d()I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$numOfItemsForTeleport:I

    if-le v0, v2, :cond_7

    .line 27
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    iget v3, p0, Landroidx/compose/foundation/lazy/layout/a0;->$index:I

    sub-int/2addr v3, v2

    invoke-interface {v0, v3, v1}, Landroidx/compose/foundation/lazy/layout/Y;->b(II)V

    goto :goto_3

    .line 28
    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$loops:Lkotlin/jvm/internal/z;

    iget v0, v0, Lkotlin/jvm/internal/z;->element:I

    if-lt v0, v2, :cond_7

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/Y;->f()I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$index:I

    sub-int/2addr v0, v2

    iget v3, p0, Landroidx/compose/foundation/lazy/layout/a0;->$numOfItemsForTeleport:I

    if-le v0, v3, :cond_7

    .line 29
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    add-int/2addr v2, v3

    invoke-interface {v0, v2, v1}, Landroidx/compose/foundation/lazy/layout/Y;->b(II)V

    goto :goto_3

    .line 30
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/animation/core/k;->a()V

    .line 31
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$loop:Lkotlin/jvm/internal/x;

    iput-boolean v1, p0, Lkotlin/jvm/internal/x;->element:Z

    return-void

    .line 32
    :cond_7
    :goto_3
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$forward:Z

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    iget v3, p0, Landroidx/compose/foundation/lazy/layout/a0;->$index:I

    iget v4, p0, Landroidx/compose/foundation/lazy/layout/a0;->$scrollOffset:I

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/lazy/layout/c0;->a(ZLandroidx/compose/foundation/lazy/layout/Y;II)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 33
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/a0;->$scrollOffset:I

    .line 34
    iget v3, p0, Landroidx/compose/foundation/lazy/layout/a0;->$index:I

    invoke-interface {v0, v3, v2}, Landroidx/compose/foundation/lazy/layout/Y;->b(II)V

    .line 35
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$loop:Lkotlin/jvm/internal/x;

    iput-boolean v1, p0, Lkotlin/jvm/internal/x;->element:Z

    .line 36
    invoke-virtual {p1}, Landroidx/compose/animation/core/k;->a()V

    return-void

    .line 37
    :cond_8
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$index:I

    invoke-static {p1, v0}, Landroidx/compose/foundation/lazy/layout/c0;->c(Landroidx/compose/foundation/lazy/layout/Y;I)Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    .line 38
    :cond_9
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/a0;->$this_animateScrollToItem:Landroidx/compose/foundation/lazy/layout/Y;

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$index:I

    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/foundation/lazy/layout/Y;->e(I)I

    move-result p1

    .line 40
    new-instance v0, Landroidx/compose/foundation/lazy/layout/j;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a0;->$anim:Lkotlin/jvm/internal/B;

    iget-object p0, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/m;

    invoke-direct {v0, p1, p0}, Landroidx/compose/foundation/lazy/layout/j;-><init>(ILandroidx/compose/animation/core/m;)V

    throw v0
.end method
