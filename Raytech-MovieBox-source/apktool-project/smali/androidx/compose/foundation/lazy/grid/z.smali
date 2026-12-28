.class public final Landroidx/compose/foundation/lazy/grid/z;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $measuredItemProvider:Landroidx/compose/foundation/lazy/grid/C;

.field final synthetic $measuredLineProvider:Landroidx/compose/foundation/lazy/grid/E;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/E;Landroidx/compose/foundation/lazy/grid/C;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/z;->$measuredLineProvider:Landroidx/compose/foundation/lazy/grid/E;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/z;->$measuredItemProvider:Landroidx/compose/foundation/lazy/grid/C;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Landroidx/compose/foundation/lazy/grid/B;
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/z;->$measuredLineProvider:Landroidx/compose/foundation/lazy/grid/E;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/E;->f:Landroidx/compose/foundation/lazy/grid/N;

    .line 4
    iget v1, v0, Landroidx/compose/foundation/lazy/grid/N;->i:I

    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/grid/N;->e(I)I

    move-result v7

    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/z;->$measuredLineProvider:Landroidx/compose/foundation/lazy/grid/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v7}, Landroidx/compose/foundation/lazy/grid/E;->a(II)J

    move-result-wide v4

    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/z;->$measuredItemProvider:Landroidx/compose/foundation/lazy/grid/C;

    const/4 v6, 0x0

    .line 8
    iget v8, v2, Landroidx/compose/foundation/lazy/grid/C;->c:I

    move v3, p1

    .line 9
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/foundation/lazy/grid/C;->a(IJIII)Landroidx/compose/foundation/lazy/grid/B;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/z;->invoke(I)Landroidx/compose/foundation/lazy/grid/B;

    move-result-object p0

    return-object p0
.end method
