.class public final Landroidx/compose/foundation/pager/a0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $previousValue:Lkotlin/jvm/internal/y;

.field final synthetic $this_animateScrollToPage:Landroidx/compose/foundation/lazy/layout/Y;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/y;Landroidx/compose/foundation/lazy/layout/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/a0;->$previousValue:Lkotlin/jvm/internal/y;

    iput-object p2, p0, Landroidx/compose/foundation/pager/a0;->$this_animateScrollToPage:Landroidx/compose/foundation/lazy/layout/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/a0;->invoke(FF)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(FF)V
    .locals 0

    .line 2
    iget-object p2, p0, Landroidx/compose/foundation/pager/a0;->$previousValue:Lkotlin/jvm/internal/y;

    iget p2, p2, Lkotlin/jvm/internal/y;->element:F

    sub-float/2addr p1, p2

    .line 3
    iget-object p2, p0, Landroidx/compose/foundation/pager/a0;->$this_animateScrollToPage:Landroidx/compose/foundation/lazy/layout/Y;

    invoke-interface {p2, p1}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    move-result p1

    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/pager/a0;->$previousValue:Lkotlin/jvm/internal/y;

    iget p2, p0, Lkotlin/jvm/internal/y;->element:F

    add-float/2addr p2, p1

    iput p2, p0, Lkotlin/jvm/internal/y;->element:F

    return-void
.end method
