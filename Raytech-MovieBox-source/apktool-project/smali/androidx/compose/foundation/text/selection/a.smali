.class public final Landroidx/compose/foundation/text/selection/a;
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

.field final synthetic $handleReferencePoint:Landroidx/compose/ui/g;

.field final synthetic $positionProvider:Landroidx/compose/foundation/text/selection/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/ui/g;Li4/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/l;",
            "Landroidx/compose/ui/g;",
            "Li4/e;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/a;->$positionProvider:Landroidx/compose/foundation/text/selection/l;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/a;->$handleReferencePoint:Landroidx/compose/ui/g;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/a;->$content:Li4/e;

    iput p4, p0, Landroidx/compose/foundation/text/selection/a;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/a;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 2

    .line 2
    iget-object p2, p0, Landroidx/compose/foundation/text/selection/a;->$positionProvider:Landroidx/compose/foundation/text/selection/l;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/a;->$handleReferencePoint:Landroidx/compose/ui/g;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/a;->$content:Li4/e;

    iget p0, p0, Landroidx/compose/foundation/text/selection/a;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result p0

    invoke-static {p2, v0, v1, p1, p0}, Landroidx/compose/foundation/text/selection/A;->a(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/ui/g;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void
.end method
