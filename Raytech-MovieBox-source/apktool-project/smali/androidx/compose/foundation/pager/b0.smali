.class public final Landroidx/compose/foundation/pager/b0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $initialPage:I

.field final synthetic $initialPageOffsetFraction:F

.field final synthetic $pageCount:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IFLi4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/foundation/pager/b0;->$initialPage:I

    iput p2, p0, Landroidx/compose/foundation/pager/b0;->$initialPageOffsetFraction:F

    iput-object p3, p0, Landroidx/compose/foundation/pager/b0;->$pageCount:Li4/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/foundation/pager/d;
    .locals 3

    .line 2
    new-instance v0, Landroidx/compose/foundation/pager/d;

    iget v1, p0, Landroidx/compose/foundation/pager/b0;->$initialPage:I

    iget v2, p0, Landroidx/compose/foundation/pager/b0;->$initialPageOffsetFraction:F

    iget-object p0, p0, Landroidx/compose/foundation/pager/b0;->$pageCount:Li4/a;

    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/foundation/pager/d;-><init>(IFLi4/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/b0;->invoke()Landroidx/compose/foundation/pager/d;

    move-result-object p0

    return-object p0
.end method
