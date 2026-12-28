.class public final Landroidx/compose/foundation/lazy/grid/M;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $itemIndex:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/M;->$itemIndex:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/foundation/lazy/grid/J;)Ljava/lang/Integer;
    .locals 0

    .line 2
    iget p1, p1, Landroidx/compose/foundation/lazy/grid/J;->a:I

    .line 3
    iget p0, p0, Landroidx/compose/foundation/lazy/grid/M;->$itemIndex:I

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/grid/J;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/M;->invoke(Landroidx/compose/foundation/lazy/grid/J;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
