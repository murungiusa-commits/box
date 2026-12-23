.class public final Landroidx/compose/foundation/lazy/grid/X;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $initialFirstVisibleItemIndex:I

.field final synthetic $initialFirstVisibleItemScrollOffset:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/X;->$initialFirstVisibleItemIndex:I

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/X;->$initialFirstVisibleItemScrollOffset:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/foundation/lazy/grid/V;
    .locals 2

    .line 2
    new-instance v0, Landroidx/compose/foundation/lazy/grid/V;

    iget v1, p0, Landroidx/compose/foundation/lazy/grid/X;->$initialFirstVisibleItemIndex:I

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/X;->$initialFirstVisibleItemScrollOffset:I

    invoke-direct {v0, v1, p0}, Landroidx/compose/foundation/lazy/grid/V;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/X;->invoke()Landroidx/compose/foundation/lazy/grid/V;

    move-result-object p0

    return-object p0
.end method
