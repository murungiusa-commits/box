.class public final Landroidx/compose/foundation/lazy/layout/B;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $index:I

.field final synthetic $itemProvider:Landroidx/compose/foundation/lazy/layout/C;

.field final synthetic $key:Ljava/lang/Object;

.field final synthetic $saveableStateHolder:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/C;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/B;->$itemProvider:Landroidx/compose/foundation/lazy/layout/C;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/B;->$saveableStateHolder:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/B;->$index:I

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/B;->$key:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/lazy/layout/B;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/B;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 6

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/B;->$itemProvider:Landroidx/compose/foundation/lazy/layout/C;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/B;->$saveableStateHolder:Ljava/lang/Object;

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/B;->$index:I

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/B;->$key:Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/foundation/lazy/layout/B;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/l;->e(Landroidx/compose/foundation/lazy/layout/C;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/n;I)V

    return-void
.end method
