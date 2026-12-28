.class public final Landroidx/compose/foundation/lazy/layout/N;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $content:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $index:I

.field final synthetic $key:Ljava/lang/Object;

.field final synthetic $pinnedItemList:Landroidx/compose/foundation/lazy/layout/O;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/O;Li4/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Landroidx/compose/foundation/lazy/layout/O;",
            "Li4/e;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/N;->$key:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/N;->$index:I

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/N;->$pinnedItemList:Landroidx/compose/foundation/lazy/layout/O;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/N;->$content:Li4/e;

    iput p5, p0, Landroidx/compose/foundation/lazy/layout/N;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/N;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 6

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/N;->$key:Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/N;->$index:I

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/N;->$pinnedItemList:Landroidx/compose/foundation/lazy/layout/O;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/N;->$content:Li4/e;

    iget p0, p0, Landroidx/compose/foundation/lazy/layout/N;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/l;->c(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/O;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void
.end method
