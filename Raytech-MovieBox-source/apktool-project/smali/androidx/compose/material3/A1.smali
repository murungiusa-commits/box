.class public final Landroidx/compose/material3/A1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $height:I

.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic $width:I


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/layout/d0;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/A1;->$width:I

    iput-object p2, p0, Landroidx/compose/material3/A1;->$placeable:Landroidx/compose/ui/layout/d0;

    iput p3, p0, Landroidx/compose/material3/A1;->$height:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/A1;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 4

    .line 2
    iget v0, p0, Landroidx/compose/material3/A1;->$width:I

    iget-object v1, p0, Landroidx/compose/material3/A1;->$placeable:Landroidx/compose/ui/layout/d0;

    .line 3
    iget v1, v1, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 4
    invoke-static {v0}, Lk4/a;->J(F)I

    move-result v0

    .line 5
    iget v2, p0, Landroidx/compose/material3/A1;->$height:I

    iget-object v3, p0, Landroidx/compose/material3/A1;->$placeable:Landroidx/compose/ui/layout/d0;

    .line 6
    iget v3, v3, Landroidx/compose/ui/layout/d0;->n:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 7
    invoke-static {v2}, Lk4/a;->J(F)I

    move-result v1

    .line 8
    iget-object p0, p0, Landroidx/compose/material3/A1;->$placeable:Landroidx/compose/ui/layout/d0;

    invoke-static {p1, p0, v0, v1}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    return-void
.end method
