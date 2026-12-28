.class public final Landroidx/compose/foundation/lazy/layout/A;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $index:I

.field final synthetic $itemProvider:Landroidx/compose/foundation/lazy/layout/C;

.field final synthetic $key:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/C;ILjava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/A;->$itemProvider:Landroidx/compose/foundation/lazy/layout/C;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/A;->$index:I

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/A;->$key:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/A;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    .line 2
    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/A;->$itemProvider:Landroidx/compose/foundation/lazy/layout/C;

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/A;->$index:I

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/A;->$key:Ljava/lang/Object;

    invoke-interface {p2, v0, p0, p1}, Landroidx/compose/foundation/lazy/layout/C;->b(ILjava/lang/Object;Landroidx/compose/runtime/u;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
