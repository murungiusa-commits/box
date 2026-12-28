.class public final Landroidx/compose/foundation/layout/a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $alignmentLine:Landroidx/compose/ui/layout/a;

.field final synthetic $before:F

.field final synthetic $height:I

.field final synthetic $paddingAfter:I

.field final synthetic $paddingBefore:I

.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic $width:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/a;FIIILandroidx/compose/ui/layout/d0;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/a;->$alignmentLine:Landroidx/compose/ui/layout/a;

    iput p2, p0, Landroidx/compose/foundation/layout/a;->$before:F

    iput p3, p0, Landroidx/compose/foundation/layout/a;->$paddingBefore:I

    iput p4, p0, Landroidx/compose/foundation/layout/a;->$width:I

    iput p5, p0, Landroidx/compose/foundation/layout/a;->$paddingAfter:I

    iput-object p6, p0, Landroidx/compose/foundation/layout/a;->$placeable:Landroidx/compose/ui/layout/d0;

    iput p7, p0, Landroidx/compose/foundation/layout/a;->$height:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/a;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/layout/a;->$alignmentLine:Landroidx/compose/ui/layout/a;

    .line 3
    instance-of v0, v0, Landroidx/compose/ui/layout/p;

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Landroidx/compose/foundation/layout/a;->$before:F

    invoke-static {v0, v1}, LT/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/foundation/layout/a;->$paddingBefore:I

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Landroidx/compose/foundation/layout/a;->$width:I

    iget v3, p0, Landroidx/compose/foundation/layout/a;->$paddingAfter:I

    sub-int/2addr v0, v3

    iget-object v3, p0, Landroidx/compose/foundation/layout/a;->$placeable:Landroidx/compose/ui/layout/d0;

    .line 6
    iget v3, v3, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v0, v3

    .line 7
    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/layout/a;->$alignmentLine:Landroidx/compose/ui/layout/a;

    .line 8
    instance-of v3, v3, Landroidx/compose/ui/layout/p;

    if-nez v3, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget v2, p0, Landroidx/compose/foundation/layout/a;->$before:F

    invoke-static {v2, v1}, LT/f;->a(FF)Z

    move-result v1

    if-nez v1, :cond_3

    iget v2, p0, Landroidx/compose/foundation/layout/a;->$paddingBefore:I

    goto :goto_1

    .line 10
    :cond_3
    iget v1, p0, Landroidx/compose/foundation/layout/a;->$height:I

    iget v2, p0, Landroidx/compose/foundation/layout/a;->$paddingAfter:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Landroidx/compose/foundation/layout/a;->$placeable:Landroidx/compose/ui/layout/d0;

    .line 11
    iget v2, v2, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v2, v1, v2

    .line 12
    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/a;->$placeable:Landroidx/compose/ui/layout/d0;

    invoke-static {p1, p0, v0, v2}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    return-void
.end method
