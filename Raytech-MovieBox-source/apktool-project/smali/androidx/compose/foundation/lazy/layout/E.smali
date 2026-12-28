.class public final Landroidx/compose/foundation/lazy/layout/E;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $itemProvider:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $measurePolicy:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $prefetchState:Landroidx/compose/foundation/lazy/layout/S;


# direct methods
.method public constructor <init>(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/layout/S;Li4/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/foundation/lazy/layout/S;",
            "Li4/e;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/E;->$itemProvider:Li4/a;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/E;->$modifier:Landroidx/compose/ui/t;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/E;->$prefetchState:Landroidx/compose/foundation/lazy/layout/S;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/E;->$measurePolicy:Li4/e;

    iput p5, p0, Landroidx/compose/foundation/lazy/layout/E;->$$changed:I

    iput p6, p0, Landroidx/compose/foundation/lazy/layout/E;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/E;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/E;->$itemProvider:Li4/a;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/E;->$modifier:Landroidx/compose/ui/t;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/E;->$prefetchState:Landroidx/compose/foundation/lazy/layout/S;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/E;->$measurePolicy:Li4/e;

    iget p2, p0, Landroidx/compose/foundation/lazy/layout/E;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v5

    iget v6, p0, Landroidx/compose/foundation/lazy/layout/E;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/l;->b(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/layout/S;Li4/e;Landroidx/compose/runtime/n;II)V

    return-void
.end method
