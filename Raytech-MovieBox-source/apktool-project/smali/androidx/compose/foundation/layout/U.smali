.class public final Landroidx/compose/foundation/layout/U;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/h;

.field final synthetic $itemVerticalAlignment:Landroidx/compose/ui/f;

.field final synthetic $maxItemsInEachRow:I

.field final synthetic $maxLines:I

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $overflow:Landroidx/compose/foundation/layout/l0;

.field final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;IILandroidx/compose/foundation/layout/l0;Li4/f;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/foundation/layout/h;",
            "Landroidx/compose/foundation/layout/j;",
            "Landroidx/compose/ui/f;",
            "II",
            "Landroidx/compose/foundation/layout/l0;",
            "Li4/f;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/layout/U;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/foundation/layout/U;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    iput-object p3, p0, Landroidx/compose/foundation/layout/U;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    iput-object p4, p0, Landroidx/compose/foundation/layout/U;->$itemVerticalAlignment:Landroidx/compose/ui/f;

    iput p5, p0, Landroidx/compose/foundation/layout/U;->$maxItemsInEachRow:I

    iput p6, p0, Landroidx/compose/foundation/layout/U;->$maxLines:I

    iput-object p7, p0, Landroidx/compose/foundation/layout/U;->$overflow:Landroidx/compose/foundation/layout/l0;

    iput-object p8, p0, Landroidx/compose/foundation/layout/U;->$content:Li4/f;

    iput p9, p0, Landroidx/compose/foundation/layout/U;->$$changed:I

    iput p10, p0, Landroidx/compose/foundation/layout/U;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/U;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 11

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/layout/U;->$modifier:Landroidx/compose/ui/t;

    iget-object v1, p0, Landroidx/compose/foundation/layout/U;->$horizontalArrangement:Landroidx/compose/foundation/layout/h;

    iget-object v2, p0, Landroidx/compose/foundation/layout/U;->$verticalArrangement:Landroidx/compose/foundation/layout/j;

    iget-object v3, p0, Landroidx/compose/foundation/layout/U;->$itemVerticalAlignment:Landroidx/compose/ui/f;

    iget v4, p0, Landroidx/compose/foundation/layout/U;->$maxItemsInEachRow:I

    iget v5, p0, Landroidx/compose/foundation/layout/U;->$maxLines:I

    iget-object v6, p0, Landroidx/compose/foundation/layout/U;->$overflow:Landroidx/compose/foundation/layout/l0;

    iget-object v7, p0, Landroidx/compose/foundation/layout/U;->$content:Li4/f;

    iget p2, p0, Landroidx/compose/foundation/layout/U;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/foundation/layout/U;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/layout/b;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;IILandroidx/compose/foundation/layout/l0;Li4/f;Landroidx/compose/runtime/n;II)V

    return-void
.end method
