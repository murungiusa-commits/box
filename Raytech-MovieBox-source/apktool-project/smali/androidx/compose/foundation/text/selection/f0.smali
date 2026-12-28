.class public final Landroidx/compose/foundation/text/selection/f0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $direction:Landroidx/compose/ui/text/style/j;

.field final synthetic $isStartHandle:Z

.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/text/style/j;Landroidx/compose/foundation/text/selection/d0;I)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/text/selection/f0;->$isStartHandle:Z

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/f0;->$direction:Landroidx/compose/ui/text/style/j;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/f0;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iput p4, p0, Landroidx/compose/foundation/text/selection/f0;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/f0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 2

    .line 2
    iget-boolean p2, p0, Landroidx/compose/foundation/text/selection/f0;->$isStartHandle:Z

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f0;->$direction:Landroidx/compose/ui/text/style/j;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/f0;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iget p0, p0, Landroidx/compose/foundation/text/selection/f0;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result p0

    invoke-static {p2, v0, v1, p1, p0}, Landroidx/compose/foundation/text/selection/A;->e(ZLandroidx/compose/ui/text/style/j;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/runtime/n;I)V

    return-void
.end method
