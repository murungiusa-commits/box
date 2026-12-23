.class public final Landroidx/compose/foundation/pager/G;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $childConstraints:J

.field final synthetic $horizontalAlignment:Landroidx/compose/ui/e;

.field final synthetic $orientation:Landroidx/compose/foundation/gestures/Orientation;

.field final synthetic $pageAvailableSize:I

.field final synthetic $pagerItemProvider:Landroidx/compose/foundation/pager/D;

.field final synthetic $reverseLayout:Z

.field final synthetic $this_measurePager:Landroidx/compose/foundation/lazy/layout/F;

.field final synthetic $verticalAlignment:Landroidx/compose/ui/f;

.field final synthetic $visualPageOffset:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/F;JLandroidx/compose/foundation/pager/D;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/e;Landroidx/compose/ui/f;ZI)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/G;->$this_measurePager:Landroidx/compose/foundation/lazy/layout/F;

    iput-wide p2, p0, Landroidx/compose/foundation/pager/G;->$childConstraints:J

    iput-object p4, p0, Landroidx/compose/foundation/pager/G;->$pagerItemProvider:Landroidx/compose/foundation/pager/D;

    iput-wide p5, p0, Landroidx/compose/foundation/pager/G;->$visualPageOffset:J

    iput-object p7, p0, Landroidx/compose/foundation/pager/G;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p8, p0, Landroidx/compose/foundation/pager/G;->$horizontalAlignment:Landroidx/compose/ui/e;

    iput-object p9, p0, Landroidx/compose/foundation/pager/G;->$verticalAlignment:Landroidx/compose/ui/f;

    iput-boolean p10, p0, Landroidx/compose/foundation/pager/G;->$reverseLayout:Z

    iput p11, p0, Landroidx/compose/foundation/pager/G;->$pageAvailableSize:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Landroidx/compose/foundation/pager/l;
    .locals 13

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/pager/G;->$this_measurePager:Landroidx/compose/foundation/lazy/layout/F;

    .line 3
    iget-wide v2, p0, Landroidx/compose/foundation/pager/G;->$childConstraints:J

    .line 4
    iget-object v4, p0, Landroidx/compose/foundation/pager/G;->$pagerItemProvider:Landroidx/compose/foundation/pager/D;

    .line 5
    iget-wide v5, p0, Landroidx/compose/foundation/pager/G;->$visualPageOffset:J

    .line 6
    iget-object v7, p0, Landroidx/compose/foundation/pager/G;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    iget-object v8, p0, Landroidx/compose/foundation/pager/G;->$horizontalAlignment:Landroidx/compose/ui/e;

    .line 8
    iget-object v9, p0, Landroidx/compose/foundation/pager/G;->$verticalAlignment:Landroidx/compose/ui/f;

    .line 9
    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/lazy/layout/G;

    .line 10
    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    .line 11
    invoke-interface {v1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v10

    .line 12
    iget-boolean v11, p0, Landroidx/compose/foundation/pager/G;->$reverseLayout:Z

    .line 13
    iget v12, p0, Landroidx/compose/foundation/pager/G;->$pageAvailableSize:I

    move v1, p1

    .line 14
    invoke-static/range {v0 .. v12}, LF/c;->i(Landroidx/compose/foundation/lazy/layout/F;IJLandroidx/compose/foundation/pager/D;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/e;Landroidx/compose/ui/f;LT/n;ZI)Landroidx/compose/foundation/pager/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/G;->invoke(I)Landroidx/compose/foundation/pager/l;

    move-result-object p0

    return-object p0
.end method
