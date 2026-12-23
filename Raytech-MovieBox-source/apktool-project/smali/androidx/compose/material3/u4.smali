.class public final Landroidx/compose/material3/u4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $actionButtonPlaceX:I

.field final synthetic $actionButtonPlaceY:I

.field final synthetic $actionButtonPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $dismissButtonPlaceX:I

.field final synthetic $dismissButtonPlaceY:I

.field final synthetic $dismissButtonPlaceable:Landroidx/compose/ui/layout/d0;

.field final synthetic $textPlaceY:I

.field final synthetic $textPlaceable:Landroidx/compose/ui/layout/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/d0;ILandroidx/compose/ui/layout/d0;IILandroidx/compose/ui/layout/d0;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/u4;->$textPlaceable:Landroidx/compose/ui/layout/d0;

    iput p2, p0, Landroidx/compose/material3/u4;->$textPlaceY:I

    iput-object p3, p0, Landroidx/compose/material3/u4;->$dismissButtonPlaceable:Landroidx/compose/ui/layout/d0;

    iput p4, p0, Landroidx/compose/material3/u4;->$dismissButtonPlaceX:I

    iput p5, p0, Landroidx/compose/material3/u4;->$dismissButtonPlaceY:I

    iput-object p6, p0, Landroidx/compose/material3/u4;->$actionButtonPlaceable:Landroidx/compose/ui/layout/d0;

    iput p7, p0, Landroidx/compose/material3/u4;->$actionButtonPlaceX:I

    iput p8, p0, Landroidx/compose/material3/u4;->$actionButtonPlaceY:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/u4;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/u4;->$textPlaceable:Landroidx/compose/ui/layout/d0;

    const/4 v1, 0x0

    iget v2, p0, Landroidx/compose/material3/u4;->$textPlaceY:I

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    .line 3
    iget-object v0, p0, Landroidx/compose/material3/u4;->$dismissButtonPlaceable:Landroidx/compose/ui/layout/d0;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/material3/u4;->$dismissButtonPlaceX:I

    iget v2, p0, Landroidx/compose/material3/u4;->$dismissButtonPlaceY:I

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/u4;->$actionButtonPlaceable:Landroidx/compose/ui/layout/d0;

    if-eqz v0, :cond_1

    iget v1, p0, Landroidx/compose/material3/u4;->$actionButtonPlaceX:I

    iget p0, p0, Landroidx/compose/material3/u4;->$actionButtonPlaceY:I

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    :cond_1
    return-void
.end method
