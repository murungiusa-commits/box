.class public final Landroidx/compose/foundation/pager/q;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $layoutDirection:LT/n;

.field final synthetic $snapPositionalThreshold:F

.field final synthetic $state:Landroidx/compose/foundation/pager/Y;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;LT/n;F)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/q;->$state:Landroidx/compose/foundation/pager/Y;

    iput-object p2, p0, Landroidx/compose/foundation/pager/q;->$layoutDirection:LT/n;

    iput p3, p0, Landroidx/compose/foundation/pager/q;->$snapPositionalThreshold:F

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(FFF)Ljava/lang/Float;
    .locals 6

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/pager/q;->$state:Landroidx/compose/foundation/pager/Y;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/pager/q;->$layoutDirection:LT/n;

    .line 4
    iget v2, p0, Landroidx/compose/foundation/pager/q;->$snapPositionalThreshold:F

    move v3, p1

    move v4, p2

    move v5, p3

    .line 5
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt;->calculateFinalSnappingBound(Landroidx/compose/foundation/pager/Y;LT/n;FFFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/pager/q;->invoke(FFF)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
