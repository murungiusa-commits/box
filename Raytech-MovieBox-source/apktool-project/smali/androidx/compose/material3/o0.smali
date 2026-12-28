.class public final Landroidx/compose/material3/o0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $height:I

.field final synthetic $labelPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $leadingIconHeight:I

.field final synthetic $leadingIconPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $leadingIconWidth:I

.field final synthetic $trailingIconHeight:I

.field final synthetic $trailingIconPlaceable:Landroidx/compose/ui/layout/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/d0;IILandroidx/compose/ui/layout/d0;ILandroidx/compose/ui/layout/d0;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/o0;->$leadingIconPlaceable:Landroidx/compose/ui/layout/d0;

    iput p2, p0, Landroidx/compose/material3/o0;->$leadingIconHeight:I

    iput p3, p0, Landroidx/compose/material3/o0;->$height:I

    iput-object p4, p0, Landroidx/compose/material3/o0;->$labelPlaceable:Landroidx/compose/ui/layout/d0;

    iput p5, p0, Landroidx/compose/material3/o0;->$leadingIconWidth:I

    iput-object p6, p0, Landroidx/compose/material3/o0;->$trailingIconPlaceable:Landroidx/compose/ui/layout/d0;

    iput p7, p0, Landroidx/compose/material3/o0;->$trailingIconHeight:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/o0;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/o0;->$leadingIconPlaceable:Landroidx/compose/ui/layout/d0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    .line 3
    iget v5, p0, Landroidx/compose/material3/o0;->$leadingIconHeight:I

    iget v6, p0, Landroidx/compose/material3/o0;->$height:I

    sub-int/2addr v6, v5

    int-to-float v5, v6

    div-float/2addr v5, v4

    int-to-float v6, v3

    .line 4
    invoke-static {v6, v2, v5}, LD0/d;->a(FFF)I

    move-result v5

    .line 5
    invoke-static {p1, v0, v1, v5}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/o0;->$labelPlaceable:Landroidx/compose/ui/layout/d0;

    iget v5, p0, Landroidx/compose/material3/o0;->$leadingIconWidth:I

    invoke-static {p1, v0, v5, v1}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    .line 7
    iget-object v0, p0, Landroidx/compose/material3/o0;->$trailingIconPlaceable:Landroidx/compose/ui/layout/d0;

    if-eqz v0, :cond_1

    .line 8
    iget v1, p0, Landroidx/compose/material3/o0;->$leadingIconWidth:I

    iget-object v5, p0, Landroidx/compose/material3/o0;->$labelPlaceable:Landroidx/compose/ui/layout/d0;

    .line 9
    iget v5, v5, Landroidx/compose/ui/layout/d0;->c:I

    add-int/2addr v1, v5

    .line 10
    iget v5, p0, Landroidx/compose/material3/o0;->$trailingIconHeight:I

    iget p0, p0, Landroidx/compose/material3/o0;->$height:I

    sub-int/2addr p0, v5

    int-to-float p0, p0

    div-float/2addr p0, v4

    int-to-float v3, v3

    .line 11
    invoke-static {v3, v2, p0}, LD0/d;->a(FFF)I

    move-result p0

    .line 12
    invoke-static {p1, v0, v1, p0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_1
    return-void
.end method
